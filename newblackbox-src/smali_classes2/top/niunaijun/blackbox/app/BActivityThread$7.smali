.class Ltop/niunaijun/blackbox/app/BActivityThread$7;
.super Landroid/app/Application;
.source "BActivityThread.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/app/BActivityThread;->createMinimalApplication(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Application;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltop/niunaijun/blackbox/app/BActivityThread;

.field final synthetic val$packageName:Ljava/lang/String;


# direct methods
.method constructor <init>(Ltop/niunaijun/blackbox/app/BActivityThread;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 1341
    iput-object p1, p0, Ltop/niunaijun/blackbox/app/BActivityThread$7;->this$0:Ltop/niunaijun/blackbox/app/BActivityThread;

    iput-object p2, p0, Ltop/niunaijun/blackbox/app/BActivityThread$7;->val$packageName:Ljava/lang/String;

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public getApplicationContext()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1350
    iget-object v0, p0, Ltop/niunaijun/blackbox/app/BActivityThread$7;->val$packageName:Ljava/lang/String;

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    .line 1344
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 1345
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Minimal application onCreate called for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltop/niunaijun/blackbox/app/BActivityThread$7;->val$packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BActivityThread"

    invoke-static {v1, v0}, Ltop/niunaijun/blackbox/utils/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
