.class final Ltop/niunaijun/blackboxa/view/xp/XpActivity$observeLiveData$2;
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
.field final synthetic this$0:Ltop/niunaijun/blackboxa/view/xp/XpActivity;


# direct methods
.method constructor <init>(Ltop/niunaijun/blackboxa/view/xp/XpActivity;)V
    .locals 0

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity$observeLiveData$2;->this$0:Ltop/niunaijun/blackboxa/view/xp/XpActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 62
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ltop/niunaijun/blackboxa/view/xp/XpActivity$observeLiveData$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    .line 63
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 64
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity$observeLiveData$2;->this$0:Ltop/niunaijun/blackboxa/view/xp/XpActivity;

    invoke-virtual {v0}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->hideLoading()V

    .line 65
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity$observeLiveData$2;->this$0:Ltop/niunaijun/blackboxa/view/xp/XpActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Ltop/niunaijun/blackboxa/util/ToastExKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 66
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity$observeLiveData$2;->this$0:Ltop/niunaijun/blackboxa/view/xp/XpActivity;

    invoke-static {p1}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->access$getViewModel$p(Ltop/niunaijun/blackboxa/view/xp/XpActivity;)Ltop/niunaijun/blackboxa/view/xp/XpViewModel;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Ltop/niunaijun/blackboxa/view/xp/XpViewModel;->getInstalledModule()V

    :cond_1
    return-void
.end method
