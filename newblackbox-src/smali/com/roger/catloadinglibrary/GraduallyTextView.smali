.class public final Lcom/roger/catloadinglibrary/GraduallyTextView;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "GraduallyTextView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u0008\u0010\u001c\u001a\u00020\u001dH\u0002J\u0006\u0010\u001e\u001a\u00020\u001dJ\u0006\u0010\u001f\u001a\u00020\u001dJ\u000e\u0010 \u001a\u00020\u001d2\u0006\u0010\u001a\u001a\u00020\nJ\u0018\u0010!\u001a\u00020\u001d2\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\nH\u0014J\u0010\u0010%\u001a\u00020\u001d2\u0006\u0010&\u001a\u00020\'H\u0014R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/roger/catloadinglibrary/GraduallyTextView;",
        "Landroidx/appcompat/widget/AppCompatEditText;",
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
        "paint",
        "Landroid/graphics/Paint;",
        "valueAnimator",
        "Landroid/animation/ValueAnimator;",
        "charSequence",
        "",
        "startY",
        "progress",
        "",
        "isLoading",
        "",
        "textLength",
        "isStop",
        "localScaleX",
        "duration",
        "singleDuration",
        "init",
        "",
        "startLoading",
        "stopLoading",
        "setDuration",
        "onVisibilityChanged",
        "changedView",
        "Landroid/view/View;",
        "visibility",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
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
.field private charSequence:Ljava/lang/CharSequence;

.field private duration:I

.field private isLoading:Z

.field private isStop:Z

.field private localScaleX:F

.field private paint:Landroid/graphics/Paint;

.field private progress:F

.field private singleDuration:F

.field private startY:I

.field private textLength:I

.field private valueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public static synthetic $r8$lambda$LxPjpeMqgYQmQNiOoznexHJvusM(Lcom/roger/catloadinglibrary/GraduallyTextView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/roger/catloadinglibrary/GraduallyTextView;->init$lambda$0(Lcom/roger/catloadinglibrary/GraduallyTextView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->isStop:Z

    const/16 p1, 0x7d0

    .line 27
    iput p1, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->duration:I

    .line 32
    invoke-direct {p0}, Lcom/roger/catloadinglibrary/GraduallyTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->isStop:Z

    const/16 p1, 0x7d0

    .line 27
    iput p1, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->duration:I

    .line 39
    invoke-direct {p0}, Lcom/roger/catloadinglibrary/GraduallyTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->isStop:Z

    const/16 p1, 0x7d0

    .line 27
    iput p1, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->duration:I

    .line 47
    invoke-direct {p0}, Lcom/roger/catloadinglibrary/GraduallyTextView;->init()V

    return-void
.end method

.method private final init()V
    .locals 5

    .line 51
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->paint:Landroid/graphics/Paint;

    .line 52
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, v0}, Lcom/roger/catloadinglibrary/GraduallyTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x0

    .line 54
    invoke-virtual {p0, v2}, Lcom/roger/catloadinglibrary/GraduallyTextView;->setCursorVisible(Z)V

    .line 55
    invoke-virtual {p0, v2}, Lcom/roger/catloadinglibrary/GraduallyTextView;->setFocusable(Z)V

    .line 56
    invoke-virtual {p0, v2}, Lcom/roger/catloadinglibrary/GraduallyTextView;->setEnabled(Z)V

    .line 57
    invoke-virtual {p0, v2}, Lcom/roger/catloadinglibrary/GraduallyTextView;->setFocusableInTouchMode(Z)V

    const/4 v2, 0x2

    .line 58
    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget v3, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->duration:I

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 59
    const-string v3, "valueAnimator"

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_0
    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    check-cast v4, Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 60
    iget-object v2, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->valueAnimator:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 61
    iget-object v2, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->valueAnimator:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_2
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 62
    iget-object v1, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->valueAnimator:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    new-instance v1, Lcom/roger/catloadinglibrary/GraduallyTextView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/roger/catloadinglibrary/GraduallyTextView$$ExternalSyntheticLambda0;-><init>(Lcom/roger/catloadinglibrary/GraduallyTextView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x42c80000    # 100.0f
    .end array-data
.end method

.method private static final init$lambda$0(Lcom/roger/catloadinglibrary/GraduallyTextView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->progress:F

    .line 64
    invoke-virtual {p0}, Lcom/roger/catloadinglibrary/GraduallyTextView;->invalidate()V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onDraw(Landroid/graphics/Canvas;)V

    .line 119
    iget-boolean v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->isStop:Z

    if-nez v0, :cond_9

    .line 120
    iget-object v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->paint:Landroid/graphics/Paint;

    const-string v1, "paint"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/16 v3, 0xff

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 121
    iget v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->progress:F

    iget v4, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->singleDuration:F

    div-float/2addr v0, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v4

    const-string v4, "charSequence"

    if-ltz v0, :cond_3

    .line 123
    iget-object v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->charSequence:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 124
    iget v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->progress:F

    iget v5, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->singleDuration:F

    div-float/2addr v0, v5

    float-to-int v8, v0

    iget v9, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->localScaleX:F

    iget v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->startY:I

    int-to-float v10, v0

    .line 125
    iget-object v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->paint:Landroid/graphics/Paint;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_0

    :cond_2
    move-object v11, v0

    :goto_0
    const/4 v7, 0x0

    move-object v5, p1

    .line 122
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 128
    :cond_3
    iget-object v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->paint:Landroid/graphics/Paint;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    int-to-float v3, v3

    iget v5, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->progress:F

    iget v6, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->singleDuration:F

    rem-float/2addr v5, v6

    div-float/2addr v5, v6

    mul-float/2addr v3, v5

    float-to-int v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 129
    iget v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->progress:F

    iget v3, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->singleDuration:F

    div-float/2addr v0, v3

    float-to-int v0, v0

    .line 130
    iget v3, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->textLength:I

    if-ge v0, v3, :cond_9

    .line 132
    iget-object v3, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->charSequence:Ljava/lang/CharSequence;

    if-nez v3, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_5
    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    .line 133
    iget v3, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->localScaleX:F

    iget-object v5, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->paint:Landroid/graphics/Paint;

    if-nez v5, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    .line 134
    :cond_6
    iget-object v7, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->charSequence:Ljava/lang/CharSequence;

    if-nez v7, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_7
    const/4 v4, 0x0

    invoke-interface {v7, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 133
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float v9, v3, v0

    .line 136
    invoke-virtual {p0}, Lcom/roger/catloadinglibrary/GraduallyTextView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float v10, v0, v3

    iget-object v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->paint:Landroid/graphics/Paint;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_1

    :cond_8
    move-object v11, v0

    :goto_1
    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v5, p1

    .line 131
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    :cond_9
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;->onVisibilityChanged(Landroid/view/View;I)V

    .line 107
    iget-boolean p1, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->isLoading:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 110
    const-string v0, "valueAnimator"

    if-nez p2, :cond_2

    .line 111
    iget-object p2, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->valueAnimator:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->resume()V

    goto :goto_2

    .line 113
    :cond_2
    iget-object p2, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->valueAnimator:Landroid/animation/ValueAnimator;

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

.method public final setDuration(I)V
    .locals 0

    .line 99
    iput p1, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->duration:I

    return-void
.end method

.method public final startLoading()V
    .locals 4

    .line 69
    iget-boolean v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->isStop:Z

    if-nez v0, :cond_0

    return-void

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/roger/catloadinglibrary/GraduallyTextView;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    iput v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->textLength:I

    .line 73
    invoke-virtual {p0}, Lcom/roger/catloadinglibrary/GraduallyTextView;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->isLoading:Z

    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->isStop:Z

    .line 78
    invoke-virtual {p0}, Lcom/roger/catloadinglibrary/GraduallyTextView;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->charSequence:Ljava/lang/CharSequence;

    .line 79
    invoke-virtual {p0}, Lcom/roger/catloadinglibrary/GraduallyTextView;->getTextScaleX()F

    move-result v0

    const/16 v1, 0xa

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->localScaleX:F

    .line 80
    invoke-virtual {p0}, Lcom/roger/catloadinglibrary/GraduallyTextView;->getLineHeight()I

    move-result v0

    iput v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->startY:I

    .line 81
    iget-object v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->paint:Landroid/graphics/Paint;

    const-string v1, "paint"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {p0}, Lcom/roger/catloadinglibrary/GraduallyTextView;->getCurrentTextColor()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    iget-object v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->paint:Landroid/graphics/Paint;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {p0}, Lcom/roger/catloadinglibrary/GraduallyTextView;->getTextSize()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 83
    invoke-virtual {p0}, Lcom/roger/catloadinglibrary/GraduallyTextView;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/roger/catloadinglibrary/GraduallyTextView;->setMinWidth(I)V

    .line 84
    const-string v0, ""

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p0, v1}, Lcom/roger/catloadinglibrary/GraduallyTextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/roger/catloadinglibrary/GraduallyTextView;->setHint(Ljava/lang/CharSequence;)V

    .line 86
    iget-object v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->valueAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_4

    const-string v0, "valueAnimator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 87
    iget v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->textLength:I

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->singleDuration:F

    return-void
.end method

.method public final stopLoading()V
    .locals 3

    const/4 v0, 0x0

    .line 91
    iput-boolean v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->isLoading:Z

    .line 92
    iget-object v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->valueAnimator:Landroid/animation/ValueAnimator;

    const-string v1, "valueAnimator"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 93
    iget-object v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->valueAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x1

    .line 94
    iput-boolean v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->isStop:Z

    .line 95
    iget-object v0, p0, Lcom/roger/catloadinglibrary/GraduallyTextView;->charSequence:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    const-string v0, "charSequence"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {p0, v2}, Lcom/roger/catloadinglibrary/GraduallyTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
