.class public Lcom/nx/assist/lua/LuaGridAdapter;
.super Ljava/lang/Object;
.source "LuaGridAdapter.java"

# interfaces
.implements Landroid/widget/ListAdapter;


# instance fields
.field private mAdapter:Lcom/nx/assist/lua/IGridAdapter;


# direct methods
.method public constructor <init>(Lcom/nx/assist/lua/IGridAdapter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/nx/assist/lua/LuaGridAdapter;->mAdapter:Lcom/nx/assist/lua/IGridAdapter;

    .line 3
    iput-object p1, p0, Lcom/nx/assist/lua/LuaGridAdapter;->mAdapter:Lcom/nx/assist/lua/IGridAdapter;

    return-void
.end method


# virtual methods
.method public areAllItemsEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nx/assist/lua/LuaGridAdapter;->mAdapter:Lcom/nx/assist/lua/IGridAdapter;

    invoke-interface {v0}, Lcom/nx/assist/lua/IGridAdapter;->areAllItemsEnabled()Z

    move-result v0

    return v0
.end method

.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nx/assist/lua/LuaGridAdapter;->mAdapter:Lcom/nx/assist/lua/IGridAdapter;

    invoke-interface {v0}, Lcom/nx/assist/lua/IGridAdapter;->getCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nx/assist/lua/LuaGridAdapter;->mAdapter:Lcom/nx/assist/lua/IGridAdapter;

    invoke-interface {v0, p1}, Lcom/nx/assist/lua/IGridAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nx/assist/lua/LuaGridAdapter;->mAdapter:Lcom/nx/assist/lua/IGridAdapter;

    invoke-interface {v0, p1}, Lcom/nx/assist/lua/IGridAdapter;->getItemId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nx/assist/lua/LuaGridAdapter;->mAdapter:Lcom/nx/assist/lua/IGridAdapter;

    invoke-interface {v0, p1}, Lcom/nx/assist/lua/IGridAdapter;->getItemViewType(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nx/assist/lua/LuaGridAdapter;->mAdapter:Lcom/nx/assist/lua/IGridAdapter;

    invoke-interface {v0, p1, p2, p3}, Lcom/nx/assist/lua/IGridAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getViewTypeCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nx/assist/lua/LuaGridAdapter;->mAdapter:Lcom/nx/assist/lua/IGridAdapter;

    invoke-interface {v0}, Lcom/nx/assist/lua/IGridAdapter;->getViewTypeCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    return v0
.end method

.method public hasStableIds()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nx/assist/lua/LuaGridAdapter;->mAdapter:Lcom/nx/assist/lua/IGridAdapter;

    invoke-interface {v0}, Lcom/nx/assist/lua/IGridAdapter;->hasStableIds()Z

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nx/assist/lua/LuaGridAdapter;->mAdapter:Lcom/nx/assist/lua/IGridAdapter;

    invoke-interface {v0}, Lcom/nx/assist/lua/IGridAdapter;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public isEnabled(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nx/assist/lua/LuaGridAdapter;->mAdapter:Lcom/nx/assist/lua/IGridAdapter;

    invoke-interface {v0, p1}, Lcom/nx/assist/lua/IGridAdapter;->isEnabled(I)Z

    move-result p1

    return p1
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nx/assist/lua/LuaGridAdapter;->mAdapter:Lcom/nx/assist/lua/IGridAdapter;

    invoke-interface {v0, p1}, Lcom/nx/assist/lua/IGridAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nx/assist/lua/LuaGridAdapter;->mAdapter:Lcom/nx/assist/lua/IGridAdapter;

    invoke-interface {v0, p1}, Lcom/nx/assist/lua/IGridAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method
