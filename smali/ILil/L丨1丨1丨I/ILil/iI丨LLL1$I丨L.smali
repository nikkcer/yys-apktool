.class public LILil/L丨1丨1丨I/ILil/iI丨LLL1$I丨L;
.super Ljava/lang/Object;
.source "UiShowLayout.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/L丨1丨1丨I/ILil/iI丨LLL1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:LILil/L丨1丨1丨I/ILil/iI丨LLL1;

.field public IL1Iii:F

.field public ILil:F


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/ILil/iI丨LLL1;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1$I丨L;->I1I:LILil/L丨1丨1丨I/ILil/iI丨LLL1;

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

    if-eqz p2, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1$I丨L;->I1I:LILil/L丨1丨1丨I/ILil/iI丨LLL1;

    invoke-static {p2}, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->IL1Iii(LILil/L丨1丨1丨I/ILil/iI丨LLL1;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    .line 5
    iget v1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v1, v1

    add-float/2addr v1, p1

    iget v2, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1$I丨L;->IL1Iii:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 6
    iget-object v1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1$I丨L;->I1I:LILil/L丨1丨1丨I/ILil/iI丨LLL1;

    invoke-static {v1}, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->IL1Iii(LILil/L丨1丨1丨I/ILil/iI丨LLL1;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 7
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    iget v2, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1$I丨L;->ILil:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 8
    iget-object v2, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1$I丨L;->I1I:LILil/L丨1丨1丨I/ILil/iI丨LLL1;

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v2, p2, v1}, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->丨丨丨1丨(II)V

    .line 9
    iput p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1$I丨L;->IL1Iii:F

    .line 10
    iput v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1$I丨L;->ILil:F

    goto :goto_0

    .line 11
    :cond_1
    iput p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1$I丨L;->IL1Iii:F

    .line 12
    iput v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1$I丨L;->ILil:F

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
