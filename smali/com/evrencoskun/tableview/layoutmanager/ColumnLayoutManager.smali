.class public Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "ColumnLayoutManager.java"


# static fields
.field public static final 丨il:Ljava/lang/String; = "ColumnLayoutManager"


# instance fields
.field public final I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final IL1Iii:LILil/I丨L/IL1Iii/IL1Iii;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

.field public final Ilil:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final I丨L:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public I丨iL:I

.field public L丨1丨1丨I:I

.field public iI丨LLL1:Z

.field public l丨Li1LL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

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

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->I丨iL:I

    .line 3
    iput-object p2, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->IL1Iii:LILil/I丨L/IL1Iii/IL1Iii;

    .line 4
    invoke-interface {p2}, LILil/I丨L/IL1Iii/IL1Iii;->getColumnHeaderRecyclerView()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    move-result-object v0

    iput-object v0, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    .line 5
    invoke-interface {p2}, LILil/I丨L/IL1Iii/IL1Iii;->getColumnHeaderLayoutManager()Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    move-result-object v0

    iput-object v0, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->I丨L:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    .line 6
    invoke-interface {p2}, LILil/I丨L/IL1Iii/IL1Iii;->getCellLayoutManager()Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    move-result-object p2

    iput-object p2, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->Ilil:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    .line 7
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setRecycleChildrenOnDetach(Z)V

    return-void
.end method


# virtual methods
.method public I1I()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->I丨iL:I

    return v0
.end method

.method public IL1Iii()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->l丨Li1LL:Z

    return-void
.end method

.method public final ILil(Landroid/view/View;IIIILandroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    if-ne p4, v0, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    :cond_0
    if-ne p5, v0, :cond_1

    .line 2
    invoke-virtual {p6}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    :cond_1
    if-eqz p4, :cond_5

    if-le p5, p4, :cond_2

    move p4, p5

    goto :goto_0

    :cond_2
    if-le p4, p5, :cond_3

    move p5, p4

    goto :goto_0

    :cond_3
    move v1, p5

    move p5, p4

    move p4, v1

    .line 3
    :goto_0
    invoke-virtual {p6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eq p4, v0, :cond_4

    .line 4
    invoke-static {p6, p4}, LILil/I丨L/IL1Iii/IL丨丨l/IL1Iii;->IL1Iii(Landroid/view/View;I)V

    const/4 p6, 0x1

    .line 5
    iput-boolean p6, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->l丨Li1LL:Z

    .line 6
    iput-boolean p6, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->iI丨LLL1:Z

    .line 7
    :cond_4
    iget-object p6, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->I丨L:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    invoke-virtual {p6, p3, p4}, Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;->I丨L(II)V

    move p4, p5

    .line 8
    :cond_5
    invoke-static {p1, p4}, LILil/I丨L/IL1Iii/IL丨丨l/IL1Iii;->IL1Iii(Landroid/view/View;I)V

    .line 9
    iget-object p1, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->Ilil:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    invoke-virtual {p1, p2, p3, p4}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->Lil(III)V

    return-void
.end method

.method public Ilil()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->l丨Li1LL:Z

    return v0
.end method

.method public final I丨L()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->Ilil:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    iget-object v1, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public final l丨Li1LL(II)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->iI丨LLL1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->I1I()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->Ilil:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    .line 3
    invoke-virtual {v0, p2}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->LlLI1(I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 4
    iget p2, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->I丨iL:I

    const/4 v0, 0x1

    if-lez p2, :cond_1

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    if-gez p2, :cond_2

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    if-ne p1, p2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public measureChild(Landroid/view/View;II)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p2

    .line 2
    iget-object p3, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->Ilil:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    iget v0, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->L丨1丨1丨I:I

    invoke-virtual {p3, v0, p2}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->I丨iL(II)I

    move-result v4

    .line 3
    iget-object p3, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->I丨L:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    invoke-virtual {p3, p2}, Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;->ILil(I)I

    move-result v5

    const/4 p3, -0x1

    if-eq v4, p3, :cond_0

    if-ne v4, v5, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    if-eq p3, v4, :cond_2

    .line 5
    invoke-static {p1, v4}, LILil/I丨L/IL1Iii/IL丨丨l/IL1Iii;->IL1Iii(Landroid/view/View;I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p3, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->I丨L:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    .line 7
    :cond_1
    iget v2, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->L丨1丨1丨I:I

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    invoke-virtual/range {v0 .. v6}, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->ILil(Landroid/view/View;IIIILandroid/view/View;)V

    .line 8
    :cond_2
    :goto_0
    iget p1, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->L丨1丨1丨I:I

    invoke-virtual {p0, p2, p1}, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->l丨Li1LL(II)Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_4

    .line 9
    iget p1, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->I丨iL:I

    const-string v0, " y: "

    const-string v1, "x: "

    if-gez p1, :cond_3

    .line 10
    sget-object p1, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->丨il:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->L丨1丨1丨I:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fitWidthSize left side "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object p1, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->Ilil:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->Ilil(IZ)V

    goto :goto_1

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->Ilil:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    invoke-virtual {p1, p2, p3}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->Ilil(IZ)V

    .line 13
    sget-object p1, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->丨il:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->L丨1丨1丨I:I

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " fitWidthSize right side"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    :goto_1
    iput-boolean p3, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->l丨Li1LL:Z

    .line 15
    :cond_4
    iput-boolean p3, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->iI丨LLL1:Z

    return-void
.end method

.method public measureChildWithMargins(Landroid/view/View;II)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 2
    iget-object v0, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->IL1Iii:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v0}, LILil/I丨L/IL1Iii/IL1Iii;->ILil()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->measureChild(Landroid/view/View;II)V

    return-void
.end method

.method public onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    check-cast p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    iput-object p1, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    .line 3
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->I丨L()I

    move-result p1

    iput p1, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->L丨1丨1丨I:I

    return-void
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    .line 2
    invoke-virtual {v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->I1I()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 4
    :cond_0
    iput p1, p0, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->I丨iL:I

    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setInitialPrefetchItemCount(I)V

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p1

    return p1
.end method
