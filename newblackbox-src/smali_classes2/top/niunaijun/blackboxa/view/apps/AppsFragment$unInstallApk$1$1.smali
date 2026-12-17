.class final Ltop/niunaijun/blackboxa/view/apps/AppsFragment$unInstallApk$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AppsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackboxa/view/apps/AppsFragment;->unInstallApk(Ltop/niunaijun/blackboxa/bean/AppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/afollestad/materialdialogs/MaterialDialog;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/afollestad/materialdialogs/MaterialDialog;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $info:Ltop/niunaijun/blackboxa/bean/AppInfo;

.field final synthetic this$0:Ltop/niunaijun/blackboxa/view/apps/AppsFragment;


# direct methods
.method constructor <init>(Ltop/niunaijun/blackboxa/view/apps/AppsFragment;Ltop/niunaijun/blackboxa/bean/AppInfo;)V
    .locals 0

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$unInstallApk$1$1;->this$0:Ltop/niunaijun/blackboxa/view/apps/AppsFragment;

    iput-object p2, p0, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$unInstallApk$1$1;->$info:Ltop/niunaijun/blackboxa/bean/AppInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 343
    check-cast p1, Lcom/afollestad/materialdialogs/MaterialDialog;

    invoke-virtual {p0, p1}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$unInstallApk$1$1;->invoke(Lcom/afollestad/materialdialogs/MaterialDialog;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/afollestad/materialdialogs/MaterialDialog;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    :try_start_0
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$unInstallApk$1$1;->this$0:Ltop/niunaijun/blackboxa/view/apps/AppsFragment;

    invoke-static {p1}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment;->access$showLoading(Ltop/niunaijun/blackboxa/view/apps/AppsFragment;)V

    .line 346
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$unInstallApk$1$1;->this$0:Ltop/niunaijun/blackboxa/view/apps/AppsFragment;

    invoke-static {p1}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment;->access$getViewModel$p(Ltop/niunaijun/blackboxa/view/apps/AppsFragment;)Ltop/niunaijun/blackboxa/view/apps/AppsViewModel;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$unInstallApk$1$1;->$info:Ltop/niunaijun/blackboxa/bean/AppInfo;

    invoke-virtual {v0}, Ltop/niunaijun/blackboxa/bean/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$unInstallApk$1$1;->this$0:Ltop/niunaijun/blackboxa/view/apps/AppsFragment;

    invoke-virtual {v1}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment;->getUserID()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ltop/niunaijun/blackboxa/view/apps/AppsViewModel;->unInstall(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 348
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error uninstalling app: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AppsFragment"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 349
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$unInstallApk$1$1;->this$0:Ltop/niunaijun/blackboxa/view/apps/AppsFragment;

    invoke-static {p1}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment;->access$hideLoading(Ltop/niunaijun/blackboxa/view/apps/AppsFragment;)V

    :goto_0
    return-void
.end method
