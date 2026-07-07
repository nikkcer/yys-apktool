.class public LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/I丨L;
.super Ljava/lang/Object;
.source "DFS.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii(LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;Ljava/util/Queue;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LILil/L\u4e281\u4e281\u4e28I/I1I/IL1Iii/l\u4e28Li1LL;",
            "Ljava/util/Queue<",
            "LILil/L\u4e281\u4e281\u4e28I/I1I/IL1Iii/\u4e28il/ILL;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/ILL;

    .line 2
    invoke-interface {v0, p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/ILL;->IL1Iii(LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public ILil(LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;Ljava/util/Queue;I)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LILil/L\u4e281\u4e281\u4e28I/I1I/IL1Iii/l\u4e28Li1LL;",
            "Ljava/util/Queue<",
            "LILil/L\u4e281\u4e281\u4e28I/I1I/IL1Iii/\u4e28il/ILL;",
            ">;I)",
            "Ljava/util/ArrayList<",
            "LILil/L\u4e281\u4e281\u4e28I/I1I/IL1Iii/l\u4e28Li1LL;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 3
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 4
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 5
    invoke-virtual {v1}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;

    .line 6
    invoke-virtual {v2}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->I丨iL()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_1
    if-ltz v3, :cond_2

    .line 7
    invoke-virtual {v2, v3}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->iI丨LLL1(I)LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_2

    .line 8
    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p0, v2, p2}, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/I丨L;->IL1Iii(LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;Ljava/util/Queue;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, p3, :cond_0

    goto :goto_3

    :cond_3
    if-eq v2, p1, :cond_0

    .line 12
    invoke-virtual {v2}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->LI丨l()V

    goto :goto_0

    :cond_4
    :goto_3
    return-object v0
.end method
