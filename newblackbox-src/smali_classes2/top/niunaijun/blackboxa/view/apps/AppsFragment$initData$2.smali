.class final Ltop/niunaijun/blackboxa/view/apps/AppsFragment$initData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AppsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackboxa/view/apps/AppsFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Ltop/niunaijun/blackboxa/view/apps/AppsFragment;


# direct methods
.method constructor <init>(Ltop/niunaijun/blackboxa/view/apps/AppsFragment;)V
    .locals 0

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$initData$2;->this$0:Ltop/niunaijun/blackboxa/view/apps/AppsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 288
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$initData$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    .line 290
    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 291
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$initData$2;->this$0:Ltop/niunaijun/blackboxa/view/apps/AppsFragment;

    invoke-static {v0}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment;->access$hideLoading(Ltop/niunaijun/blackboxa/view/apps/AppsFragment;)V

    .line 292
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$initData$2;->this$0:Ltop/niunaijun/blackboxa/view/apps/AppsFragment;

    invoke-virtual {v0}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Ltop/niunaijun/blackboxa/util/ToastExKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 293
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$initData$2;->this$0:Ltop/niunaijun/blackboxa/view/apps/AppsFragment;

    invoke-static {p1}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment;->access$getViewModel$p(Ltop/niunaijun/blackboxa/view/apps/AppsFragment;)Ltop/niunaijun/blackboxa/view/apps/AppsViewModel;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$initData$2;->this$0:Ltop/niunaijun/blackboxa/view/apps/AppsFragment;

    invoke-virtual {v0}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment;->getUserID()I

    move-result v0

    invoke-virtual {p1, v0}, Ltop/niunaijun/blackboxa/view/apps/AppsViewModel;->getInstalledApps(I)V

    .line 294
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$initData$2;->this$0:Ltop/niunaijun/blackboxa/view/apps/AppsFragment;

    invoke-static {p1}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment;->access$scanUser(Ltop/niunaijun/blackboxa/view/apps/AppsFragment;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 297
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error observing result data: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AppsFragment"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method
