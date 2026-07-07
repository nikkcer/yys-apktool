.class public LILil/iI丨LLL1/IL1Iii/lI丨lii$l丨Li1LL;
.super Ljava/lang/Object;
.source "CardWindow.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/lI丨lii;->I11L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public I1I:F

.field public IL1Iii:I

.field public ILil:I

.field public final synthetic Ilil:LILil/iI丨LLL1/IL1Iii/lI丨lii;

.field public I丨L:F


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/lI丨lii;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$l丨Li1LL;->Ilil:LILil/iI丨LLL1/IL1Iii/lI丨lii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$l丨Li1LL;->Ilil:LILil/iI丨LLL1/IL1Iii/lI丨lii;

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/lI丨lii;->ILil(LILil/iI丨LLL1/IL1Iii/lI丨lii;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget v1, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$l丨Li1LL;->IL1Iii:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v3, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$l丨Li1LL;->I1I:F

    sub-float/2addr v2, v3

    float-to-int v2, v2

    add-int/2addr v1, v2

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 3
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$l丨Li1LL;->Ilil:LILil/iI丨LLL1/IL1Iii/lI丨lii;

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/lI丨lii;->ILil(LILil/iI丨LLL1/IL1Iii/lI丨lii;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget v1, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$l丨Li1LL;->ILil:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v2, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$l丨Li1LL;->I丨L:F

    sub-float/2addr p2, v2

    float-to-int p2, p2

    add-int/2addr v1, p2

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 4
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$l丨Li1LL;->Ilil:LILil/iI丨LLL1/IL1Iii/lI丨lii;

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/lI丨lii;->I丨iL(LILil/iI丨LLL1/IL1Iii/lI丨lii;)Landroid/view/WindowManager;

    move-result-object p1

    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$l丨Li1LL;->Ilil:LILil/iI丨LLL1/IL1Iii/lI丨lii;

    invoke-static {p2}, LILil/iI丨LLL1/IL1Iii/lI丨lii;->iI丨LLL1(LILil/iI丨LLL1/IL1Iii/lI丨lii;)Landroid/view/View;

    move-result-object p2

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$l丨Li1LL;->Ilil:LILil/iI丨LLL1/IL1Iii/lI丨lii;

    invoke-static {v1}, LILil/iI丨LLL1/IL1Iii/lI丨lii;->ILil(LILil/iI丨LLL1/IL1Iii/lI丨lii;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return v0

    .line 5
    :cond_1
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$l丨Li1LL;->Ilil:LILil/iI丨LLL1/IL1Iii/lI丨lii;

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/lI丨lii;->ILil(LILil/iI丨LLL1/IL1Iii/lI丨lii;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p1, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$l丨Li1LL;->IL1Iii:I

    .line 6
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$l丨Li1LL;->Ilil:LILil/iI丨LLL1/IL1Iii/lI丨lii;

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/lI丨lii;->ILil(LILil/iI丨LLL1/IL1Iii/lI丨lii;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iput p1, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$l丨Li1LL;->ILil:I

    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$l丨Li1LL;->I1I:F

    .line 8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$l丨Li1LL;->I丨L:F

    return v0
.end method
