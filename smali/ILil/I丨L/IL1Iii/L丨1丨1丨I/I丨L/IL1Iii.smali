.class public abstract LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/IL1Iii;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AbstractRecyclerViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "LILil/I\u4e28L/IL1Iii/L\u4e281\u4e281\u4e28I/I\u4e28L/I\u4e28iL/ILil;",
        ">;"
    }
.end annotation


# instance fields
.field public IL1Iii:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public ILil:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/IL1Iii;->ILil:Landroid/content/Context;

    if-nez p2, :cond_0

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/IL1Iii;->IL1Iii:Ljava/util/List;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p2}, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/IL1Iii;->IL1Iii(Ljava/util/List;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public IL1Iii(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/IL1Iii;->IL1Iii:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/IL1Iii;->IL1Iii:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/IL1Iii;->IL1Iii:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/IL1Iii;->IL1Iii:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/IL1Iii;->IL1Iii:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
