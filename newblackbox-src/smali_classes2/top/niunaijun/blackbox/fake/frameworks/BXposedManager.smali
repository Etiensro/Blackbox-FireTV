.class public Ltop/niunaijun/blackbox/fake/frameworks/BXposedManager;
.super Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;
.source "BXposedManager.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltop/niunaijun/blackbox/fake/frameworks/BlackManager<",
        "Ltop/niunaijun/blackbox/core/system/pm/IBXposedManagerService;",
        ">;"
    }
.end annotation


# static fields
.field private static final sXposedManager:Ltop/niunaijun/blackbox/fake/frameworks/BXposedManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 21
    new-instance v0, Ltop/niunaijun/blackbox/fake/frameworks/BXposedManager;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/fake/frameworks/BXposedManager;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/fake/frameworks/BXposedManager;->sXposedManager:Ltop/niunaijun/blackbox/fake/frameworks/BXposedManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;-><init>()V

    return-void
.end method

.method public static get()Ltop/niunaijun/blackbox/fake/frameworks/BXposedManager;
    .locals 1

    .line 24
    sget-object v0, Ltop/niunaijun/blackbox/fake/frameworks/BXposedManager;->sXposedManager:Ltop/niunaijun/blackbox/fake/frameworks/BXposedManager;

    return-object v0
.end method


# virtual methods
.method public getInstalledModules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/entity/pm/InstalledModule;",
            ">;"
        }
    .end annotation

    .line 68
    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BXposedManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBXposedManagerService;

    invoke-interface {v0}, Ltop/niunaijun/blackbox/core/system/pm/IBXposedManagerService;->getInstalledModules()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 70
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    .line 72
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method protected getServiceName()Ljava/lang/String;
    .locals 1

    .line 29
    const-string v0, "xposed_manager"

    return-object v0
.end method

.method public isModuleEnable(Ljava/lang/String;)Z
    .locals 1

    .line 51
    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BXposedManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBXposedManagerService;

    invoke-interface {v0, p1}, Ltop/niunaijun/blackbox/core/system/pm/IBXposedManagerService;->isModuleEnable(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 53
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public isXPEnable()Z
    .locals 1

    .line 34
    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BXposedManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBXposedManagerService;

    invoke-interface {v0}, Ltop/niunaijun/blackbox/core/system/pm/IBXposedManagerService;->isXPEnable()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public setModuleEnable(Ljava/lang/String;Z)V
    .locals 1

    .line 60
    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BXposedManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBXposedManagerService;

    invoke-interface {v0, p1, p2}, Ltop/niunaijun/blackbox/core/system/pm/IBXposedManagerService;->setModuleEnable(Ljava/lang/String;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 62
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setXPEnable(Z)V
    .locals 1

    .line 43
    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BXposedManager;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackbox/core/system/pm/IBXposedManagerService;

    invoke-interface {v0, p1}, Ltop/niunaijun/blackbox/core/system/pm/IBXposedManagerService;->setXPEnable(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 45
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_0
    return-void
.end method
