.class public LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILil;
.super Ljava/lang/Object;
.source "ConsoleSimpleEx.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

.field public IL1Iii:F

.field public ILil:F


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILil;->I1I:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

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

    if-eqz p2, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILil;->I1I:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    iget-object v1, p2, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->l丨Li1LL:Landroid/view/WindowManager$LayoutParams;

    .line 5
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v2, v2

    add-float/2addr v2, p1

    iget v3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILil;->IL1Iii:F

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 6
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v2, v2

    add-float/2addr v2, v0

    iget v3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILil;->ILil:F

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 7
    iput-object v1, p2, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->l丨Li1LL:Landroid/view/WindowManager$LayoutParams;

    .line 8
    invoke-static {p2}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->IL丨丨l(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroid/view/WindowManager;

    move-result-object p2

    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILil;->I1I:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v1}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->丨il(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v1

    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILil;->I1I:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    iget-object v2, v2, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->l丨Li1LL:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p2, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iput p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILil;->IL1Iii:F

    .line 10
    iput v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILil;->ILil:F

    goto :goto_0

    .line 11
    :cond_1
    iput p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILil;->IL1Iii:F

    .line 12
    iput v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILil;->ILil:F

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
