.class public LILil/I丨L/IL1Iii/丨il/I丨L;
.super Ljava/lang/Object;
.source "ScrollHandler.java"


# instance fields
.field public final I1I:Landroidx/recyclerview/widget/LinearLayoutManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final IL1Iii:LILil/I丨L/IL1Iii/IL1Iii;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ILil:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final I丨L:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LILil/I丨L/IL1Iii/IL1Iii;)V
    .locals 1
    .param p1    # LILil/I丨L/IL1Iii/IL1Iii;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/I丨L/IL1Iii/丨il/I丨L;->IL1Iii:LILil/I丨L/IL1Iii/IL1Iii;

    .line 3
    invoke-interface {p1}, LILil/I丨L/IL1Iii/IL1Iii;->getCellLayoutManager()Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    move-result-object v0

    iput-object v0, p0, LILil/I丨L/IL1Iii/丨il/I丨L;->ILil:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    .line 4
    invoke-interface {p1}, LILil/I丨L/IL1Iii/IL1Iii;->getRowHeaderLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    iput-object v0, p0, LILil/I丨L/IL1Iii/丨il/I丨L;->I1I:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 5
    invoke-interface {p1}, LILil/I丨L/IL1Iii/IL1Iii;->getColumnHeaderLayoutManager()Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    move-result-object p1

    iput-object p1, p0, LILil/I丨L/IL1Iii/丨il/I丨L;->I丨L:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    return-void
.end method


# virtual methods
.method public I1I()I
    .locals 1

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/I丨L;->I1I:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    return v0
.end method

.method public IL1Iii()I
    .locals 1

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/I丨L;->I丨L:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    return v0
.end method

.method public ILil()I
    .locals 2

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/I丨L;->I丨L:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    .line 3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ilil(II)V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/I丨L;->IL1Iii:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v0}, LILil/I丨L/IL1Iii/IL1Iii;->getCellLayoutManager()Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    .line 3
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    if-ge v1, v2, :cond_1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    check-cast v2, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;

    .line 6
    invoke-virtual {v2, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public I丨L()I
    .locals 2

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/I丨L;->I1I:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    .line 3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public I丨iL(II)V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/I丨L;->I1I:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 2
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/I丨L;->ILil:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method public iI丨LLL1(II)V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/I丨L;->IL1Iii:LILil/I丨L/IL1Iii/IL1Iii;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/I丨L;->IL1Iii:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v0}, LILil/I丨L/IL1Iii/IL1Iii;->getHorizontalRecyclerViewListener()LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;

    move-result-object v0

    invoke-virtual {v0, p1}, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->Ilil(I)V

    .line 3
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/I丨L;->IL1Iii:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v0}, LILil/I丨L/IL1Iii/IL1Iii;->getHorizontalRecyclerViewListener()LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;

    move-result-object v0

    invoke-virtual {v0, p2}, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->l丨Li1LL(I)V

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, LILil/I丨L/IL1Iii/丨il/I丨L;->l丨Li1LL(II)V

    .line 5
    invoke-virtual {p0, p1, p2}, LILil/I丨L/IL1Iii/丨il/I丨L;->Ilil(II)V

    return-void
.end method

.method public final l丨Li1LL(II)V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/I丨L;->IL1Iii:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v0}, LILil/I丨L/IL1Iii/IL1Iii;->getColumnHeaderLayoutManager()Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method
