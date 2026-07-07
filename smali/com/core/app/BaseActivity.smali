.class public Lcom/core/app/BaseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "BaseActivity.java"


# instance fields
.field public I1I:Landroid/graphics/Matrix;

.field public IL1Iii:Landroid/widget/ImageView;

.field public ILil:Landroid/graphics/Matrix;

.field public Ilil:Landroid/graphics/PointF;

.field public I丨L:I

.field public I丨iL:Landroid/view/GestureDetector;

.field public L丨1丨1丨I:Landroid/widget/ImageView;

.field public iI丨LLL1:F

.field public l丨Li1LL:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/core/app/BaseActivity;->ILil:Landroid/graphics/Matrix;

    .line 3
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/core/app/BaseActivity;->I1I:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/core/app/BaseActivity;->I丨L:I

    .line 5
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/core/app/BaseActivity;->Ilil:Landroid/graphics/PointF;

    .line 6
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/core/app/BaseActivity;->l丨Li1LL:Landroid/graphics/PointF;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    iput v0, p0, Lcom/core/app/BaseActivity;->iI丨LLL1:F

    return-void
.end method


# virtual methods
.method public final I1I(Landroid/view/MotionEvent;)D
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr v0, p1

    mul-float v1, v1, v1

    mul-float v0, v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public IL1Iii()V
    .locals 3

    const v0, 0x7f0c0048

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v0, 0x7f090150

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 3
    iput-object v0, p0, Lcom/core/app/BaseActivity;->L丨1丨1丨I:Landroid/widget/ImageView;

    .line 4
    iput-object v0, p0, Lcom/core/app/BaseActivity;->IL1Iii:Landroid/widget/ImageView;

    .line 5
    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lcom/core/app/BaseActivity$IL1Iii;

    invoke-direct {v1, p0}, Lcom/core/app/BaseActivity$IL1Iii;-><init>(Lcom/core/app/BaseActivity;)V

    invoke-direct {v0, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/core/app/BaseActivity;->I丨iL:Landroid/view/GestureDetector;

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "0301bb"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/core/app/BaseActivity;->L丨1丨1丨I:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x40t
        0x52t
        0x44t
        0x59t
    .end array-data
.end method

.method public final ILil(Landroid/graphics/PointF;Landroid/view/MotionEvent;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    add-float/2addr v1, v3

    .line 2
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    add-float/2addr v0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v1, p2

    div-float/2addr v0, p2

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x13

    if-lt p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x4000000

    .line 4
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/core/app/BaseActivity;->I丨iL:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v4, 0x3

    if-eq v0, v4, :cond_3

    const/4 v4, 0x5

    if-eq v0, v4, :cond_0

    const/4 p1, 0x6

    if-eq v0, p1, :cond_3

    goto/16 :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/core/app/BaseActivity;->I1I(Landroid/view/MotionEvent;)D

    move-result-wide v4

    double-to-float v0, v4

    iput v0, p0, Lcom/core/app/BaseActivity;->iI丨LLL1:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    .line 4
    iget-object v0, p0, Lcom/core/app/BaseActivity;->I1I:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/core/app/BaseActivity;->ILil:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 5
    iget-object v0, p0, Lcom/core/app/BaseActivity;->l丨Li1LL:Landroid/graphics/PointF;

    invoke-virtual {p0, v0, p1}, Lcom/core/app/BaseActivity;->ILil(Landroid/graphics/PointF;Landroid/view/MotionEvent;)V

    .line 6
    iput v3, p0, Lcom/core/app/BaseActivity;->I丨L:I

    goto/16 :goto_0

    .line 7
    :cond_1
    iget v0, p0, Lcom/core/app/BaseActivity;->I丨L:I

    if-ne v0, v1, :cond_2

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v2, p0, Lcom/core/app/BaseActivity;->Ilil:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v2

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Lcom/core/app/BaseActivity;->Ilil:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v3

    .line 10
    iget-object v3, p0, Lcom/core/app/BaseActivity;->ILil:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 11
    iget-object v0, p0, Lcom/core/app/BaseActivity;->IL1Iii:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/core/app/BaseActivity;->ILil:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 12
    iget-object v0, p0, Lcom/core/app/BaseActivity;->Ilil:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :cond_2
    if-ne v0, v3, :cond_5

    .line 13
    invoke-virtual {p0, p1}, Lcom/core/app/BaseActivity;->I1I(Landroid/view/MotionEvent;)D

    move-result-wide v3

    double-to-float p1, v3

    cmpl-float v0, p1, v2

    if-lez v0, :cond_5

    .line 14
    iget-object v0, p0, Lcom/core/app/BaseActivity;->ILil:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/core/app/BaseActivity;->I1I:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 15
    iget v0, p0, Lcom/core/app/BaseActivity;->iI丨LLL1:F

    div-float v0, p1, v0

    .line 16
    iget-object v2, p0, Lcom/core/app/BaseActivity;->ILil:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/core/app/BaseActivity;->l丨Li1LL:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v0, v0, v4, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 17
    iget-object v0, p0, Lcom/core/app/BaseActivity;->IL1Iii:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/core/app/BaseActivity;->ILil:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 18
    iput p1, p0, Lcom/core/app/BaseActivity;->iI丨LLL1:F

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/core/app/BaseActivity;->I丨L:I

    goto :goto_0

    .line 20
    :cond_4
    iget-object v0, p0, Lcom/core/app/BaseActivity;->ILil:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/core/app/BaseActivity;->IL1Iii:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 21
    iget-object v0, p0, Lcom/core/app/BaseActivity;->I1I:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/core/app/BaseActivity;->ILil:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 22
    iget-object v0, p0, Lcom/core/app/BaseActivity;->Ilil:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 23
    iput v1, p0, Lcom/core/app/BaseActivity;->I丨L:I

    :cond_5
    :goto_0
    return v1
.end method
