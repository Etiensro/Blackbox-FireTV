.class public Ltop/niunaijun/blackbox/fake/service/IWebViewUpdateServiceProxy;
.super Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;
.source "IWebViewUpdateServiceProxy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/fake/service/IWebViewUpdateServiceProxy$IsMultiProcessEnabled;,
        Ltop/niunaijun/blackbox/fake/service/IWebViewUpdateServiceProxy$GetValidWebViewPackages;,
        Ltop/niunaijun/blackbox/fake/service/IWebViewUpdateServiceProxy$GetCurrentWebViewPackage;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "IWebViewUpdateServiceProxy"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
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
