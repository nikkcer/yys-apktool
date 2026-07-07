.class public LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;
.super LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/IL1Iii;
.source "CellRecyclerViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I$IL1Iii;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ljava/lang/Object;",
        ">",
        "LILil/I\u4e28L/IL1Iii/L\u4e281\u4e281\u4e28I/I\u4e28L/IL1Iii<",
        "TC;>;"
    }
.end annotation


# instance fields
.field public final I1I:LILil/I丨L/IL1Iii/IL1Iii;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public Ilil:I

.field public final I丨L:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# virtual methods
.method public I1I(Landroid/view/ViewGroup;I)LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    iget-object p2, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/IL1Iii;->ILil:Landroid/content/Context;

    invoke-direct {p1, p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object p2, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->I丨L:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    .line 3
    iget-object p2, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->I1I:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {p2}, LILil/I丨L/IL1Iii/IL1Iii;->IL1Iii()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->I1I:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {p2}, LILil/I丨L/IL1Iii/IL1Iii;->getHorizontalItemDecoration()Landroidx/recyclerview/widget/DividerItemDecoration;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 5
    :cond_0
    iget-object p2, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->I1I:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {p2}, LILil/I丨L/IL1Iii/IL1Iii;->ILil()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 6
    iget-object p2, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->I1I:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {p2}, LILil/I丨L/IL1Iii/IL1Iii;->getHorizontalRecyclerViewListener()LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 7
    iget-object p2, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->I1I:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {p2}, LILil/I丨L/IL1Iii/IL1Iii;->I丨L()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 8
    new-instance p2, LILil/I丨L/IL1Iii/Ll丨1/I1I/ILil;

    iget-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->I1I:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-direct {p2, p1, v0}, LILil/I丨L/IL1Iii/Ll丨1/I1I/ILil;-><init>(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;LILil/I丨L/IL1Iii/IL1Iii;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 9
    :cond_1
    new-instance p2, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;

    iget-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/IL1Iii;->ILil:Landroid/content/Context;

    iget-object v1, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->I1I:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-direct {p2, v0, v1}, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;-><init>(Landroid/content/Context;LILil/I丨L/IL1Iii/IL1Iii;)V

    .line 10
    iget-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->I1I:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v0}, LILil/I丨L/IL1Iii/IL1Iii;->getReverseLayout()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    .line 11
    :cond_2
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 12
    new-instance p2, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨L;

    iget-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/IL1Iii;->ILil:Landroid/content/Context;

    iget-object v2, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->I1I:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-direct {p2, v0, v2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨L;-><init>(Landroid/content/Context;LILil/I丨L/IL1Iii/IL1Iii;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 13
    iget p2, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->Ilil:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setId(I)V

    .line 14
    iget p2, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->Ilil:I

    add-int/2addr p2, v1

    iput p2, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->Ilil:I

    .line 15
    new-instance p2, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I$IL1Iii;

    invoke-direct {p2, p1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I$IL1Iii;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public ILil(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;I)V
    .locals 1
    .param p1    # LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I$IL1Iii;

    .line 2
    iget-object p1, p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I$IL1Iii;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨L;

    .line 4
    iget-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/IL1Iii;->IL1Iii:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 5
    invoke-virtual {p1, p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨L;->I丨iL(I)V

    .line 6
    invoke-virtual {p1, v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/IL1Iii;->IL1Iii(Ljava/util/List;)V

    return-void
.end method

.method public Ilil(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;)V
    .locals 3
    .param p1    # LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    iget-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->I1I:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v0}, LILil/I丨L/IL1Iii/IL1Iii;->getSelectionHandler()LILil/I丨L/IL1Iii/丨il/l丨Li1LL;

    move-result-object v0

    check-cast p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I$IL1Iii;

    iget-object p1, p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I$IL1Iii;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    sget-object v1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->UNSELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    iget-object v2, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->I1I:LILil/I丨L/IL1Iii/IL1Iii;

    .line 3
    invoke-interface {v2}, LILil/I丨L/IL1Iii/IL1Iii;->getUnSelectedColor()I

    move-result v2

    .line 4
    invoke-virtual {v0, p1, v1, v2}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I1I(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;I)V

    return-void
.end method

.method public I丨L(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;)V
    .locals 4
    .param p1    # LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    move-object v0, p1

    check-cast v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I$IL1Iii;

    .line 3
    iget-object v1, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->I1I:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v1}, LILil/I丨L/IL1Iii/IL1Iii;->getScrollHandler()LILil/I丨L/IL1Iii/丨il/I丨L;

    move-result-object v1

    .line 4
    iget-object v2, v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I$IL1Iii;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    check-cast v2, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;

    .line 5
    invoke-virtual {v1}, LILil/I丨L/IL1Iii/丨il/I丨L;->IL1Iii()I

    move-result v3

    .line 6
    invoke-virtual {v1}, LILil/I丨L/IL1Iii/丨il/I丨L;->ILil()I

    move-result v1

    .line 7
    invoke-virtual {v2, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 8
    iget-object v1, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->I1I:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v1}, LILil/I丨L/IL1Iii/IL1Iii;->getSelectionHandler()LILil/I丨L/IL1Iii/丨il/l丨Li1LL;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->ILL()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    iget-object p1, v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I$IL1Iii;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    .line 11
    invoke-virtual {v1}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->L丨1丨1丨I()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    check-cast p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    if-eqz p1, :cond_2

    .line 12
    iget-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->I1I:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v0}, LILil/I丨L/IL1Iii/IL1Iii;->Ilil()Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->I1I:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v0}, LILil/I丨L/IL1Iii/IL1Iii;->getSelectedColor()I

    move-result v0

    invoke-virtual {p1, v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I1I(I)V

    .line 14
    :cond_0
    sget-object v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->SELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    invoke-virtual {p1, v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I丨L(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;)V

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-virtual {v1, p1}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->Lil(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 16
    iget-object p1, v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I$IL1Iii;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    sget-object v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->SELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    iget-object v2, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->I1I:LILil/I丨L/IL1Iii/IL1Iii;

    .line 17
    invoke-interface {v2}, LILil/I丨L/IL1Iii/IL1Iii;->getSelectedColor()I

    move-result v2

    .line 18
    invoke-virtual {v1, p1, v0, v2}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I1I(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public l丨Li1LL(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;)V
    .locals 0
    .param p1    # LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    check-cast p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I$IL1Iii;

    .line 3
    iget-object p1, p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I$IL1Iii;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {p1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->IL1Iii()V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    invoke-virtual {p0, p1, p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->ILil(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->I1I(Landroid/view/ViewGroup;I)LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    invoke-virtual {p0, p1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->I丨L(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;)V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    invoke-virtual {p0, p1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->Ilil(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;)V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    invoke-virtual {p0, p1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;->l丨Li1LL(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;)V

    return-void
.end method
