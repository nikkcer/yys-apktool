.class public LILil/I丨L/IL1Iii/丨il/ILil;
.super Ljava/lang/Object;
.source "FilterHandler.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/ILil;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LILil/I丨L/IL1Iii/IL1Iii;)V
    .locals 2
    .param p1    # LILil/I丨L/IL1Iii/IL1Iii;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LILil/I丨L/IL1Iii/丨il/ILil$IL1Iii;

    invoke-direct {v0, p0}, LILil/I丨L/IL1Iii/丨il/ILil$IL1Iii;-><init>(LILil/I丨L/IL1Iii/丨il/ILil;)V

    iput-object v0, p0, LILil/I丨L/IL1Iii/丨il/ILil;->IL1Iii:LILil/I丨L/IL1Iii/L丨1丨1丨I/ILil;

    .line 3
    invoke-interface {p1}, LILil/I丨L/IL1Iii/IL1Iii;->getAdapter()LILil/I丨L/IL1Iii/L丨1丨1丨I/IL1Iii;

    move-result-object v1

    invoke-virtual {v1, v0}, LILil/I丨L/IL1Iii/L丨1丨1丨I/IL1Iii;->丨il(LILil/I丨L/IL1Iii/L丨1丨1丨I/ILil;)V

    .line 4
    invoke-interface {p1}, LILil/I丨L/IL1Iii/IL1Iii;->getCellRecyclerView()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I1I;

    .line 5
    invoke-interface {p1}, LILil/I丨L/IL1Iii/IL1Iii;->getRowHeaderRecyclerView()LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/iI丨LLL1;

    return-void
.end method
