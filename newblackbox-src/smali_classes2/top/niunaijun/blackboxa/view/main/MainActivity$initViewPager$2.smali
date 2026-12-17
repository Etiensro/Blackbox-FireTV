.class public final Ltop/niunaijun/blackboxa/view/main/MainActivity$initViewPager$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackboxa/view/main/MainActivity;->initViewPager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "top/niunaijun/blackboxa/view/main/MainActivity$initViewPager$2",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "onPageSelected",
        "",
        "position",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Ltop/niunaijun/blackboxa/view/main/MainActivity;


# direct methods
.method constructor <init>(Ltop/niunaijun/blackboxa/view/main/MainActivity;)V
    .locals 0

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/main/MainActivity$initViewPager$2;->this$0:Ltop/niunaijun/blackboxa/view/main/MainActivity;

    .line 139
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 142
    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 143
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/main/MainActivity$initViewPager$2;->this$0:Ltop/niunaijun/blackboxa/view/main/MainActivity;

    invoke-static {v0}, Ltop/niunaijun/blackboxa/view/main/MainActivity;->access$getFragmentList$p(Ltop/niunaijun/blackboxa/view/main/MainActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/niunaijun/blackboxa/view/apps/AppsFragment;

    invoke-virtual {p1}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment;->getUserID()I

    move-result p1

    invoke-static {v0, p1}, Ltop/niunaijun/blackboxa/view/main/MainActivity;->access$setCurrentUser$p(Ltop/niunaijun/blackboxa/view/main/MainActivity;I)V

    .line 144
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/main/MainActivity$initViewPager$2;->this$0:Ltop/niunaijun/blackboxa/view/main/MainActivity;

    invoke-static {p1}, Ltop/niunaijun/blackboxa/view/main/MainActivity;->access$getCurrentUser$p(Ltop/niunaijun/blackboxa/view/main/MainActivity;)I

    move-result v0

    invoke-static {p1, v0}, Ltop/niunaijun/blackboxa/view/main/MainActivity;->access$updateUserRemark(Ltop/niunaijun/blackboxa/view/main/MainActivity;I)V

    .line 145
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/main/MainActivity$initViewPager$2;->this$0:Ltop/niunaijun/blackboxa/view/main/MainActivity;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ltop/niunaijun/blackboxa/view/main/MainActivity;->showFloatButton(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error in onPageSelected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MainActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
