.class public Lcom/main/widget/ImageViewEx;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "ImageViewEx.java"


# instance fields
.field public I1I:Landroid/graphics/Bitmap;

.field public IL1Iii:F

.field public ILil:F

.field public Ilil:F

.field public I丨L:F

.field public iI丨LLL1:F

.field public l丨Li1LL:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lcom/main/widget/ImageViewEx;->IL1Iii()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0}, Lcom/main/widget/ImageViewEx;->IL1Iii()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0}, Lcom/main/widget/ImageViewEx;->IL1Iii()V

    return-void
.end method


# virtual methods
.method public final IL1Iii()V
    .locals 0

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/main/widget/ImageViewEx;->I1I:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget v0, p0, Lcom/main/widget/ImageViewEx;->l丨Li1LL:F

    invoke-virtual {p0}, Landroid/widget/ImageView;->getX()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/main/widget/ImageViewEx;->iI丨LLL1:F

    invoke-virtual {p0}, Landroid/widget/ImageView;->getY()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5
    iget-object v0, p0, Lcom/main/widget/ImageViewEx;->I1I:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lcom/main/widget/ImageViewEx;->IL1Iii:F

    sub-float/2addr v0, v1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v2, p0, Lcom/main/widget/ImageViewEx;->ILil:F

    sub-float/2addr v1, v2

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getX()F

    move-result v2

    add-float/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setX(F)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getY()F

    move-result v0

    add-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setY(F)V

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/main/widget/ImageViewEx;->IL1Iii:F

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/main/widget/ImageViewEx;->ILil:F

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 9
    invoke-virtual {p0}, Landroid/widget/ImageView;->getY()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/main/widget/ImageViewEx;->IL1Iii:F

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/main/widget/ImageViewEx;->ILil:F

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/main/widget/ImageViewEx;->I1I:Landroid/graphics/Bitmap;

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/main/widget/ImageViewEx;->I丨L:F

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/main/widget/ImageViewEx;->Ilil:F

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/main/widget/ImageViewEx;->I丨L:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/main/widget/ImageViewEx;->l丨Li1LL:F

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/main/widget/ImageViewEx;->Ilil:F

    sub-float/2addr v0, v2

    div-float/2addr v0, v1

    iput v0, p0, Lcom/main/widget/ImageViewEx;->iI丨LLL1:F

    .line 6
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
