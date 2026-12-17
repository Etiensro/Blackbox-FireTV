.class public final Ltop/niunaijun/blackboxa/view/xp/XpAdapter$XpVH;
.super Lcbfg/rvadapter/RVHolder;
.source "XpAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackboxa/view/xp/XpAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "XpVH"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcbfg/rvadapter/RVHolder<",
        "Ltop/niunaijun/blackboxa/bean/XpModuleInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\"\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Ltop/niunaijun/blackboxa/view/xp/XpAdapter$XpVH;",
        "Lcbfg/rvadapter/RVHolder;",
        "Ltop/niunaijun/blackboxa/bean/XpModuleInfo;",
        "itemView",
        "Landroid/view/View;",
        "(Landroid/view/View;)V",
        "binding",
        "Ltop/niunaijun/blackboxa/databinding/ItemXpBinding;",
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
.field private final binding:Ltop/niunaijun/blackboxa/databinding/ItemXpBinding;


# direct methods
.method public static synthetic $r8$lambda$coRPu4jZ1V-ADMt0hkgQkSc5ETw(Ltop/niunaijun/blackboxa/view/xp/XpAdapter$XpVH;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/niunaijun/blackboxa/view/xp/XpAdapter$XpVH;->setContent$lambda$0(Ltop/niunaijun/blackboxa/view/xp/XpAdapter$XpVH;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1}, Lcbfg/rvadapter/RVHolder;-><init>(Landroid/view/View;)V

    .line 26
    invoke-static {p1}, Ltop/niunaijun/blackboxa/databinding/ItemXpBinding;->bind(Landroid/view/View;)Ltop/niunaijun/blackboxa/databinding/ItemXpBinding;

    move-result-object p1

    const-string v0, "bind(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/xp/XpAdapter$XpVH;->binding:Ltop/niunaijun/blackboxa/databinding/ItemXpBinding;

    return-void
.end method

.method private static final setContent$lambda$0(Ltop/niunaijun/blackboxa/view/xp/XpAdapter$XpVH;Landroid/widget/CompoundButton;Z)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 35
    iget-object p0, p0, Ltop/niunaijun/blackboxa/view/xp/XpAdapter$XpVH;->binding:Ltop/niunaijun/blackboxa/databinding/ItemXpBinding;

    invoke-virtual {p0}, Ltop/niunaijun/blackboxa/databinding/ItemXpBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->performClick()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic setContent(Ljava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p1, Ltop/niunaijun/blackboxa/bean/XpModuleInfo;

    invoke-virtual {p0, p1, p2, p3}, Ltop/niunaijun/blackboxa/view/xp/XpAdapter$XpVH;->setContent(Ltop/niunaijun/blackboxa/bean/XpModuleInfo;ZLjava/lang/Object;)V

    return-void
.end method

.method public setContent(Ltop/niunaijun/blackboxa/bean/XpModuleInfo;ZLjava/lang/Object;)V
    .locals 0

    const-string p2, "item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object p2, p0, Ltop/niunaijun/blackboxa/view/xp/XpAdapter$XpVH;->binding:Ltop/niunaijun/blackboxa/databinding/ItemXpBinding;

    iget-object p2, p2, Ltop/niunaijun/blackboxa/databinding/ItemXpBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Ltop/niunaijun/blackboxa/bean/XpModuleInfo;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    iget-object p2, p0, Ltop/niunaijun/blackboxa/view/xp/XpAdapter$XpVH;->binding:Ltop/niunaijun/blackboxa/databinding/ItemXpBinding;

    iget-object p2, p2, Ltop/niunaijun/blackboxa/databinding/ItemXpBinding;->name:Landroid/widget/TextView;

    invoke-virtual {p1}, Ltop/niunaijun/blackboxa/bean/XpModuleInfo;->getName()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object p2, p0, Ltop/niunaijun/blackboxa/view/xp/XpAdapter$XpVH;->binding:Ltop/niunaijun/blackboxa/databinding/ItemXpBinding;

    iget-object p2, p2, Ltop/niunaijun/blackboxa/databinding/ItemXpBinding;->desc:Landroid/widget/TextView;

    invoke-virtual {p1}, Ltop/niunaijun/blackboxa/bean/XpModuleInfo;->getDesc()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object p2, p0, Ltop/niunaijun/blackboxa/view/xp/XpAdapter$XpVH;->binding:Ltop/niunaijun/blackboxa/databinding/ItemXpBinding;

    iget-object p2, p2, Ltop/niunaijun/blackboxa/databinding/ItemXpBinding;->enable:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Ltop/niunaijun/blackboxa/bean/XpModuleInfo;->getEnable()Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 33
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/xp/XpAdapter$XpVH;->binding:Ltop/niunaijun/blackboxa/databinding/ItemXpBinding;

    iget-object p1, p1, Ltop/niunaijun/blackboxa/databinding/ItemXpBinding;->enable:Landroid/widget/CheckBox;

    new-instance p2, Ltop/niunaijun/blackboxa/view/xp/XpAdapter$XpVH$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Ltop/niunaijun/blackboxa/view/xp/XpAdapter$XpVH$$ExternalSyntheticLambda0;-><init>(Ltop/niunaijun/blackboxa/view/xp/XpAdapter$XpVH;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method
