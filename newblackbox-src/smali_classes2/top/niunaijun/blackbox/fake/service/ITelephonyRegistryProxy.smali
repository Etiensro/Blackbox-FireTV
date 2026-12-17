.class public Ltop/niunaijun/blackbox/fake/service/ITelephonyRegistryProxy;
.super Ltop/niunaijun/blackbox/fake/hook/BinderInvocationStub;
.source "ITelephonyRegistryProxy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/fake/service/ITelephonyRegistryProxy$Listen;,
        Ltop/niunaijun/blackbox/fake/service/ITelephonyRegistryProxy$ListenForSubscriber;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 22
    invoke-static {}, Lblack/android/os/BRServiceManager;->get()Lblack/android/os/ServiceManagerStatic;

    move-result-object v0

    const-string v1, "telephony.registry"

    invoke-interface {v0, v1}, Lblack/android/os/ServiceManagerStatic;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {p0, v0}, Ltop/niunaijun/blackbox/fake/hook/BinderInvocationStub;-><init>(Landroid/os/IBinder;)V

    return-void
.end method


# virtual methods
.method protected getWho()Ljava/lang/Object;
    .locals 3

    .line 27
    invoke-static {}, Lblack/com/android/internal/telephony/BRITelephonyRegistryStub;->get()Lblack/com/android/internal/telephony/ITelephonyRegistryStubStatic;

    move-result-object v0

    invoke-static {}, Lblack/android/os/BRServiceManager;->get()Lblack/android/os/ServiceManagerStatic;

    move-result-object v1

    const-string v2, "telephony.registry"

    invoke-interface {v1, v2}, Lblack/android/os/ServiceManagerStatic;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v0, v1}, Lblack/com/android/internal/telephony/ITelephonyRegistryStubStatic;->asInterface(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v0

    return-object v0
.end method

.method protected inject(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 32
    const-string p1, "telephony.registry"

    invoke-virtual {p0, p1}, Ltop/niunaijun/blackbox/fake/service/ITelephonyRegistryProxy;->replaceSystemService(Ljava/lang/String;)V

    return-void
.end method

.method public isBadEnv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
