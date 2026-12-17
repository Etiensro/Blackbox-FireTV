.class final Ltop/niunaijun/blackboxa/view/xp/XpActivity$unInstallModule$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "XpActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackboxa/view/xp/XpActivity;->unInstallModule(Ljava/lang/String;)V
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
.field final synthetic $packageName:Ljava/lang/String;

.field final synthetic this$0:Ltop/niunaijun/blackboxa/view/xp/XpActivity;


# direct methods
.method constructor <init>(Ltop/niunaijun/blackboxa/view/xp/XpActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity$unInstallModule$1$1;->this$0:Ltop/niunaijun/blackboxa/view/xp/XpActivity;

    iput-object p2, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity$unInstallModule$1$1;->$packageName:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 115
    check-cast p1, Lcom/afollestad/materialdialogs/MaterialDialog;

    invoke-virtual {p0, p1}, Ltop/niunaijun/blackboxa/view/xp/XpActivity$unInstallModule$1$1;->invoke(Lcom/afollestad/materialdialogs/MaterialDialog;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/afollestad/materialdialogs/MaterialDialog;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity$unInstallModule$1$1;->this$0:Ltop/niunaijun/blackboxa/view/xp/XpActivity;

    invoke-virtual {p1}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->showLoading()V

    .line 117
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity$unInstallModule$1$1;->this$0:Ltop/niunaijun/blackboxa/view/xp/XpActivity;

    invoke-static {p1}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->access$getViewModel$p(Ltop/niunaijun/blackboxa/view/xp/XpActivity;)Ltop/niunaijun/blackboxa/view/xp/XpViewModel;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity$unInstallModule$1$1;->$packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ltop/niunaijun/blackboxa/view/xp/XpViewModel;->unInstallModule(Ljava/lang/String;)V

    return-void
.end method
