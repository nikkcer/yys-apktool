.class public LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨L;
.super LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/IL1Iii;
.source "CellRowRecyclerViewAdapter.java"


# annotations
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
.field public I1I:I

.field public final Ilil:LILil/I丨L/IL1Iii/IL1Iii;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final I丨L:LILil/I丨L/IL1Iii/L丨1丨1丨I/I1I;


# direct methods
.method public constructor <init>(Landroid/content/Context;LILil/I丨L/IL1Iii/IL1Iii;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LILil/I丨L/IL1Iii/IL1Iii;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/IL1Iii;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 2
    invoke-interface {p2}, LILil/I丨L/IL1Iii/IL1Iii;->getAdapter()LILil/I丨L/IL1Iii/L丨1丨1丨I/IL1Iii;

    move-result-object p1

    iput-object p1, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨L;->I丨L:LILil/I丨L/IL1Iii/L丨1丨1丨I/I1I;

    .line 3
    iput-object p2, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨L;->Ilil:LILil/I丨L/IL1Iii/IL1Iii;

    return-void
.end method


# virtual methods
.method public I1I(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;I)V
    .locals 3
    .param p1    # LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨L;->I丨L:LILil/I丨L/IL1Iii/L丨1丨1丨I/I1I;

    invoke-virtual {p0, p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/IL1Iii;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨L;->I1I:I

    invoke-interface {v0, p1, v1, p2, v2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I1I;->iI丨LLL1(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;Ljava/lang/Object;II)V

    return-void
.end method

.method public ILil()I
    .locals 1

    .line 1
    iget v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨L;->I1I:I

    return v0
.end method

.method public Ilil(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;)Z
    .locals 0
    .param p1    # LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->IL1Iii()Z

    move-result p1

    return p1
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
    iget-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨L;->I丨L:LILil/I丨L/IL1Iii/L丨1丨1丨I/I1I;

    invoke-interface {v0, p1, p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I1I;->I丨L(Landroid/view/ViewGroup;I)LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    move-result-object p1

    return-object p1
.end method

.method public I丨iL(I)V
    .locals 0

    .line 1
    iput p1, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨L;->I1I:I

    return-void
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨L;->I丨L:LILil/I丨L/IL1Iii/L丨1丨1丨I/I1I;

    invoke-interface {v0, p1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I1I;->IL1Iii(I)I

    move-result p1

    return p1
.end method

.method public iI丨LLL1(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;)V
    .locals 0
    .param p1    # LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    invoke-virtual {p1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->ILil()V

    return-void
.end method

.method public l丨Li1LL(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;)V
    .locals 3
    .param p1    # LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    iget-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨L;->Ilil:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v0}, LILil/I丨L/IL1Iii/IL1Iii;->getSelectionHandler()LILil/I丨L/IL1Iii/丨il/l丨Li1LL;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    iget v2, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨L;->I1I:I

    invoke-virtual {v0, v1, v2}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->l丨Li1LL(II)LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    move-result-object v0

    .line 4
    iget-object v1, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨L;->Ilil:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v1}, LILil/I丨L/IL1Iii/IL1Iii;->Ilil()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    sget-object v1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->SELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    if-ne v0, v1, :cond_0

    .line 6
    iget-object v1, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨L;->Ilil:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v1}, LILil/I丨L/IL1Iii/IL1Iii;->getSelectedColor()I

    move-result v1

    invoke-virtual {p1, v1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I1I(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨L;->Ilil:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v1}, LILil/I丨L/IL1Iii/IL1Iii;->getUnSelectedColor()I

    move-result v1

    invoke-virtual {p1, v1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I1I(I)V

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I丨L(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;)V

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

    invoke-virtual {p0, p1, p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨L;->I1I(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;I)V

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
    invoke-virtual {p0, p1, p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨L;->I丨L(Landroid/view/ViewGroup;I)LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    invoke-virtual {p0, p1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨L;->Ilil(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    invoke-virtual {p0, p1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨L;->l丨Li1LL(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;)V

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

    invoke-virtual {p0, p1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨L;->iI丨LLL1(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;)V

    return-void
.end method
