.class final Ltop/niunaijun/blackboxa/view/xp/XpActivity$observeLiveData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "XpActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackboxa/view/xp/XpActivity;->observeLiveData()V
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
        "Ltop/niunaijun/blackboxa/bean/XpModuleInfo;",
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
        "Ltop/niunaijun/blackboxa/bean/XpModuleInfo;",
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
.field final synthetic this$0:Ltop/niunaijun/blackboxa/view/xp/XpActivity;


# direct methods
.method constructor <init>(Ltop/niunaijun/blackboxa/view/xp/XpActivity;)V
    .locals 0

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity$observeLiveData$1;->this$0:Ltop/niunaijun/blackboxa/view/xp/XpActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 53
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Ltop/niunaijun/blackboxa/view/xp/XpActivity$observeLiveData$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackboxa/bean/XpModuleInfo;",
            ">;)V"
        }
    .end annotation

    .line 54
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity$observeLiveData$1;->this$0:Ltop/niunaijun/blackboxa/view/xp/XpActivity;

    invoke-static {v0}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->access$getMAdapter$p(Ltop/niunaijun/blackboxa/view/xp/XpActivity;)Lcbfg/rvadapter/RVAdapter;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    move-object v1, v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcbfg/rvadapter/RVAdapter;->setItems$default(Lcbfg/rvadapter/RVAdapter;Ljava/util/List;ZZILjava/lang/Object;)Lcbfg/rvadapter/RVAdapter;

    .line 58
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity$observeLiveData$1;->this$0:Ltop/niunaijun/blackboxa/view/xp/XpActivity;

    invoke-static {p1}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->access$getViewBinding(Ltop/niunaijun/blackboxa/view/xp/XpActivity;)Ltop/niunaijun/blackboxa/databinding/ActivityXpBinding;

    move-result-object p1

    iget-object p1, p1, Ltop/niunaijun/blackboxa/databinding/ActivityXpBinding;->stateView:Lcom/github/nukc/stateview/StateView;

    invoke-virtual {p1}, Lcom/github/nukc/stateview/StateView;->showContent()V

    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity$observeLiveData$1;->this$0:Ltop/niunaijun/blackboxa/view/xp/XpActivity;

    invoke-static {p1}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->access$getViewBinding(Ltop/niunaijun/blackboxa/view/xp/XpActivity;)Ltop/niunaijun/blackboxa/databinding/ActivityXpBinding;

    move-result-object p1

    iget-object p1, p1, Ltop/niunaijun/blackboxa/databinding/ActivityXpBinding;->stateView:Lcom/github/nukc/stateview/StateView;

    invoke-virtual {p1}, Lcom/github/nukc/stateview/StateView;->showEmpty()Landroid/view/View;

    :goto_1
    return-void
.end method
