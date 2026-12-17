.class public Ltop/niunaijun/blackbox/fake/service/MediaRecorderClassProxy;
.super Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;
.source "MediaRecorderClassProxy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderClassProxy$Reset;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderClassProxy$Release;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderClassProxy$Stop;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderClassProxy$Start;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderClassProxy$Prepare;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderClassProxy$SetOutputFile;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderClassProxy$SetAudioEncoder;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderClassProxy$SetOutputFormat;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderClassProxy$SetAudioSource;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderClassProxy$Constructor;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "MediaRecorderClassProxy"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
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
