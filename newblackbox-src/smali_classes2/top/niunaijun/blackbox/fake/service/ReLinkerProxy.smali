.class public Ltop/niunaijun/blackbox/fake/service/ReLinkerProxy;
.super Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;
.source "ReLinkerProxy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/fake/service/ReLinkerProxy$LoadLibraryWithAllParams;,
        Ltop/niunaijun/blackbox/fake/service/ReLinkerProxy$LoadLibraryWithContext;,
        Ltop/niunaijun/blackbox/fake/service/ReLinkerProxy$LoadLibrary;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ReLinkerProxy"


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
