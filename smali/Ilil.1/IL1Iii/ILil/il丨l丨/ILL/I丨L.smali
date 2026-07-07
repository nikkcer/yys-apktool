.class public LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;
.super Ljava/lang/Object;
.source "ServerBootstrap.java"


# instance fields
.field public I1I:LIlil/IL1Iii/ILil/I丨Ii/I1I;

.field public IL1Iii:I

.field public ILL:LIlil/IL1Iii/ILil/ILil;

.field public ILil:Ljava/net/InetAddress;

.field public IL丨丨l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LIlil/IL1Iii/ILil/IIi\u4e28\u4e28I/ILL;",
            ">;"
        }
    .end annotation
.end field

.field public Ilil:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LIlil/IL1Iii/ILil/lI\u4e28lii;",
            ">;"
        }
    .end annotation
.end field

.field public I丨L:LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;

.field public I丨iL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LIlil/IL1Iii/ILil/I11li1;",
            ">;"
        }
    .end annotation
.end field

.field public Lil:LIlil/IL1Iii/ILil/IIi丨丨I/I丨iL;

.field public LlLI1:Ljavax/net/ServerSocketFactory;

.field public Ll丨1:LIlil/IL1Iii/ILil/iIlLiL;

.field public L丨1丨1丨I:Ljava/lang/String;

.field public iIi1:LIlil/IL1Iii/ILil/ILL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIlil/IL1Iii/ILil/ILL<",
            "+",
            "LIlil/IL1Iii/ILil/il\u4e28l\u4e28/I1I;",
            ">;"
        }
    .end annotation
.end field

.field public iIlLiL:LIlil/IL1Iii/ILil/I丨L;

.field public iI丨LLL1:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LIlil/IL1Iii/ILil/I11li1;",
            ">;"
        }
    .end annotation
.end field

.field public lIi丨I:LIlil/IL1Iii/ILil/IIi丨丨I/Ll丨1;

.field public lI丨lii:LIlil/IL1Iii/ILil/il丨l丨/ILL/I1I;

.field public ll丨L1ii:Ljavax/net/ssl/SSLContext;

.field public l丨Li1LL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LIlil/IL1Iii/ILil/lI\u4e28lii;",
            ">;"
        }
    .end annotation
.end field

.field public 丨il:LIlil/IL1Iii/ILil/IIi丨丨I/L丨1丨1丨I;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static IL1Iii()LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;
    .locals 1

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;

    invoke-direct {v0}, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final I1I(Ljava/lang/String;LIlil/IL1Iii/ILil/IIi丨丨I/ILL;)LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->IL丨丨l:Ljava/util/Map;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->IL丨丨l:Ljava/util/Map;

    .line 3
    :cond_1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->IL丨丨l:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final ILL(LIlil/IL1Iii/ILil/il丨l丨/ILL/I1I;)LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->lI丨lii:LIlil/IL1Iii/ILil/il丨l丨/ILL/I1I;

    return-object p0
.end method

.method public ILil()LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->丨il:LIlil/IL1Iii/ILil/IIi丨丨I/L丨1丨1丨I;

    const/4 v2, 0x0

    if-nez v1, :cond_5

    .line 2
    invoke-static {}, LIlil/IL1Iii/ILil/IIi丨丨I/丨il;->I丨iL()LIlil/IL1Iii/ILil/IIi丨丨I/丨il;

    move-result-object v1

    .line 3
    iget-object v3, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->Ilil:Ljava/util/LinkedList;

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v3}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LIlil/IL1Iii/ILil/lI丨lii;

    .line 5
    invoke-virtual {v1, v4}, LIlil/IL1Iii/ILil/IIi丨丨I/丨il;->I1I(LIlil/IL1Iii/ILil/lI丨lii;)LIlil/IL1Iii/ILil/IIi丨丨I/丨il;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v3, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->iI丨LLL1:Ljava/util/LinkedList;

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v3}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LIlil/IL1Iii/ILil/I11li1;

    .line 8
    invoke-virtual {v1, v4}, LIlil/IL1Iii/ILil/IIi丨丨I/丨il;->I丨L(LIlil/IL1Iii/ILil/I11li1;)LIlil/IL1Iii/ILil/IIi丨丨I/丨il;

    goto :goto_1

    .line 9
    :cond_1
    iget-object v3, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->L丨1丨1丨I:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, "Apache-HttpCore/1.1"

    :cond_2
    const/4 v4, 0x4

    new-array v4, v4, [LIlil/IL1Iii/ILil/I11li1;

    .line 10
    new-instance v5, LIlil/IL1Iii/ILil/IIi丨丨I/ll丨L1ii;

    invoke-direct {v5}, LIlil/IL1Iii/ILil/IIi丨丨I/ll丨L1ii;-><init>()V

    aput-object v5, v4, v2

    const/4 v5, 0x1

    new-instance v6, LIlil/IL1Iii/ILil/IIi丨丨I/lI丨lii;

    invoke-direct {v6, v3}, LIlil/IL1Iii/ILil/IIi丨丨I/lI丨lii;-><init>(Ljava/lang/String;)V

    aput-object v6, v4, v5

    const/4 v3, 0x2

    new-instance v5, LIlil/IL1Iii/ILil/IIi丨丨I/LlLI1;

    invoke-direct {v5}, LIlil/IL1Iii/ILil/IIi丨丨I/LlLI1;-><init>()V

    aput-object v5, v4, v3

    const/4 v3, 0x3

    new-instance v5, LIlil/IL1Iii/ILil/IIi丨丨I/Lil;

    invoke-direct {v5}, LIlil/IL1Iii/ILil/IIi丨丨I/Lil;-><init>()V

    aput-object v5, v4, v3

    invoke-virtual {v1, v4}, LIlil/IL1Iii/ILil/IIi丨丨I/丨il;->IL1Iii([LIlil/IL1Iii/ILil/I11li1;)LIlil/IL1Iii/ILil/IIi丨丨I/丨il;

    .line 11
    iget-object v3, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->l丨Li1LL:Ljava/util/LinkedList;

    if-eqz v3, :cond_3

    .line 12
    invoke-virtual {v3}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LIlil/IL1Iii/ILil/lI丨lii;

    .line 13
    invoke-virtual {v1, v4}, LIlil/IL1Iii/ILil/IIi丨丨I/丨il;->Ilil(LIlil/IL1Iii/ILil/lI丨lii;)LIlil/IL1Iii/ILil/IIi丨丨I/丨il;

    goto :goto_2

    .line 14
    :cond_3
    iget-object v3, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->I丨iL:Ljava/util/LinkedList;

    if-eqz v3, :cond_4

    .line 15
    invoke-virtual {v3}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LIlil/IL1Iii/ILil/I11li1;

    .line 16
    invoke-virtual {v1, v4}, LIlil/IL1Iii/ILil/IIi丨丨I/丨il;->l丨Li1LL(LIlil/IL1Iii/ILil/I11li1;)LIlil/IL1Iii/ILil/IIi丨丨I/丨il;

    goto :goto_3

    .line 17
    :cond_4
    invoke-virtual {v1}, LIlil/IL1Iii/ILil/IIi丨丨I/丨il;->iI丨LLL1()LIlil/IL1Iii/ILil/IIi丨丨I/L丨1丨1丨I;

    move-result-object v1

    :cond_5
    move-object v4, v1

    .line 18
    iget-object v1, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->lIi丨I:LIlil/IL1Iii/ILil/IIi丨丨I/Ll丨1;

    if-nez v1, :cond_6

    .line 19
    new-instance v1, LIlil/IL1Iii/ILil/IIi丨丨I/iIi1;

    invoke-direct {v1}, LIlil/IL1Iii/ILil/IIi丨丨I/iIi1;-><init>()V

    .line 20
    iget-object v3, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->IL丨丨l:Ljava/util/Map;

    if-eqz v3, :cond_6

    .line 21
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 22
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LIlil/IL1Iii/ILil/IIi丨丨I/ILL;

    invoke-virtual {v1, v6, v5}, LIlil/IL1Iii/ILil/IIi丨丨I/iIi1;->I1I(Ljava/lang/String;LIlil/IL1Iii/ILil/IIi丨丨I/ILL;)V

    goto :goto_4

    :cond_6
    move-object v7, v1

    .line 23
    iget-object v1, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->ILL:LIlil/IL1Iii/ILil/ILil;

    if-nez v1, :cond_7

    .line 24
    sget-object v1, LIlil/IL1Iii/ILil/il丨l丨/l丨Li1LL;->IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/l丨Li1LL;

    :cond_7
    move-object v5, v1

    .line 25
    iget-object v1, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->Ll丨1:LIlil/IL1Iii/ILil/iIlLiL;

    if-nez v1, :cond_8

    .line 26
    sget-object v1, LIlil/IL1Iii/ILil/il丨l丨/I丨iL;->ILil:LIlil/IL1Iii/ILil/il丨l丨/I丨iL;

    :cond_8
    move-object v6, v1

    .line 27
    new-instance v13, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;

    iget-object v8, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->Lil:LIlil/IL1Iii/ILil/IIi丨丨I/I丨iL;

    move-object v3, v13

    invoke-direct/range {v3 .. v8}, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;-><init>(LIlil/IL1Iii/ILil/IIi丨丨I/L丨1丨1丨I;LIlil/IL1Iii/ILil/ILil;LIlil/IL1Iii/ILil/iIlLiL;LIlil/IL1Iii/ILil/IIi丨丨I/Ll丨1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨iL;)V

    .line 28
    iget-object v1, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->LlLI1:Ljavax/net/ServerSocketFactory;

    if-nez v1, :cond_a

    .line 29
    iget-object v1, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->ll丨L1ii:Ljavax/net/ssl/SSLContext;

    if-eqz v1, :cond_9

    .line 30
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getServerSocketFactory()Ljavax/net/ssl/SSLServerSocketFactory;

    move-result-object v1

    goto :goto_5

    .line 31
    :cond_9
    invoke-static {}, Ljavax/net/ServerSocketFactory;->getDefault()Ljavax/net/ServerSocketFactory;

    move-result-object v1

    :cond_a
    :goto_5
    move-object v12, v1

    .line 32
    iget-object v1, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->iIi1:LIlil/IL1Iii/ILil/ILL;

    if-nez v1, :cond_c

    .line 33
    iget-object v1, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->I丨L:LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;

    if-eqz v1, :cond_b

    .line 34
    new-instance v1, LIlil/IL1Iii/ILil/il丨l丨/I丨L;

    iget-object v3, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->I丨L:LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;

    invoke-direct {v1, v3}, LIlil/IL1Iii/ILil/il丨l丨/I丨L;-><init>(LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;)V

    goto :goto_6

    .line 35
    :cond_b
    sget-object v1, LIlil/IL1Iii/ILil/il丨l丨/I丨L;->l丨Li1LL:LIlil/IL1Iii/ILil/il丨l丨/I丨L;

    :cond_c
    :goto_6
    move-object v14, v1

    .line 36
    iget-object v1, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->iIlLiL:LIlil/IL1Iii/ILil/I丨L;

    if-nez v1, :cond_d

    .line 37
    sget-object v1, LIlil/IL1Iii/ILil/I丨L;->IL1Iii:LIlil/IL1Iii/ILil/I丨L;

    :cond_d
    move-object/from16 v16, v1

    .line 38
    new-instance v1, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;

    iget v3, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->IL1Iii:I

    if-lez v3, :cond_e

    move v9, v3

    goto :goto_7

    :cond_e
    const/4 v9, 0x0

    :goto_7
    iget-object v10, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->ILil:Ljava/net/InetAddress;

    iget-object v2, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->I1I:LIlil/IL1Iii/ILil/I丨Ii/I1I;

    if-eqz v2, :cond_f

    goto :goto_8

    :cond_f
    sget-object v2, LIlil/IL1Iii/ILil/I丨Ii/I1I;->L丨1丨1丨I:LIlil/IL1Iii/ILil/I丨Ii/I1I;

    :goto_8
    move-object v11, v2

    iget-object v15, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->lI丨lii:LIlil/IL1Iii/ILil/il丨l丨/ILL/I1I;

    move-object v8, v1

    invoke-direct/range {v8 .. v16}, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;-><init>(ILjava/net/InetAddress;LIlil/IL1Iii/ILil/I丨Ii/I1I;Ljavax/net/ServerSocketFactory;LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;LIlil/IL1Iii/ILil/ILL;LIlil/IL1Iii/ILil/il丨l丨/ILL/I1I;LIlil/IL1Iii/ILil/I丨L;)V

    return-object v1
.end method

.method public final Ilil(LIlil/IL1Iii/ILil/I丨L;)LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->iIlLiL:LIlil/IL1Iii/ILil/I丨L;

    return-object p0
.end method

.method public final I丨L(LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;)LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->I丨L:LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;

    return-object p0
.end method

.method public final I丨iL(Ljava/lang/String;)LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->L丨1丨1丨I:Ljava/lang/String;

    return-object p0
.end method

.method public final L丨1丨1丨I(LIlil/IL1Iii/ILil/I丨Ii/I1I;)LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->I1I:LIlil/IL1Iii/ILil/I丨Ii/I1I;

    return-object p0
.end method

.method public final iI丨LLL1(Ljava/net/InetAddress;)LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->ILil:Ljava/net/InetAddress;

    return-object p0
.end method

.method public final l丨Li1LL(I)LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;
    .locals 0

    .line 1
    iput p1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->IL1Iii:I

    return-object p0
.end method

.method public final 丨il(Ljavax/net/ssl/SSLContext;)LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨L;->ll丨L1ii:Ljavax/net/ssl/SSLContext;

    return-object p0
.end method
