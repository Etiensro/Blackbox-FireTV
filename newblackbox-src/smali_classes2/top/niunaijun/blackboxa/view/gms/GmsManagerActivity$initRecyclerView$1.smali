.class final Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$initRecyclerView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "GmsManagerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->initRecyclerView()V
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
        "Ltop/niunaijun/blackboxa/bean/GmsBean;",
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
        "Ltop/niunaijun/blackboxa/bean/GmsBean;",
        "<anonymous parameter 2>",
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
.field final synthetic this$0:Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;


# direct methods
.method constructor <init>(Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;)V
    .locals 0

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$initRecyclerView$1;->this$0:Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 86
    check-cast p1, Landroid/view/View;

    check-cast p2, Ltop/niunaijun/blackboxa/bean/GmsBean;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$initRecyclerView$1;->invoke(Landroid/view/View;Ltop/niunaijun/blackboxa/bean/GmsBean;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Ltop/niunaijun/blackboxa/bean/GmsBean;I)V
    .locals 0

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "item"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    sget p3, Ltop/niunaijun/blackboxa/R$id;->checkbox:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    .line 88
    invoke-virtual {p2}, Ltop/niunaijun/blackboxa/bean/GmsBean;->isInstalledGms()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 89
    iget-object p3, p0, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$initRecyclerView$1;->this$0:Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;

    invoke-virtual {p2}, Ltop/niunaijun/blackboxa/bean/GmsBean;->getUserID()I

    move-result p2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3, p2, p1}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->access$uninstallGms(Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;ILandroid/widget/Switch;)V

    goto :goto_0

    .line 91
    :cond_0
    iget-object p3, p0, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$initRecyclerView$1;->this$0:Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;

    invoke-virtual {p2}, Ltop/niunaijun/blackboxa/bean/GmsBean;->getUserID()I

    move-result p2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3, p2, p1}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->access$installGms(Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;ILandroid/widget/Switch;)V

    :goto_0
    return-void
.end method
