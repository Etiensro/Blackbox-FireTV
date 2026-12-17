.class public Ltop/niunaijun/blackbox/fake/service/FileSystemProxy;
.super Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;
.source "FileSystemProxy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/fake/service/FileSystemProxy$IsDirectory;,
        Ltop/niunaijun/blackbox/fake/service/FileSystemProxy$Mkdir;,
        Ltop/niunaijun/blackbox/fake/service/FileSystemProxy$Mkdirs;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "FileSystemProxy"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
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
