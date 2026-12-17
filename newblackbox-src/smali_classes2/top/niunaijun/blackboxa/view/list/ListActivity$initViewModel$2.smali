.class final Ltop/niunaijun/blackboxa/view/list/ListActivity$initViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ListActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackboxa/view/list/ListActivity;->initViewModel()V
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
        "Ltop/niunaijun/blackboxa/bean/InstalledAppBean;",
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
        "Ltop/niunaijun/blackboxa/bean/InstalledAppBean;",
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
.field final synthetic this$0:Ltop/niunaijun/blackboxa/view/list/ListActivity;


# direct methods
.method constructor <init>(Ltop/niunaijun/blackboxa/view/list/ListActivity;)V
    .locals 0

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/list/ListActivity$initViewModel$2;->this$0:Ltop/niunaijun/blackboxa/view/list/ListActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 90
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Ltop/niunaijun/blackboxa/view/list/ListActivity$initViewModel$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackboxa/bean/InstalledAppBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 92
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/list/ListActivity$initViewModel$2;->this$0:Ltop/niunaijun/blackboxa/view/list/ListActivity;

    invoke-static {v0, p1}, Ltop/niunaijun/blackboxa/view/list/ListActivity;->access$setAppList$p(Ltop/niunaijun/blackboxa/view/list/ListActivity;Ljava/util/List;)V

    .line 93
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/list/ListActivity$initViewModel$2;->this$0:Ltop/niunaijun/blackboxa/view/list/ListActivity;

    invoke-static {v0}, Ltop/niunaijun/blackboxa/view/list/ListActivity;->access$getViewBinding(Ltop/niunaijun/blackboxa/view/list/ListActivity;)Ltop/niunaijun/blackboxa/databinding/ActivityListBinding;

    move-result-object v0

    iget-object v0, v0, Ltop/niunaijun/blackboxa/databinding/ActivityListBinding;->searchView:Lcom/ferfalk/simplesearchview/SimpleSearchView;

    const-string v1, ""

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/ferfalk/simplesearchview/SimpleSearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    .line 94
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/list/ListActivity$initViewModel$2;->this$0:Ltop/niunaijun/blackboxa/view/list/ListActivity;

    invoke-static {v0, v1}, Ltop/niunaijun/blackboxa/view/list/ListActivity;->access$filterApp(Ltop/niunaijun/blackboxa/view/list/ListActivity;Ljava/lang/String;)V

    .line 95
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    .line 96
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/list/ListActivity$initViewModel$2;->this$0:Ltop/niunaijun/blackboxa/view/list/ListActivity;

    invoke-static {p1}, Ltop/niunaijun/blackboxa/view/list/ListActivity;->access$getViewBinding(Ltop/niunaijun/blackboxa/view/list/ListActivity;)Ltop/niunaijun/blackboxa/databinding/ActivityListBinding;

    move-result-object p1

    iget-object p1, p1, Ltop/niunaijun/blackboxa/databinding/ActivityListBinding;->stateView:Lcom/github/nukc/stateview/StateView;

    invoke-virtual {p1}, Lcom/github/nukc/stateview/StateView;->showContent()V

    .line 97
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/list/ListActivity$initViewModel$2;->this$0:Ltop/niunaijun/blackboxa/view/list/ListActivity;

    invoke-static {p1}, Ltop/niunaijun/blackboxa/view/list/ListActivity;->access$getViewModel$p(Ltop/niunaijun/blackboxa/view/list/ListActivity;)Ltop/niunaijun/blackboxa/view/list/ListViewModel;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Ltop/niunaijun/blackboxa/view/list/ListViewModel;->previewInstalledList()V

    goto :goto_0

    .line 99
    :cond_1
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/list/ListActivity$initViewModel$2;->this$0:Ltop/niunaijun/blackboxa/view/list/ListActivity;

    invoke-static {p1}, Ltop/niunaijun/blackboxa/view/list/ListActivity;->access$getViewBinding(Ltop/niunaijun/blackboxa/view/list/ListActivity;)Ltop/niunaijun/blackboxa/databinding/ActivityListBinding;

    move-result-object p1

    iget-object p1, p1, Ltop/niunaijun/blackboxa/databinding/ActivityListBinding;->stateView:Lcom/github/nukc/stateview/StateView;

    invoke-virtual {p1}, Lcom/github/nukc/stateview/StateView;->showEmpty()Landroid/view/View;

    :cond_2
    :goto_0
    return-void
.end method
