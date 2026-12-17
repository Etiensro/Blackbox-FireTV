.class public Ltop/niunaijun/blackbox/fake/service/GoogleAccountManagerProxy;
.super Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;
.source "GoogleAccountManagerProxy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/fake/service/GoogleAccountManagerProxy$SetUserData;,
        Ltop/niunaijun/blackbox/fake/service/GoogleAccountManagerProxy$SetPassword;,
        Ltop/niunaijun/blackbox/fake/service/GoogleAccountManagerProxy$PeekAuthToken;,
        Ltop/niunaijun/blackbox/fake/service/GoogleAccountManagerProxy$InvalidateAuthToken;,
        Ltop/niunaijun/blackbox/fake/service/GoogleAccountManagerProxy$GetAuthToken;,
        Ltop/niunaijun/blackbox/fake/service/GoogleAccountManagerProxy$HasFeatures;,
        Ltop/niunaijun/blackbox/fake/service/GoogleAccountManagerProxy$RemoveAccount;,
        Ltop/niunaijun/blackbox/fake/service/GoogleAccountManagerProxy$AddAccount;,
        Ltop/niunaijun/blackbox/fake/service/GoogleAccountManagerProxy$GetUserData;,
        Ltop/niunaijun/blackbox/fake/service/GoogleAccountManagerProxy$GetPassword;,
        Ltop/niunaijun/blackbox/fake/service/GoogleAccountManagerProxy$GetAccountsByType;,
        Ltop/niunaijun/blackbox/fake/service/GoogleAccountManagerProxy$GetAccounts;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "GoogleAccountManagerProxy"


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
