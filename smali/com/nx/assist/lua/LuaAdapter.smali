.class public Lcom/nx/assist/lua/LuaAdapter;
.super Landroid/widget/BaseAdapter;
.source "LuaAdapter.java"


# instance fields
.field private mAdapter:Lcom/nx/assist/lua/IListAdapter;


# direct methods
.method public constructor <init>(Lcom/nx/assist/lua/IListAdapter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/nx/assist/lua/LuaAdapter;->mAdapter:Lcom/nx/assist/lua/IListAdapter;

    .line 3
    iput-object p1, p0, Lcom/nx/assist/lua/LuaAdapter;->mAdapter:Lcom/nx/assist/lua/IListAdapter;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nx/assist/lua/LuaAdapter;->mAdapter:Lcom/nx/assist/lua/IListAdapter;

    invoke-interface {v0}, Lcom/nx/assist/lua/IListAdapter;->getCount()J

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
    iget-object v0, p0, Lcom/nx/assist/lua/LuaAdapter;->mAdapter:Lcom/nx/assist/lua/IListAdapter;

    invoke-interface {v0, p1}, Lcom/nx/assist/lua/IListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nx/assist/lua/LuaAdapter;->mAdapter:Lcom/nx/assist/lua/IListAdapter;

    invoke-interface {v0, p1}, Lcom/nx/assist/lua/IListAdapter;->getItemId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nx/assist/lua/LuaAdapter;->mAdapter:Lcom/nx/assist/lua/IListAdapter;

    invoke-interface {v0, p1, p2, p3}, Lcom/nx/assist/lua/IListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
