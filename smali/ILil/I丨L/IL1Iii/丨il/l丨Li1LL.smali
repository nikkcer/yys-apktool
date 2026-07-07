.class public LILil/I丨L/IL1Iii/丨il/l丨Li1LL;
.super Ljava/lang/Object;
.source "SelectionHandler.java"


# instance fields
.field public I1I:Z

.field public IL1Iii:I

.field public ILil:I

.field public Ilil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

.field public final I丨L:LILil/I丨L/IL1Iii/IL1Iii;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final I丨iL:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final iI丨LLL1:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final l丨Li1LL:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;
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

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->IL1Iii:I

    .line 3
    iput v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->ILil:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I1I:Z

    .line 5
    iput-object p1, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    .line 6
    invoke-interface {p1}, LILil/I丨L/IL1Iii/IL1Iii;->getColumnHeaderRecyclerView()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    move-result-object v0

    iput-object v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->l丨Li1LL:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    .line 7
    invoke-interface {p1}, LILil/I丨L/IL1Iii/IL1Iii;->getRowHeaderRecyclerView()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    move-result-object v0

    iput-object v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->iI丨LLL1:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    .line 8
    invoke-interface {p1}, LILil/I丨L/IL1Iii/IL1Iii;->getCellLayoutManager()Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    move-result-object p1

    iput-object p1, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨iL:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    return-void
.end method


# virtual methods
.method public I11L(I)V
    .locals 0

    .line 1
    iput p1, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->ILil:I

    return-void
.end method

.method public I11li1(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;)V
    .locals 3
    .param p1    # LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->ll丨L1ii()V

    .line 2
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->Ilil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v1}, LILil/I丨L/IL1Iii/IL1Iii;->getUnSelectedColor()I

    move-result v1

    invoke-virtual {v0, v1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I1I(I)V

    .line 4
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->Ilil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    sget-object v1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->UNSELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    invoke-virtual {v0, v1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I丨L(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;)V

    .line 5
    :cond_0
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨iL:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    .line 6
    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->L丨1丨1丨I()I

    move-result v1

    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->丨il()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->丨il(II)LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v1, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v1}, LILil/I丨L/IL1Iii/IL1Iii;->getUnSelectedColor()I

    move-result v1

    invoke-virtual {v0, v1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I1I(I)V

    .line 8
    sget-object v1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->UNSELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    invoke-virtual {v0, v1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I丨L(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;)V

    .line 9
    :cond_1
    iput-object p1, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->Ilil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    .line 10
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v0}, LILil/I丨L/IL1Iii/IL1Iii;->getSelectedColor()I

    move-result v0

    invoke-virtual {p1, v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I1I(I)V

    .line 11
    iget-object p1, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->Ilil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    sget-object v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->SELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    invoke-virtual {p1, v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I丨L(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;)V

    return-void
.end method

.method public I1I(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;I)V
    .locals 4
    .param p2    # LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    .line 3
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    if-ge v1, v2, :cond_2

    .line 4
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    check-cast v2, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    if-eqz v2, :cond_1

    .line 5
    iget-object v3, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v3}, LILil/I丨L/IL1Iii/IL1Iii;->Ilil()Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    invoke-virtual {v2, p3}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I1I(I)V

    .line 7
    :cond_0
    invoke-virtual {v2, p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I丨L(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public IL1Iii(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;)V
    .locals 1
    .param p1    # LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I1I:Z

    if-eqz v0, :cond_0

    sget-object v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->SHADOWED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    if-ne p2, v0, :cond_0

    .line 2
    iget-object p2, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {p2}, LILil/I丨L/IL1Iii/IL1Iii;->getShadowColor()I

    move-result p2

    invoke-virtual {p1, p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I1I(I)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->SELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    if-ne p2, v0, :cond_1

    .line 4
    iget-object p2, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {p2}, LILil/I丨L/IL1Iii/IL1Iii;->getSelectedColor()I

    move-result p2

    invoke-virtual {p1, p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I1I(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p2, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {p2}, LILil/I丨L/IL1Iii/IL1Iii;->getUnSelectedColor()I

    move-result p2

    invoke-virtual {p1, p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I1I(I)V

    :goto_0
    return-void
.end method

.method public ILL()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->L丨1丨1丨I()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->丨il()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public ILil(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;)V
    .locals 1
    .param p1    # LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I1I:Z

    if-eqz v0, :cond_0

    sget-object v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->SHADOWED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    if-ne p2, v0, :cond_0

    .line 2
    iget-object p2, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {p2}, LILil/I丨L/IL1Iii/IL1Iii;->getShadowColor()I

    move-result p2

    invoke-virtual {p1, p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I1I(I)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->SELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    if-ne p2, v0, :cond_1

    .line 4
    iget-object p2, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {p2}, LILil/I丨L/IL1Iii/IL1Iii;->getSelectedColor()I

    move-result p2

    invoke-virtual {p1, p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I1I(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p2, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {p2}, LILil/I丨L/IL1Iii/IL1Iii;->getUnSelectedColor()I

    move-result p2

    invoke-virtual {p1, p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I1I(I)V

    :goto_0
    return-void
.end method

.method public IL丨丨l(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->L丨1丨1丨I()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->丨il()I

    move-result p1

    if-ne p1, v1, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->L丨1丨1丨I()I

    move-result p1

    if-ne p1, v1, :cond_2

    .line 3
    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->丨il()I

    move-result p1

    if-eq p1, v1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final Ilil(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v0}, LILil/I丨L/IL1Iii/IL1Iii;->getUnSelectedColor()I

    move-result v0

    .line 2
    sget-object v1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->UNSELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {p2}, LILil/I丨L/IL1Iii/IL1Iii;->getSelectedColor()I

    move-result v0

    .line 4
    sget-object v1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->SELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    .line 5
    :cond_0
    iget-object p2, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨iL:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    .line 6
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    if-nez p1, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0, p1, v1, v0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I1I(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;I)V

    return-void
.end method

.method public final I丨L(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v0}, LILil/I丨L/IL1Iii/IL1Iii;->getUnSelectedColor()I

    move-result v0

    .line 2
    sget-object v1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->UNSELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {p2}, LILil/I丨L/IL1Iii/IL1Iii;->getSelectedColor()I

    move-result v0

    .line 4
    sget-object v1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->SELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    .line 5
    :cond_0
    iget-object p2, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨iL:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    :goto_0
    iget-object v2, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨iL:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    .line 6
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    if-ge p2, v2, :cond_2

    .line 7
    iget-object v2, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨iL:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    .line 8
    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    .line 9
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    check-cast v2, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {v2, v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I1I(I)V

    .line 11
    invoke-virtual {v2, v1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I丨L(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;)V

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public I丨iL(I)LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->LlLI1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->SHADOWED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->Lil(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    sget-object p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->SELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    return-object p1

    .line 5
    :cond_1
    sget-object p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->UNSELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    return-object p1
.end method

.method public final LL1IL()V
    .locals 3

    .line 1
    iget v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->IL1Iii:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->Ilil(IZ)V

    .line 2
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->l丨Li1LL:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    sget-object v1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->UNSELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    iget-object v2, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    .line 3
    invoke-interface {v2}, LILil/I丨L/IL1Iii/IL1Iii;->getUnSelectedColor()I

    move-result v2

    .line 4
    invoke-virtual {p0, v0, v1, v2}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I1I(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;I)V

    return-void
.end method

.method public Lil(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->丨il()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->L丨1丨1丨I()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public LlLI1(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->丨il()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->L丨1丨1丨I()I

    move-result p1

    if-ne p1, v1, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->丨il()I

    move-result p1

    if-ne p1, v1, :cond_2

    .line 3
    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->L丨1丨1丨I()I

    move-result p1

    if-eq p1, v1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public Ll丨1(II)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->L丨1丨1丨I()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->丨il()I

    move-result v0

    if-eq v0, p2, :cond_2

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->lIi丨I(I)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, p2}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->Lil(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public L丨1丨1丨I()I
    .locals 1

    .line 1
    iget v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->ILil:I

    return v0
.end method

.method public final L丨lLLL()V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v0}, LILil/I丨L/IL1Iii/IL1Iii;->getUnSelectedColor()I

    move-result v0

    .line 2
    iget-object v1, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->iI丨LLL1:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    iget v2, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->IL1Iii:I

    .line 3
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    check-cast v1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1, v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I1I(I)V

    .line 5
    sget-object v2, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->UNSELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    invoke-virtual {v1, v2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I丨L(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;)V

    .line 6
    :cond_0
    iget-object v1, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->l丨Li1LL:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    iget v2, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->ILil:I

    .line 7
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    check-cast v1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1, v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I1I(I)V

    .line 9
    sget-object v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->UNSELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    invoke-virtual {v1, v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I丨L(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;)V

    :cond_1
    return-void
.end method

.method public final iIi1()V
    .locals 3

    .line 1
    iget v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->ILil:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨L(IZ)V

    .line 2
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->iI丨LLL1:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    sget-object v1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->SHADOWED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    iget-object v2, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    .line 3
    invoke-interface {v2}, LILil/I丨L/IL1Iii/IL1Iii;->getShadowColor()I

    move-result v2

    .line 4
    invoke-virtual {p0, v0, v1, v2}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I1I(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;I)V

    return-void
.end method

.method public final iIlLiL()V
    .locals 3

    .line 1
    iget v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->IL1Iii:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->Ilil(IZ)V

    .line 2
    iget-boolean v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I1I:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->l丨Li1LL:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    sget-object v1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->SHADOWED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    iget-object v2, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    .line 4
    invoke-interface {v2}, LILil/I丨L/IL1Iii/IL1Iii;->getShadowColor()I

    move-result v2

    .line 5
    invoke-virtual {p0, v0, v1, v2}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I1I(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;I)V

    :cond_0
    return-void
.end method

.method public iI丨LLL1(I)LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->IL丨丨l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->SHADOWED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->lIi丨I(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    sget-object p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->SELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    return-object p1

    .line 5
    :cond_1
    sget-object p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->UNSELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    return-object p1
.end method

.method public lIi丨I(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->L丨1丨1丨I()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->丨il()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final lI丨II()V
    .locals 3

    .line 1
    iget v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->ILil:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨L(IZ)V

    .line 2
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->iI丨LLL1:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    sget-object v1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->UNSELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    iget-object v2, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    .line 3
    invoke-interface {v2}, LILil/I丨L/IL1Iii/IL1Iii;->getUnSelectedColor()I

    move-result v2

    .line 4
    invoke-virtual {p0, v0, v1, v2}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I1I(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;I)V

    return-void
.end method

.method public final lI丨lii()V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v0}, LILil/I丨L/IL1Iii/IL1Iii;->getShadowColor()I

    move-result v0

    .line 2
    iget-object v1, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->iI丨LLL1:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    iget v2, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->IL1Iii:I

    .line 3
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    check-cast v1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1, v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I1I(I)V

    .line 5
    sget-object v2, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->SHADOWED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    invoke-virtual {v1, v2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I丨L(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;)V

    .line 6
    :cond_0
    iget-object v1, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->l丨Li1LL:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    iget v2, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->ILil:I

    .line 7
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    check-cast v1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1, v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I1I(I)V

    .line 9
    sget-object v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->SHADOWED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    invoke-virtual {v1, v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;->I丨L(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;)V

    :cond_1
    return-void
.end method

.method public llliI(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;I)V
    .locals 0
    .param p1    # LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I11li1(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;)V

    .line 2
    iput p2, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->ILil:I

    .line 3
    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->iIi1()V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->IL1Iii:I

    return-void
.end method

.method public final ll丨L1ii()V
    .locals 3

    .line 1
    iget v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->ILil:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v2, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->IL1Iii:I

    if-eq v2, v1, :cond_0

    .line 2
    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->L丨lLLL()V

    goto :goto_0

    :cond_0
    if-eq v0, v1, :cond_1

    .line 3
    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->lI丨II()V

    goto :goto_0

    .line 4
    :cond_1
    iget v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->IL1Iii:I

    if-eq v0, v1, :cond_2

    .line 5
    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->LL1IL()V

    :cond_2
    :goto_0
    return-void
.end method

.method public l丨Li1LL(II)LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->Ll丨1(II)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->SELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    return-object p1

    .line 3
    :cond_0
    sget-object p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->UNSELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    return-object p1
.end method

.method public 丨il()I
    .locals 1

    .line 1
    iget v0, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->IL1Iii:I

    return v0
.end method

.method public 丨lL(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;II)V
    .locals 0
    .param p1    # LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I11li1(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;)V

    .line 2
    iput p2, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->ILil:I

    .line 3
    iput p3, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->IL1Iii:I

    .line 4
    iget-boolean p1, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I1I:Z

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->lI丨lii()V

    :cond_0
    return-void
.end method

.method public 丨l丨(I)V
    .locals 0

    .line 1
    iput p1, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->IL1Iii:I

    return-void
.end method

.method public 丨丨丨1丨(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;I)V
    .locals 0
    .param p1    # LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I11li1(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;)V

    .line 2
    iput p2, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->IL1Iii:I

    .line 3
    invoke-virtual {p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->iIlLiL()V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->ILil:I

    return-void
.end method
