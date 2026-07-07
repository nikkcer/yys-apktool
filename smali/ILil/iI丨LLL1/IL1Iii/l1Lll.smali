.class public LILil/iI丨LLL1/IL1Iii/l1Lll;
.super Ljava/lang/Object;
.source "PointersState.java"


# instance fields
.field public final IL1Iii:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LILil/iI\u4e28LLL1/IL1Iii/lL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/l1Lll;->IL1Iii:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public I1I(I)LILil/iI丨LLL1/IL1Iii/lL;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/l1Lll;->IL1Iii:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LILil/iI丨LLL1/IL1Iii/lL;

    return-object p1
.end method

.method public IL1Iii()V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/l1Lll;->IL1Iii:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/l1Lll;->IL1Iii:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public final ILil()V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/l1Lll;->IL1Iii:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 2
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/l1Lll;->IL1Iii:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LILil/iI丨LLL1/IL1Iii/lL;

    .line 3
    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/lL;->Ilil()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/l1Lll;->IL1Iii:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Ilil(J)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/l1Lll;->l丨Li1LL(J)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/l1Lll;->IL1Iii:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0xa

    if-lt v0, v2, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/l1Lll;->I丨iL()I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 4
    new-instance v1, LILil/iI丨LLL1/IL1Iii/lL;

    invoke-direct {v1, p1, p2, v0}, LILil/iI丨LLL1/IL1Iii/lL;-><init>(JI)V

    .line 5
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/l1Lll;->IL1Iii:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/l1Lll;->IL1Iii:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const/16 p2, 0x41

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const-string v0, "b2c5e8"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x12t
        0x5dt
        0xat
        0x5bt
        0x11t
        0x5dt
        0x10t
        0x41t
        0x4dt
        0x46t
        0xct
        0x42t
        0x7t
        0x1at
        0x4at
        0x15t
        0x59t
        0x18t
        0xft
        0x53t
        0x1bt
        0x73t
        0xct
        0x56t
        0x5t
        0x57t
        0x11t
        0x46t
        0x45t
        0x51t
        0xft
        0x42t
        0xft
        0x5ct
        0x0t
        0x4bt
        0x42t
        0x46t
        0xbt
        0x54t
        0x11t
        0x18t
        0x3t
        0x12t
        0xft
        0x5at
        0x6t
        0x59t
        0xet
        0x12t
        0xat
        0x51t
        0x45t
        0x51t
        0x11t
        0x12t
        0x2t
        0x43t
        0x4t
        0x51t
        0xet
        0x53t
        0x1t
        0x59t
        0x0t
    .end array-data
.end method

.method public I丨L()I
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/l1Lll;->IL1Iii:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final I丨iL()I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    .line 1
    invoke-virtual {p0, v0}, LILil/iI丨LLL1/IL1Iii/l1Lll;->iI丨LLL1(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public L丨1丨1丨I([Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;)I
    .locals 6

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/l1Lll;->IL1Iii:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/l1Lll;->IL1Iii:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LILil/iI丨LLL1/IL1Iii/lL;

    .line 3
    aget-object v3, p1, v1

    invoke-virtual {v2}, LILil/iI丨LLL1/IL1Iii/lL;->ILil()I

    move-result v4

    iput v4, v3, Landroid/view/MotionEvent$PointerProperties;->id:I

    .line 4
    invoke-virtual {v2}, LILil/iI丨LLL1/IL1Iii/lL;->I1I()LILil/iI丨LLL1/IL1Iii/L1iI1;

    move-result-object v3

    .line 5
    aget-object v4, p2, v1

    invoke-virtual {v3}, LILil/iI丨LLL1/IL1Iii/L1iI1;->IL1Iii()I

    move-result v5

    int-to-float v5, v5

    iput v5, v4, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 6
    aget-object v4, p2, v1

    invoke-virtual {v3}, LILil/iI丨LLL1/IL1Iii/L1iI1;->ILil()I

    move-result v3

    int-to-float v3, v3

    iput v3, v4, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 7
    aget-object v3, p2, v1

    invoke-virtual {v2}, LILil/iI丨LLL1/IL1Iii/lL;->I丨L()F

    move-result v2

    iput v2, v3, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/l1Lll;->ILil()V

    return v0
.end method

.method public final iI丨LLL1(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/l1Lll;->IL1Iii:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/l1Lll;->IL1Iii:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LILil/iI丨LLL1/IL1Iii/lL;

    .line 3
    invoke-virtual {v2}, LILil/iI丨LLL1/IL1Iii/lL;->ILil()I

    move-result v2

    if-ne v2, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final l丨Li1LL(J)I
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/l1Lll;->IL1Iii:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/l1Lll;->IL1Iii:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LILil/iI丨LLL1/IL1Iii/lL;

    .line 3
    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/lL;->IL1Iii()J

    move-result-wide v1

    cmp-long v3, v1, p1

    if-nez v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method
