.class public LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii$IL1Iii;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "AbstractItemClickListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;-><init>(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;LILil/I丨L/IL1Iii/IL1Iii;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public IL1Iii:Landroid/view/MotionEvent;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final synthetic ILil:LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;


# direct methods
.method public constructor <init>(LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii$IL1Iii;->ILil:LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii$IL1Iii;->ILil:LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;

    invoke-virtual {v0, p1}, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->ILil(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iput-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii$IL1Iii;->IL1Iii:Landroid/view/MotionEvent;

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii$IL1Iii;->IL1Iii:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii$IL1Iii;->IL1Iii:Landroid/view/MotionEvent;

    .line 2
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 3
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii$IL1Iii;->ILil:LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;

    invoke-virtual {v0, p1}, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->I丨L(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii$IL1Iii;->ILil:LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;

    iget-object v1, v0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v0, v1, p1}, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->IL1Iii(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
