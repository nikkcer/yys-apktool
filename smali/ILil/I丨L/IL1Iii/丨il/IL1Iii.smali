.class public LILil/I丨L/IL1Iii/丨il/IL1Iii;
.super Ljava/lang/Object;
.source "ColumnSortHandler.java"


# instance fields
.field public final IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/iI丨LLL1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LILil/I\u4e28L/IL1Iii/L\u4e281\u4e281\u4e28I/I\u4e28L/iI\u4e28LLL1<",
            "Ljava/lang/Object;",
            ">;"
        }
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
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p1}, LILil/I丨L/IL1Iii/IL1Iii;->getCellRecyclerView()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;

    .line 5
    invoke-interface {p1}, LILil/I丨L/IL1Iii/IL1Iii;->getRowHeaderRecyclerView()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/iI丨LLL1;

    iput-object v0, p0, LILil/I丨L/IL1Iii/丨il/IL1Iii;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/iI丨LLL1;

    .line 6
    invoke-interface {p1}, LILil/I丨L/IL1Iii/IL1Iii;->getColumnHeaderRecyclerView()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/l丨Li1LL;

    return-void
.end method


# virtual methods
.method public IL1Iii()LILil/I丨L/IL1Iii/lIi丨I/I1I;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/IL1Iii;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/iI丨LLL1;

    invoke-virtual {v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/iI丨LLL1;->ILil()LILil/I丨L/IL1Iii/lIi丨I/ILil;

    move-result-object v0

    invoke-virtual {v0}, LILil/I丨L/IL1Iii/lIi丨I/ILil;->IL1Iii()LILil/I丨L/IL1Iii/lIi丨I/I1I;

    move-result-object v0

    return-object v0
.end method
