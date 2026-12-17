# NewBlackbox — Parches de compatibilidad para Fire OS 7 (Fire TV Stick HD)

Parches en Smali sobre el contenedor open-source **NewBlackbox** (`ALEX5402/NewBlackbox` v2.0-r1beta, paquete `top.niunaijun.blackboxa`) para ejecutar apps Android TV en Fire OS 7 (Android 9 / API 28, `armeabi-v7a`, 1 GB de RAM) sin instalar Android Studio, Android SDK ni NDK en Windows.

## Estructura del repositorio

- `newblackbox-src/`: Proyecto descompilado con Apktool que contiene todos los parches en Smali y el manifiesto.
- `tools/` *(excluido en `.gitignore`)*: Carpeta local portable donde se colocan las herramientas para compilar, firmar e instalar.

## Parches aplicados en `newblackbox-src/`

1. **Ocultar feature de Fire TV (`IPackageManagerProxy$HasSystemFeature.smali` y `IPackageManagerProxy.smali`):**
   - Devuelve `Boolean.FALSE` cuando se consulta `hasSystemFeature("amazon.hardware.fire_tv")`.
2. **Conservar `FLAG_ACTIVITY_NO_USER_ACTION` (`ActivityStack.smali`):**
   - Preserva el flag `0x40000` en `getStartStubActivityIntentInner()` al lanzar `ProxyActivity`.
3. **Soporte `LEANBACK_LAUNCHER`:**
   - Permite que las apps de Android TV aparezcan en la pantalla principal de NewBlackbox y puedan abrirse.
4. **Correcciones del verificador de bytecode DEX:**
   - Ajustes en `IPackageManagerProxy.smali` (`goto :cond_0` antes de `:catch_1`) y `BPackage$SigningDetails.smali`.
5. **Compatibilidad de `ContentProvider` en Android 9 (`ContentProviderStub.smali` y `SystemProviderStub.smali`):**
   - Limita el reemplazo de `callingPkg` al argumento `0` (`if-nez v0, :cond_2`).
   - Protege las llamadas a `BRAttributionSource.getRealClass()` contra `null` en API 28 (`AttributionSource` existe desde Android 12).
   - Elimina el falso positivo de `isSystemProviderAuthority()` sobre paquetes con prefijo `com.android.*` que provocaba `SecurityException` en `SettingsProvider`.
6. **Keep-alive del proceso servidor `:black` (`BlackBoxCore.smali`):**
   - Mantiene un `ContentProviderClient` estático hacia `top.niunaijun.blackboxa.blackbox.SystemCallProvider` en `doCreate()` para que Fire OS no mate `:black` como `cch+1CEM` en dispositivos de 1 GB de RAM.

---

## Reconstruir el entorno portable (sin instalaciones globales)

Todo vive dentro de `tools\` en la raíz del repositorio. Al terminar o borrar la carpeta, Windows queda limpio.

### 1. Descargas necesarias

Crea las carpetas `tools\`, `tools\tmp\` y `tools\apktool-fw\`, y coloca estos archivos portables dentro de `tools\`:

| Herramienta | Dónde obtenerla | Ruta esperada dentro de `tools\` |
| :--- | :--- | :--- |
| **Java 17+ portable (JRE/JDK `.zip`)** | Adoptium Temurin (Windows x64 `.zip`) o carpeta `jre` de JADX | `tools\jre\bin\java.exe` *(o `tools\jadx\jre\bin\java.exe`)* |
| **Apktool** (`v3.0.3` o superior) | Releases de `iBotPeaches/Apktool` en GitHub | `tools\apktool.jar` |
| **uber-apk-signer** (`v1.3.0`) | Releases de `patrickfav/uber-apk-signer` en GitHub | `tools\uber-apk-signer.jar` |
| **Android Platform-Tools (ADB)** | Android SDK Platform-Tools para Windows (`.zip`) | `tools\platform-tools\adb.exe` |

### 2. Recompilar y firmar el APK

Ejecuta desde PowerShell en la raíz del repositorio (ajusta `$JAVA` si usas `tools\jre\bin\java.exe`):

```powershell
$JAVA = ".\tools\jadx\jre\bin\java.exe"
New-Item -ItemType Directory -Force -Path ".\tools\tmp", ".\tools\apktool-fw" | Out-Null

# Compilar
& $JAVA "-Djava.io.tmpdir=$PWD\tools\tmp" -jar .\tools\apktool.jar b .\newblackbox-src -o .\tools\newblackbox-unsigned.apk -p .\tools\apktool-fw

# Firmar
Copy-Item -Force .\tools\newblackbox-unsigned.apk .\NewBlackbox-FireTV-estable.apk
& $JAVA "-Djava.io.tmpdir=$PWD\tools\tmp" "-Duser.home=$PWD\tools\tmp" -jar .\tools\uber-apk-signer.jar -a .\NewBlackbox-FireTV-estable.apk --overwrite
Remove-Item -Force .\tools\newblackbox-unsigned.apk, .\NewBlackbox-FireTV-estable.apk.idsig -ErrorAction SilentlyContinue
```

### 3. Instalar y depurar en Fire TV por ADB Wi-Fi

Activa **Depuración ADB** en el Fire TV y conéctate a su IP local:

```powershell
.\tools\platform-tools\adb.exe connect <IP_FIRE_TV>:5555
.\tools\platform-tools\adb.exe install -r .\NewBlackbox-FireTV-estable.apk
```

Para capturar un `logcat` limpio ante un error futuro:

```powershell
.\tools\platform-tools\adb.exe shell am force-stop top.niunaijun.blackboxa
.\tools\platform-tools\adb.exe logcat -c
.\tools\platform-tools\adb.exe shell monkey -p top.niunaijun.blackboxa -c android.intent.category.LAUNCHER 1
# Tras reproducir el fallo:
.\tools\platform-tools\adb.exe logcat -d -v time > .\tools\debug-log.txt
```

Al terminar, cierra el demonio de ADB para liberar la carpeta `tools\`:

```powershell
.\tools\platform-tools\adb.exe kill-server
```