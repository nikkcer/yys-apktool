.class public LILil/I丨L/IL1Iii/Ll丨1/I1I/I丨L;
.super LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;
.source "RowHeaderRecyclerViewItemClickListener.java"


# direct methods
.method public constructor <init>(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;LILil/I丨L/IL1Iii/IL1Iii;)V
    .locals 0
    .param p1    # LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LILil/I丨L/IL1Iii/IL1Iii;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;-><init>(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;LILil/I丨L/IL1Iii/IL1Iii;)V

    return-void
.end method


# virtual methods
.method public IL1Iii(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p2, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    .line 3
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    check-cast p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    .line 5
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->Ilil:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v0}, LILil/I丨L/IL1Iii/IL1Iii;->Ilil()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->I丨L:LILil/I丨L/IL1Iii/丨il/l丨Li1LL;

    invoke-virtual {v0, p1, p2}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->丨丨丨1丨(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;I)V

    .line 7
    :cond_0
    invoke-virtual {p0}, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->I1I()LILil/I丨L/IL1Iii/Ll丨1/IL1Iii;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LILil/I丨L/IL1Iii/Ll丨1/IL1Iii;->IL1Iii(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public ILil(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    check-cast p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    .line 5
    iget-object v1, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->Ilil:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v1}, LILil/I丨L/IL1Iii/IL1Iii;->Ilil()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    iget-object v1, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->I丨L:LILil/I丨L/IL1Iii/丨il/l丨Li1LL;

    invoke-virtual {v1, p1, v0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->丨丨丨1丨(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;I)V

    .line 7
    :cond_0
    invoke-virtual {p0}, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->I1I()LILil/I丨L/IL1Iii/Ll丨1/IL1Iii;

    move-result-object v1

    invoke-interface {v1, p1, v0}, LILil/I丨L/IL1Iii/Ll丨1/IL1Iii;->Ilil(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public I丨L(Landroid/view/MotionEvent;)V
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->I1I()LILil/I丨L/IL1Iii/Ll丨1/IL1Iii;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-interface {v0, p1, v1}, LILil/I丨L/IL1Iii/Ll丨1/IL1Iii;->iI丨LLL1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_1
    return-void
.end method
