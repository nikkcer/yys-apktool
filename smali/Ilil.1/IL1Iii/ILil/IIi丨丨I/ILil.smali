.class public final LIlil/IL1Iii/ILil/IIi丨丨I/ILil;
.super Ljava/lang/Object;
.source "ChainBuilder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final IL1Iii:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final ILil:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/ILil;->IL1Iii:Ljava/util/LinkedList;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/ILil;->ILil:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public I1I(Ljava/lang/Object;)LIlil/IL1Iii/ILil/IIi丨丨I/ILil;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "LIlil/IL1Iii/ILil/IIi\u4e28\u4e28I/ILil<",
            "TE;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/IIi丨丨I/ILil;->Ilil(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/ILil;->IL1Iii:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-object p0
.end method

.method public varargs IL1Iii([Ljava/lang/Object;)LIlil/IL1Iii/ILil/IIi丨丨I/ILil;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;)",
            "LIlil/IL1Iii/ILil/IIi\u4e28\u4e28I/ILil<",
            "TE;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    .line 1
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 2
    invoke-virtual {p0, v2}, LIlil/IL1Iii/ILil/IIi丨丨I/ILil;->I1I(Ljava/lang/Object;)LIlil/IL1Iii/ILil/IIi丨丨I/ILil;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public ILil(Ljava/lang/Object;)LIlil/IL1Iii/ILil/IIi丨丨I/ILil;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "LIlil/IL1Iii/ILil/IIi\u4e28\u4e28I/ILil<",
            "TE;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/IIi丨丨I/ILil;->Ilil(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/ILil;->IL1Iii:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final Ilil(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/ILil;->ILil:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, LIlil/IL1Iii/ILil/IIi丨丨I/ILil;->IL1Iii:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    iget-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/ILil;->ILil:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public I丨L()Ljava/util/LinkedList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    iget-object v1, p0, LIlil/IL1Iii/ILil/IIi丨丨I/ILil;->IL1Iii:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
