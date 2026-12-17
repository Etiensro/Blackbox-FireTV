.class Ltop/niunaijun/blackbox/utils/UltimateContextFix$1;
.super Ljava/lang/ClassLoader;
.source "UltimateContextFix.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/utils/UltimateContextFix;->installStaticBlock()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/ClassLoader;-><init>(Ljava/lang/ClassLoader;)V

    return-void
.end method


# virtual methods
.method protected loadClass(Ljava/lang/String;Z)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 53
    invoke-super {p0, p1, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;Z)Ljava/lang/Class;

    move-result-object p2

    .line 56
    const-string v0, "android.content.ContextWrapper"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    invoke-static {p2}, Ltop/niunaijun/blackbox/utils/UltimateContextFix;->-$$Nest$smpatchContextWrapperClass(Ljava/lang/Class;)V

    goto :goto_0

    .line 58
    :cond_0
    const-string v0, "android.app.servertransaction.ClientTransactionListenerController"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 59
    invoke-static {p2}, Ltop/niunaijun/blackbox/utils/UltimateContextFix;->-$$Nest$smpatchClientTransactionListenerControllerClass(Ljava/lang/Class;)V

    goto :goto_0

    .line 60
    :cond_1
    const-string v0, "android.app.ConfigurationController"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 61
    invoke-static {p2}, Ltop/niunaijun/blackbox/utils/UltimateContextFix;->-$$Nest$smpatchConfigurationControllerClass(Ljava/lang/Class;)V

    :cond_2
    :goto_0
    return-object p2
.end method
