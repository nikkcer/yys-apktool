.class public interface abstract Lcom/nx/assist/lua/IGridAdapter;
.super Ljava/lang/Object;
.source "IGridAdapter.java"


# virtual methods
.method public abstract areAllItemsEnabled()Z
.end method

.method public abstract getCount()J
.end method

.method public abstract getItem(I)Ljava/lang/Object;
.end method

.method public abstract getItemId(I)J
.end method

.method public abstract getItemViewType(I)J
.end method

.method public abstract getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public abstract getViewTypeCount()J
.end method

.method public abstract hasStableIds()Z
.end method

.method public abstract isEmpty()Z
.end method

.method public abstract isEnabled(I)Z
.end method

.method public abstract registerDataSetObserver(Landroid/database/DataSetObserver;)V
.end method

.method public abstract unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
.end method
