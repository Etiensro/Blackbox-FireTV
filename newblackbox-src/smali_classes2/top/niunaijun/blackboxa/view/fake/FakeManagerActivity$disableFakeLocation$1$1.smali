.class final Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity$disableFakeLocation$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FakeManagerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity;->disableFakeLocation(Ltop/niunaijun/blackboxa/bean/FakeLocationBean;I)V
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
.field final synthetic $item:Ltop/niunaijun/blackboxa/bean/FakeLocationBean;

.field final synthetic $position:I

.field final synthetic this$0:Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity;


# direct methods
.method constructor <init>(Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity;Ltop/niunaijun/blackboxa/bean/FakeLocationBean;I)V
    .locals 0

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity$disableFakeLocation$1$1;->this$0:Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity;

    iput-object p2, p0, Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity$disableFakeLocation$1$1;->$item:Ltop/niunaijun/blackboxa/bean/FakeLocationBean;

    iput p3, p0, Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity$disableFakeLocation$1$1;->$position:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 73
    check-cast p1, Lcom/afollestad/materialdialogs/MaterialDialog;

    invoke-virtual {p0, p1}, Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity$disableFakeLocation$1$1;->invoke(Lcom/afollestad/materialdialogs/MaterialDialog;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/afollestad/materialdialogs/MaterialDialog;)V
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity$disableFakeLocation$1$1;->this$0:Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity;

    invoke-static {p1}, Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity;->access$currentUserID(Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity;)I

    move-result p1

    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity$disableFakeLocation$1$1;->$item:Ltop/niunaijun/blackboxa/bean/FakeLocationBean;

    invoke-virtual {v0}, Ltop/niunaijun/blackboxa/bean/FakeLocationBean;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ltop/niunaijun/blackbox/fake/frameworks/BLocationManager;->disableFakeLocation(ILjava/lang/String;)V

    .line 75
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity$disableFakeLocation$1$1;->this$0:Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    sget v1, Ltop/niunaijun/blackboxa/R$string;->close_fake_location_success:I

    iget-object v2, p0, Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity$disableFakeLocation$1$1;->$item:Ltop/niunaijun/blackboxa/bean/FakeLocationBean;

    invoke-virtual {v2}, Ltop/niunaijun/blackboxa/bean/FakeLocationBean;->getName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Ltop/niunaijun/blackboxa/util/ToastExKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity$disableFakeLocation$1$1;->$item:Ltop/niunaijun/blackboxa/bean/FakeLocationBean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ltop/niunaijun/blackboxa/bean/FakeLocationBean;->setFakeLocationPattern(I)V

    .line 77
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity$disableFakeLocation$1$1;->this$0:Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity;

    invoke-static {p1}, Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity;->access$getMAdapter$p(Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity;)Lcbfg/rvadapter/RVAdapter;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    move-object v0, p1

    iget v1, p0, Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity$disableFakeLocation$1$1;->$position:I

    iget-object v2, p0, Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity$disableFakeLocation$1$1;->$item:Ltop/niunaijun/blackboxa/bean/FakeLocationBean;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcbfg/rvadapter/RVAdapter;->replaceAt$default(Lcbfg/rvadapter/RVAdapter;ILjava/lang/Object;ZILjava/lang/Object;)V

    return-void
.end method
