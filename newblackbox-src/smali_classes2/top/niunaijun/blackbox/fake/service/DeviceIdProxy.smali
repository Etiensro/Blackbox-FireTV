.class public Ltop/niunaijun/blackbox/fake/service/DeviceIdProxy;
.super Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;
.source "DeviceIdProxy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/fake/service/DeviceIdProxy$RetrieveDeviceId;,
        Ltop/niunaijun/blackbox/fake/service/DeviceIdProxy$StoreDeviceId;,
        Ltop/niunaijun/blackbox/fake/service/DeviceIdProxy$GenerateDeviceId;,
        Ltop/niunaijun/blackbox/fake/service/DeviceIdProxy$IsValidDeviceId;,
        Ltop/niunaijun/blackbox/fake/service/DeviceIdProxy$SetDeviceId;,
        Ltop/niunaijun/blackbox/fake/service/DeviceIdProxy$GetDeviceId;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "DeviceIdProxy"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;-><init>()V

    return-void
.end method


# virtual methods
.method protected getWho()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public isBadEnv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
