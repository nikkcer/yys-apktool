.class public LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "VerticalRecyclerViewListener.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# static fields
.field public static final L丨1丨1丨I:Ljava/lang/String; = "ILil"


# instance fields
.field public I1I:Landroidx/recyclerview/widget/RecyclerView;

.field public final IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public Ilil:Z

.field public I丨L:I

.field public I丨iL:F

.field public iI丨LLL1:F

.field public l丨Li1LL:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LILil/I丨L/IL1Iii/IL1Iii;)V
    .locals 1
    .param p1    # LILil/I丨L/IL1Iii/IL1Iii;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->l丨Li1LL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->iI丨LLL1:F

    iput v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->I丨iL:F

    .line 4
    invoke-interface {p1}, LILil/I丨L/IL1Iii/IL1Iii;->getRowHeaderRecyclerView()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    move-result-object v0

    iput-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    .line 5
    invoke-interface {p1}, LILil/I丨L/IL1Iii/IL1Iii;->getCellRecyclerView()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    move-result-object p1

    iput-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    return-void
.end method


# virtual methods
.method public IL1Iii(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->I1I:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    const-string v2, "mCellRecyclerView scroll listener removed from last touched"

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {v1, p0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 3
    iget-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 4
    sget-object p1, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->L丨1丨1丨I:Ljava/lang/String;

    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v0, p0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 6
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 7
    sget-object v0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->L丨1丨1丨I:Ljava/lang/String;

    const-string v1, "mRowHeaderRecyclerView scroll listener removed from last touched"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {p1, p0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 9
    iget-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 10
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final ILil(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    .line 2
    iget v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->iI丨LLL1:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->iI丨LLL1:F

    .line 4
    :cond_0
    iget v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->I丨iL:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->I丨iL:F

    .line 6
    :cond_1
    iget v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->iI丨LLL1:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 7
    iget v2, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->I丨iL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->iI丨LLL1:F

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->I丨iL:F

    cmpg-float p1, v0, v2

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1
.end method

.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->l丨Li1LL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq p1, v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0, p2}, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->ILil(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 3
    iput-object v2, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->l丨Li1LL:Landroidx/recyclerview/widget/RecyclerView;

    return v3

    .line 4
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 5
    iput-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->l丨Li1LL:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p2

    if-nez p2, :cond_9

    .line 7
    iget-object p2, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->I1I:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_2

    if-eq p1, p2, :cond_2

    .line 8
    invoke-virtual {p0, v3}, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->IL1Iii(Z)V

    .line 9
    :cond_2
    move-object p2, p1

    check-cast p2, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->getScrolledY()I

    move-result p2

    iput p2, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->I丨L:I

    .line 10
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 11
    iget-object p2, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    if-ne p1, p2, :cond_3

    .line 12
    sget-object p1, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->L丨1丨1丨I:Ljava/lang/String;

    const-string p2, "mCellRecyclerView scroll listener added"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 13
    :cond_3
    iget-object p2, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    if-ne p1, p2, :cond_4

    .line 14
    sget-object p1, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->L丨1丨1丨I:Ljava/lang/String;

    const-string p2, "mRowHeaderRecyclerView scroll listener added"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_4
    :goto_0
    iput-boolean v3, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->Ilil:Z

    goto :goto_2

    .line 16
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_6

    .line 17
    iput-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->l丨Li1LL:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    iput-boolean v1, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->Ilil:Z

    goto :goto_2

    .line 19
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p2, v1, :cond_9

    .line 20
    iput-object v2, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->l丨Li1LL:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    move-object p2, p1

    check-cast p2, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->getScrolledY()I

    move-result p2

    .line 22
    iget v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->I丨L:I

    if-ne v0, p2, :cond_8

    iget-boolean p2, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->Ilil:Z

    if-nez p2, :cond_8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p2

    if-nez p2, :cond_8

    .line 23
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 24
    iget-object p2, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    if-ne p1, p2, :cond_7

    .line 25
    sget-object p2, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->L丨1丨1丨I:Ljava/lang/String;

    const-string v0, "mCellRecyclerView scroll listener removed from up "

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 26
    :cond_7
    iget-object p2, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    if-ne p1, p2, :cond_8

    .line 27
    sget-object p2, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->L丨1丨1丨I:Ljava/lang/String;

    const-string v0, "mRowHeaderRecyclerView scroll listener removed from up"

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    :cond_8
    :goto_1
    iput-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->I1I:Landroidx/recyclerview/widget/RecyclerView;

    :cond_9
    :goto_2
    return v3
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_1

    .line 2
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->Ilil:Z

    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->l丨Li1LL:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    iget-object p2, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    if-ne p1, p2, :cond_0

    .line 6
    sget-object p1, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->L丨1丨1丨I:Ljava/lang/String;

    const-string p2, "mCellRecyclerView scroll listener removed from onScrollStateChanged"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    if-ne p1, p2, :cond_1

    .line 8
    sget-object p1, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->L丨1丨1丨I:Ljava/lang/String;

    const-string p2, "mRowHeaderRecyclerView scroll listener removed from onScrollStateChanged"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    if-ne p1, v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    if-ne p1, v0, :cond_1

    .line 4
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 5
    iget-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
