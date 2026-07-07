.class public abstract LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AbstractViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    sget-object p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->UNSELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    return-void
.end method


# virtual methods
.method public I1I(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public IL1Iii()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ILil()V
    .locals 0

    return-void
.end method

.method public I丨L(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;)V
    .locals 1
    .param p1    # LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->SELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;->UNSELECTED:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/I丨iL/ILil$IL1Iii;

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    :goto_0
    return-void
.end method
