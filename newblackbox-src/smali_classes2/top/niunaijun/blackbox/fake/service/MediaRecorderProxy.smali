.class public Ltop/niunaijun/blackbox/fake/service/MediaRecorderProxy;
.super Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;
.source "MediaRecorderProxy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderProxy$SetOnInfoListener;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderProxy$SetOnErrorListener;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderProxy$SetMaxFileSize;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderProxy$SetMaxDuration;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderProxy$SetAudioEncodingBitRate;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderProxy$SetAudioChannels;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderProxy$SetAudioSamplingRate;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderProxy$Reset;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderProxy$Release;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderProxy$Stop;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderProxy$Start;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderProxy$Prepare;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderProxy$SetOutputFile;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderProxy$SetAudioEncoder;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderProxy$SetOutputFormat;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderProxy$SetAudioSource;,
        Ltop/niunaijun/blackbox/fake/service/MediaRecorderProxy$Constructor;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "MediaRecorderProxy"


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
