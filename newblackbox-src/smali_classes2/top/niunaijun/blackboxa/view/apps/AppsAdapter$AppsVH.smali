.class public final Ltop/niunaijun/blackboxa/view/apps/AppsAdapter$AppsVH;
.super Lcbfg/rvadapter/RVHolder;
.source "AppsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackboxa/view/apps/AppsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppsVH"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcbfg/rvadapter/RVHolder<",
        "Ltop/niunaijun/blackboxa/bean/AppInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\"\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0011"
    }
    d2 = {
        "Ltop/niunaijun/blackboxa/view/apps/AppsAdapter$AppsVH;",
        "Lcbfg/rvadapter/RVHolder;",
        "Ltop/niunaijun/blackboxa/bean/AppInfo;",
        "itemView",
        "Landroid/view/View;",
        "(Landroid/view/View;)V",
        "binding",
        "Ltop/niunaijun/blackboxa/databinding/ItemAppBinding;",
        "getBinding",
        "()Ltop/niunaijun/blackboxa/databinding/ItemAppBinding;",
        "setContent",
        "",
        "item",
        "isSelected",
        "",
        "payload",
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
.field private final binding:Ltop/niunaijun/blackboxa/databinding/ItemAppBinding;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p1}, Lcbfg/rvadapter/RVHolder;-><init>(Landroid/view/View;)V

    .line 27
    invoke-static {p1}, Ltop/niunaijun/blackboxa/databinding/ItemAppBinding;->bind(Landroid/view/View;)Ltop/niunaijun/blackboxa/databinding/ItemAppBinding;

    move-result-object p1

    const-string v0, "bind(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/apps/AppsAdapter$AppsVH;->binding:Ltop/niunaijun/blackboxa/databinding/ItemAppBinding;

    return-void
.end method


# virtual methods
.method public final getBinding()Ltop/niunaijun/blackboxa/databinding/ItemAppBinding;
    .locals 1

    .line 27
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/apps/AppsAdapter$AppsVH;->binding:Ltop/niunaijun/blackboxa/databinding/ItemAppBinding;

    return-object v0
.end method

.method public bridge synthetic setContent(Ljava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    .line 25
    check-cast p1, Ltop/niunaijun/blackboxa/bean/AppInfo;

    invoke-virtual {p0, p1, p2, p3}, Ltop/niunaijun/blackboxa/view/apps/AppsAdapter$AppsVH;->setContent(Ltop/niunaijun/blackboxa/bean/AppInfo;ZLjava/lang/Object;)V

    return-void
.end method

.method public setContent(Ltop/niunaijun/blackboxa/bean/AppInfo;ZLjava/lang/Object;)V
    .locals 4

    const-string p2, "item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x4

    const/4 p3, 0x0

    .line 32
    :try_start_0
    invoke-virtual {p1}, Ltop/niunaijun/blackboxa/bean/AppInfo;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/apps/AppsAdapter$AppsVH;->binding:Ltop/niunaijun/blackboxa/databinding/ItemAppBinding;

    iget-object v0, v0, Ltop/niunaijun/blackboxa/databinding/ItemAppBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Ltop/niunaijun/blackboxa/bean/AppInfo;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/apps/AppsAdapter$AppsVH;->binding:Ltop/niunaijun/blackboxa/databinding/ItemAppBinding;

    iget-object v0, v0, Ltop/niunaijun/blackboxa/databinding/ItemAppBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    :goto_0
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/apps/AppsAdapter$AppsVH;->binding:Ltop/niunaijun/blackboxa/databinding/ItemAppBinding;

    iget-object v0, v0, Ltop/niunaijun/blackboxa/databinding/ItemAppBinding;->name:Landroid/widget/TextView;

    invoke-virtual {p1}, Ltop/niunaijun/blackboxa/bean/AppInfo;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    invoke-virtual {p1}, Ltop/niunaijun/blackboxa/bean/AppInfo;->isXpModule()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 41
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/apps/AppsAdapter$AppsVH;->binding:Ltop/niunaijun/blackboxa/databinding/ItemAppBinding;

    iget-object v0, v0, Ltop/niunaijun/blackboxa/databinding/ItemAppBinding;->cornerLabel:Lcom/othershe/cornerlabelview/CornerLabelView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/othershe/cornerlabelview/CornerLabelView;->setVisibility(I)V

    goto :goto_2

    .line 43
    :cond_1
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/apps/AppsAdapter$AppsVH;->binding:Ltop/niunaijun/blackboxa/databinding/ItemAppBinding;

    iget-object v0, v0, Ltop/niunaijun/blackboxa/databinding/ItemAppBinding;->cornerLabel:Lcom/othershe/cornerlabelview/CornerLabelView;

    invoke-virtual {v0, p2}, Lcom/othershe/cornerlabelview/CornerLabelView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {p1}, Ltop/niunaijun/blackboxa/bean/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error setting content for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppsAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/apps/AppsAdapter$AppsVH;->binding:Ltop/niunaijun/blackboxa/databinding/ItemAppBinding;

    iget-object v0, v0, Ltop/niunaijun/blackboxa/databinding/ItemAppBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    iget-object p3, p0, Ltop/niunaijun/blackboxa/view/apps/AppsAdapter$AppsVH;->binding:Ltop/niunaijun/blackboxa/databinding/ItemAppBinding;

    iget-object p3, p3, Ltop/niunaijun/blackboxa/databinding/ItemAppBinding;->name:Landroid/widget/TextView;

    invoke-virtual {p1}, Ltop/niunaijun/blackboxa/bean/AppInfo;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "Unknown App"

    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/apps/AppsAdapter$AppsVH;->binding:Ltop/niunaijun/blackboxa/databinding/ItemAppBinding;

    iget-object p1, p1, Ltop/niunaijun/blackboxa/databinding/ItemAppBinding;->cornerLabel:Lcom/othershe/cornerlabelview/CornerLabelView;

    invoke-virtual {p1, p2}, Lcom/othershe/cornerlabelview/CornerLabelView;->setVisibility(I)V

    :goto_2
    return-void
.end method
