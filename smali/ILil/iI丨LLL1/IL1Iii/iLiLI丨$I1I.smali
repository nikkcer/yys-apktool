.class public LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;
.super Ljava/lang/Object;
.source "VirtualWindow.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/IL1Iii/iLiLI丨;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public I1I:F

.field public IL1Iii:I

.field public ILil:I

.field public Ilil:Z

.field public I丨L:F

.field public final synthetic l丨Li1LL:LILil/iI丨LLL1/IL1Iii/iLiLI丨;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;->Ilil:Z

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_4

    return v1

    .line 2
    :cond_0
    iget-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;->Ilil:Z

    if-eqz p1, :cond_3

    .line 3
    iget p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;->IL1Iii:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v2, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;->I1I:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    add-int/2addr p1, v1

    .line 4
    iget v1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;->ILil:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v2, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;->I丨L:F

    sub-float/2addr p2, v2

    float-to-int p2, p2

    add-int/2addr v1, p2

    const/16 p2, 0x12c

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 6
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 7
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {v1}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->丨il(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    if-lez p1, :cond_1

    move v3, p1

    goto :goto_0

    :cond_1
    const/4 v3, -0x2

    :goto_0
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 8
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {v1}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->丨il(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-lez p2, :cond_2

    move v2, p2

    :cond_2
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 9
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {v1}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->lIi丨I(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/WindowManager;

    move-result-object v1

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {v2}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->L丨1丨1丨I(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {v3}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->丨il(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {v1}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->IL丨丨l(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 11
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {v1}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Ilil(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/app/ImgUIEvent;

    move-result-object v1

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {v2}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I丨L(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)J

    move-result-wide v2

    invoke-interface {v1, v2, v3, p1, p2}, Landroid/app/ImgUIEvent;->onWindowSizeChange(JII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const/16 p2, 0xd

    new-array p2, p2, [B

    .line 12
    fill-array-data p2, :array_0

    const-string v1, "a0ec69"

    invoke-static {p2, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x17

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "d93862"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    return v0

    .line 13
    :cond_4
    iput-boolean v1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;->Ilil:Z

    return v0

    .line 14
    :cond_5
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->L丨1丨1丨I(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;->IL1Iii:I

    .line 15
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->L丨1丨1丨I(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;->ILil:I

    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;->I1I:F

    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;->I丨L:F

    .line 18
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I1I;->Ilil:Z

    return v0

    :array_0
    .array-data 1
        0x37t
        0x59t
        0x17t
        0x17t
        0x43t
        0x58t
        0xdt
        0x67t
        0xct
        0xdt
        0x52t
        0x56t
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x22t
        0x58t
        0x5at
        0x54t
        0x53t
        0x56t
        0x44t
        0x4dt
        0x5ct
        0x18t
        0x44t
        0x57t
        0x17t
        0x50t
        0x49t
        0x5dt
        0x16t
        0x45t
        0xdt
        0x57t
        0x57t
        0x57t
        0x41t
    .end array-data
.end method
