.class final Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FakeManagerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity;->onCreate(Landroid/os/Bundle;)V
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
        "Ltop/niunaijun/blackboxa/bean/FakeLocationBean;",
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
        "<anonymous parameter 0>",
        "Landroid/view/View;",
        "data",
        "Ltop/niunaijun/blackboxa/bean/FakeLocationBean;",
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
.field final synthetic this$0:Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity;


# direct methods
.method constructor <init>(Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity;)V
    .locals 0

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity$onCreate$1;->this$0:Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 50
    check-cast p1, Landroid/view/View;

    check-cast p2, Ltop/niunaijun/blackboxa/bean/FakeLocationBean;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity$onCreate$1;->invoke(Landroid/view/View;Ltop/niunaijun/blackboxa/bean/FakeLocationBean;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Ltop/niunaijun/blackboxa/bean/FakeLocationBean;I)V
    .locals 1

    const-string p3, "<anonymous parameter 0>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance p1, Landroid/content/Intent;

    iget-object p3, p0, Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity$onCreate$1;->this$0:Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity;

    check-cast p3, Landroid/content/Context;

    const-class v0, Ltop/niunaijun/blackboxa/view/fake/FollowMyLocationOverlay;

    invoke-direct {p1, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    invoke-virtual {p2}, Ltop/niunaijun/blackboxa/bean/FakeLocationBean;->getFakeLocation()Ltop/niunaijun/blackbox/entity/location/BLocation;

    move-result-object p3

    check-cast p3, Landroid/os/Parcelable;

    const-string v0, "location"

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 54
    const-string p3, "pkg"

    invoke-virtual {p2}, Ltop/niunaijun/blackboxa/bean/FakeLocationBean;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    iget-object p2, p0, Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity$onCreate$1;->this$0:Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity;

    invoke-static {p2}, Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity;->access$getLocationResult$p(Ltop/niunaijun/blackboxa/view/fake/FakeManagerActivity;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method
