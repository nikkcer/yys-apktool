.class public abstract LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;
.super Ljava/lang/Object;
.source "AbstractItemClickListener.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# instance fields
.field public I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public IL1Iii:LILil/I丨L/IL1Iii/Ll丨1/IL1Iii;

.field public ILil:Landroid/view/GestureDetector;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public Ilil:LILil/I丨L/IL1Iii/IL1Iii;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public I丨L:LILil/I丨L/IL1Iii/丨il/l丨Li1LL;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;LILil/I丨L/IL1Iii/IL1Iii;)V
    .locals 1
    .param p1    # LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LILil/I丨L/IL1Iii/IL1Iii;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    .line 3
    iput-object p2, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->Ilil:LILil/I丨L/IL1Iii/IL1Iii;

    .line 4
    invoke-interface {p2}, LILil/I丨L/IL1Iii/IL1Iii;->getSelectionHandler()LILil/I丨L/IL1Iii/丨il/l丨Li1LL;

    move-result-object p1

    iput-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->I丨L:LILil/I丨L/IL1Iii/丨il/l丨Li1LL;

    .line 5
    new-instance p1, Landroid/view/GestureDetector;

    iget-object p2, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->I1I:LILil/I丨L/IL1Iii/L丨1丨1丨I/I丨L/ILil;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii$IL1Iii;

    invoke-direct {v0, p0}, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii$IL1Iii;-><init>(LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;)V

    invoke-direct {p1, p2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->ILil:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public I1I()LILil/I丨L/IL1Iii/Ll丨1/IL1Iii;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->IL1Iii:LILil/I丨L/IL1Iii/Ll丨1/IL1Iii;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->Ilil:LILil/I丨L/IL1Iii/IL1Iii;

    invoke-interface {v0}, LILil/I丨L/IL1Iii/IL1Iii;->getTableViewListener()LILil/I丨L/IL1Iii/Ll丨1/IL1Iii;

    move-result-object v0

    iput-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->IL1Iii:LILil/I丨L/IL1Iii/Ll丨1/IL1Iii;

    .line 3
    :cond_0
    iget-object v0, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->IL1Iii:LILil/I丨L/IL1Iii/Ll丨1/IL1Iii;

    return-object v0
.end method

.method public abstract IL1Iii(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract ILil(Landroid/view/MotionEvent;)Z
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract I丨L(Landroid/view/MotionEvent;)V
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, LILil/I丨L/IL1Iii/Ll丨1/I1I/IL1Iii;->ILil:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x0

    return p1
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
