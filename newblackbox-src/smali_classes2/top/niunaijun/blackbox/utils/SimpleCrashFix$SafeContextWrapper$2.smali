.class Ltop/niunaijun/blackbox/utils/SimpleCrashFix$SafeContextWrapper$2;
.super Landroid/content/ContentResolver;
.source "SimpleCrashFix.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/utils/SimpleCrashFix$SafeContextWrapper;->getContentResolver()Landroid/content/ContentResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltop/niunaijun/blackbox/utils/SimpleCrashFix$SafeContextWrapper;


# direct methods
.method constructor <init>(Ltop/niunaijun/blackbox/utils/SimpleCrashFix$SafeContextWrapper;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 991
    iput-object p1, p0, Ltop/niunaijun/blackbox/utils/SimpleCrashFix$SafeContextWrapper$2;->this$0:Ltop/niunaijun/blackbox/utils/SimpleCrashFix$SafeContextWrapper;

    invoke-direct {p0, p2}, Landroid/content/ContentResolver;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
