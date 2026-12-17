.class public Ltop/niunaijun/blackbox/fake/service/ITelephonyManagerProxy;
.super Ltop/niunaijun/blackbox/fake/hook/BinderInvocationStub;
.source "ITelephonyManagerProxy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/fake/service/ITelephonyManagerProxy$GetNeighboringCellInfo;,
        Ltop/niunaijun/blackbox/fake/service/ITelephonyManagerProxy$GetNetworkTypeForSubscriber;,
        Ltop/niunaijun/blackbox/fake/service/ITelephonyManagerProxy$GetNetworkOperator;,
        Ltop/niunaijun/blackbox/fake/service/ITelephonyManagerProxy$GetAllCellInfo;,
        Ltop/niunaijun/blackbox/fake/service/ITelephonyManagerProxy$GetCellLocation;,
        Ltop/niunaijun/blackbox/fake/service/ITelephonyManagerProxy$GetDeviceIdWithFeature;,
        Ltop/niunaijun/blackbox/fake/service/ITelephonyManagerProxy$GetSubscriberId;,
        Ltop/niunaijun/blackbox/fake/service/ITelephonyManagerProxy$getLine1NumberForDisplay;,
        Ltop/niunaijun/blackbox/fake/service/ITelephonyManagerProxy$IsUserDataEnabled;,
        Ltop/niunaijun/blackbox/fake/service/ITelephonyManagerProxy$GetMeidForSlot;,
        Ltop/niunaijun/blackbox/fake/service/ITelephonyManagerProxy$getImeiForSlot;,
        Ltop/niunaijun/blackbox/fake/service/ITelephonyManagerProxy$GetDeviceId;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ITelephonyManagerProxy"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 35
    invoke-static {}, Lblack/android/os/BRServiceManager;->get()Lblack/android/os/ServiceManagerStatic;

    move-result-object v0

    const-string v1, "phone"

    invoke-interface {v0, v1}, Lblack/android/os/ServiceManagerStatic;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {p0, v0}, Ltop/niunaijun/blackbox/fake/hook/BinderInvocationStub;-><init>(Landroid/os/IBinder;)V

    return-void
.end method


# virtual methods
.method protected getWho()Ljava/lang/Object;
    .locals 2

    .line 40
    invoke-static {}, Lblack/android/os/BRServiceManager;->get()Lblack/android/os/ServiceManagerStatic;

    move-result-object v0

    const-string v1, "phone"

    invoke-interface {v0, v1}, Lblack/android/os/ServiceManagerStatic;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    .line 41
    invoke-static {}, Lblack/com/android/internal/telephony/BRITelephonyStub;->get()Lblack/com/android/internal/telephony/ITelephonyStubStatic;

    move-result-object v1

    invoke-interface {v1, v0}, Lblack/com/android/internal/telephony/ITelephonyStubStatic;->asInterface(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v0

    return-object v0
.end method

.method protected inject(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 46
    const-string p1, "phone"

    invoke-virtual {p0, p1}, Ltop/niunaijun/blackbox/fake/service/ITelephonyManagerProxy;->replaceSystemService(Ljava/lang/String;)V

    return-void
.end method

.method public isBadEnv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
