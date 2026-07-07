.class public LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "HorizontalRecyclerViewListener.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# static fields
.field public static final 丨il:Ljava/lang/String; = "IL1Iii"


# instance fields
.field public I1I:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ILil:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public Ilil:Z

.field public I丨L:I

.field public I丨iL:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final L丨1丨1丨I:LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public iI丨LLL1:I

.field public l丨Li1LL:I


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
    iput v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->iI丨LLL1:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->I丨iL:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    invoke-interface {p1}, LILil/I丨L/IL1Iii/IL1Iii;->getColumnHeaderRecyclerView()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    move-result-object v0

    iput-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    .line 5
    invoke-interface {p1}, LILil/I丨L/IL1Iii/IL1Iii;->getCellRecyclerView()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    iput-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->ILil:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 6
    invoke-interface {p1}, LILil/I丨L/IL1Iii/IL1Iii;->getVerticalRecyclerViewListener()LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;

    move-result-object p1

    iput-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->L丨1丨1丨I:LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;

    return-void
.end method


# virtual methods
.method public I1I()I
    .locals 1

    .line 1
    iget v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->iI丨LLL1:I

    return v0
.end method

.method public final IL1Iii(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->ILil:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->ILil:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public ILil()I
    .locals 1

    .line 1
    iget v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->l丨Li1LL:I

    return v0
.end method

.method public Ilil(I)V
    .locals 0

    .line 1
    iput p1, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->l丨Li1LL:I

    return-void
.end method

.method public final I丨L(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    iput v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->l丨Li1LL:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iput v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->l丨Li1LL:I

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->l丨Li1LL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->l丨Li1LL:I

    .line 6
    :cond_1
    :goto_0
    iget v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->l丨Li1LL:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iput p1, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->iI丨LLL1:I

    return-void
.end method

.method public l丨Li1LL(I)V
    .locals 0

    .line 1
    iput p1, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->iI丨LLL1:I

    return-void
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
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->I丨iL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq p1, v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    const-string v3, "Scroll listener  has been removed to "

    if-nez v0, :cond_3

    .line 3
    iput-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->I丨iL:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p2

    if-nez p2, :cond_7

    .line 5
    iget-object p2, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->I1I:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_2

    if-eq p1, p2, :cond_2

    .line 6
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    if-ne p2, v0, :cond_1

    .line 7
    invoke-virtual {v0, p0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 8
    iget-object p2, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 9
    sget-object p2, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->丨il:Ljava/lang/String;

    const-string v0, "Scroll listener  has been removed to mColumnHeaderRecyclerView at last touch control"

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0, p2}, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->IL1Iii(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p2

    if-ltz p2, :cond_2

    .line 11
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->ILil:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-ge p2, v0, :cond_2

    .line 13
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->I1I:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    .line 14
    invoke-virtual {v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->ILil()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->ILil:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 17
    sget-object v0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->丨il:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->I1I:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getId()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " CellRecyclerView at last touch control"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->ILil:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 22
    :cond_2
    :goto_0
    move-object p2, p1

    check-cast p2, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->getScrolledX()I

    move-result p2

    iput p2, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->I丨L:I

    .line 23
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 24
    sget-object p2, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->丨il:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Scroll listener  has been added to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " at action down"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 25
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_4

    .line 26
    iput-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->I丨iL:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    iput-boolean v1, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->Ilil:Z

    goto :goto_1

    .line 28
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x0

    if-ne v0, v1, :cond_6

    .line 29
    iput-object v4, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->I丨iL:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    move-object p2, p1

    check-cast p2, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->getScrolledX()I

    move-result p2

    .line 31
    iget v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->I丨L:I

    if-ne v0, p2, :cond_5

    iget-boolean p2, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->Ilil:Z

    if-nez p2, :cond_5

    .line 32
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 33
    sget-object p2, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->丨il:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " at action up"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_5
    iput-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->I1I:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    .line 35
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_7

    .line 36
    invoke-virtual {p0, p1}, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->I丨L(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 37
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 38
    sget-object p2, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->丨il:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " at action cancel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    iput-boolean v2, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->Ilil:Z

    .line 40
    iput-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->I1I:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    iput-object v4, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->I丨iL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_7
    :goto_1
    return v2
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_1

    .line 2
    invoke-virtual {p0, p1}, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->I丨L(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 3
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 4
    sget-object p2, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->丨il:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Scroll listener has been removed to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " at onScrollStateChanged"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->Ilil:Z

    .line 6
    iget-object p2, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->I1I:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    if-eq p2, v0, :cond_0

    const/4 p1, 0x1

    .line 7
    :cond_0
    iget-object p2, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->L丨1丨1丨I:LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;

    invoke-virtual {p2, p1}, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;->IL1Iii(Z)V

    :cond_1
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    const/4 p1, 0x0

    .line 3
    :goto_0
    iget-object p3, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->ILil:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result p3

    if-ge p1, p3, :cond_2

    .line 4
    iget-object p3, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->ILil:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    .line 5
    invoke-virtual {p3, p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    const/4 p3, 0x0

    .line 7
    :goto_1
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->ILil:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-ge p3, v0, :cond_2

    .line 8
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->ILil:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    if-eq v0, p1, :cond_1

    .line 9
    invoke-virtual {v0, p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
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
