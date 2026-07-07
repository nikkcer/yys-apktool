.class public Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;
.super Landroid/view/View;
.source "MNHudCircularProgressBar.java"


# instance fields
.field public I1I:F

.field public IL1Iii:F

.field public ILL:Landroid/graphics/Paint;

.field public ILil:F

.field public Ilil:I

.field public I丨L:F

.field public I丨iL:I

.field public L丨1丨1丨I:Landroid/graphics/RectF;

.field public iI丨LLL1:J

.field public l丨Li1LL:I

.field public 丨il:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->IL1Iii:F

    .line 3
    iput v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->ILil:F

    const/high16 v0, 0x41200000    # 10.0f

    .line 4
    iput v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->I1I:F

    .line 5
    iput v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->I丨L:F

    const/high16 v0, -0x1000000

    .line 6
    iput v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->Ilil:I

    const v0, -0x777778

    .line 7
    iput v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->l丨Li1LL:I

    const-wide/16 v0, 0x12c

    .line 8
    iput-wide v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->iI丨LLL1:J

    const/16 v0, -0x5a

    .line 9
    iput v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->I丨iL:I

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->ILil(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic IL1Iii(Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->IL1Iii:F

    return p1
.end method


# virtual methods
.method public I1I(FZ)V
    .locals 2

    const/high16 v0, 0x42c80000    # 100.0f

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    move v0, p1

    .line 1
    :cond_0
    iput v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->IL1Iii:F

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->Ilil()V

    .line 3
    iput p1, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->ILil:F

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void
.end method

.method public final ILil(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->L丨1丨1丨I:Landroid/graphics/RectF;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, LILil/I丨iL/IL1Iii/l丨Li1LL;->MNHudCircularProgressBar:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 3
    :try_start_0
    sget p2, LILil/I丨iL/IL1Iii/l丨Li1LL;->MNHudCircularProgressBar_mn_progress:I

    iget v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->IL1Iii:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->IL1Iii:F

    .line 4
    sget p2, LILil/I丨iL/IL1Iii/l丨Li1LL;->MNHudCircularProgressBar_mn_progressbar_width:I

    iget v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->I1I:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->I1I:F

    .line 5
    sget p2, LILil/I丨iL/IL1Iii/l丨Li1LL;->MNHudCircularProgressBar_mn_background_progressbar_width:I

    iget v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->I丨L:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->I丨L:F

    .line 6
    sget p2, LILil/I丨iL/IL1Iii/l丨Li1LL;->MNHudCircularProgressBar_mn_progressbar_color:I

    iget v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->Ilil:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->Ilil:I

    .line 7
    sget p2, LILil/I丨iL/IL1Iii/l丨Li1LL;->MNHudCircularProgressBar_mn_background_progressbar_color:I

    iget v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->l丨Li1LL:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->l丨Li1LL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->丨il:Landroid/graphics/Paint;

    .line 10
    iget v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->l丨Li1LL:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object p1, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->丨il:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    iget-object p1, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->丨il:Landroid/graphics/Paint;

    iget v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->I丨L:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->ILL:Landroid/graphics/Paint;

    .line 14
    iget p2, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->Ilil:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iget-object p1, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->ILL:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    iget-object p1, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->ILL:Landroid/graphics/Paint;

    iget p2, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->I1I:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :catchall_0
    move-exception p2

    .line 17
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    throw p2
.end method

.method public Ilil()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 1
    iget v1, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->ILil:F

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v1, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->IL1Iii:F

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3
    iget-wide v1, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->iI丨LLL1:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4
    new-instance v1, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar$IL1Iii;

    invoke-direct {v1, p0}, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar$IL1Iii;-><init>(Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public I丨L(FI)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const-string p1, "progress"

    .line 1
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    int-to-long v0, p2

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public getBackgroundColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->l丨Li1LL:I

    return v0
.end method

.method public getBackgroundProgressBarWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->I丨L:F

    return v0
.end method

.method public getColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->Ilil:I

    return v0
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->IL1Iii:F

    return v0
.end method

.method public getProgressBarWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->I1I:F

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->L丨1丨1丨I:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->丨il:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 3
    iget v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->IL1Iii:F

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v0, v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float v5, v0, v1

    .line 4
    iget-object v3, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->L丨1丨1丨I:Landroid/graphics/RectF;

    iget v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->I丨iL:I

    int-to-float v4, v0

    iget-object v7, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->ILL:Landroid/graphics/Paint;

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 4
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 5
    iget p2, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->I1I:F

    iget v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->I丨L:F

    cmpl-float v1, p2, v0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->L丨1丨1丨I:Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p2, v2

    add-float/2addr v1, p2

    int-to-float p1, p1

    sub-float/2addr p1, p2

    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->l丨Li1LL:I

    .line 2
    iget-object v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->丨il:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setBackgroundProgressBarWidth(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->I丨L:F

    .line 2
    iget-object v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->丨il:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->Ilil:I

    .line 2
    iget-object v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->ILL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setProgress(F)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->I1I(FZ)V

    return-void
.end method

.method public setProgressBarWidth(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->I1I:F

    .line 2
    iget-object v0, p0, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->ILL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setProgressWithAnimation(F)V
    .locals 1

    const/16 v0, 0x5dc

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/maning/mndialoglibrary/view/MNHudCircularProgressBar;->I丨L(FI)V

    return-void
.end method
