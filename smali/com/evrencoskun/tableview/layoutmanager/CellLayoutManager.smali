.class public Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "CellLayoutManager.java"


# static fields
.field public static final L丨1丨1丨I:Ljava/lang/String; = "CellLayoutManager"


# instance fields
.field public I1I:LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;

.field public final IL1Iii:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final Ilil:Landroid/util/SparseArray;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseIntArray;",
            ">;"
        }
    .end annotation
.end field

.field public final I丨L:LILil/I丨L/IL1Iii/IL1Iii;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public I丨iL:Z

.field public iI丨LLL1:Z

.field public l丨Li1LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LILil/I丨L/IL1Iii/IL1Iii;)V
    .locals 0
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

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->Ilil:Landroid/util/SparseArray;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->l丨Li1LL:I

    .line 4
    iput-object p2, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    .line 5
    invoke-interface {p2}, LILil/I丨L/IL1Iii/IL1Iii;->getColumnHeaderLayoutManager()Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    move-result-object p1

    iput-object p1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->IL1Iii:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    .line 6
    invoke-interface {p2}, LILil/I丨L/IL1Iii/IL1Iii;->getRowHeaderRecyclerView()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    move-result-object p1

    iput-object p1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    .line 7
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->ILL()V

    return-void
.end method

.method private synthetic Ll丨1()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->iI丨LLL1(Z)V

    return-void
.end method


# virtual methods
.method public final I1I(IIZ)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->IL1Iii:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    invoke-virtual {v0, p1}, Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;->ILil(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->IL1Iii:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p3

    move v5, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    if-lt p3, v1, :cond_2

    move-object v1, p0

    move v2, p1

    move v3, p3

    move v4, p2

    move v6, v0

    .line 5
    invoke-virtual/range {v1 .. v6}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->IL1Iii(IIIII)I

    move-result v5

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p3

    move v5, v1

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    if-ge p3, v1, :cond_2

    move-object v1, p0

    move v2, p1

    move v3, p3

    move v4, p2

    move v6, v0

    .line 7
    invoke-virtual/range {v1 .. v6}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->IL1Iii(IIIII)I

    move-result v5

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 8
    :cond_1
    sget-object p2, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->L丨1丨1丨I:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Warning: column couldn\'t found for "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, -0x1

    :cond_2
    return v5
.end method

.method public final IL1Iii(IIIII)I
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;

    .line 3
    invoke-virtual {p0, p2, p1}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->I丨iL(II)I

    move-result v0

    .line 4
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    if-ne v0, p5, :cond_0

    .line 5
    iget-boolean v3, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->iI丨LLL1:Z

    if-eqz v3, :cond_4

    :cond_0
    if-eq v0, p5, :cond_1

    .line 6
    invoke-static {v2, p5}, LILil/I丨L/IL1Iii/IL丨丨l/IL1Iii;->IL1Iii(Landroid/view/View;I)V

    .line 7
    invoke-virtual {p0, p2, p1, p5}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->Lil(III)V

    goto :goto_0

    :cond_1
    move p5, v0

    :goto_0
    const p2, -0x1869f

    if-eq p3, p2, :cond_2

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    if-eq v0, p3, :cond_2

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-static {v3, p3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v0, v3

    .line 10
    invoke-virtual {v2, p3}, Landroid/view/View;->setLeft(I)V

    .line 11
    iget-object v3, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->I1I:LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;

    invoke-virtual {v3}, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->I1I()I

    move-result v3

    if-lez v3, :cond_2

    .line 12
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    if-ne p1, v3, :cond_2

    invoke-virtual {p0}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->L丨1丨1丨I()I

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->I1I:LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;

    invoke-virtual {p1}, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->ILil()I

    move-result p1

    .line 14
    iget-object v3, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->I1I:LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;

    invoke-virtual {v3}, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->I1I()I

    move-result v3

    add-int/2addr v3, v0

    .line 15
    iget-object v0, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->I1I:LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;

    invoke-virtual {v0, v3}, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;->l丨Li1LL(I)V

    .line 16
    invoke-virtual {v1, p1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 17
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eq p1, p5, :cond_4

    const/4 p1, 0x1

    if-eq p3, p2, :cond_3

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result p2

    add-int/2addr p2, p5

    add-int/2addr p2, p1

    .line 19
    invoke-virtual {v2, p2}, Landroid/view/View;->setRight(I)V

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v6

    .line 22
    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    move p4, p2

    .line 23
    :cond_3
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->iI丨LLL1:Z

    :cond_4
    return p4
.end method

.method public final ILL()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    return-void
.end method

.method public final ILil(IIILandroid/view/View;Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;)V
    .locals 7
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2, p1}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->I丨iL(II)I

    move-result v0

    .line 2
    invoke-virtual {p5, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    if-ne v0, p3, :cond_0

    .line 3
    iget-boolean v1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->iI丨LLL1:Z

    if-eqz v1, :cond_3

    :cond_0
    if-eq v0, p3, :cond_1

    .line 4
    invoke-static {v2, p3}, LILil/I丨L/IL1Iii/IL丨丨l/IL1Iii;->IL1Iii(Landroid/view/View;I)V

    .line 5
    invoke-virtual {p0, p2, p1, p3}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->Lil(III)V

    .line 6
    :cond_1
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result p2

    if-ne p1, p2, :cond_2

    invoke-virtual {p4}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result p2

    if-eq p1, p2, :cond_3

    .line 7
    :cond_2
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setLeft(I)V

    .line 8
    invoke-virtual {p4}, Landroid/view/View;->getRight()I

    move-result p1

    const/4 p2, 0x1

    add-int/2addr p1, p2

    invoke-virtual {v2, p1}, Landroid/view/View;->setRight(I)V

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v6

    move-object v1, p5

    .line 11
    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 12
    iput-boolean p2, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->iI丨LLL1:Z

    :cond_3
    return-void
.end method

.method public IL丨丨l()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    .line 3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, -0x2

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Ilil(IZ)V
    .locals 2

    const v0, -0x1869f

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->I1I(IIZ)I

    .line 2
    iget-boolean p1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->iI丨LLL1:Z

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 4
    new-instance p2, LILil/I丨L/IL1Iii/ILL/IL1Iii;

    invoke-direct {p2, p0}, LILil/I丨L/IL1Iii/ILL/IL1Iii;-><init>(Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final I丨L(IZIII)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->IL1Iii:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    invoke-virtual {v0, p1}, Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;->ILil(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->IL1Iii:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    move v8, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    if-ge v8, v1, :cond_2

    .line 4
    invoke-virtual {p0, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;

    if-nez p2, :cond_0

    .line 6
    invoke-virtual {v1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->getScrolledX()I

    move-result v1

    if-eq p3, v1, :cond_0

    .line 7
    invoke-virtual {v6, p5, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    if-eqz v6, :cond_1

    move-object v1, p0

    move v2, p1

    move v3, v8

    move v4, v0

    move-object v5, v7

    .line 8
    invoke-virtual/range {v1 .. v6}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->ILil(IIILandroid/view/View;Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;)V

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public I丨iL(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->Ilil:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method public Lil(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->Ilil:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseIntArray;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 3
    :cond_0
    invoke-virtual {v0, p2, p3}, Landroid/util/SparseIntArray;->put(II)V

    .line 4
    iget-object p2, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->Ilil:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public LlLI1(I)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->L丨1丨1丨I()I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    .line 3
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    return v2

    .line 4
    :cond_0
    invoke-virtual {v1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->I1I()Z

    move-result v1

    if-eqz v1, :cond_1

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_1

    return v2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final L丨1丨1丨I()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v0}, LILil/I丨L/IL1Iii/IL1Iii;->getCellRecyclerView()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    return v0
.end method

.method public iI丨LLL1(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->IL1Iii:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    invoke-virtual {v0}, Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;->IL1Iii()V

    .line 2
    iget-object v0, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v0}, LILil/I丨L/IL1Iii/IL1Iii;->getColumnHeaderRecyclerView()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    move-result-object v0

    invoke-virtual {v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->getScrolledX()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->IL1Iii:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    invoke-virtual {v1}, Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;->I1I()I

    move-result v7

    .line 4
    iget-object v1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->IL1Iii:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v8

    .line 5
    iget-object v1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->IL1Iii:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    move v9, v1

    :goto_0
    iget-object v1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->IL1Iii:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    .line 6
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    if-ge v9, v1, :cond_0

    move-object v1, p0

    move v2, v9

    move v3, p1

    move v4, v0

    move v5, v7

    move v6, v8

    .line 7
    invoke-virtual/range {v1 .. v6}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->I丨L(IZIII)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->iI丨LLL1:Z

    return-void
.end method

.method public synthetic lIi丨I()V
    .locals 0

    invoke-direct {p0}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->Ll丨1()V

    return-void
.end method

.method public l丨Li1LL(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->IL1Iii:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    invoke-virtual {v0}, Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;->I1I()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->IL1Iii:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    :goto_0
    iget-object v2, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->IL1Iii:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    .line 3
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    if-ge v1, v2, :cond_0

    .line 4
    invoke-virtual {p0, v1, v0, p1}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->I1I(IIZ)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->iI丨LLL1:Z

    return-void
.end method

.method public measureChildWithMargins(Landroid/view/View;II)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 2
    iget-object p2, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {p2}, LILil/I丨L/IL1Iii/IL1Iii;->ILil()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p2

    .line 4
    check-cast p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;

    .line 6
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->L丨1丨1丨I()I

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    .line 7
    invoke-virtual {p1}, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->Ilil()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 8
    iget p3, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->l丨Li1LL:I

    if-gez p3, :cond_1

    .line 9
    sget-object p3, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->L丨1丨1丨I:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " fitWidthSize all vertically up"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-virtual {p0, v0}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->l丨Li1LL(Z)V

    goto :goto_0

    .line 11
    :cond_1
    sget-object p3, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->L丨1丨1丨I:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " fitWidthSize all vertically down"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-virtual {p0, v1}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->l丨Li1LL(Z)V

    .line 13
    :goto_0
    invoke-virtual {p1}, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->IL1Iii()V

    .line 14
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setInitialPrefetchItemCount(I)V

    goto :goto_1

    .line 15
    :cond_3
    invoke-virtual {p1}, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->I1I()I

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p0}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->L丨1丨1丨I()I

    move-result p3

    if-nez p3, :cond_5

    .line 16
    invoke-virtual {p1}, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->Ilil()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 17
    iput-boolean v0, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->I丨iL:Z

    .line 18
    invoke-virtual {p1}, Lcom/evrencoskun/tableview/layoutmanager/ColumnLayoutManager;->IL1Iii()V

    .line 19
    :cond_4
    iget-boolean p1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->I丨iL:Z

    if-eqz p1, :cond_5

    .line 20
    iget-object p1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {p1}, LILil/I丨L/IL1Iii/IL1Iii;->getRowHeaderLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    if-ne p1, p2, :cond_5

    .line 21
    invoke-virtual {p0, v1}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->iI丨LLL1(Z)V

    .line 22
    sget-object p1, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->L丨1丨1丨I:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " fitWidthSize populating data for the first time"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    iput-boolean v1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->I丨iL:Z

    :cond_5
    :goto_1
    return-void
.end method

.method public onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    iget-object p1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->I1I:LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->I丨L:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {p1}, LILil/I丨L/IL1Iii/IL1Iii;->getHorizontalRecyclerViewListener()LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;

    move-result-object p1

    iput-object p1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->I1I:LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;

    :cond_0
    return-void
.end method

.method public onScrollStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onScrollStateChanged(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->l丨Li1LL:I

    :cond_0
    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    .line 2
    invoke-virtual {v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->I1I()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 4
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p2

    .line 5
    iput p1, p0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->l丨Li1LL:I

    return p2
.end method

.method public 丨il(II)LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    check-cast p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
