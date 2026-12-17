.class final Ltop/niunaijun/blackboxa/view/apps/AppsFragment$initData$1;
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
        "Ljava/util/List<",
        "+",
        "Ltop/niunaijun/blackboxa/bean/AppInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Ltop/niunaijun/blackboxa/bean/AppInfo;",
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

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$initData$1;->this$0:Ltop/niunaijun/blackboxa/view/apps/AppsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 273
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$initData$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackboxa/bean/AppInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 276
    :try_start_0
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$initData$1;->this$0:Ltop/niunaijun/blackboxa/view/apps/AppsFragment;

    invoke-static {v0}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment;->access$getMAdapter$p(Ltop/niunaijun/blackboxa/view/apps/AppsFragment;)Lcbfg/rvadapter/RVAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcbfg/rvadapter/RVAdapter;->setItems$default(Lcbfg/rvadapter/RVAdapter;Ljava/util/List;ZZILjava/lang/Object;)Lcbfg/rvadapter/RVAdapter;

    .line 277
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 278
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$initData$1;->this$0:Ltop/niunaijun/blackboxa/view/apps/AppsFragment;

    invoke-static {p1}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment;->access$getViewBinding(Ltop/niunaijun/blackboxa/view/apps/AppsFragment;)Ltop/niunaijun/blackboxa/databinding/FragmentAppsBinding;

    move-result-object p1

    iget-object p1, p1, Ltop/niunaijun/blackboxa/databinding/FragmentAppsBinding;->stateView:Lcom/github/nukc/stateview/StateView;

    invoke-virtual {p1}, Lcom/github/nukc/stateview/StateView;->showEmpty()Landroid/view/View;

    goto :goto_0

    .line 280
    :cond_1
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$initData$1;->this$0:Ltop/niunaijun/blackboxa/view/apps/AppsFragment;

    invoke-static {p1}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment;->access$getViewBinding(Ltop/niunaijun/blackboxa/view/apps/AppsFragment;)Ltop/niunaijun/blackboxa/databinding/FragmentAppsBinding;

    move-result-object p1

    iget-object p1, p1, Ltop/niunaijun/blackboxa/databinding/FragmentAppsBinding;->stateView:Lcom/github/nukc/stateview/StateView;

    invoke-virtual {p1}, Lcom/github/nukc/stateview/StateView;->showContent()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 284
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error observing apps data: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AppsFragment"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method
