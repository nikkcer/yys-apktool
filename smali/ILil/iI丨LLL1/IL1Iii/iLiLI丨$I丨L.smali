.class public LILil/iI丨LLL1/IL1Iii/iLiLI丨$I丨L;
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
.field public final synthetic I1I:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

.field public IL1Iii:F

.field public ILil:F


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I丨L;->I1I:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I丨L;->I1I:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {p2}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->丨il(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    iget v1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v3, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I丨L;->IL1Iii:F

    sub-float v3, p1, v3

    float-to-int v3, v3

    add-int/2addr v1, v3

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 5
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I丨L;->I1I:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {p2}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->丨il(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    iget v1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v3, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I丨L;->ILil:F

    sub-float v3, v0, v3

    float-to-int v3, v3

    add-int/2addr v1, v3

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 6
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I丨L;->I1I:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {p2}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->丨il(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I丨L;->I1I:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {v3}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->丨il(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p2, v1, v3}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->iIlLiL(II)V

    .line 7
    iput p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I丨L;->IL1Iii:F

    .line 8
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I丨L;->ILil:F

    goto :goto_0

    .line 9
    :cond_1
    iput p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I丨L;->IL1Iii:F

    .line 10
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I丨L;->ILil:F

    :try_start_0
    new-array p1, v1, [I

    .line 11
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I丨L;->I1I:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {p2}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->L丨1丨1丨I(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 12
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I丨L;->I1I:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    const/4 v0, 0x0

    aget v1, p1, v0

    aget v3, p1, v2

    invoke-virtual {p2, v1, v3}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->iIlLiL(II)V

    .line 13
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I丨L;->I1I:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {p2}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->丨il(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    aget v0, p1, v0

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 14
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$I丨L;->I1I:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {p2}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->丨il(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    aget p1, p1, v2

    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->y:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return v2
.end method
