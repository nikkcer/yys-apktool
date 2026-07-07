.class public LILil/iI丨LLL1/IL1Iii/丨丨$ILil;
.super Ljava/lang/Object;
.source "FloatControlView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/IL1Iii/丨丨;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public I1I:F

.field public IL1Iii:F

.field public ILil:F

.field public final synthetic Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

.field public I丨L:F


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/丨丨;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨$ILil;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_3

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/丨丨$ILil;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-static {p2}, LILil/iI丨LLL1/IL1Iii/丨丨;->Ilil(LILil/iI丨LLL1/IL1Iii/丨丨;)Landroid/os/CountDownTimer;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/CountDownTimer;->cancel()V

    .line 5
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/丨丨$ILil;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-static {p2}, LILil/iI丨LLL1/IL1Iii/丨丨;->I1I(LILil/iI丨LLL1/IL1Iii/丨丨;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    .line 6
    iget v1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v1, v1

    add-float/2addr v1, p1

    iget v2, p0, LILil/iI丨LLL1/IL1Iii/丨丨$ILil;->I1I:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 7
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨丨$ILil;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-static {v1}, LILil/iI丨LLL1/IL1Iii/丨丨;->I1I(LILil/iI丨LLL1/IL1Iii/丨丨;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 8
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    iget v2, p0, LILil/iI丨LLL1/IL1Iii/丨丨$ILil;->I丨L:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 9
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/丨丨$ILil;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v2, p2, v1}, LILil/iI丨LLL1/IL1Iii/丨丨;->LlLI1(II)V

    .line 10
    iput p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨$ILil;->I1I:F

    .line 11
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨$ILil;->I丨L:F

    goto :goto_0

    :cond_1
    const/high16 p2, 0x41100000    # 9.0f

    .line 12
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨丨$ILil;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LILil/iI丨LLL1/I1I/丨l丨;->I1(Landroid/content/Context;)F

    move-result v1

    mul-float v1, v1, p2

    float-to-int p2, v1

    .line 13
    iget v1, p0, LILil/iI丨LLL1/IL1Iii/丨丨$ILil;->IL1Iii:F

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float p2, p2

    cmpg-float v1, v1, p2

    if-gtz v1, :cond_2

    iget v1, p0, LILil/iI丨LLL1/IL1Iii/丨丨$ILil;->ILil:F

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float p2, v1, p2

    if-gtz p2, :cond_2

    .line 14
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/丨丨$ILil;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-static {p2}, LILil/iI丨LLL1/IL1Iii/丨丨;->Ilil(LILil/iI丨LLL1/IL1Iii/丨丨;)Landroid/os/CountDownTimer;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/CountDownTimer;->cancel()V

    .line 15
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/丨丨$ILil;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-static {p2, p1, v0}, LILil/iI丨LLL1/IL1Iii/丨丨;->l丨Li1LL(LILil/iI丨LLL1/IL1Iii/丨丨;FF)V

    .line 16
    :cond_2
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨$ILil;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/丨丨;->Ilil(LILil/iI丨LLL1/IL1Iii/丨丨;)Landroid/os/CountDownTimer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    goto :goto_0

    .line 17
    :cond_3
    iput p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨$ILil;->IL1Iii:F

    .line 18
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨$ILil;->ILil:F

    .line 19
    iput p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨$ILil;->I1I:F

    .line 20
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨$ILil;->I丨L:F

    .line 21
    invoke-static {}, Lcom/core/app/UIState;->getInstance()Lcom/core/app/UIState;

    move-result-object p1

    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/丨丨$ILil;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-static {p2}, LILil/iI丨LLL1/IL1Iii/丨丨;->I1I(LILil/iI丨LLL1/IL1Iii/丨丨;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨$ILil;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/丨丨;->I1I(LILil/iI丨LLL1/IL1Iii/丨丨;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p1, p2, v0}, Lcom/core/app/UIState;->setFloatWndPos(II)V

    .line 22
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨$ILil;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/丨丨;->I丨L(LILil/iI丨LLL1/IL1Iii/丨丨;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
