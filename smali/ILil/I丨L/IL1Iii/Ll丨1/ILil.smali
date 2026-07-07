.class public LILil/I丨L/IL1Iii/Ll丨1/ILil;
.super Ljava/lang/Object;
.source "TableViewLayoutChangeListener.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final I1I:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;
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
    invoke-interface {p1}, LILil/I丨L/IL1Iii/IL1Iii;->getCellRecyclerView()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    move-result-object v0

    iput-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/ILil;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    .line 3
    invoke-interface {p1}, LILil/I丨L/IL1Iii/IL1Iii;->getColumnHeaderRecyclerView()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    move-result-object v0

    iput-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/ILil;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    .line 4
    invoke-interface {p1}, LILil/I丨L/IL1Iii/IL1Iii;->getCellLayoutManager()Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    move-result-object p1

    iput-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/ILil;->I1I:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_1

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_1

    .line 2
    iget-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/ILil;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    iget-object p2, p0, LILil/I丨L/IL1Iii/Ll丨1/ILil;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    if-le p1, p2, :cond_0

    .line 3
    iget-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/ILil;->I1I:Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;

    invoke-virtual {p1}, Lcom/evrencoskun/tableview/layoutmanager/CellLayoutManager;->IL丨丨l()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/ILil;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    iget-object p2, p0, LILil/I丨L/IL1Iii/Ll丨1/ILil;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    if-le p1, p2, :cond_1

    .line 5
    iget-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/ILil;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iget-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/ILil;->ILil:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method
