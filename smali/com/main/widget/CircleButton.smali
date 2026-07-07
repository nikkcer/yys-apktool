.class public Lcom/main/widget/CircleButton;
.super Landroid/widget/ImageView;
.source "CircleButton.java"


# instance fields
.field public I1I:I

.field public IL1Iii:I

.field public ILL:Ljava/lang/String;

.field public ILil:I

.field public IL丨丨l:I

.field public Ilil:Landroid/graphics/Paint;

.field public I丨L:I

.field public I丨iL:F

.field public Lil:I

.field public LlLI1:Landroid/graphics/drawable/Drawable;

.field public Ll丨1:I

.field public L丨1丨1丨I:I

.field public iI丨LLL1:Landroid/graphics/Paint;

.field public lIi丨I:Landroid/graphics/Typeface;

.field public lI丨lii:Landroid/animation/ObjectAnimator;

.field public ll丨L1ii:Landroid/content/Context;

.field public l丨Li1LL:Landroid/graphics/Paint;

.field public 丨il:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x1000000

    .line 2
    iput v0, p0, Lcom/main/widget/CircleButton;->丨il:I

    const/4 v1, 0x7

    new-array v1, v1, [B

    .line 3
    fill-array-data v1, :array_0

    const-string v2, "61b807"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/main/widget/CircleButton;->ILL:Ljava/lang/String;

    .line 4
    iput v0, p0, Lcom/main/widget/CircleButton;->Ll丨1:I

    .line 5
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/main/widget/CircleButton;->lIi丨I:Landroid/graphics/Typeface;

    const/16 v0, 0xc

    .line 6
    iput v0, p0, Lcom/main/widget/CircleButton;->IL丨丨l:I

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/main/widget/CircleButton;->I1I(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void

    :array_0
    .array-data 1
        0x52t
        0x54t
        0x4t
        0x59t
        0x45t
        0x5bt
        0x42t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 15
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x1000000

    .line 16
    iput v0, p0, Lcom/main/widget/CircleButton;->丨il:I

    const/4 v1, 0x7

    new-array v1, v1, [B

    .line 17
    fill-array-data v1, :array_0

    const-string v2, "cca480"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/main/widget/CircleButton;->ILL:Ljava/lang/String;

    .line 18
    iput v0, p0, Lcom/main/widget/CircleButton;->Ll丨1:I

    .line 19
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/main/widget/CircleButton;->lIi丨I:Landroid/graphics/Typeface;

    const/16 v0, 0xc

    .line 20
    iput v0, p0, Lcom/main/widget/CircleButton;->IL丨丨l:I

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/main/widget/CircleButton;->I1I(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x7t
        0x6t
        0x7t
        0x55t
        0x4dt
        0x5ct
        0x17t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 8
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, -0x1000000

    .line 9
    iput p3, p0, Lcom/main/widget/CircleButton;->丨il:I

    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 10
    fill-array-data v0, :array_0

    const-string v1, "c027df"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/main/widget/CircleButton;->ILL:Ljava/lang/String;

    .line 11
    iput p3, p0, Lcom/main/widget/CircleButton;->Ll丨1:I

    .line 12
    sget-object p3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object p3, p0, Lcom/main/widget/CircleButton;->lIi丨I:Landroid/graphics/Typeface;

    const/16 p3, 0xc

    .line 13
    iput p3, p0, Lcom/main/widget/CircleButton;->IL丨丨l:I

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/main/widget/CircleButton;->I1I(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x7t
        0x55t
        0x54t
        0x56t
        0x11t
        0xat
        0x17t
    .end array-data
.end method


# virtual methods
.method public final I1I(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 2
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 3
    iput-object p1, p0, Lcom/main/widget/CircleButton;->ll丨L1ii:Landroid/content/Context;

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 5
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/main/widget/CircleButton;->Ilil:Landroid/graphics/Paint;

    .line 6
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/main/widget/CircleButton;->l丨Li1LL:Landroid/graphics/Paint;

    .line 8
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/main/widget/CircleButton;->iI丨LLL1:Landroid/graphics/Paint;

    .line 10
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v2, 0x40a00000    # 5.0f

    .line 11
    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/main/widget/CircleButton;->L丨1丨1丨I:I

    const/4 v1, 0x2

    const/high16 v2, -0x1000000

    if-eqz p2, :cond_0

    .line 12
    sget-object v3, LILil/丨il/I1I/IL1Iii;->CircleButton:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v3, 0x0

    .line 13
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    .line 14
    iget v3, p0, Lcom/main/widget/CircleButton;->L丨1丨1丨I:I

    int-to-float v3, v3

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/main/widget/CircleButton;->L丨1丨1丨I:I

    .line 15
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/main/widget/CircleButton;->ILL:Ljava/lang/String;

    const/4 v0, 0x4

    .line 16
    iget v3, p0, Lcom/main/widget/CircleButton;->IL丨丨l:I

    int-to-float v3, v3

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/main/widget/CircleButton;->IL丨丨l:I

    const/4 v0, 0x3

    .line 17
    iget v3, p0, Lcom/main/widget/CircleButton;->Ll丨1:I

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/main/widget/CircleButton;->Ll丨1:I

    .line 18
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/16 p2, 0xa

    new-array p2, p2, [B

    .line 20
    fill-array-data p2, :array_0

    const-string v0, "52d5c8"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x9

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    const-string v4, "167067"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/main/widget/CircleButton;->IL丨丨l:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    const-string v4, "7adf17"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    invoke-virtual {p0, v2}, Lcom/main/widget/CircleButton;->set_bg_color(I)V

    .line 22
    invoke-virtual {p0}, Lcom/main/widget/CircleButton;->I丨L()V

    .line 23
    iget-object p1, p0, Lcom/main/widget/CircleButton;->l丨Li1LL:Landroid/graphics/Paint;

    iget p2, p0, Lcom/main/widget/CircleButton;->L丨1丨1丨I:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 24
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 p2, 0x10e0000

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    const/16 p2, 0x11

    new-array p2, p2, [B

    .line 25
    fill-array-data p2, :array_3

    const-string v0, "4d04c3"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [F

    fill-array-data v0, :array_4

    invoke-static {p0, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/main/widget/CircleButton;->lI丨lii:Landroid/animation/ObjectAnimator;

    int-to-long v0, p1

    .line 26
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-void

    :array_0
    .array-data 1
        0x60t
        0x7ct
        0x20t
        0x70t
        0x31t
        0x6bt
        0x61t
        0x73t
        0x2at
        0x71t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x45t
        0x53t
        0x4ft
        0x44t
        0x65t
        0x5et
        0x4bt
        0x53t
        0xdt
    .end array-data

    nop

    :array_2
    .array-data 1
        0x17t
        0x12t
        0x7t
        0x7t
        0x5dt
        0x52t
        0xdt
    .end array-data

    :array_3
    .array-data 1
        0x55t
        0xat
        0x59t
        0x59t
        0x2t
        0x47t
        0x5dt
        0xbt
        0x5et
        0x64t
        0x11t
        0x5ct
        0x53t
        0x16t
        0x55t
        0x47t
        0x10t
    .end array-data

    nop

    :array_4
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final IL1Iii(II)I
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v1, 0xff

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    add-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 4
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    add-int/2addr p1, p2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 5
    invoke-static {v0, v2, v3, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    return p1
.end method

.method public final ILil()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/main/widget/CircleButton;->lI丨lii:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    iget v2, p0, Lcom/main/widget/CircleButton;->L丨1丨1丨I:I

    int-to-float v2, v2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    const/4 v3, 0x0

    aput v3, v1, v2

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 2
    iget-object v0, p0, Lcom/main/widget/CircleButton;->lI丨lii:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final Ilil()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/main/widget/CircleButton;->lI丨lii:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    iget v2, p0, Lcom/main/widget/CircleButton;->I丨iL:F

    const/4 v3, 0x0

    aput v2, v1, v3

    iget v2, p0, Lcom/main/widget/CircleButton;->L丨1丨1丨I:I

    int-to-float v2, v2

    const/4 v3, 0x1

    aput v2, v1, v3

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 2
    iget-object v0, p0, Lcom/main/widget/CircleButton;->lI丨lii:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final I丨L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/main/widget/CircleButton;->iI丨LLL1:Landroid/graphics/Paint;

    iget v1, p0, Lcom/main/widget/CircleButton;->IL丨丨l:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2
    iget-object v0, p0, Lcom/main/widget/CircleButton;->iI丨LLL1:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/main/widget/CircleButton;->lIi丨I:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 3
    iget-object v0, p0, Lcom/main/widget/CircleButton;->iI丨LLL1:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 4
    iget-object v0, p0, Lcom/main/widget/CircleButton;->iI丨LLL1:Landroid/graphics/Paint;

    iget v1, p0, Lcom/main/widget/CircleButton;->Ll丨1:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public getAnimationProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/main/widget/CircleButton;->I丨iL:F

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/main/widget/CircleButton;->I1I:I

    iget v1, p0, Lcom/main/widget/CircleButton;->L丨1丨1丨I:I

    sub-int/2addr v0, v1

    div-int/lit8 v2, v1, 0x2

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/main/widget/CircleButton;->I丨L:I

    .line 2
    iget-object v0, p0, Lcom/main/widget/CircleButton;->l丨Li1LL:Landroid/graphics/Paint;

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3
    iget v0, p0, Lcom/main/widget/CircleButton;->IL1Iii:I

    int-to-float v0, v0

    iget v1, p0, Lcom/main/widget/CircleButton;->ILil:I

    int-to-float v1, v1

    iget v2, p0, Lcom/main/widget/CircleButton;->I丨L:I

    int-to-float v2, v2

    iget v3, p0, Lcom/main/widget/CircleButton;->I丨iL:F

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/main/widget/CircleButton;->l丨Li1LL:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 4
    iget v0, p0, Lcom/main/widget/CircleButton;->IL1Iii:I

    int-to-float v0, v0

    iget v1, p0, Lcom/main/widget/CircleButton;->ILil:I

    int-to-float v1, v1

    iget v2, p0, Lcom/main/widget/CircleButton;->I1I:I

    iget v3, p0, Lcom/main/widget/CircleButton;->L丨1丨1丨I:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, p0, Lcom/main/widget/CircleButton;->Ilil:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 5
    iget-object v0, p0, Lcom/main/widget/CircleButton;->ILL:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/main/widget/CircleButton;->iI丨LLL1:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 7
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    div-int/lit8 v0, v0, 0x2

    .line 8
    iget v1, p0, Lcom/main/widget/CircleButton;->ILil:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    .line 9
    iget-object v0, p0, Lcom/main/widget/CircleButton;->ILL:Ljava/lang/String;

    iget v2, p0, Lcom/main/widget/CircleButton;->IL1Iii:I

    int-to-float v2, v2

    int-to-float v1, v1

    iget-object v3, p0, Lcom/main/widget/CircleButton;->iI丨LLL1:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 10
    fill-array-data v0, :array_0

    const-string v1, "f3d461"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x9

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "84b6bb"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/main/widget/CircleButton;->IL丨丨l:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/main/widget/CircleButton;->LlLI1:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0, v0}, Lcom/main/widget/CircleButton;->set_fg_drawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x32t
        0x56t
        0x17t
        0x40t
    .end array-data

    :array_1
    .array-data 1
        0x4ct
        0x51t
        0x1at
        0x42t
        0x11t
        0xbt
        0x42t
        0x51t
        0x58t
    .end array-data
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    div-int/lit8 p3, p1, 0x2

    iput p3, p0, Lcom/main/widget/CircleButton;->IL1Iii:I

    .line 3
    div-int/lit8 p3, p2, 0x2

    iput p3, p0, Lcom/main/widget/CircleButton;->ILil:I

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/main/widget/CircleButton;->I1I:I

    .line 5
    iget p2, p0, Lcom/main/widget/CircleButton;->L丨1丨1丨I:I

    sub-int/2addr p1, p2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/main/widget/CircleButton;->I丨L:I

    return-void
.end method

.method public setAnimationProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/main/widget/CircleButton;->I丨iL:F

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setPressed(Z)V

    .line 2
    iget-object v0, p0, Lcom/main/widget/CircleButton;->Ilil:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 3
    iget v1, p0, Lcom/main/widget/CircleButton;->Lil:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/main/widget/CircleButton;->丨il:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/main/widget/CircleButton;->Ilil()V

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/main/widget/CircleButton;->ILil()V

    :goto_1
    return-void
.end method

.method public set_bg_color(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/main/widget/CircleButton;->丨il:I

    const/16 v0, 0xa

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/main/widget/CircleButton;->IL1Iii(II)I

    move-result p1

    iput p1, p0, Lcom/main/widget/CircleButton;->Lil:I

    .line 3
    iget-object p1, p0, Lcom/main/widget/CircleButton;->Ilil:Landroid/graphics/Paint;

    iget v0, p0, Lcom/main/widget/CircleButton;->丨il:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object p1, p0, Lcom/main/widget/CircleButton;->l丨Li1LL:Landroid/graphics/Paint;

    iget v0, p0, Lcom/main/widget/CircleButton;->丨il:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object p1, p0, Lcom/main/widget/CircleButton;->l丨Li1LL:Landroid/graphics/Paint;

    const/16 v0, 0x4b

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public set_fg_drawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public set_pressed_ring_width(I)V
    .locals 2

    int-to-float p1, p1

    .line 1
    iget-object v0, p0, Lcom/main/widget/CircleButton;->ll丨L1ii:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/main/widget/CircleButton;->L丨1丨1丨I:I

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public set_text(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/main/widget/CircleButton;->ILL:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public set_text_color(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/main/widget/CircleButton;->Ll丨1:I

    .line 2
    iget-object v0, p0, Lcom/main/widget/CircleButton;->iI丨LLL1:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public set_text_size_dp(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/widget/CircleButton;->ll丨L1ii:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    .line 2
    iput p1, p0, Lcom/main/widget/CircleButton;->IL丨丨l:I

    .line 3
    iget-object v0, p0, Lcom/main/widget/CircleButton;->iI丨LLL1:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public set_typeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/main/widget/CircleButton;->lIi丨I:Landroid/graphics/Typeface;

    .line 2
    iget-object v0, p0, Lcom/main/widget/CircleButton;->iI丨LLL1:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method
