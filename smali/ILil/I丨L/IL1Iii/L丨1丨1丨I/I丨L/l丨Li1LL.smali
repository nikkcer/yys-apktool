.class public LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/l丨Li1LL;
.super LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/IL1Iii;
.source "ColumnHeaderRecyclerViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CH:",
        "Ljava/lang/Object;",
        ">",
        "LILil/I\u4e28L/IL1Iii/L\u4e281\u4e281\u4e28I/I\u4e28L/IL1Iii<",
        "TCH;>;"
    }
.end annotation


# instance fields
.field public final I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I1I;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public Ilil:LILil/I丨L/IL1Iii/lIi丨I/IL1Iii;

.field public final I丨L:LILil/I丨L/IL1Iii/IL1Iii;


# virtual methods
.method public I1I(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;I)V
    .locals 2
    .param p1    # LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/l丨Li1LL;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I1I;

    invoke-virtual {p0, p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/IL1Iii;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1, v1, p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I1I;->l丨Li1LL(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;Ljava/lang/Object;I)V

    return-void
.end method

.method public ILil()LILil/I丨L/IL1Iii/lIi丨I/IL1Iii;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/l丨Li1LL;->Ilil:LILil/I丨L/IL1Iii/lIi丨I/IL1Iii;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, LILil/I丨L/IL1Iii/lIi丨I/IL1Iii;

    iget-object v1, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    .line 3
    invoke-interface {v1}, LILil/I丨L/IL1Iii/IL1Iii;->getColumnHeaderLayoutManager()Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    move-result-object v1

    invoke-direct {v0, v1}, LILil/I丨L/IL1Iii/lIi丨I/IL1Iii;-><init>(Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;)V

    iput-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/l丨Li1LL;->Ilil:LILil/I丨L/IL1Iii/lIi丨I/IL1Iii;

    .line 4
    :cond_0
    iget-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/l丨Li1LL;->Ilil:LILil/I丨L/IL1Iii/lIi丨I/IL1Iii;

    return-object v0
.end method

.method public Ilil(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;)V
    .locals 2
    .param p1    # LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    iget-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v0}, LILil/I丨L/IL1Iii/IL1Iii;->getSelectionHandler()LILil/I丨L/IL1Iii/丨il/l丨Li1LL;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-virtual {v0, v1}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->iI丨LLL1(I)LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    move-result-object v0

    .line 4
    iget-object v1, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v1}, LILil/I丨L/IL1Iii/IL1Iii;->Ilil()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v1}, LILil/I丨L/IL1Iii/IL1Iii;->getSelectionHandler()LILil/I丨L/IL1Iii/丨il/l丨Li1LL;

    move-result-object v1

    .line 6
    invoke-virtual {v1, p1, v0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->IL1Iii(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;)V

    .line 7
    :cond_0
    invoke-virtual {p1, v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I丨L(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;)V

    .line 8
    iget-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v0}, LILil/I丨L/IL1Iii/IL1Iii;->I1I()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    instance-of v0, p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/IL1Iii;

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/l丨Li1LL;->ILil()LILil/I丨L/IL1Iii/lIi丨I/IL1Iii;

    move-result-object v0

    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    .line 12
    invoke-virtual {v0, v1}, LILil/I丨L/IL1Iii/lIi丨I/IL1Iii;->ILil(I)LILil/I丨L/IL1Iii/lIi丨I/I1I;

    move-result-object v0

    .line 13
    check-cast p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/IL1Iii;

    invoke-virtual {p1, v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/IL1Iii;->Ilil(LILil/I丨L/IL1Iii/lIi丨I/I1I;)V

    :cond_1
    return-void
.end method

.method public I丨L(Landroid/view/ViewGroup;I)LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/l丨Li1LL;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I1I;

    invoke-interface {v0, p1, p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I1I;->I丨iL(Landroid/view/ViewGroup;I)LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    move-result-object p1

    return-object p1
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/l丨Li1LL;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I1I;

    invoke-interface {v0, p1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I1I;->ILil(I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    invoke-virtual {p0, p1, p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/l丨Li1LL;->I1I(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;I)V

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
    invoke-virtual {p0, p1, p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/l丨Li1LL;->I丨L(Landroid/view/ViewGroup;I)LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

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

    invoke-virtual {p0, p1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/l丨Li1LL;->Ilil(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;)V

    return-void
.end method
