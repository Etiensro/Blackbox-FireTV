.class public final Lcom/roger/catloadinglibrary/CatLoadingView;
.super Lcom/roger/catloadinglibrary/BaseDialogFragment;
.source "CatLoadingView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u001dH\u0016J\u0008\u0010\u001f\u001a\u00020\u001dH\u0016J\u0010\u0010 \u001a\u00020\u001d2\u0008\u0010!\u001a\u0004\u0018\u00010\u0014J\u000e\u0010\"\u001a\u00020\u001d2\u0006\u0010#\u001a\u00020$J\u000e\u0010%\u001a\u00020\u001d2\u0006\u0010\u0015\u001a\u00020\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/roger/catloadinglibrary/CatLoadingView;",
        "Lcom/roger/catloadinglibrary/BaseDialogFragment;",
        "<init>",
        "()V",
        "operatingAnim",
        "Landroid/view/animation/Animation;",
        "eyeLeftAnim",
        "eyeRightAnim",
        "eyeLeft",
        "Landroid/view/View;",
        "eyeRight",
        "eyelidLeft",
        "Lcom/roger/catloadinglibrary/EyelidView;",
        "eyelidRight",
        "graduallyTextView",
        "Lcom/roger/catloadinglibrary/GraduallyTextView;",
        "background",
        "Landroid/widget/RelativeLayout;",
        "mouse",
        "viewText",
        "",
        "color",
        "",
        "mainDialog",
        "Landroid/app/Dialog;",
        "onCreateDialog",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "",
        "onPause",
        "onDestroyView",
        "setText",
        "labelText",
        "setClickCancelAble",
        "flag",
        "",
        "setBackgroundColor",
        "catloading_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private background:Landroid/widget/RelativeLayout;

.field private color:I

.field private eyeLeft:Landroid/view/View;

.field private eyeLeftAnim:Landroid/view/animation/Animation;

.field private eyeRight:Landroid/view/View;

.field private eyeRightAnim:Landroid/view/animation/Animation;

.field private eyelidLeft:Lcom/roger/catloadinglibrary/EyelidView;

.field private eyelidRight:Lcom/roger/catloadinglibrary/EyelidView;

.field private graduallyTextView:Lcom/roger/catloadinglibrary/GraduallyTextView;

.field private mainDialog:Landroid/app/Dialog;

.field private mouse:Landroid/view/View;

.field private operatingAnim:Landroid/view/animation/Animation;

.field private viewText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/roger/catloadinglibrary/BaseDialogFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getEyelidLeft$p(Lcom/roger/catloadinglibrary/CatLoadingView;)Lcom/roger/catloadinglibrary/EyelidView;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->eyelidLeft:Lcom/roger/catloadinglibrary/EyelidView;

    return-object p0
.end method

.method public static final synthetic access$getEyelidRight$p(Lcom/roger/catloadinglibrary/CatLoadingView;)Lcom/roger/catloadinglibrary/EyelidView;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->eyelidRight:Lcom/roger/catloadinglibrary/EyelidView;

    return-object p0
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 13

    .line 36
    new-instance p1, Landroid/app/Dialog;

    invoke-virtual {p0}, Lcom/roger/catloadinglibrary/CatLoadingView;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget v1, Lcom/roger/catloadinglibrary/R$style;->cart_dialog:I

    invoke-direct {p1, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 37
    sget v0, Lcom/roger/catloadinglibrary/R$layout;->catloading_main:I

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 38
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 36
    :cond_0
    iput-object p1, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->mainDialog:Landroid/app/Dialog;

    .line 40
    new-instance p1, Landroid/view/animation/RotateAnimation;

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v3, 0x43b40000    # 360.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    check-cast p1, Landroid/view/animation/Animation;

    iput-object p1, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->operatingAnim:Landroid/view/animation/Animation;

    const/4 v0, -0x1

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 45
    iget-object p1, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->operatingAnim:Landroid/view/animation/Animation;

    const-string v1, "operatingAnim"

    const/4 v2, 0x0

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    const-wide/16 v3, 0x7d0

    invoke-virtual {p1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 46
    new-instance p1, Landroid/view/animation/RotateAnimation;

    const/4 v10, 0x1

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v6, 0x43b40000    # 360.0f

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    move-object v5, p1

    invoke-direct/range {v5 .. v11}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    check-cast p1, Landroid/view/animation/Animation;

    iput-object p1, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->eyeLeftAnim:Landroid/view/animation/Animation;

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 51
    iget-object p1, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->eyeLeftAnim:Landroid/view/animation/Animation;

    const-string v5, "eyeLeftAnim"

    if-nez p1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    invoke-virtual {p1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 52
    new-instance p1, Landroid/view/animation/RotateAnimation;

    const/4 v11, 0x1

    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v7, 0x43b40000    # 360.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    move-object v6, p1

    invoke-direct/range {v6 .. v12}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    check-cast p1, Landroid/view/animation/Animation;

    iput-object p1, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->eyeRightAnim:Landroid/view/animation/Animation;

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 57
    iget-object p1, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->eyeRightAnim:Landroid/view/animation/Animation;

    const-string v0, "eyeRightAnim"

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    invoke-virtual {p1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 58
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 59
    iget-object v3, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->operatingAnim:Landroid/view/animation/Animation;

    if-nez v3, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_4
    check-cast p1, Landroid/view/animation/Interpolator;

    invoke-virtual {v3, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 60
    iget-object v3, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->eyeLeftAnim:Landroid/view/animation/Animation;

    if-nez v3, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_5
    invoke-virtual {v3, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 61
    iget-object v3, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->eyeRightAnim:Landroid/view/animation/Animation;

    if-nez v3, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_6
    invoke-virtual {v3, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 62
    iget-object p1, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->mainDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 63
    sget v0, Lcom/roger/catloadinglibrary/R$id;->background:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->background:Landroid/widget/RelativeLayout;

    .line 64
    iget v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->color:I

    if-eqz v0, :cond_8

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/roger/catloadinglibrary/R$drawable;->background:I

    invoke-static {v0, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 67
    invoke-static {v0}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v4, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->color:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v0, v3}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 69
    iget-object v3, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->background:Landroid/widget/RelativeLayout;

    if-nez v3, :cond_7

    const-string v3, "background"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_7
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 72
    :cond_8
    sget v0, Lcom/roger/catloadinglibrary/R$id;->mouse:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->mouse:Landroid/view/View;

    .line 73
    sget v0, Lcom/roger/catloadinglibrary/R$id;->eye_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->eyeLeft:Landroid/view/View;

    .line 74
    sget v0, Lcom/roger/catloadinglibrary/R$id;->eye_right:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->eyeRight:Landroid/view/View;

    .line 75
    sget v0, Lcom/roger/catloadinglibrary/R$id;->eyelid_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type com.roger.catloadinglibrary.EyelidView"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/roger/catloadinglibrary/EyelidView;

    iput-object v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->eyelidLeft:Lcom/roger/catloadinglibrary/EyelidView;

    .line 76
    const-string v4, "eyelidLeft"

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {p0}, Lcom/roger/catloadinglibrary/CatLoadingView;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/roger/catloadinglibrary/R$color;->eyelid:I

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/roger/catloadinglibrary/EyelidView;->setColor(I)V

    .line 77
    iget-object v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->eyelidLeft:Lcom/roger/catloadinglibrary/EyelidView;

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/roger/catloadinglibrary/EyelidView;->setFromFull(Z)V

    .line 78
    sget v0, Lcom/roger/catloadinglibrary/R$id;->eyelid_right:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/roger/catloadinglibrary/EyelidView;

    iput-object v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->eyelidRight:Lcom/roger/catloadinglibrary/EyelidView;

    .line 79
    const-string v3, "eyelidRight"

    if-nez v0, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {p0}, Lcom/roger/catloadinglibrary/CatLoadingView;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/roger/catloadinglibrary/R$color;->eyelid:I

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/roger/catloadinglibrary/EyelidView;->setColor(I)V

    .line 80
    iget-object v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->eyelidRight:Lcom/roger/catloadinglibrary/EyelidView;

    if-nez v0, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    invoke-virtual {v0, v4}, Lcom/roger/catloadinglibrary/EyelidView;->setFromFull(Z)V

    .line 82
    sget v0, Lcom/roger/catloadinglibrary/R$id;->graduallyTextView:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.roger.catloadinglibrary.GraduallyTextView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/roger/catloadinglibrary/GraduallyTextView;

    .line 81
    iput-object p1, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->graduallyTextView:Lcom/roger/catloadinglibrary/GraduallyTextView;

    .line 83
    iget-object p1, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->viewText:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 84
    iget-object p1, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->graduallyTextView:Lcom/roger/catloadinglibrary/GraduallyTextView;

    if-nez p1, :cond_d

    const-string p1, "graduallyTextView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_d
    iget-object v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->viewText:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/roger/catloadinglibrary/GraduallyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    :cond_e
    iget-object p1, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->operatingAnim:Landroid/view/animation/Animation;

    if-nez p1, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_f
    move-object v2, p1

    :goto_0
    new-instance p1, Lcom/roger/catloadinglibrary/CatLoadingView$onCreateDialog$2$2;

    invoke-direct {p1, p0}, Lcom/roger/catloadinglibrary/CatLoadingView$onCreateDialog$2$2;-><init>(Lcom/roger/catloadinglibrary/CatLoadingView;)V

    check-cast p1, Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v2, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 95
    :cond_10
    iget-object p1, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->mainDialog:Landroid/app/Dialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 119
    iget-object v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->mainDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 120
    iget-object v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->mainDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 121
    iput-object v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->mainDialog:Landroid/app/Dialog;

    .line 123
    :cond_1
    invoke-super {p0}, Lcom/roger/catloadinglibrary/BaseDialogFragment;->onDestroyView()V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 109
    iget-object v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->mouse:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mouse"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 110
    iget-object v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->eyeLeft:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "eyeLeft"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 111
    iget-object v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->eyeRight:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "eyeRight"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 112
    iget-object v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->eyelidLeft:Lcom/roger/catloadinglibrary/EyelidView;

    if-nez v0, :cond_3

    const-string v0, "eyelidLeft"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/roger/catloadinglibrary/EyelidView;->stopLoading()V

    .line 113
    iget-object v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->eyelidRight:Lcom/roger/catloadinglibrary/EyelidView;

    if-nez v0, :cond_4

    const-string v0, "eyelidRight"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Lcom/roger/catloadinglibrary/EyelidView;->stopLoading()V

    .line 114
    iget-object v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->graduallyTextView:Lcom/roger/catloadinglibrary/GraduallyTextView;

    if-nez v0, :cond_5

    const-string v0, "graduallyTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/roger/catloadinglibrary/GraduallyTextView;->stopLoading()V

    .line 115
    invoke-super {p0}, Lcom/roger/catloadinglibrary/BaseDialogFragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 99
    iget-object v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->mouse:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mouse"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->operatingAnim:Landroid/view/animation/Animation;

    if-nez v2, :cond_1

    const-string v2, "operatingAnim"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 100
    iget-object v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->eyeLeft:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "eyeLeft"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v2, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->eyeLeftAnim:Landroid/view/animation/Animation;

    if-nez v2, :cond_3

    const-string v2, "eyeLeftAnim"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 101
    iget-object v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->eyeRight:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "eyeRight"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v2, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->eyeRightAnim:Landroid/view/animation/Animation;

    if-nez v2, :cond_5

    const-string v2, "eyeRightAnim"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 102
    iget-object v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->eyelidLeft:Lcom/roger/catloadinglibrary/EyelidView;

    if-nez v0, :cond_6

    const-string v0, "eyelidLeft"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {v0}, Lcom/roger/catloadinglibrary/EyelidView;->startLoading()V

    .line 103
    iget-object v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->eyelidRight:Lcom/roger/catloadinglibrary/EyelidView;

    if-nez v0, :cond_7

    const-string v0, "eyelidRight"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-virtual {v0}, Lcom/roger/catloadinglibrary/EyelidView;->startLoading()V

    .line 104
    iget-object v0, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->graduallyTextView:Lcom/roger/catloadinglibrary/GraduallyTextView;

    if-nez v0, :cond_8

    const-string v0, "graduallyTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/roger/catloadinglibrary/GraduallyTextView;->startLoading()V

    .line 105
    invoke-super {p0}, Lcom/roger/catloadinglibrary/BaseDialogFragment;->onResume()V

    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 0

    .line 135
    iput p1, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->color:I

    return-void
.end method

.method public final setClickCancelAble(Z)V
    .locals 0

    .line 131
    invoke-virtual {p0, p1}, Lcom/roger/catloadinglibrary/CatLoadingView;->setCancelable(Z)V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/roger/catloadinglibrary/CatLoadingView;->viewText:Ljava/lang/String;

    return-void
.end method
