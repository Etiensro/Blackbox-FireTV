.class public Ltop/niunaijun/blackbox/fake/service/ContentResolverProxy;
.super Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;
.source "ContentResolverProxy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/fake/service/ContentResolverProxy$Delete;,
        Ltop/niunaijun/blackbox/fake/service/ContentResolverProxy$Update;,
        Ltop/niunaijun/blackbox/fake/service/ContentResolverProxy$Insert;,
        Ltop/niunaijun/blackbox/fake/service/ContentResolverProxy$QueryWithProjection;,
        Ltop/niunaijun/blackbox/fake/service/ContentResolverProxy$Query;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ContentResolverProxy"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;-><init>()V

    return-void
.end method


# virtual methods
.method protected getWho()Ljava/lang/Object;
    .locals 1

    .line 26
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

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
