.class final Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$initViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "GmsManagerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ltop/niunaijun/blackboxa/bean/GmsInstallBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGmsManagerActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GmsManagerActivity.kt\ntop/niunaijun/blackboxa/view/gms/GmsManagerActivity$initViewModel$2\n+ 2 MaterialDialog.kt\ncom/afollestad/materialdialogs/MaterialDialog\n*L\n1#1,133:1\n362#2,4:134\n*S KotlinDebug\n*F\n+ 1 GmsManagerActivity.kt\ntop/niunaijun/blackboxa/view/gms/GmsManagerActivity$initViewModel$2\n*L\n73#1:134,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "Ltop/niunaijun/blackboxa/bean/GmsInstallBean;",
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
.field final synthetic this$0:Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;


# direct methods
.method constructor <init>(Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;)V
    .locals 0

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$initViewModel$2;->this$0:Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51
    check-cast p1, Ltop/niunaijun/blackboxa/bean/GmsInstallBean;

    invoke-virtual {p0, p1}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$initViewModel$2;->invoke(Ltop/niunaijun/blackboxa/bean/GmsInstallBean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ltop/niunaijun/blackboxa/bean/GmsInstallBean;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    .line 56
    :cond_0
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$initViewModel$2;->this$0:Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;

    invoke-static {v0}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->access$getMAdapter$p(Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;)Lcbfg/rvadapter/RVAdapter;

    move-result-object v0

    const-string v1, "mAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcbfg/rvadapter/RVAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v6, v4

    :goto_0
    if-ge v6, v3, :cond_5

    .line 58
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ltop/niunaijun/blackboxa/bean/GmsBean;

    .line 59
    invoke-virtual {v7}, Ltop/niunaijun/blackboxa/bean/GmsBean;->getUserID()I

    move-result v4

    invoke-virtual {p1}, Ltop/niunaijun/blackboxa/bean/GmsInstallBean;->getUserID()I

    move-result v5

    if-ne v4, v5, :cond_4

    .line 60
    invoke-virtual {p1}, Ltop/niunaijun/blackboxa/bean/GmsInstallBean;->getSuccess()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 61
    invoke-virtual {v7}, Ltop/niunaijun/blackboxa/bean/GmsBean;->isInstalledGms()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, Ltop/niunaijun/blackboxa/bean/GmsBean;->setInstalledGms(Z)V

    .line 63
    :cond_2
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$initViewModel$2;->this$0:Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;

    invoke-static {v0}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->access$getMAdapter$p(Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;)Lcbfg/rvadapter/RVAdapter;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    goto :goto_1

    :cond_3
    move-object v5, v0

    :goto_1
    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcbfg/rvadapter/RVAdapter;->replaceAt$default(Lcbfg/rvadapter/RVAdapter;ILjava/lang/Object;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 68
    :cond_5
    :goto_2
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$initViewModel$2;->this$0:Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;

    invoke-virtual {v0}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->hideLoading()V

    .line 70
    invoke-virtual {p1}, Ltop/niunaijun/blackboxa/bean/GmsInstallBean;->getSuccess()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 71
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$initViewModel$2;->this$0:Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Ltop/niunaijun/blackboxa/bean/GmsInstallBean;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltop/niunaijun/blackboxa/util/ToastExKt;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    .line 73
    :cond_6
    new-instance v0, Lcom/afollestad/materialdialogs/MaterialDialog;

    iget-object v1, p0, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$initViewModel$2;->this$0:Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;

    check-cast v1, Landroid/content/Context;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/afollestad/materialdialogs/MaterialDialog;-><init>(Landroid/content/Context;Lcom/afollestad/materialdialogs/DialogBehavior;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    sget v1, Ltop/niunaijun/blackboxa/R$string;->gms_manager:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v2}, Lcom/afollestad/materialdialogs/MaterialDialog;->title$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 75
    invoke-virtual {p1}, Ltop/niunaijun/blackboxa/bean/GmsInstallBean;->getMsg()Ljava/lang/String;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/afollestad/materialdialogs/MaterialDialog;->message$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 76
    sget p1, Ltop/niunaijun/blackboxa/R$string;->done:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/afollestad/materialdialogs/MaterialDialog;->positiveButton$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 136
    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/MaterialDialog;->show()V

    :goto_3
    return-void
.end method
