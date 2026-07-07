.class public Lcom/evrencoskun/tableview/TableView;
.super Landroid/widget/FrameLayout;
.source "TableView.java"

# interfaces
.implements LILil/I丨L/IL1Iii/IL1Iii;


# instance fields
.field public I11L:I

.field public I11li1:I

.field public I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public ILL:Landroidx/recyclerview/widget/DividerItemDecoration;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public IL丨丨l:LILil/I丨L/IL1Iii/丨il/IL1Iii;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public Ilil:LILil/I丨L/IL1Iii/Ll丨1/IL1Iii;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public I丨L:LILil/I丨L/IL1Iii/L丨1丨1丨I/IL1Iii;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public I丨iL:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public L11丨丨丨1:Z

.field public LL1IL:Z

.field public Lil:LILil/I丨L/IL1Iii/丨il/iI丨LLL1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public LlLI1:LILil/I丨L/IL1Iii/丨il/I丨L;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public Ll丨1:Landroidx/recyclerview/widget/DividerItemDecoration;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public L丨1l:Z

.field public L丨1丨1丨I:Landroidx/recyclerview/widget/LinearLayoutManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public L丨lLLL:Z

.field public iIi1:I

.field public iIlLiL:I

.field public iI丨LLL1:LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public l1IIi1丨:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

.field public lIi丨I:LILil/I丨L/IL1Iii/丨il/l丨Li1LL;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public lI丨II:Z

.field public lI丨lii:LILil/I丨L/IL1Iii/丨il/I1I;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public llI:Z

.field public llliI:I

.field public ll丨L1ii:LILil/I丨L/IL1Iii/丨il/ILil;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public l丨Li1LL:LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public 丨il:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public 丨lL:I

.field public 丨l丨:Z

.field public 丨丨:Z

.field public 丨丨LLlI1:Z

.field public 丨丨丨1丨:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/evrencoskun/tableview/TableView;->llliI:I

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->L丨lLLL:Z

    .line 4
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->lI丨II:Z

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->LL1IL:Z

    .line 6
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->L11丨丨丨1:Z

    .line 7
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->丨丨LLlI1:Z

    .line 8
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->llI:Z

    .line 9
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->L丨1l:Z

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lcom/evrencoskun/tableview/TableView;->丨il(Landroid/util/AttributeSet;)V

    .line 11
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/TableView;->ILL()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lcom/evrencoskun/tableview/TableView;->llliI:I

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->L丨lLLL:Z

    .line 15
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->lI丨II:Z

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->LL1IL:Z

    .line 17
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->L11丨丨丨1:Z

    .line 18
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->丨丨LLlI1:Z

    .line 19
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->llI:Z

    .line 20
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->L丨1l:Z

    .line 21
    invoke-virtual {p0, p2}, Lcom/evrencoskun/tableview/TableView;->丨il(Landroid/util/AttributeSet;)V

    .line 22
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/TableView;->ILL()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 23
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lcom/evrencoskun/tableview/TableView;->llliI:I

    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->L丨lLLL:Z

    .line 26
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->lI丨II:Z

    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->LL1IL:Z

    .line 28
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->L11丨丨丨1:Z

    .line 29
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->丨丨LLlI1:Z

    .line 30
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->llI:Z

    .line 31
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->L丨1l:Z

    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lcom/evrencoskun/tableview/TableView;->丨il(Landroid/util/AttributeSet;)V

    .line 33
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/TableView;->ILL()V

    return-void
.end method


# virtual methods
.method public I1I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/evrencoskun/tableview/TableView;->丨丨:Z

    return v0
.end method

.method public IL1Iii()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/evrencoskun/tableview/TableView;->L丨lLLL:Z

    return v0
.end method

.method public ILL()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/TableView;->iI丨LLL1()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    move-result-object v0

    iput-object v0, p0, Lcom/evrencoskun/tableview/TableView;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    .line 2
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/TableView;->L丨1丨1丨I()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    move-result-object v0

    iput-object v0, p0, Lcom/evrencoskun/tableview/TableView;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    .line 3
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/TableView;->l丨Li1LL()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    move-result-object v0

    iput-object v0, p0, Lcom/evrencoskun/tableview/TableView;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    .line 4
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    sget v1, LILil/I丨L/IL1Iii/l丨Li1LL;->ColumnHeaderRecyclerView:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setId(I)V

    .line 5
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    sget v1, LILil/I丨L/IL1Iii/l丨Li1LL;->RowHeaderRecyclerView:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setId(I)V

    .line 6
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    sget v1, LILil/I丨L/IL1Iii/l丨Li1LL;->CellRecyclerView:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setId(I)V

    .line 7
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 8
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 9
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 10
    new-instance v0, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;

    invoke-direct {v0, p0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;-><init>(LILil/I丨L/IL1Iii/IL1Iii;)V

    iput-object v0, p0, Lcom/evrencoskun/tableview/TableView;->lIi丨I:LILil/I丨L/IL1Iii/丨il/l丨Li1LL;

    .line 11
    new-instance v0, LILil/I丨L/IL1Iii/丨il/iI丨LLL1;

    invoke-direct {v0, p0}, LILil/I丨L/IL1Iii/丨il/iI丨LLL1;-><init>(LILil/I丨L/IL1Iii/IL1Iii;)V

    iput-object v0, p0, Lcom/evrencoskun/tableview/TableView;->Lil:LILil/I丨L/IL1Iii/丨il/iI丨LLL1;

    .line 12
    new-instance v0, LILil/I丨L/IL1Iii/丨il/I丨L;

    invoke-direct {v0, p0}, LILil/I丨L/IL1Iii/丨il/I丨L;-><init>(LILil/I丨L/IL1Iii/IL1Iii;)V

    iput-object v0, p0, Lcom/evrencoskun/tableview/TableView;->LlLI1:LILil/I丨L/IL1Iii/丨il/I丨L;

    .line 13
    new-instance v0, LILil/I丨L/IL1Iii/丨il/I1I;

    invoke-direct {v0, p0}, LILil/I丨L/IL1Iii/丨il/I1I;-><init>(Lcom/evrencoskun/tableview/TableView;)V

    iput-object v0, p0, Lcom/evrencoskun/tableview/TableView;->lI丨lii:LILil/I丨L/IL1Iii/丨il/I1I;

    .line 14
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/TableView;->Ll丨1()V

    return-void
.end method

.method public ILil()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/evrencoskun/tableview/TableView;->丨l丨:Z

    return v0
.end method

.method public Ilil()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/evrencoskun/tableview/TableView;->丨丨丨1丨:Z

    return v0
.end method

.method public I丨L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/evrencoskun/tableview/TableView;->LL1IL:Z

    return v0
.end method

.method public I丨iL(I)Landroidx/recyclerview/widget/DividerItemDecoration;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/DividerItemDecoration;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/recyclerview/widget/DividerItemDecoration;-><init>(Landroid/content/Context;I)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, LILil/I丨L/IL1Iii/I丨L;->cell_line_divider:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget v1, p0, Lcom/evrencoskun/tableview/TableView;->llliI:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 4
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 5
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/DividerItemDecoration;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public Ll丨1()V
    .locals 2

    .line 1
    new-instance v0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;

    invoke-direct {v0, p0}, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;-><init>(LILil/I丨L/IL1Iii/IL1Iii;)V

    iput-object v0, p0, Lcom/evrencoskun/tableview/TableView;->l丨Li1LL:LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;

    .line 2
    iget-object v1, p0, Lcom/evrencoskun/tableview/TableView;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 3
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    iget-object v1, p0, Lcom/evrencoskun/tableview/TableView;->l丨Li1LL:LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 4
    new-instance v0, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;

    invoke-direct {v0, p0}, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;-><init>(LILil/I丨L/IL1Iii/IL1Iii;)V

    iput-object v0, p0, Lcom/evrencoskun/tableview/TableView;->iI丨LLL1:LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;

    .line 5
    iget-object v1, p0, Lcom/evrencoskun/tableview/TableView;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 6
    iget-boolean v0, p0, Lcom/evrencoskun/tableview/TableView;->丨丨LLlI1:Z

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, LILil/I丨L/IL1Iii/Ll丨1/I1I/I1I;

    iget-object v1, p0, Lcom/evrencoskun/tableview/TableView;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-direct {v0, v1, p0}, LILil/I丨L/IL1Iii/Ll丨1/I1I/I1I;-><init>(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;LILil/I丨L/IL1Iii/IL1Iii;)V

    .line 8
    iget-object v1, p0, Lcom/evrencoskun/tableview/TableView;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/evrencoskun/tableview/TableView;->L11丨丨丨1:Z

    if-eqz v0, :cond_1

    .line 10
    new-instance v0, LILil/I丨L/IL1Iii/Ll丨1/I1I/I丨L;

    iget-object v1, p0, Lcom/evrencoskun/tableview/TableView;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-direct {v0, v1, p0}, LILil/I丨L/IL1Iii/Ll丨1/I1I/I丨L;-><init>(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;LILil/I丨L/IL1Iii/IL1Iii;)V

    .line 11
    iget-object v1, p0, Lcom/evrencoskun/tableview/TableView;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 12
    :cond_1
    new-instance v0, LILil/I丨L/IL1Iii/Ll丨1/ILil;

    invoke-direct {v0, p0}, LILil/I丨L/IL1Iii/Ll丨1/ILil;-><init>(LILil/I丨L/IL1Iii/IL1Iii;)V

    .line 13
    iget-object v1, p0, Lcom/evrencoskun/tableview/TableView;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 14
    iget-object v1, p0, Lcom/evrencoskun/tableview/TableView;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public L丨1丨1丨I()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/TableView;->getRowHeaderLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 3
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/evrencoskun/tableview/TableView;->iIi1:I

    invoke-virtual {p0}, Lcom/evrencoskun/tableview/TableView;->getGravity()I

    move-result v3

    const/4 v4, -0x2

    invoke-direct {v1, v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 4
    iget-object v2, p0, Lcom/evrencoskun/tableview/TableView;->l1IIi1丨:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    sget-object v3, LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;->BOTTOM_LEFT:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    if-eq v2, v3, :cond_1

    sget-object v3, LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;->BOTTOM_RIGHT:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget v2, p0, Lcom/evrencoskun/tableview/TableView;->iIlLiL:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    iget v2, p0, Lcom/evrencoskun/tableview/TableView;->iIlLiL:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 7
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/TableView;->lIi丨I()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/TableView;->getVerticalItemDecoration()Landroidx/recyclerview/widget/DividerItemDecoration;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_2
    return-object v0
.end method

.method public getAdapter()LILil/I丨L/IL1Iii/L丨1丨1丨I/IL1Iii;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->I丨L:LILil/I丨L/IL1Iii/L丨1丨1丨I/IL1Iii;

    return-object v0
.end method

.method public getCellLayoutManager()Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->丨il:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;-><init>(Landroid/content/Context;LILil/I丨L/IL1Iii/IL1Iii;)V

    iput-object v0, p0, Lcom/evrencoskun/tableview/TableView;->丨il:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->丨il:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    return-object v0
.end method

.method public getCellRecyclerView()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    return-object v0
.end method

.method public getColumnHeaderLayoutManager()Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->I丨iL:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;-><init>(Landroid/content/Context;LILil/I丨L/IL1Iii/IL1Iii;)V

    iput-object v0, p0, Lcom/evrencoskun/tableview/TableView;->I丨iL:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    .line 3
    iget-boolean v1, p0, Lcom/evrencoskun/tableview/TableView;->L丨1l:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->I丨iL:Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    return-object v0
.end method

.method public getColumnHeaderRecyclerView()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    return-object v0
.end method

.method public getColumnSortHandler()LILil/I丨L/IL1Iii/丨il/IL1Iii;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->IL丨丨l:LILil/I丨L/IL1Iii/丨il/IL1Iii;

    return-object v0
.end method

.method public getCornerViewLocation()LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->l1IIi1丨:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    return-object v0
.end method

.method public getFilterHandler()LILil/I丨L/IL1Iii/丨il/ILil;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->ll丨L1ii:LILil/I丨L/IL1Iii/丨il/ILil;

    return-object v0
.end method

.method public getGravity()I
    .locals 3

    .line 1
    sget-object v0, Lcom/evrencoskun/tableview/TableView$IL1Iii;->IL1Iii:[I

    iget-object v1, p0, Lcom/evrencoskun/tableview/TableView;->l1IIi1丨:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/16 v2, 0x33

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x55

    goto :goto_0

    :cond_1
    const/16 v2, 0x53

    goto :goto_0

    :cond_2
    const/16 v2, 0x35

    :cond_3
    :goto_0
    return v2
.end method

.method public getHorizontalItemDecoration()Landroidx/recyclerview/widget/DividerItemDecoration;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->Ll丨1:Landroidx/recyclerview/widget/DividerItemDecoration;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/evrencoskun/tableview/TableView;->I丨iL(I)Landroidx/recyclerview/widget/DividerItemDecoration;

    move-result-object v0

    iput-object v0, p0, Lcom/evrencoskun/tableview/TableView;->Ll丨1:Landroidx/recyclerview/widget/DividerItemDecoration;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->Ll丨1:Landroidx/recyclerview/widget/DividerItemDecoration;

    return-object v0
.end method

.method public getHorizontalRecyclerViewListener()LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->iI丨LLL1:LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;

    return-object v0
.end method

.method public getReverseLayout()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/evrencoskun/tableview/TableView;->L丨1l:Z

    return v0
.end method

.method public getRowHeaderLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->L丨1丨1丨I:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcom/evrencoskun/tableview/TableView;->L丨1丨1丨I:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->L丨1丨1丨I:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object v0
.end method

.method public getRowHeaderRecyclerView()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    return-object v0
.end method

.method public getRowHeaderSortingStatus()LILil/I丨L/IL1Iii/lIi丨I/I1I;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->IL丨丨l:LILil/I丨L/IL1Iii/丨il/IL1Iii;

    invoke-virtual {v0}, LILil/I丨L/IL1Iii/丨il/IL1Iii;->IL1Iii()LILil/I丨L/IL1Iii/lIi丨I/I1I;

    move-result-object v0

    return-object v0
.end method

.method public getRowHeaderWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/evrencoskun/tableview/TableView;->iIi1:I

    return v0
.end method

.method public getScrollHandler()LILil/I丨L/IL1Iii/丨il/I丨L;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->LlLI1:LILil/I丨L/IL1Iii/丨il/I丨L;

    return-object v0
.end method

.method public getSelectedColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget v0, p0, Lcom/evrencoskun/tableview/TableView;->I11li1:I

    return v0
.end method

.method public getSelectedColumn()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->lIi丨I:LILil/I丨L/IL1Iii/丨il/l丨Li1LL;

    invoke-virtual {v0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->L丨1丨1丨I()I

    move-result v0

    return v0
.end method

.method public getSelectedRow()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->lIi丨I:LILil/I丨L/IL1Iii/丨il/l丨Li1LL;

    invoke-virtual {v0}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->丨il()I

    move-result v0

    return v0
.end method

.method public getSelectionHandler()LILil/I丨L/IL1Iii/丨il/l丨Li1LL;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->lIi丨I:LILil/I丨L/IL1Iii/丨il/l丨Li1LL;

    return-object v0
.end method

.method public getSeparatorColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget v0, p0, Lcom/evrencoskun/tableview/TableView;->llliI:I

    return v0
.end method

.method public getShadowColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget v0, p0, Lcom/evrencoskun/tableview/TableView;->I11L:I

    return v0
.end method

.method public getShowCornerView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/evrencoskun/tableview/TableView;->llI:Z

    return v0
.end method

.method public getTableViewListener()LILil/I丨L/IL1Iii/Ll丨1/IL1Iii;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->Ilil:LILil/I丨L/IL1Iii/Ll丨1/IL1Iii;

    return-object v0
.end method

.method public getUnSelectedColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget v0, p0, Lcom/evrencoskun/tableview/TableView;->丨lL:I

    return v0
.end method

.method public getVerticalItemDecoration()Landroidx/recyclerview/widget/DividerItemDecoration;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->ILL:Landroidx/recyclerview/widget/DividerItemDecoration;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/evrencoskun/tableview/TableView;->I丨iL(I)Landroidx/recyclerview/widget/DividerItemDecoration;

    move-result-object v0

    iput-object v0, p0, Lcom/evrencoskun/tableview/TableView;->ILL:Landroidx/recyclerview/widget/DividerItemDecoration;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->ILL:Landroidx/recyclerview/widget/DividerItemDecoration;

    return-object v0
.end method

.method public getVerticalRecyclerViewListener()LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->l丨Li1LL:LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;

    return-object v0
.end method

.method public getVisibilityHandler()LILil/I丨L/IL1Iii/丨il/iI丨LLL1;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->Lil:LILil/I丨L/IL1Iii/丨il/iI丨LLL1;

    return-object v0
.end method

.method public iI丨LLL1()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/TableView;->getColumnHeaderLayoutManager()Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 3
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/evrencoskun/tableview/TableView;->iIlLiL:I

    .line 4
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/TableView;->getGravity()I

    move-result v3

    const/4 v4, -0x2

    invoke-direct {v1, v4, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 5
    iget-object v2, p0, Lcom/evrencoskun/tableview/TableView;->l1IIi1丨:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    sget-object v3, LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;->TOP_RIGHT:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    if-eq v2, v3, :cond_1

    sget-object v3, LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;->BOTTOM_RIGHT:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget v2, p0, Lcom/evrencoskun/tableview/TableView;->iIi1:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    iget v2, p0, Lcom/evrencoskun/tableview/TableView;->iIi1:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 8
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/TableView;->IL1Iii()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/TableView;->getHorizontalItemDecoration()Landroidx/recyclerview/widget/DividerItemDecoration;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_2
    return-object v0
.end method

.method public lIi丨I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/evrencoskun/tableview/TableView;->lI丨II:Z

    return v0
.end method

.method public l丨Li1LL()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    .line 3
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/TableView;->getCellLayoutManager()Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 4
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/TableView;->getGravity()I

    move-result v2

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 6
    iget-object v2, p0, Lcom/evrencoskun/tableview/TableView;->l1IIi1丨:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    sget-object v3, LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;->TOP_RIGHT:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    if-eq v2, v3, :cond_1

    sget-object v3, LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;->BOTTOM_RIGHT:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget v3, p0, Lcom/evrencoskun/tableview/TableView;->iIi1:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    iget v3, p0, Lcom/evrencoskun/tableview/TableView;->iIi1:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 9
    :goto_1
    sget-object v3, LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;->BOTTOM_LEFT:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    if-eq v2, v3, :cond_3

    sget-object v3, LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;->BOTTOM_RIGHT:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    if-ne v2, v3, :cond_2

    goto :goto_2

    .line 10
    :cond_2
    iget v2, p0, Lcom/evrencoskun/tableview/TableView;->iIlLiL:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_3

    .line 11
    :cond_3
    :goto_2
    iget v2, p0, Lcom/evrencoskun/tableview/TableView;->iIlLiL:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 12
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/TableView;->lIi丨I()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/TableView;->getVerticalItemDecoration()Landroidx/recyclerview/widget/DividerItemDecoration;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_4
    return-object v0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/evrencoskun/tableview/preference/SavedState;

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 3
    :cond_0
    check-cast p1, Lcom/evrencoskun/tableview/preference/SavedState;

    .line 4
    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 5
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->lI丨lii:LILil/I丨L/IL1Iii/丨il/I1I;

    iget-object p1, p1, Lcom/evrencoskun/tableview/preference/SavedState;->IL1Iii:Lcom/evrencoskun/tableview/preference/Preferences;

    invoke-virtual {v0, p1}, LILil/I丨L/IL1Iii/丨il/I1I;->IL1Iii(Lcom/evrencoskun/tableview/preference/Preferences;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/evrencoskun/tableview/preference/SavedState;

    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/evrencoskun/tableview/preference/SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 2
    iget-object v1, p0, Lcom/evrencoskun/tableview/TableView;->lI丨lii:LILil/I丨L/IL1Iii/丨il/I1I;

    invoke-virtual {v1}, LILil/I丨L/IL1Iii/丨il/I1I;->ILil()Lcom/evrencoskun/tableview/preference/Preferences;

    move-result-object v1

    iput-object v1, v0, Lcom/evrencoskun/tableview/preference/SavedState;->IL1Iii:Lcom/evrencoskun/tableview/preference/Preferences;

    return-object v0
.end method

.method public setAdapter(LILil/I丨L/IL1Iii/L丨1丨1丨I/IL1Iii;)V
    .locals 1
    .param p1    # LILil/I丨L/IL1Iii/L丨1丨1丨I/IL1Iii;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CH:",
            "Ljava/lang/Object;",
            "RH:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "LILil/I\u4e28L/IL1Iii/L\u4e281\u4e281\u4e28I/IL1Iii<",
            "TCH;TRH;TC;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget v0, p0, Lcom/evrencoskun/tableview/TableView;->iIi1:I

    invoke-virtual {p1, v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/IL1Iii;->Lil(I)V

    .line 2
    iget-object p1, p0, Lcom/evrencoskun/tableview/TableView;->I丨L:LILil/I丨L/IL1Iii/L丨1丨1丨I/IL1Iii;

    iget v0, p0, Lcom/evrencoskun/tableview/TableView;->iIlLiL:I

    invoke-virtual {p1, v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/IL1Iii;->IL丨丨l(I)V

    .line 3
    iget-object p1, p0, Lcom/evrencoskun/tableview/TableView;->I丨L:LILil/I丨L/IL1Iii/L丨1丨1丨I/IL1Iii;

    invoke-virtual {p1, p0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/IL1Iii;->LlLI1(LILil/I丨L/IL1Iii/IL1Iii;)V

    .line 4
    iget-object p1, p0, Lcom/evrencoskun/tableview/TableView;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->I丨L:LILil/I丨L/IL1Iii/L丨1丨1丨I/IL1Iii;

    invoke-virtual {v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/IL1Iii;->Ll丨1()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/l丨Li1LL;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 5
    iget-object p1, p0, Lcom/evrencoskun/tableview/TableView;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->I丨L:LILil/I丨L/IL1Iii/L丨1丨1丨I/IL1Iii;

    invoke-virtual {v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/IL1Iii;->lIi丨I()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/iI丨LLL1;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 6
    iget-object p1, p0, Lcom/evrencoskun/tableview/TableView;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->I丨L:LILil/I丨L/IL1Iii/L丨1丨1丨I/IL1Iii;

    invoke-virtual {v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/IL1Iii;->ILL()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 7
    new-instance p1, LILil/I丨L/IL1Iii/丨il/IL1Iii;

    invoke-direct {p1, p0}, LILil/I丨L/IL1Iii/丨il/IL1Iii;-><init>(LILil/I丨L/IL1Iii/IL1Iii;)V

    iput-object p1, p0, Lcom/evrencoskun/tableview/TableView;->IL丨丨l:LILil/I丨L/IL1Iii/丨il/IL1Iii;

    .line 8
    new-instance p1, LILil/I丨L/IL1Iii/丨il/ILil;

    invoke-direct {p1, p0}, LILil/I丨L/IL1Iii/丨il/ILil;-><init>(LILil/I丨L/IL1Iii/IL1Iii;)V

    iput-object p1, p0, Lcom/evrencoskun/tableview/TableView;->ll丨L1ii:LILil/I丨L/IL1Iii/丨il/ILil;

    :cond_0
    return-void
.end method

.method public setCornerViewLocation(LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/evrencoskun/tableview/TableView;->l1IIi1丨:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    return-void
.end method

.method public setHasFixedWidth(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->丨l丨:Z

    .line 2
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    return-void
.end method

.method public setIgnoreSelectionColors(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->丨丨丨1丨:Z

    return-void
.end method

.method public setReverseLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->L丨1l:Z

    return-void
.end method

.method public setRowHeaderWidth(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/evrencoskun/tableview/TableView;->iIi1:I

    .line 2
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 3
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 4
    iget-object v1, p0, Lcom/evrencoskun/tableview/TableView;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 6
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    iget-object v1, p0, Lcom/evrencoskun/tableview/TableView;->l1IIi1丨:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    sget-object v2, LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;->TOP_RIGHT:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    if-eq v1, v2, :cond_1

    sget-object v3, LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;->BOTTOM_RIGHT:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    if-ne v1, v3, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 10
    :goto_1
    iget-object v1, p0, Lcom/evrencoskun/tableview/TableView;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 12
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    iget-object v1, p0, Lcom/evrencoskun/tableview/TableView;->l1IIi1丨:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    if-eq v1, v2, :cond_3

    sget-object v2, LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;->BOTTOM_RIGHT:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    if-ne v1, v2, :cond_2

    goto :goto_2

    .line 14
    :cond_2
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_3

    .line 15
    :cond_3
    :goto_2
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 16
    :goto_3
    iget-object v1, p0, Lcom/evrencoskun/tableview/TableView;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iget-object v0, p0, Lcom/evrencoskun/tableview/TableView;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 18
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/TableView;->getAdapter()LILil/I丨L/IL1Iii/L丨1丨1丨I/IL1Iii;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/TableView;->getAdapter()LILil/I丨L/IL1Iii/L丨1丨1丨I/IL1Iii;

    move-result-object v0

    invoke-virtual {v0, p1}, LILil/I丨L/IL1Iii/L丨1丨1丨I/IL1Iii;->Lil(I)V

    :cond_4
    return-void
.end method

.method public setSelectedColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/evrencoskun/tableview/TableView;->I11li1:I

    return-void
.end method

.method public setSelectedColumn(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/TableView;->getColumnHeaderRecyclerView()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    check-cast v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    .line 3
    iget-object v1, p0, Lcom/evrencoskun/tableview/TableView;->lIi丨I:LILil/I丨L/IL1Iii/丨il/l丨Li1LL;

    invoke-virtual {v1, v0, p1}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->llliI(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;I)V

    return-void
.end method

.method public setSelectedRow(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/evrencoskun/tableview/TableView;->getRowHeaderRecyclerView()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    check-cast v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;

    .line 3
    iget-object v1, p0, Lcom/evrencoskun/tableview/TableView;->lIi丨I:LILil/I丨L/IL1Iii/丨il/l丨Li1LL;

    invoke-virtual {v1, v0, p1}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->丨丨丨1丨(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;I)V

    return-void
.end method

.method public setSeparatorColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/evrencoskun/tableview/TableView;->llliI:I

    return-void
.end method

.method public setShadowColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/evrencoskun/tableview/TableView;->I11L:I

    return-void
.end method

.method public setShowCornerView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->llI:Z

    return-void
.end method

.method public setShowHorizontalSeparators(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->L丨lLLL:Z

    return-void
.end method

.method public setShowVerticalSeparators(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/evrencoskun/tableview/TableView;->lI丨II:Z

    return-void
.end method

.method public setTableViewListener(LILil/I丨L/IL1Iii/Ll丨1/IL1Iii;)V
    .locals 0
    .param p1    # LILil/I丨L/IL1Iii/Ll丨1/IL1Iii;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/evrencoskun/tableview/TableView;->Ilil:LILil/I丨L/IL1Iii/Ll丨1/IL1Iii;

    return-void
.end method

.method public setUnSelectedColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/evrencoskun/tableview/TableView;->丨lL:I

    return-void
.end method

.method public final 丨il(Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LILil/I丨L/IL1Iii/I1I;->default_row_header_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/evrencoskun/tableview/TableView;->iIi1:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LILil/I丨L/IL1Iii/I1I;->default_column_header_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/evrencoskun/tableview/TableView;->iIlLiL:I

    .line 3
    sget-object v0, LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;->TOP_LEFT:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    iput-object v0, p0, Lcom/evrencoskun/tableview/TableView;->l1IIi1丨:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/evrencoskun/tableview/TableView;->L丨1l:Z

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, LILil/I丨L/IL1Iii/ILil;->table_view_default_selected_background_color:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/evrencoskun/tableview/TableView;->I11li1:I

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, LILil/I丨L/IL1Iii/ILil;->table_view_default_unselected_background_color:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/evrencoskun/tableview/TableView;->丨lL:I

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, LILil/I丨L/IL1Iii/ILil;->table_view_default_shadow_background_color:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/evrencoskun/tableview/TableView;->I11L:I

    if-nez p1, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v2, LILil/I丨L/IL1Iii/I丨iL;->TableView:[I

    invoke-virtual {v1, p1, v2, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 9
    :try_start_0
    sget v1, LILil/I丨L/IL1Iii/I丨iL;->TableView_row_header_width:I

    iget v2, p0, Lcom/evrencoskun/tableview/TableView;->iIi1:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/evrencoskun/tableview/TableView;->iIi1:I

    .line 10
    sget v1, LILil/I丨L/IL1Iii/I丨iL;->TableView_column_header_height:I

    iget v2, p0, Lcom/evrencoskun/tableview/TableView;->iIlLiL:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/evrencoskun/tableview/TableView;->iIlLiL:I

    .line 11
    sget v1, LILil/I丨L/IL1Iii/I丨iL;->TableView_corner_view_location:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v0}, LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;->fromId(I)LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    move-result-object v0

    iput-object v0, p0, Lcom/evrencoskun/tableview/TableView;->l1IIi1丨:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    .line 12
    sget v0, LILil/I丨L/IL1Iii/I丨iL;->TableView_reverse_layout:I

    iget-boolean v1, p0, Lcom/evrencoskun/tableview/TableView;->L丨1l:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/evrencoskun/tableview/TableView;->L丨1l:Z

    .line 13
    sget v0, LILil/I丨L/IL1Iii/I丨iL;->TableView_selected_color:I

    iget v1, p0, Lcom/evrencoskun/tableview/TableView;->I11li1:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/evrencoskun/tableview/TableView;->I11li1:I

    .line 14
    sget v0, LILil/I丨L/IL1Iii/I丨iL;->TableView_unselected_color:I

    iget v1, p0, Lcom/evrencoskun/tableview/TableView;->丨lL:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/evrencoskun/tableview/TableView;->丨lL:I

    .line 15
    sget v0, LILil/I丨L/IL1Iii/I丨iL;->TableView_shadow_color:I

    iget v1, p0, Lcom/evrencoskun/tableview/TableView;->I11L:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/evrencoskun/tableview/TableView;->I11L:I

    .line 16
    sget v0, LILil/I丨L/IL1Iii/I丨iL;->TableView_separator_color:I

    .line 17
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, LILil/I丨L/IL1Iii/ILil;->table_view_default_separator_color:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/evrencoskun/tableview/TableView;->llliI:I

    .line 19
    sget v0, LILil/I丨L/IL1Iii/I丨iL;->TableView_show_vertical_separator:I

    iget-boolean v1, p0, Lcom/evrencoskun/tableview/TableView;->lI丨II:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/evrencoskun/tableview/TableView;->lI丨II:Z

    .line 20
    sget v0, LILil/I丨L/IL1Iii/I丨iL;->TableView_show_horizontal_separator:I

    iget-boolean v1, p0, Lcom/evrencoskun/tableview/TableView;->L丨lLLL:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/evrencoskun/tableview/TableView;->L丨lLLL:Z

    .line 21
    sget v0, LILil/I丨L/IL1Iii/I丨iL;->TableView_allow_click_inside_cell:I

    iget-boolean v1, p0, Lcom/evrencoskun/tableview/TableView;->LL1IL:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/evrencoskun/tableview/TableView;->LL1IL:Z

    .line 22
    sget v0, LILil/I丨L/IL1Iii/I丨iL;->TableView_allow_click_inside_row_header:I

    iget-boolean v1, p0, Lcom/evrencoskun/tableview/TableView;->L11丨丨丨1:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/evrencoskun/tableview/TableView;->L11丨丨丨1:Z

    .line 23
    sget v0, LILil/I丨L/IL1Iii/I丨iL;->TableView_allow_click_inside_column_header:I

    iget-boolean v1, p0, Lcom/evrencoskun/tableview/TableView;->丨丨LLlI1:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/evrencoskun/tableview/TableView;->丨丨LLlI1:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 25
    throw v0
.end method
