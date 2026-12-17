.class final Ltop/niunaijun/blackboxa/view/xp/XpActivity$initRecyclerView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "XpActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackboxa/view/xp/XpActivity;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/view/View;",
        "Ltop/niunaijun/blackboxa/bean/XpModuleInfo;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "view",
        "Landroid/view/View;",
        "item",
        "Ltop/niunaijun/blackboxa/bean/XpModuleInfo;",
        "position",
        "",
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

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity$initRecyclerView$1;->this$0:Ltop/niunaijun/blackboxa/view/xp/XpActivity;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 74
    check-cast p1, Landroid/view/View;

    check-cast p2, Ltop/niunaijun/blackboxa/bean/XpModuleInfo;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Ltop/niunaijun/blackboxa/view/xp/XpActivity$initRecyclerView$1;->invoke(Landroid/view/View;Ltop/niunaijun/blackboxa/bean/XpModuleInfo;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Ltop/niunaijun/blackboxa/bean/XpModuleInfo;I)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p2}, Ltop/niunaijun/blackboxa/bean/XpModuleInfo;->getEnable()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Ltop/niunaijun/blackboxa/bean/XpModuleInfo;->setEnable(Z)V

    .line 76
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object p1

    invoke-virtual {p2}, Ltop/niunaijun/blackboxa/bean/XpModuleInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ltop/niunaijun/blackboxa/bean/XpModuleInfo;->getEnable()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Ltop/niunaijun/blackbox/BlackBoxCore;->setModuleEnable(Ljava/lang/String;Z)V

    .line 77
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity$initRecyclerView$1;->this$0:Ltop/niunaijun/blackboxa/view/xp/XpActivity;

    invoke-static {p1}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->access$getMAdapter$p(Ltop/niunaijun/blackboxa/view/xp/XpActivity;)Lcbfg/rvadapter/RVAdapter;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    move-object v0, p1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v1, p3

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcbfg/rvadapter/RVAdapter;->replaceAt$default(Lcbfg/rvadapter/RVAdapter;ILjava/lang/Object;ZILjava/lang/Object;)V

    .line 78
    sget p1, Ltop/niunaijun/blackboxa/R$string;->restart_module:I

    invoke-static {p1}, Ltop/niunaijun/blackboxa/util/ToastExKt;->toast(I)V

    return-void
.end method
