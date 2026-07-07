.class public LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "CellRecyclerView.java"


# static fields
.field public static final Ilil:Ljava/lang/String;


# instance fields
.field public I1I:Z

.field public IL1Iii:I

.field public ILil:I

.field public I丨L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->Ilil:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->IL1Iii:I

    .line 3
    iput v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->ILil:I

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->I1I:Z

    .line 5
    iput-boolean v1, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->I丨L:Z

    .line 6
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, LILil/I丨L/IL1Iii/iI丨LLL1;->default_item_cache_size:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setDrawingCacheEnabled(Z)V

    const/high16 p1, 0x100000

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDrawingCacheQuality(I)V

    return-void
.end method


# virtual methods
.method public I1I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->I1I:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public IL1Iii()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->IL1Iii:I

    return-void
.end method

.method public ILil()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->I1I:Z

    return v0
.end method

.method public addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->I1I:Z

    if-eqz v0, :cond_0

    .line 3
    iput-boolean v1, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->I1I:Z

    .line 4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->Ilil:Ljava/lang/String;

    const-string v0, "mIsHorizontalScrollListenerRemoved has been tried to add itself before remove the old one"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    instance-of v0, p1, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;

    if-eqz v0, :cond_3

    .line 7
    iget-boolean v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->I丨L:Z

    if-eqz v0, :cond_2

    .line 8
    iput-boolean v1, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->I丨L:Z

    .line 9
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto :goto_0

    .line 10
    :cond_2
    sget-object p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->Ilil:Ljava/lang/String;

    const-string v0, "mIsVerticalScrollListenerRemoved has been tried to add itself before remove the old one"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 11
    :cond_3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :goto_0
    return-void
.end method

.method public fling(II)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    move-result p1

    return p1
.end method

.method public getScrolledX()I
    .locals 1

    .line 1
    iget v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->IL1Iii:I

    return v0
.end method

.method public getScrolledY()I
    .locals 1

    .line 1
    iget v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->ILil:I

    return v0
.end method

.method public onScrolled(II)V
    .locals 1

    .line 1
    iget v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->IL1Iii:I

    add-int/2addr v0, p1

    iput v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->IL1Iii:I

    .line 2
    iget v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->ILil:I

    add-int/2addr v0, p2

    iput v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->ILil:I

    .line 3
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onScrolled(II)V

    return-void
.end method

.method public removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, LILil/I丨L/IL1Iii/Ll丨1/I丨L/IL1Iii;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->I1I:Z

    if-eqz v0, :cond_0

    .line 3
    sget-object p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->Ilil:Ljava/lang/String;

    const-string v0, "HorizontalRecyclerViewListener has been tried to remove itself before add new one"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 4
    :cond_0
    iput-boolean v1, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->I1I:Z

    .line 5
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto :goto_0

    .line 6
    :cond_1
    instance-of v0, p1, LILil/I丨L/IL1Iii/Ll丨1/I丨L/ILil;

    if-eqz v0, :cond_3

    .line 7
    iget-boolean v0, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->I丨L:Z

    if-eqz v0, :cond_2

    .line 8
    sget-object p1, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->Ilil:Ljava/lang/String;

    const-string v0, "mIsVerticalScrollListenerRemoved has been tried to remove itself before add new one"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 9
    :cond_2
    iput-boolean v1, p0, LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;->I丨L:Z

    .line 10
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :goto_0
    return-void
.end method
