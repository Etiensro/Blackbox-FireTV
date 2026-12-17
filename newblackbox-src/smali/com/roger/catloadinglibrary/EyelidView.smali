.class public final Lcom/roger/catloadinglibrary/EyelidView;
.super Landroid/view/View;
.source "EyelidView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0013\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001d\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B%\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u0008\u0010\u0017\u001a\u00020\u0018H\u0002J\u000e\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\nJ\u0006\u0010\u001b\u001a\u00020\u0018J\u0006\u0010\u001c\u001a\u00020\u0018J\u0006\u0010\u001d\u001a\u00020\u0018J\u000e\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\nJ\u0018\u0010\u001f\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u00012\u0006\u0010!\u001a\u00020\nH\u0014J\u000e\u0010\"\u001a\u00020\u00182\u0006\u0010#\u001a\u00020\u0013J\u0010\u0010$\u001a\u00020\u00182\u0006\u0010%\u001a\u00020&H\u0014J\u0008\u0010\'\u001a\u00020\u0013H\u0002R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/roger/catloadinglibrary/EyelidView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "valueAnimator",
        "Landroid/animation/ValueAnimator;",
        "paint",
        "Landroid/graphics/Paint;",
        "progress",
        "",
        "isLoading",
        "",
        "isStop",
        "duration",
        "isFromFull",
        "init",
        "",
        "setColor",
        "color",
        "startLoading",
        "resetAnimator",
        "stopLoading",
        "setDuration",
        "onVisibilityChanged",
        "changedView",
        "visibility",
        "setFromFull",
        "fromFull",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "whenStop",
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
.field private duration:I

.field private isFromFull:Z

.field private isLoading:Z

.field private isStop:Z

.field private paint:Landroid/graphics/Paint;

.field private progress:F

.field private valueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public static synthetic $r8$lambda$-M6c32qcbum4x1yuAQUXsa8WN_c(Lcom/roger/catloadinglibrary/EyelidView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/roger/catloadinglibrary/EyelidView;->init$lambda$0(Lcom/roger/catloadinglibrary/EyelidView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/roger/catloadinglibrary/EyelidView;->isStop:Z

    const/16 p1, 0x3e8

    .line 24
    iput p1, p0, Lcom/roger/catloadinglibrary/EyelidView;->duration:I

    .line 28
    invoke-direct {p0}, Lcom/roger/catloadinglibrary/EyelidView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/roger/catloadinglibrary/EyelidView;->isStop:Z

    const/16 p1, 0x3e8

    .line 24
    iput p1, p0, Lcom/roger/catloadinglibrary/EyelidView;->duration:I

    .line 35
    invoke-direct {p0}, Lcom/roger/catloadinglibrary/EyelidView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/roger/catloadinglibrary/EyelidView;->isStop:Z

    const/16 p1, 0x3e8

    .line 24
    iput p1, p0, Lcom/roger/catloadinglibrary/EyelidView;->duration:I

    .line 43
    invoke-direct {p0}, Lcom/roger/catloadinglibrary/EyelidView;->init()V

    return-void
.end method

.method private final init()V
    .locals 5

    .line 47
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/roger/catloadinglibrary/EyelidView;->paint:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    iget-object v0, p0, Lcom/roger/catloadinglibrary/EyelidView;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "paint"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    invoke-virtual {p0, v1}, Lcom/roger/catloadinglibrary/EyelidView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v0}, Lcom/roger/catloadinglibrary/EyelidView;->setFocusable(Z)V

    .line 52
    invoke-virtual {p0, v0}, Lcom/roger/catloadinglibrary/EyelidView;->setEnabled(Z)V

    .line 53
    invoke-virtual {p0, v0}, Lcom/roger/catloadinglibrary/EyelidView;->setFocusableInTouchMode(Z)V

    const/4 v0, 0x2

    .line 54
    new-array v2, v0, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget v3, p0, Lcom/roger/catloadinglibrary/EyelidView;->duration:I

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/roger/catloadinglibrary/EyelidView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 55
    const-string v3, "valueAnimator"

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    check-cast v4, Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 56
    iget-object v2, p0, Lcom/roger/catloadinglibrary/EyelidView;->valueAnimator:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 57
    iget-object v2, p0, Lcom/roger/catloadinglibrary/EyelidView;->valueAnimator:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 58
    iget-object v0, p0, Lcom/roger/catloadinglibrary/EyelidView;->valueAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/roger/catloadinglibrary/EyelidView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/roger/catloadinglibrary/EyelidView$$ExternalSyntheticLambda0;-><init>(Lcom/roger/catloadinglibrary/EyelidView;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final init$lambda$0(Lcom/roger/catloadinglibrary/EyelidView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/roger/catloadinglibrary/EyelidView;->progress:F

    .line 60
    invoke-virtual {p0}, Lcom/roger/catloadinglibrary/EyelidView;->invalidate()V

    return-void
.end method

.method private final whenStop()Z
    .locals 2

    .line 126
    iget-boolean v0, p0, Lcom/roger/catloadinglibrary/EyelidView;->isLoading:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/roger/catloadinglibrary/EyelidView;->progress:F

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 113
    iget-boolean v0, p0, Lcom/roger/catloadinglibrary/EyelidView;->isStop:Z

    if-nez v0, :cond_3

    .line 115
    iget-boolean v0, p0, Lcom/roger/catloadinglibrary/EyelidView;->isFromFull:Z

    if-nez v0, :cond_0

    .line 116
    iget v0, p0, Lcom/roger/catloadinglibrary/EyelidView;->progress:F

    invoke-virtual {p0}, Lcom/roger/catloadinglibrary/EyelidView;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 118
    iget v1, p0, Lcom/roger/catloadinglibrary/EyelidView;->progress:F

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/roger/catloadinglibrary/EyelidView;->getHeight()I

    move-result v1

    :goto_0
    int-to-float v1, v1

    mul-float/2addr v0, v1

    .line 120
    invoke-virtual {p0}, Lcom/roger/catloadinglibrary/EyelidView;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_1

    invoke-virtual {p0}, Lcom/roger/catloadinglibrary/EyelidView;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    :cond_1
    move v5, v0

    .line 121
    invoke-virtual {p0}, Lcom/roger/catloadinglibrary/EyelidView;->getWidth()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, Lcom/roger/catloadinglibrary/EyelidView;->paint:Landroid/graphics/Paint;

    if-nez v0, :cond_2

    const-string v0, "paint"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    move-object v6, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 97
    iget-boolean p1, p0, Lcom/roger/catloadinglibrary/EyelidView;->isLoading:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 100
    const-string v0, "valueAnimator"

    if-nez p2, :cond_2

    .line 101
    iget-object p2, p0, Lcom/roger/catloadinglibrary/EyelidView;->valueAnimator:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->resume()V

    goto :goto_2

    .line 103
    :cond_2
    iget-object p2, p0, Lcom/roger/catloadinglibrary/EyelidView;->valueAnimator:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object p1, p2

    :goto_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->pause()V

    :goto_2
    return-void
.end method

.method public final resetAnimator()V
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/roger/catloadinglibrary/EyelidView;->valueAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const-string v0, "valueAnimator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final setColor(I)V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/roger/catloadinglibrary/EyelidView;->paint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    const-string v0, "paint"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setDuration(I)V
    .locals 0

    .line 89
    iput p1, p0, Lcom/roger/catloadinglibrary/EyelidView;->duration:I

    return-void
.end method

.method public final setFromFull(Z)V
    .locals 0

    .line 108
    iput-boolean p1, p0, Lcom/roger/catloadinglibrary/EyelidView;->isFromFull:Z

    return-void
.end method

.method public final startLoading()V
    .locals 1

    .line 69
    iget-boolean v0, p0, Lcom/roger/catloadinglibrary/EyelidView;->isStop:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lcom/roger/catloadinglibrary/EyelidView;->isLoading:Z

    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lcom/roger/catloadinglibrary/EyelidView;->isStop:Z

    .line 74
    iget-object v0, p0, Lcom/roger/catloadinglibrary/EyelidView;->valueAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    const-string v0, "valueAnimator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final stopLoading()V
    .locals 3

    const/4 v0, 0x0

    .line 82
    iput-boolean v0, p0, Lcom/roger/catloadinglibrary/EyelidView;->isLoading:Z

    .line 83
    iget-object v0, p0, Lcom/roger/catloadinglibrary/EyelidView;->valueAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    const-string v2, "valueAnimator"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 84
    iget-object v0, p0, Lcom/roger/catloadinglibrary/EyelidView;->valueAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lcom/roger/catloadinglibrary/EyelidView;->isStop:Z

    return-void
.end method
