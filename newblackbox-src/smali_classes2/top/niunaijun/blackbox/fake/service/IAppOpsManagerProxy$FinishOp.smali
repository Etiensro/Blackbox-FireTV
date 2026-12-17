.class public Ltop/niunaijun/blackbox/fake/service/IAppOpsManagerProxy$FinishOp;
.super Ltop/niunaijun/blackbox/fake/hook/MethodHook;
.source "IAppOpsManagerProxy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/fake/service/IAppOpsManagerProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FinishOp"
.end annotation

.annotation runtime Ltop/niunaijun/blackbox/fake/hook/ProxyMethod;
    value = "finishOp"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 181
    invoke-direct {p0}, Ltop/niunaijun/blackbox/fake/hook/MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method protected hook(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string p1, "AppOps FinishOp: Finishing operation: "

    const/4 p2, 0x0

    .line 185
    :try_start_0
    aget-object p2, p3, p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 186
    invoke-static {p2}, Ltop/niunaijun/blackbox/fake/service/IAppOpsManagerProxy;->-$$Nest$smgetOpPublicName(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 187
    invoke-static {p2}, Ltop/niunaijun/blackbox/fake/service/IAppOpsManagerProxy;->-$$Nest$smisMediaStorageOrAudioOp(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 188
    sget-object p3, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
