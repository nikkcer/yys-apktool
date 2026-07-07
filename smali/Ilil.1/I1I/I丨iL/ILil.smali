.class public LIlil/I1I/I丨iL/ILil;
.super LIlil/I1I/I丨iL/IL1Iii;
.source "Draft_6455.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIlil/I1I/I丨iL/ILil$IL1Iii;
    }
.end annotation


# instance fields
.field public final I1I:LIlil/I丨L/ILil;

.field public final ILL:Ljava/util/Random;

.field public Ilil:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LIlil/I1I/ILL/ILil;",
            ">;"
        }
    .end annotation
.end field

.field public I丨L:LIlil/I1I/ILL/ILil;

.field public I丨iL:LIlil/I1I/Ll丨1/iI丨LLL1;

.field public Ll丨1:I

.field public final L丨1丨1丨I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public iI丨LLL1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LIlil/I1I/Lil/IL1Iii;",
            ">;"
        }
    .end annotation
.end field

.field public l丨Li1LL:LIlil/I1I/Lil/IL1Iii;

.field public 丨il:Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LIlil/I1I/I丨iL/ILil;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LIlil/I1I/ILL/ILil;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, LIlil/I1I/Lil/ILil;

    const-string v1, ""

    invoke-direct {v0, v1}, LIlil/I1I/Lil/ILil;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LIlil/I1I/I丨iL/ILil;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LIlil/I1I/ILL/ILil;",
            ">;",
            "Ljava/util/List<",
            "LIlil/I1I/Lil/IL1Iii;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7fffffff

    .line 3
    invoke-direct {p0, p1, p2, v0}, LIlil/I1I/I丨iL/ILil;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LIlil/I1I/ILL/ILil;",
            ">;",
            "Ljava/util/List<",
            "LIlil/I1I/Lil/IL1Iii;",
            ">;I)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, LIlil/I1I/I丨iL/IL1Iii;-><init>()V

    .line 5
    const-class v0, LIlil/I1I/I丨iL/ILil;

    invoke-static {v0}, LIlil/I丨L/I1I;->L丨1丨1丨I(Ljava/lang/Class;)LIlil/I丨L/ILil;

    move-result-object v0

    iput-object v0, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    .line 6
    new-instance v0, LIlil/I1I/ILL/IL1Iii;

    invoke-direct {v0}, LIlil/I1I/ILL/IL1Iii;-><init>()V

    iput-object v0, p0, LIlil/I1I/I丨iL/ILil;->I丨L:LIlil/I1I/ILL/ILil;

    .line 7
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LIlil/I1I/I丨iL/ILil;->ILL:Ljava/util/Random;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-lt p3, v0, :cond_3

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LIlil/I1I/I丨iL/ILil;->Ilil:Ljava/util/List;

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LIlil/I1I/I丨iL/ILil;->iI丨LLL1:Ljava/util/List;

    const/4 v1, 0x0

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LIlil/I1I/I丨iL/ILil;->L丨1丨1丨I:Ljava/util/List;

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIlil/I1I/ILL/ILil;

    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, LIlil/I1I/ILL/IL1Iii;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, LIlil/I1I/I丨iL/ILil;->Ilil:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-nez v1, :cond_2

    .line 14
    iget-object p1, p0, LIlil/I1I/I丨iL/ILil;->Ilil:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, LIlil/I1I/I丨iL/ILil;->I丨L:LIlil/I1I/ILL/ILil;

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 15
    :cond_2
    iget-object p1, p0, LIlil/I1I/I丨iL/ILil;->iI丨LLL1:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    iput p3, p0, LIlil/I1I/I丨iL/ILil;->Ll丨1:I

    return-void

    .line 17
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public I11li1(Ljava/nio/ByteBuffer;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            ")",
            "Ljava/util/List<",
            "LIlil/I1I/Ll\u4e281/iI\u4e28LLL1;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/I1I;
        }
    .end annotation

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    iget-object v1, p0, LIlil/I1I/I丨iL/ILil;->丨il:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_1

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    .line 5
    iget-object v2, p0, LIlil/I1I/I丨iL/ILil;->丨il:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    if-le v2, v1, :cond_0

    .line 6
    iget-object v0, p0, LIlil/I1I/I丨iL/ILil;->丨il:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    invoke-virtual {v0, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    iget-object v1, p0, LIlil/I1I/I丨iL/ILil;->丨il:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    invoke-virtual {v1, v3, v4, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 11
    iget-object v1, p0, LIlil/I1I/I丨iL/ILil;->丨il:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v1}, LIlil/I1I/I丨iL/ILil;->LI丨l(Ljava/nio/ByteBuffer;)LIlil/I1I/Ll丨1/iI丨LLL1;

    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, LIlil/I1I/I丨iL/ILil;->丨il:Ljava/nio/ByteBuffer;
    :try_end_0
    .catch LIlil/I1I/丨il/IL1Iii; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, LIlil/I1I/丨il/IL1Iii;->getPreferredSize()I

    move-result v0

    invoke-virtual {p0, v0}, LIlil/I1I/I丨iL/IL1Iii;->I丨L(I)I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 15
    iget-object v1, p0, LIlil/I1I/I丨iL/ILil;->丨il:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 16
    iget-object v1, p0, LIlil/I1I/I丨iL/ILil;->丨il:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 17
    iput-object v0, p0, LIlil/I1I/I丨iL/ILil;->丨il:Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 18
    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 19
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 20
    :try_start_1
    invoke-virtual {p0, p1}, LIlil/I1I/I丨iL/ILil;->LI丨l(Ljava/nio/ByteBuffer;)LIlil/I1I/Ll丨1/iI丨LLL1;

    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch LIlil/I1I/丨il/IL1Iii; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 23
    invoke-virtual {v1}, LIlil/I1I/丨il/IL1Iii;->getPreferredSize()I

    move-result v1

    .line 24
    invoke-virtual {p0, v1}, LIlil/I1I/I丨iL/IL1Iii;->I丨L(I)I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, LIlil/I1I/I丨iL/ILil;->丨il:Ljava/nio/ByteBuffer;

    .line 25
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_2
    return-object v0
.end method

.method public final I1L丨11L(LIlil/I1I/I丨L;LIlil/I1I/Ll丨1/iI丨LLL1;LIlil/I1I/L丨1丨1丨I/I1I;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/I1I;
        }
    .end annotation

    .line 1
    sget-object v0, LIlil/I1I/L丨1丨1丨I/I1I;->CONTINUOUS:LIlil/I1I/L丨1丨1丨I/I1I;

    if-eq p3, v0, :cond_0

    .line 2
    invoke-virtual {p0, p2}, LIlil/I1I/I丨iL/ILil;->l丨丨i11(LIlil/I1I/Ll丨1/iI丨LLL1;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p2}, LIlil/I1I/Ll丨1/iI丨LLL1;->Ilil()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0, p1, p2}, LIlil/I1I/I丨iL/ILil;->ILL丨Ii(LIlil/I1I/I丨L;LIlil/I1I/Ll丨1/iI丨LLL1;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, LIlil/I1I/I丨iL/ILil;->I丨iL:LIlil/I1I/Ll丨1/iI丨LLL1;

    if-eqz p1, :cond_5

    .line 6
    :goto_0
    sget-object p1, LIlil/I1I/L丨1丨1丨I/I1I;->TEXT:LIlil/I1I/L丨1丨1丨I/I1I;

    if-ne p3, p1, :cond_3

    invoke-interface {p2}, LIlil/I1I/Ll丨1/iI丨LLL1;->l丨Li1LL()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, LIlil/I1I/LlLI1/I1I;->ILil(Ljava/nio/ByteBuffer;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    iget-object p1, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    const-string p2, "Protocol error: Payload is not UTF8"

    invoke-interface {p1, p2}, LIlil/I丨L/ILil;->error(Ljava/lang/String;)V

    .line 8
    new-instance p1, LIlil/I1I/丨il/I1I;

    const/16 p2, 0x3ef

    invoke-direct {p1, p2}, LIlil/I1I/丨il/I1I;-><init>(I)V

    throw p1

    :cond_3
    :goto_1
    if-ne p3, v0, :cond_4

    .line 9
    iget-object p1, p0, LIlil/I1I/I丨iL/ILil;->I丨iL:LIlil/I1I/Ll丨1/iI丨LLL1;

    if-eqz p1, :cond_4

    .line 10
    invoke-interface {p2}, LIlil/I1I/Ll丨1/iI丨LLL1;->l丨Li1LL()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, LIlil/I1I/I丨iL/ILil;->丨丨丨1丨(Ljava/nio/ByteBuffer;)V

    :cond_4
    return-void

    .line 11
    :cond_5
    iget-object p1, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    const-string p2, "Protocol error: Continuous frame sequence was not started."

    invoke-interface {p1, p2}, LIlil/I丨L/ILil;->error(Ljava/lang/String;)V

    .line 12
    new-instance p1, LIlil/I1I/丨il/I1I;

    const/16 p2, 0x3ea

    const-string p3, "Continuous frame sequence was not started."

    invoke-direct {p1, p2, p3}, LIlil/I1I/丨il/I1I;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public final IIi丨丨I(Ljava/nio/ByteBuffer;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    const/16 v1, 0x7d

    if-gt v0, v1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    const v0, 0xffff

    if-gt p1, v0, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    const/16 p1, 0x8

    return p1
.end method

.method public IL1Iii(LIlil/I1I/lIi丨I/IL1Iii;LIlil/I1I/lIi丨I/L丨1丨1丨I;)LIlil/I1I/L丨1丨1丨I/ILil;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/iI丨LLL1;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, LIlil/I1I/I丨iL/IL1Iii;->I1I(LIlil/I1I/lIi丨I/iI丨LLL1;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    const-string p2, "acceptHandshakeAsClient - Missing/wrong upgrade or connection in handshake."

    invoke-interface {p1, p2}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;)V

    .line 3
    sget-object p1, LIlil/I1I/L丨1丨1丨I/ILil;->NOT_MATCHED:LIlil/I1I/L丨1丨1丨I/ILil;

    return-object p1

    :cond_0
    const-string v0, "Sec-WebSocket-Key"

    .line 4
    invoke-interface {p1, v0}, LIlil/I1I/lIi丨I/iI丨LLL1;->Ilil(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "Sec-WebSocket-Accept"

    invoke-interface {p2, v1}, LIlil/I1I/lIi丨I/iI丨LLL1;->Ilil(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {p2, v1}, LIlil/I1I/lIi丨I/iI丨LLL1;->L丨1丨1丨I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-interface {p1, v0}, LIlil/I1I/lIi丨I/iI丨LLL1;->L丨1丨1丨I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, LIlil/I1I/I丨iL/ILil;->丨丨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 9
    iget-object p1, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    const-string p2, "acceptHandshakeAsClient - Wrong key for Sec-WebSocket-Key."

    invoke-interface {p1, p2}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;)V

    .line 10
    sget-object p1, LIlil/I1I/L丨1丨1丨I/ILil;->NOT_MATCHED:LIlil/I1I/L丨1丨1丨I/ILil;

    return-object p1

    .line 11
    :cond_2
    sget-object p1, LIlil/I1I/L丨1丨1丨I/ILil;->NOT_MATCHED:LIlil/I1I/L丨1丨1丨I/ILil;

    const-string v0, "Sec-WebSocket-Extensions"

    .line 12
    invoke-interface {p2, v0}, LIlil/I1I/lIi丨I/iI丨LLL1;->L丨1丨1丨I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    iget-object v1, p0, LIlil/I1I/I丨iL/ILil;->Ilil:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIlil/I1I/ILL/ILil;

    .line 14
    invoke-interface {v2, v0}, LIlil/I1I/ILL/ILil;->I丨L(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 15
    iput-object v2, p0, LIlil/I1I/I丨iL/ILil;->I丨L:LIlil/I1I/ILL/ILil;

    .line 16
    sget-object p1, LIlil/I1I/L丨1丨1丨I/ILil;->MATCHED:LIlil/I1I/L丨1丨1丨I/ILil;

    .line 17
    iget-object v0, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    const-string v1, "acceptHandshakeAsClient - Matching extension found: {}"

    invoke-interface {v0, v1, v2}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    const-string v0, "Sec-WebSocket-Protocol"

    .line 18
    invoke-interface {p2, v0}, LIlil/I1I/lIi丨I/iI丨LLL1;->L丨1丨1丨I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, LIlil/I1I/I丨iL/ILil;->LL1IL(Ljava/lang/String;)LIlil/I1I/L丨1丨1丨I/ILil;

    move-result-object p2

    .line 19
    sget-object v0, LIlil/I1I/L丨1丨1丨I/ILil;->MATCHED:LIlil/I1I/L丨1丨1丨I/ILil;

    if-ne p2, v0, :cond_5

    if-ne p1, v0, :cond_5

    return-object v0

    .line 20
    :cond_5
    iget-object p1, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    const-string p2, "acceptHandshakeAsClient - No matching extension or protocol found."

    invoke-interface {p1, p2}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;)V

    .line 21
    sget-object p1, LIlil/I1I/L丨1丨1丨I/ILil;->NOT_MATCHED:LIlil/I1I/L丨1丨1丨I/ILil;

    return-object p1

    .line 22
    :cond_6
    :goto_0
    iget-object p1, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    const-string p2, "acceptHandshakeAsClient - Missing Sec-WebSocket-Key or Sec-WebSocket-Accept"

    invoke-interface {p1, p2}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;)V

    .line 23
    sget-object p1, LIlil/I1I/L丨1丨1丨I/ILil;->NOT_MATCHED:LIlil/I1I/L丨1丨1丨I/ILil;

    return-object p1
.end method

.method public final ILL丨Ii(LIlil/I1I/I丨L;LIlil/I1I/Ll丨1/iI丨LLL1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/I1I;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨iL/ILil;->I丨iL:LIlil/I1I/Ll丨1/iI丨LLL1;

    if-eqz v0, :cond_2

    .line 2
    invoke-interface {p2}, LIlil/I1I/Ll丨1/iI丨LLL1;->l丨Li1LL()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p0, p2}, LIlil/I1I/I丨iL/ILil;->丨丨丨1丨(Ljava/nio/ByteBuffer;)V

    .line 3
    invoke-virtual {p0}, LIlil/I1I/I丨iL/ILil;->L丨lLLL()V

    .line 4
    iget-object p2, p0, LIlil/I1I/I丨iL/ILil;->I丨iL:LIlil/I1I/Ll丨1/iI丨LLL1;

    invoke-interface {p2}, LIlil/I1I/Ll丨1/iI丨LLL1;->I1I()LIlil/I1I/L丨1丨1丨I/I1I;

    move-result-object p2

    sget-object v0, LIlil/I1I/L丨1丨1丨I/I1I;->TEXT:LIlil/I1I/L丨1丨1丨I/I1I;

    if-ne p2, v0, :cond_0

    .line 5
    iget-object p2, p0, LIlil/I1I/I丨iL/ILil;->I丨iL:LIlil/I1I/Ll丨1/iI丨LLL1;

    check-cast p2, LIlil/I1I/Ll丨1/I丨iL;

    invoke-virtual {p0}, LIlil/I1I/I丨iL/ILil;->il丨l丨()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p2, v0}, LIlil/I1I/Ll丨1/I丨iL;->丨il(Ljava/nio/ByteBuffer;)V

    .line 6
    iget-object p2, p0, LIlil/I1I/I丨iL/ILil;->I丨iL:LIlil/I1I/Ll丨1/iI丨LLL1;

    check-cast p2, LIlil/I1I/Ll丨1/I丨iL;

    invoke-virtual {p2}, LIlil/I1I/Ll丨1/I丨iL;->I丨iL()V

    .line 7
    :try_start_0
    invoke-virtual {p1}, LIlil/I1I/I丨L;->丨lL()LIlil/I1I/l丨Li1LL;

    move-result-object p2

    iget-object v0, p0, LIlil/I1I/I丨iL/ILil;->I丨iL:LIlil/I1I/Ll丨1/iI丨LLL1;

    invoke-interface {v0}, LIlil/I1I/Ll丨1/iI丨LLL1;->l丨Li1LL()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LIlil/I1I/LlLI1/I1I;->Ilil(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, LIlil/I1I/l丨Li1LL;->onWebsocketMessage(LIlil/I1I/ILil;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 8
    invoke-virtual {p0, p1, p2}, LIlil/I1I/I丨iL/ILil;->l丨liiI1(LIlil/I1I/I丨L;Ljava/lang/RuntimeException;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p2, p0, LIlil/I1I/I丨iL/ILil;->I丨iL:LIlil/I1I/Ll丨1/iI丨LLL1;

    invoke-interface {p2}, LIlil/I1I/Ll丨1/iI丨LLL1;->I1I()LIlil/I1I/L丨1丨1丨I/I1I;

    move-result-object p2

    sget-object v0, LIlil/I1I/L丨1丨1丨I/I1I;->BINARY:LIlil/I1I/L丨1丨1丨I/I1I;

    if-ne p2, v0, :cond_1

    .line 10
    iget-object p2, p0, LIlil/I1I/I丨iL/ILil;->I丨iL:LIlil/I1I/Ll丨1/iI丨LLL1;

    check-cast p2, LIlil/I1I/Ll丨1/I丨iL;

    invoke-virtual {p0}, LIlil/I1I/I丨iL/ILil;->il丨l丨()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p2, v0}, LIlil/I1I/Ll丨1/I丨iL;->丨il(Ljava/nio/ByteBuffer;)V

    .line 11
    iget-object p2, p0, LIlil/I1I/I丨iL/ILil;->I丨iL:LIlil/I1I/Ll丨1/iI丨LLL1;

    check-cast p2, LIlil/I1I/Ll丨1/I丨iL;

    invoke-virtual {p2}, LIlil/I1I/Ll丨1/I丨iL;->I丨iL()V

    .line 12
    :try_start_1
    invoke-virtual {p1}, LIlil/I1I/I丨L;->丨lL()LIlil/I1I/l丨Li1LL;

    move-result-object p2

    iget-object v0, p0, LIlil/I1I/I丨iL/ILil;->I丨iL:LIlil/I1I/Ll丨1/iI丨LLL1;

    invoke-interface {v0}, LIlil/I1I/Ll丨1/iI丨LLL1;->l丨Li1LL()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, LIlil/I1I/l丨Li1LL;->onWebsocketMessage(LIlil/I1I/ILil;Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p2

    .line 13
    invoke-virtual {p0, p1, p2}, LIlil/I1I/I丨iL/ILil;->l丨liiI1(LIlil/I1I/I丨L;Ljava/lang/RuntimeException;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, LIlil/I1I/I丨iL/ILil;->I丨iL:LIlil/I1I/Ll丨1/iI丨LLL1;

    .line 15
    invoke-virtual {p0}, LIlil/I1I/I丨iL/ILil;->lI丨II()V

    return-void

    .line 16
    :cond_2
    iget-object p1, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    const-string p2, "Protocol error: Previous continuous frame sequence not completed."

    invoke-interface {p1, p2}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;)V

    .line 17
    new-instance p1, LIlil/I1I/丨il/I1I;

    const/16 p2, 0x3ea

    const-string v0, "Continuous frame sequence was not started."

    invoke-direct {p1, p2, v0}, LIlil/I1I/丨il/I1I;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public ILil(LIlil/I1I/lIi丨I/IL1Iii;)LIlil/I1I/L丨1丨1丨I/ILil;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/iI丨LLL1;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LIlil/I1I/I丨iL/IL1Iii;->lI丨lii(LIlil/I1I/lIi丨I/iI丨LLL1;)I

    move-result v0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    .line 2
    iget-object p1, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    const-string v0, "acceptHandshakeAsServer - Wrong websocket version."

    invoke-interface {p1, v0}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;)V

    .line 3
    sget-object p1, LIlil/I1I/L丨1丨1丨I/ILil;->NOT_MATCHED:LIlil/I1I/L丨1丨1丨I/ILil;

    return-object p1

    .line 4
    :cond_0
    sget-object v0, LIlil/I1I/L丨1丨1丨I/ILil;->NOT_MATCHED:LIlil/I1I/L丨1丨1丨I/ILil;

    const-string v1, "Sec-WebSocket-Extensions"

    .line 5
    invoke-interface {p1, v1}, LIlil/I1I/lIi丨I/iI丨LLL1;->L丨1丨1丨I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, p0, LIlil/I1I/I丨iL/ILil;->Ilil:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIlil/I1I/ILL/ILil;

    .line 7
    invoke-interface {v3, v1}, LIlil/I1I/ILL/ILil;->ILil(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 8
    iput-object v3, p0, LIlil/I1I/I丨iL/ILil;->I丨L:LIlil/I1I/ILL/ILil;

    .line 9
    sget-object v0, LIlil/I1I/L丨1丨1丨I/ILil;->MATCHED:LIlil/I1I/L丨1丨1丨I/ILil;

    .line 10
    iget-object v1, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    const-string v2, "acceptHandshakeAsServer - Matching extension found: {}"

    invoke-interface {v1, v2, v3}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    const-string v1, "Sec-WebSocket-Protocol"

    .line 11
    invoke-interface {p1, v1}, LIlil/I1I/lIi丨I/iI丨LLL1;->L丨1丨1丨I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LIlil/I1I/I丨iL/ILil;->LL1IL(Ljava/lang/String;)LIlil/I1I/L丨1丨1丨I/ILil;

    move-result-object p1

    .line 12
    sget-object v1, LIlil/I1I/L丨1丨1丨I/ILil;->MATCHED:LIlil/I1I/L丨1丨1丨I/ILil;

    if-ne p1, v1, :cond_3

    if-ne v0, v1, :cond_3

    return-object v1

    .line 13
    :cond_3
    iget-object p1, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    const-string v0, "acceptHandshakeAsServer - No matching extension or protocol found."

    invoke-interface {p1, v0}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;)V

    .line 14
    sget-object p1, LIlil/I1I/L丨1丨1丨I/ILil;->NOT_MATCHED:LIlil/I1I/L丨1丨1丨I/ILil;

    return-object p1
.end method

.method public IL丨丨l(LIlil/I1I/lIi丨I/IL1Iii;LIlil/I1I/lIi丨I/丨il;)LIlil/I1I/lIi丨I/I1I;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/iI丨LLL1;
        }
    .end annotation

    const-string v0, "Upgrade"

    const-string v1, "websocket"

    .line 1
    invoke-interface {p2, v0, v1}, LIlil/I1I/lIi丨I/I1I;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Connection"

    .line 2
    invoke-interface {p1, v0}, LIlil/I1I/lIi丨I/iI丨LLL1;->L丨1丨1丨I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LIlil/I1I/lIi丨I/I1I;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Sec-WebSocket-Key"

    .line 3
    invoke-interface {p1, v0}, LIlil/I1I/lIi丨I/iI丨LLL1;->L丨1丨1丨I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p0, p1}, LIlil/I1I/I丨iL/ILil;->丨丨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Sec-WebSocket-Accept"

    invoke-interface {p2, v0, p1}, LIlil/I1I/lIi丨I/I1I;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, LIlil/I1I/I丨iL/ILil;->l1IIi1丨()LIlil/I1I/ILL/ILil;

    move-result-object p1

    invoke-interface {p1}, LIlil/I1I/ILL/ILil;->I丨iL()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, LIlil/I1I/I丨iL/ILil;->l1IIi1丨()LIlil/I1I/ILL/ILil;

    move-result-object p1

    invoke-interface {p1}, LIlil/I1I/ILL/ILil;->I丨iL()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Sec-WebSocket-Extensions"

    invoke-interface {p2, v0, p1}, LIlil/I1I/lIi丨I/I1I;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_0
    invoke-virtual {p0}, LIlil/I1I/I丨iL/ILil;->丨丨丨丨()LIlil/I1I/Lil/IL1Iii;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LIlil/I1I/I丨iL/ILil;->丨丨丨丨()LIlil/I1I/Lil/IL1Iii;

    move-result-object p1

    invoke-interface {p1}, LIlil/I1I/Lil/IL1Iii;->ILil()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p0}, LIlil/I1I/I丨iL/ILil;->丨丨丨丨()LIlil/I1I/Lil/IL1Iii;

    move-result-object p1

    invoke-interface {p1}, LIlil/I1I/Lil/IL1Iii;->ILil()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Sec-WebSocket-Protocol"

    invoke-interface {p2, v0, p1}, LIlil/I1I/lIi丨I/I1I;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p1, "Web Socket Protocol Handshake"

    .line 9
    invoke-interface {p2, p1}, LIlil/I1I/lIi丨I/丨il;->I丨iL(Ljava/lang/String;)V

    const-string p1, "Server"

    const-string v0, "TooTallNate Java-WebSocket"

    .line 10
    invoke-interface {p2, p1, v0}, LIlil/I1I/lIi丨I/I1I;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, LIlil/I1I/I丨iL/ILil;->LlIl丨()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Date"

    invoke-interface {p2, v0, p1}, LIlil/I1I/lIi丨I/I1I;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    .line 12
    :cond_2
    new-instance p1, LIlil/I1I/丨il/iI丨LLL1;

    const-string p2, "missing Sec-WebSocket-Key"

    invoke-direct {p1, p2}, LIlil/I1I/丨il/iI丨LLL1;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final I丨(Ljava/nio/ByteBuffer;LIlil/I1I/L丨1丨1丨I/I1I;III)LIlil/I1I/I丨iL/ILil$IL1Iii;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/l丨Li1LL;,
            LIlil/I1I/丨il/IL1Iii;,
            LIlil/I1I/丨il/I丨iL;
        }
    .end annotation

    .line 1
    sget-object v0, LIlil/I1I/L丨1丨1丨I/I1I;->PING:LIlil/I1I/L丨1丨1丨I/I1I;

    if-eq p2, v0, :cond_2

    sget-object v0, LIlil/I1I/L丨1丨1丨I/I1I;->PONG:LIlil/I1I/L丨1丨1丨I/I1I;

    if-eq p2, v0, :cond_2

    sget-object v0, LIlil/I1I/L丨1丨1丨I/I1I;->CLOSING:LIlil/I1I/L丨1丨1丨I/I1I;

    if-eq p2, v0, :cond_2

    const/16 p2, 0x7e

    if-ne p3, p2, :cond_0

    const/4 p2, 0x2

    add-int/2addr p5, p2

    .line 2
    invoke-virtual {p0, p4, p5}, LIlil/I1I/I丨iL/ILil;->LlLiL丨L丨(II)V

    const/4 p3, 0x3

    new-array p3, p3, [B

    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p4

    const/4 v0, 0x1

    aput-byte p4, p3, v0

    .line 4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    aput-byte p1, p3, p2

    .line 5
    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, p3}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    move-result p1

    goto :goto_1

    :cond_0
    const/16 p2, 0x8

    add-int/2addr p5, p2

    .line 6
    invoke-virtual {p0, p4, p5}, LIlil/I1I/I丨iL/ILil;->LlLiL丨L丨(II)V

    new-array p3, p2, [B

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p2, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    aput-byte v0, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 8
    :cond_1
    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, p3}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {p1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide p1

    .line 9
    invoke-virtual {p0, p1, p2}, LIlil/I1I/I丨iL/ILil;->iI(J)V

    long-to-int p1, p1

    .line 10
    :goto_1
    new-instance p2, LIlil/I1I/I丨iL/ILil$IL1Iii;

    invoke-direct {p2, p0, p1, p5}, LIlil/I1I/I丨iL/ILil$IL1Iii;-><init>(LIlil/I1I/I丨iL/ILil;II)V

    return-object p2

    .line 11
    :cond_2
    iget-object p1, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    const-string p2, "Invalid frame: more than 125 octets"

    invoke-interface {p1, p2}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;)V

    .line 12
    new-instance p1, LIlil/I1I/丨il/l丨Li1LL;

    const-string p2, "more than 125 octets"

    invoke-direct {p1, p2}, LIlil/I1I/丨il/l丨Li1LL;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final I丨Ii(Z)B
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, -0x80

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public I丨iL(Ljava/lang/String;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "LIlil/I1I/Ll\u4e281/iI\u4e28LLL1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, LIlil/I1I/Ll丨1/ILL;

    invoke-direct {v0}, LIlil/I1I/Ll丨1/ILL;-><init>()V

    .line 2
    invoke-static {p1}, LIlil/I1I/LlLI1/I1I;->l丨Li1LL(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0, p1}, LIlil/I1I/Ll丨1/I丨iL;->丨il(Ljava/nio/ByteBuffer;)V

    .line 3
    invoke-virtual {v0, p2}, LIlil/I1I/Ll丨1/I丨iL;->IL丨丨l(Z)V

    .line 4
    :try_start_0
    invoke-virtual {v0}, LIlil/I1I/Ll丨1/ILL;->I丨iL()V
    :try_end_0
    .catch LIlil/I1I/丨il/I1I; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 6
    new-instance p2, LIlil/I1I/丨il/L丨1丨1丨I;

    invoke-direct {p2, p1}, LIlil/I1I/丨il/L丨1丨1丨I;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final L11丨(I)B
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x40

    return p1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/16 p1, 0x20

    return p1

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const/16 p1, 0x10

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final L11丨丨丨1(LIlil/I1I/Ll丨1/iI丨LLL1;)Ljava/nio/ByteBuffer;
    .locals 10

    .line 1
    invoke-interface {p1}, LIlil/I1I/Ll丨1/iI丨LLL1;->l丨Li1LL()Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    iget-object v1, p0, LIlil/I1I/I丨iL/IL1Iii;->IL1Iii:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    sget-object v2, LIlil/I1I/L丨1丨1丨I/l丨Li1LL;->CLIENT:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, v0}, LIlil/I1I/I丨iL/ILil;->IIi丨丨I(Ljava/nio/ByteBuffer;)I

    move-result v2

    if-le v2, v4, :cond_1

    add-int/lit8 v5, v2, 0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    add-int/2addr v5, v4

    const/4 v6, 0x4

    if-eqz v1, :cond_2

    const/4 v7, 0x4

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    add-int/2addr v5, v7

    .line 4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v7

    add-int/2addr v5, v7

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 5
    invoke-interface {p1}, LIlil/I1I/Ll丨1/iI丨LLL1;->I1I()LIlil/I1I/L丨1丨1丨I/I1I;

    move-result-object v7

    invoke-virtual {p0, v7}, LIlil/I1I/I丨iL/ILil;->丨丨LLlI1(LIlil/I1I/L丨1丨1丨I/I1I;)B

    move-result v7

    .line 6
    invoke-interface {p1}, LIlil/I1I/Ll丨1/iI丨LLL1;->Ilil()Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, -0x80

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    int-to-byte v8, v8

    or-int/2addr v7, v8

    int-to-byte v7, v7

    .line 7
    invoke-interface {p1}, LIlil/I1I/Ll丨1/iI丨LLL1;->IL1Iii()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 8
    invoke-virtual {p0, v4}, LIlil/I1I/I丨iL/ILil;->L11丨(I)B

    move-result v8

    or-int/2addr v7, v8

    int-to-byte v7, v7

    .line 9
    :cond_4
    invoke-interface {p1}, LIlil/I1I/Ll丨1/iI丨LLL1;->ILil()Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_5

    .line 10
    invoke-virtual {p0, v9}, LIlil/I1I/I丨iL/ILil;->L11丨(I)B

    move-result v8

    or-int/2addr v7, v8

    int-to-byte v7, v7

    .line 11
    :cond_5
    invoke-interface {p1}, LIlil/I1I/Ll丨1/iI丨LLL1;->I丨L()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x3

    .line 12
    invoke-virtual {p0, p1}, LIlil/I1I/I丨iL/ILil;->L11丨(I)B

    move-result p1

    or-int/2addr p1, v7

    int-to-byte v7, p1

    .line 13
    :cond_6
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 14
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    int-to-long v7, p1

    invoke-virtual {p0, v7, v8, v2}, LIlil/I1I/I丨iL/ILil;->i1(JI)[B

    move-result-object p1

    if-ne v2, v4, :cond_7

    .line 15
    aget-byte p1, p1, v3

    invoke-virtual {p0, v1}, LIlil/I1I/I丨iL/ILil;->I丨Ii(Z)B

    move-result v2

    or-int/2addr p1, v2

    int-to-byte p1, p1

    invoke-virtual {v5, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_7
    if-ne v2, v9, :cond_8

    .line 16
    invoke-virtual {p0, v1}, LIlil/I1I/I丨iL/ILil;->I丨Ii(Z)B

    move-result v2

    or-int/lit8 v2, v2, 0x7e

    int-to-byte v2, v2

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17
    invoke-virtual {v5, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_8
    const/16 v7, 0x8

    if-ne v2, v7, :cond_b

    .line 18
    invoke-virtual {p0, v1}, LIlil/I1I/I丨iL/ILil;->I丨Ii(Z)B

    move-result v2

    or-int/lit8 v2, v2, 0x7f

    int-to-byte v2, v2

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 19
    invoke-virtual {v5, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_4
    if-eqz v1, :cond_9

    .line 20
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 21
    iget-object v1, p0, LIlil/I1I/I丨iL/ILil;->ILL:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 23
    :goto_5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 24
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    rem-int/lit8 v2, v3, 0x4

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    xor-int/2addr v1, v2

    int-to-byte v1, v1

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/2addr v3, v4

    goto :goto_5

    .line 25
    :cond_9
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 26
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 27
    :cond_a
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object v5

    .line 28
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Size representation not supported/specified"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final LI丨l(Ljava/nio/ByteBuffer;)LIlil/I1I/Ll丨1/iI丨LLL1;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/IL1Iii;,
            LIlil/I1I/丨il/I1I;
        }
    .end annotation

    if-eqz p1, :cond_c

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v6

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v6, v0}, LIlil/I1I/I丨iL/ILil;->LlLiL丨L丨(II)V

    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    shr-int/lit8 v2, v1, 0x8

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_2

    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_3

    const/4 v11, 0x1

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    .line 4
    :goto_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit8 v4, v2, -0x80

    if-eqz v4, :cond_4

    const/4 v12, 0x1

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    :goto_4
    and-int/lit8 v2, v2, 0x7f

    int-to-byte v3, v2

    and-int/lit8 v1, v1, 0xf

    int-to-byte v1, v1

    .line 5
    invoke-virtual {p0, v1}, LIlil/I1I/I丨iL/ILil;->ili丨11(B)LIlil/I1I/L丨1丨1丨I/I1I;

    move-result-object v13

    if-ltz v3, :cond_5

    const/16 v1, 0x7d

    if-le v3, v1, :cond_6

    :cond_5
    const/4 v5, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, v13

    move v4, v6

    .line 6
    invoke-virtual/range {v0 .. v5}, LIlil/I1I/I丨iL/ILil;->I丨(Ljava/nio/ByteBuffer;LIlil/I1I/L丨1丨1丨I/I1I;III)LIlil/I1I/I丨iL/ILil$IL1Iii;

    move-result-object v0

    .line 7
    invoke-static {v0}, LIlil/I1I/I丨iL/ILil$IL1Iii;->IL1Iii(LIlil/I1I/I丨iL/ILil$IL1Iii;)I

    move-result v3

    .line 8
    invoke-static {v0}, LIlil/I1I/I丨iL/ILil$IL1Iii;->ILil(LIlil/I1I/I丨iL/ILil$IL1Iii;)I

    move-result v0

    :cond_6
    int-to-long v1, v3

    .line 9
    invoke-virtual {p0, v1, v2}, LIlil/I1I/I丨iL/ILil;->iI(J)V

    const/4 v1, 0x4

    if-eqz v12, :cond_7

    const/4 v2, 0x4

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    add-int/2addr v0, v3

    .line 10
    invoke-virtual {p0, v6, v0}, LIlil/I1I/I丨iL/ILil;->LlLiL丨L丨(II)V

    .line 11
    invoke-virtual {p0, v3}, LIlil/I1I/I丨iL/IL1Iii;->I丨L(I)I

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v12, :cond_8

    new-array v1, v1, [B

    .line 12
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :goto_6
    if-ge v7, v3, :cond_9

    .line 13
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    rem-int/lit8 v4, v7, 0x4

    aget-byte v4, v1, v4

    xor-int/2addr v2, v4

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    .line 14
    :cond_8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 15
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 16
    :cond_9
    invoke-static {v13}, LIlil/I1I/Ll丨1/I丨iL;->iI丨LLL1(LIlil/I1I/L丨1丨1丨I/I1I;)LIlil/I1I/Ll丨1/I丨iL;

    move-result-object p1

    .line 17
    invoke-virtual {p1, v8}, LIlil/I1I/Ll丨1/I丨iL;->L丨1丨1丨I(Z)V

    .line 18
    invoke-virtual {p1, v9}, LIlil/I1I/Ll丨1/I丨iL;->ILL(Z)V

    .line 19
    invoke-virtual {p1, v10}, LIlil/I1I/Ll丨1/I丨iL;->Ll丨1(Z)V

    .line 20
    invoke-virtual {p1, v11}, LIlil/I1I/Ll丨1/I丨iL;->lIi丨I(Z)V

    .line 21
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 22
    invoke-virtual {p1, v0}, LIlil/I1I/Ll丨1/I丨iL;->丨il(Ljava/nio/ByteBuffer;)V

    .line 23
    invoke-virtual {p0}, LIlil/I1I/I丨iL/ILil;->l1IIi1丨()LIlil/I1I/ILL/ILil;

    move-result-object v0

    invoke-interface {v0, p1}, LIlil/I1I/ILL/ILil;->l丨Li1LL(LIlil/I1I/Ll丨1/iI丨LLL1;)V

    .line 24
    invoke-virtual {p0}, LIlil/I1I/I丨iL/ILil;->l1IIi1丨()LIlil/I1I/ILL/ILil;

    move-result-object v0

    invoke-interface {v0, p1}, LIlil/I1I/ILL/ILil;->I1I(LIlil/I1I/Ll丨1/iI丨LLL1;)V

    .line 25
    iget-object v0, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    invoke-interface {v0}, LIlil/I丨L/ILil;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 26
    iget-object v0, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    invoke-virtual {p1}, LIlil/I1I/Ll丨1/I丨iL;->l丨Li1LL()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LIlil/I1I/Ll丨1/I丨iL;->l丨Li1LL()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    const/16 v3, 0x3e8

    if-le v2, v3, :cond_a

    const-string v2, "too big to display"

    goto :goto_7

    :cond_a
    new-instance v2, Ljava/lang/String;

    invoke-virtual {p1}, LIlil/I1I/Ll丨1/I丨iL;->l丨Li1LL()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    :goto_7
    const-string v3, "afterDecoding({}): {}"

    invoke-interface {v0, v3, v1, v2}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    :cond_b
    invoke-virtual {p1}, LIlil/I1I/Ll丨1/I丨iL;->I丨iL()V

    return-object p1

    .line 28
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public LI丨丨l丨l()I
    .locals 1

    .line 1
    iget v0, p0, LIlil/I1I/I丨iL/ILil;->Ll丨1:I

    return v0
.end method

.method public final LL1IL(Ljava/lang/String;)LIlil/I1I/L丨1丨1丨I/ILil;
    .locals 3

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨iL/ILil;->iI丨LLL1:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIlil/I1I/Lil/IL1Iii;

    .line 2
    invoke-interface {v1, p1}, LIlil/I1I/Lil/IL1Iii;->I1I(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iput-object v1, p0, LIlil/I1I/I丨iL/ILil;->l丨Li1LL:LIlil/I1I/Lil/IL1Iii;

    .line 4
    iget-object p1, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    const-string v0, "acceptHandshake - Matching protocol found: {}"

    invoke-interface {p1, v0, v1}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    sget-object p1, LIlil/I1I/L丨1丨1丨I/ILil;->MATCHED:LIlil/I1I/L丨1丨1丨I/ILil;

    return-object p1

    .line 6
    :cond_1
    sget-object p1, LIlil/I1I/L丨1丨1丨I/ILil;->NOT_MATCHED:LIlil/I1I/L丨1丨1丨I/ILil;

    return-object p1
.end method

.method public final LLL(LIlil/I1I/I丨L;LIlil/I1I/Ll丨1/iI丨LLL1;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, LIlil/I1I/I丨L;->丨lL()LIlil/I1I/l丨Li1LL;

    move-result-object v0

    invoke-interface {p2}, LIlil/I1I/Ll丨1/iI丨LLL1;->l丨Li1LL()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, LIlil/I1I/l丨Li1LL;->onWebsocketMessage(LIlil/I1I/ILil;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 2
    invoke-virtual {p0, p1, p2}, LIlil/I1I/I丨iL/ILil;->l丨liiI1(LIlil/I1I/I丨L;Ljava/lang/RuntimeException;)V

    :goto_0
    return-void
.end method

.method public Lil(LIlil/I1I/I丨L;LIlil/I1I/Ll丨1/iI丨LLL1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/I1I;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, LIlil/I1I/Ll丨1/iI丨LLL1;->I1I()LIlil/I1I/L丨1丨1丨I/I1I;

    move-result-object v0

    .line 2
    sget-object v1, LIlil/I1I/L丨1丨1丨I/I1I;->CLOSING:LIlil/I1I/L丨1丨1丨I/I1I;

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2}, LIlil/I1I/I丨iL/ILil;->iI1i丨I(LIlil/I1I/I丨L;LIlil/I1I/Ll丨1/iI丨LLL1;)V

    goto :goto_1

    .line 4
    :cond_0
    sget-object v1, LIlil/I1I/L丨1丨1丨I/I1I;->PING:LIlil/I1I/L丨1丨1丨I/I1I;

    if-ne v0, v1, :cond_1

    .line 5
    invoke-virtual {p1}, LIlil/I1I/I丨L;->丨lL()LIlil/I1I/l丨Li1LL;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LIlil/I1I/l丨Li1LL;->onWebsocketPing(LIlil/I1I/ILil;LIlil/I1I/Ll丨1/iI丨LLL1;)V

    goto :goto_1

    .line 6
    :cond_1
    sget-object v1, LIlil/I1I/L丨1丨1丨I/I1I;->PONG:LIlil/I1I/L丨1丨1丨I/I1I;

    if-ne v0, v1, :cond_2

    .line 7
    invoke-virtual {p1}, LIlil/I1I/I丨L;->il丨l丨()V

    .line 8
    invoke-virtual {p1}, LIlil/I1I/I丨L;->丨lL()LIlil/I1I/l丨Li1LL;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LIlil/I1I/l丨Li1LL;->onWebsocketPong(LIlil/I1I/ILil;LIlil/I1I/Ll丨1/iI丨LLL1;)V

    goto :goto_1

    .line 9
    :cond_2
    invoke-interface {p2}, LIlil/I1I/Ll丨1/iI丨LLL1;->Ilil()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LIlil/I1I/L丨1丨1丨I/I1I;->CONTINUOUS:LIlil/I1I/L丨1丨1丨I/I1I;

    if-ne v0, v1, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    iget-object v1, p0, LIlil/I1I/I丨iL/ILil;->I丨iL:LIlil/I1I/Ll丨1/iI丨LLL1;

    const/16 v2, 0x3ea

    if-nez v1, :cond_6

    .line 11
    sget-object v1, LIlil/I1I/L丨1丨1丨I/I1I;->TEXT:LIlil/I1I/L丨1丨1丨I/I1I;

    if-ne v0, v1, :cond_4

    .line 12
    invoke-virtual {p0, p1, p2}, LIlil/I1I/I丨iL/ILil;->iIilII1(LIlil/I1I/I丨L;LIlil/I1I/Ll丨1/iI丨LLL1;)V

    goto :goto_1

    .line 13
    :cond_4
    sget-object v1, LIlil/I1I/L丨1丨1丨I/I1I;->BINARY:LIlil/I1I/L丨1丨1丨I/I1I;

    if-ne v0, v1, :cond_5

    .line 14
    invoke-virtual {p0, p1, p2}, LIlil/I1I/I丨iL/ILil;->LLL(LIlil/I1I/I丨L;LIlil/I1I/Ll丨1/iI丨LLL1;)V

    goto :goto_1

    .line 15
    :cond_5
    iget-object p1, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    const-string p2, "non control or continious frame expected"

    invoke-interface {p1, p2}, LIlil/I丨L/ILil;->error(Ljava/lang/String;)V

    .line 16
    new-instance p1, LIlil/I1I/丨il/I1I;

    invoke-direct {p1, v2, p2}, LIlil/I1I/丨il/I1I;-><init>(ILjava/lang/String;)V

    throw p1

    .line 17
    :cond_6
    iget-object p1, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    const-string p2, "Protocol error: Continuous frame sequence not completed."

    invoke-interface {p1, p2}, LIlil/I丨L/ILil;->error(Ljava/lang/String;)V

    .line 18
    new-instance p1, LIlil/I1I/丨il/I1I;

    const-string p2, "Continuous frame sequence not completed."

    invoke-direct {p1, v2, p2}, LIlil/I1I/丨il/I1I;-><init>(ILjava/lang/String;)V

    throw p1

    .line 19
    :cond_7
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, LIlil/I1I/I丨iL/ILil;->I1L丨11L(LIlil/I1I/I丨L;LIlil/I1I/Ll丨1/iI丨LLL1;LIlil/I1I/L丨1丨1丨I/I1I;)V

    :goto_1
    return-void
.end method

.method public final LlIl丨()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "EEE, dd MMM yyyy HH:mm:ss z"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v2, "GMT"

    .line 3
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 4
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LlLiL丨L丨(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/IL1Iii;
        }
    .end annotation

    if-lt p1, p2, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    const-string v0, "Incomplete frame: maxpacketsize < realpacketsize"

    invoke-interface {p1, v0}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;)V

    .line 2
    new-instance p1, LIlil/I1I/丨il/IL1Iii;

    invoke-direct {p1, p2}, LIlil/I1I/丨il/IL1Iii;-><init>(I)V

    throw p1
.end method

.method public Ll丨1()LIlil/I1I/L丨1丨1丨I/IL1Iii;
    .locals 1

    .line 1
    sget-object v0, LIlil/I1I/L丨1丨1丨I/IL1Iii;->TWOWAY:LIlil/I1I/L丨1丨1丨I/IL1Iii;

    return-object v0
.end method

.method public L丨1l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LIlil/I1I/ILL/ILil;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨iL/ILil;->Ilil:Ljava/util/List;

    return-object v0
.end method

.method public L丨1丨1丨I(Ljava/nio/ByteBuffer;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Z)",
            "Ljava/util/List<",
            "LIlil/I1I/Ll\u4e281/iI\u4e28LLL1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, LIlil/I1I/Ll丨1/IL1Iii;

    invoke-direct {v0}, LIlil/I1I/Ll丨1/IL1Iii;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, LIlil/I1I/Ll丨1/I丨iL;->丨il(Ljava/nio/ByteBuffer;)V

    .line 3
    invoke-virtual {v0, p2}, LIlil/I1I/Ll丨1/I丨iL;->IL丨丨l(Z)V

    .line 4
    :try_start_0
    invoke-virtual {v0}, LIlil/I1I/Ll丨1/l丨Li1LL;->I丨iL()V
    :try_end_0
    .catch LIlil/I1I/丨il/I1I; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 6
    new-instance p2, LIlil/I1I/丨il/L丨1丨1丨I;

    invoke-direct {p2, p1}, LIlil/I1I/丨il/L丨1丨1丨I;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final L丨lLLL()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/I丨iL;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LIlil/I1I/I丨iL/ILil;->llI()J

    move-result-wide v0

    .line 2
    iget v2, p0, LIlil/I1I/I丨iL/ILil;->Ll丨1:I

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, LIlil/I1I/I丨iL/ILil;->lI丨II()V

    .line 4
    iget-object v2, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    iget v3, p0, LIlil/I1I/I丨iL/ILil;->Ll丨1:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "Payload limit reached. Allowed: {} Current: {}"

    invoke-interface {v2, v1, v3, v0}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    new-instance v0, LIlil/I1I/丨il/I丨iL;

    iget v1, p0, LIlil/I1I/I丨iL/ILil;->Ll丨1:I

    invoke-direct {v0, v1}, LIlil/I1I/丨il/I丨iL;-><init>(I)V

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    .line 1
    const-class v2, LIlil/I1I/I丨iL/ILil;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    check-cast p1, LIlil/I1I/I丨iL/ILil;

    .line 3
    iget v2, p0, LIlil/I1I/I丨iL/ILil;->Ll丨1:I

    invoke-virtual {p1}, LIlil/I1I/I丨iL/ILil;->LI丨丨l丨l()I

    move-result v3

    if-eq v2, v3, :cond_2

    return v1

    .line 4
    :cond_2
    iget-object v2, p0, LIlil/I1I/I丨iL/ILil;->I丨L:LIlil/I1I/ILL/ILil;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, LIlil/I1I/I丨iL/ILil;->l1IIi1丨()LIlil/I1I/ILL/ILil;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LIlil/I1I/I丨iL/ILil;->l1IIi1丨()LIlil/I1I/ILL/ILil;

    move-result-object v2

    if-eqz v2, :cond_4

    :goto_0
    return v1

    .line 5
    :cond_4
    iget-object v2, p0, LIlil/I1I/I丨iL/ILil;->l丨Li1LL:LIlil/I1I/Lil/IL1Iii;

    invoke-virtual {p1}, LIlil/I1I/I丨iL/ILil;->丨丨丨丨()LIlil/I1I/Lil/IL1Iii;

    move-result-object p1

    if-eqz v2, :cond_5

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_5
    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_7
    :goto_2
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨iL/ILil;->I丨L:LIlil/I1I/ILL/ILil;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v2, p0, LIlil/I1I/I丨iL/ILil;->l丨Li1LL:LIlil/I1I/Lil/IL1Iii;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget v1, p0, LIlil/I1I/I丨iL/ILil;->Ll丨1:I

    ushr-int/lit8 v2, v1, 0x20

    xor-int/2addr v1, v2

    add-int/2addr v0, v1

    return v0
.end method

.method public final i1(JI)[B
    .locals 5

    .line 1
    new-array v0, p3, [B

    mul-int/lit8 v1, p3, 0x8

    add-int/lit8 v1, v1, -0x8

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_0

    mul-int/lit8 v3, v2, 0x8

    sub-int v3, v1, v3

    ushr-long v3, p1, v3

    long-to-int v4, v3

    int-to-byte v3, v4

    .line 2
    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final iI(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/I丨iL;
        }
    .end annotation

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p1, v0

    if-gtz v2, :cond_2

    .line 1
    iget v0, p0, LIlil/I1I/I丨iL/ILil;->Ll丨1:I

    int-to-long v1, v0

    cmp-long v3, p1, v1

    if-gtz v3, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    const-string p2, "Limit underflow: Payloadsize is to little..."

    invoke-interface {p1, p2}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;)V

    .line 3
    new-instance p1, LIlil/I1I/丨il/I丨iL;

    const-string p2, "Payloadsize is to little..."

    invoke-direct {p1, p2}, LIlil/I1I/丨il/I丨iL;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    iget-object v1, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "Payload limit reached. Allowed: {} Current: {}"

    invoke-interface {v1, p2, v0, p1}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    new-instance p1, LIlil/I1I/丨il/I丨iL;

    iget p2, p0, LIlil/I1I/I丨iL/ILil;->Ll丨1:I

    const-string v0, "Payload limit reached."

    invoke-direct {p1, v0, p2}, LIlil/I1I/丨il/I丨iL;-><init>(Ljava/lang/String;I)V

    throw p1

    .line 6
    :cond_2
    iget-object p1, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    const-string p2, "Limit exedeed: Payloadsize is to big..."

    invoke-interface {p1, p2}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;)V

    .line 7
    new-instance p1, LIlil/I1I/丨il/I丨iL;

    const-string p2, "Payloadsize is to big..."

    invoke-direct {p1, p2}, LIlil/I1I/丨il/I丨iL;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final iI1i丨I(LIlil/I1I/I丨L;LIlil/I1I/Ll丨1/iI丨LLL1;)V
    .locals 4

    .line 1
    instance-of v0, p2, LIlil/I1I/Ll丨1/ILil;

    if-eqz v0, :cond_0

    .line 2
    check-cast p2, LIlil/I1I/Ll丨1/ILil;

    .line 3
    invoke-virtual {p2}, LIlil/I1I/Ll丨1/ILil;->Lil()I

    move-result v0

    .line 4
    invoke-virtual {p2}, LIlil/I1I/Ll丨1/ILil;->LlLI1()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/16 v0, 0x3ed

    const-string p2, ""

    .line 5
    :goto_0
    invoke-virtual {p1}, LIlil/I1I/I丨L;->iIi1()LIlil/I1I/L丨1丨1丨I/I丨L;

    move-result-object v1

    sget-object v2, LIlil/I1I/L丨1丨1丨I/I丨L;->CLOSING:LIlil/I1I/L丨1丨1丨I/I丨L;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    .line 6
    invoke-virtual {p1, v0, p2, v3}, LIlil/I1I/I丨L;->l丨Li1LL(ILjava/lang/String;Z)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p0}, LIlil/I1I/I丨iL/ILil;->Ll丨1()LIlil/I1I/L丨1丨1丨I/IL1Iii;

    move-result-object v1

    sget-object v2, LIlil/I1I/L丨1丨1丨I/IL1Iii;->TWOWAY:LIlil/I1I/L丨1丨1丨I/IL1Iii;

    if-ne v1, v2, :cond_2

    .line 8
    invoke-virtual {p1, v0, p2, v3}, LIlil/I1I/I丨L;->I1I(ILjava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, p2, v1}, LIlil/I1I/I丨L;->IL丨丨l(ILjava/lang/String;Z)V

    :goto_1
    return-void
.end method

.method public iIi1()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LIlil/I1I/I丨iL/ILil;->丨il:Ljava/nio/ByteBuffer;

    .line 2
    iget-object v1, p0, LIlil/I1I/I丨iL/ILil;->I丨L:LIlil/I1I/ILL/ILil;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, LIlil/I1I/ILL/ILil;->reset()V

    .line 4
    :cond_0
    new-instance v1, LIlil/I1I/ILL/IL1Iii;

    invoke-direct {v1}, LIlil/I1I/ILL/IL1Iii;-><init>()V

    iput-object v1, p0, LIlil/I1I/I丨iL/ILil;->I丨L:LIlil/I1I/ILL/ILil;

    .line 5
    iput-object v0, p0, LIlil/I1I/I丨iL/ILil;->l丨Li1LL:LIlil/I1I/Lil/IL1Iii;

    return-void
.end method

.method public final iIilII1(LIlil/I1I/I丨L;LIlil/I1I/Ll丨1/iI丨LLL1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/I1I;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, LIlil/I1I/I丨L;->丨lL()LIlil/I1I/l丨Li1LL;

    move-result-object v0

    invoke-interface {p2}, LIlil/I1I/Ll丨1/iI丨LLL1;->l丨Li1LL()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-static {p2}, LIlil/I1I/LlLI1/I1I;->Ilil(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, LIlil/I1I/l丨Li1LL;->onWebsocketMessage(LIlil/I1I/ILil;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 2
    invoke-virtual {p0, p1, p2}, LIlil/I1I/I丨iL/ILil;->l丨liiI1(LIlil/I1I/I丨L;Ljava/lang/RuntimeException;)V

    :goto_0
    return-void
.end method

.method public iI丨LLL1(LIlil/I1I/Ll丨1/iI丨LLL1;)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    invoke-virtual {p0}, LIlil/I1I/I丨iL/ILil;->l1IIi1丨()LIlil/I1I/ILL/ILil;

    move-result-object v0

    invoke-interface {v0, p1}, LIlil/I1I/ILL/ILil;->Ilil(LIlil/I1I/Ll丨1/iI丨LLL1;)V

    .line 2
    iget-object v0, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    invoke-interface {v0}, LIlil/I丨L/ILil;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    invoke-interface {p1}, LIlil/I1I/Ll丨1/iI丨LLL1;->l丨Li1LL()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, LIlil/I1I/Ll丨1/iI丨LLL1;->l丨Li1LL()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    const/16 v3, 0x3e8

    if-le v2, v3, :cond_0

    const-string v2, "too big to display"

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-interface {p1}, LIlil/I1I/Ll丨1/iI丨LLL1;->l丨Li1LL()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    :goto_0
    const-string v3, "afterEnconding({}): {}"

    invoke-interface {v0, v3, v1, v2}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, LIlil/I1I/I丨iL/ILil;->L11丨丨丨1(LIlil/I1I/Ll丨1/iI丨LLL1;)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final ili丨11(B)LIlil/I1I/L丨1丨1丨I/I1I;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/l丨Li1LL;
        }
    .end annotation

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    .line 1
    new-instance v0, LIlil/I1I/丨il/l丨Li1LL;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown opcode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-short p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LIlil/I1I/丨il/l丨Li1LL;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :pswitch_0
    sget-object p1, LIlil/I1I/L丨1丨1丨I/I1I;->PONG:LIlil/I1I/L丨1丨1丨I/I1I;

    return-object p1

    .line 3
    :pswitch_1
    sget-object p1, LIlil/I1I/L丨1丨1丨I/I1I;->PING:LIlil/I1I/L丨1丨1丨I/I1I;

    return-object p1

    .line 4
    :pswitch_2
    sget-object p1, LIlil/I1I/L丨1丨1丨I/I1I;->CLOSING:LIlil/I1I/L丨1丨1丨I/I1I;

    return-object p1

    .line 5
    :cond_0
    sget-object p1, LIlil/I1I/L丨1丨1丨I/I1I;->BINARY:LIlil/I1I/L丨1丨1丨I/I1I;

    return-object p1

    .line 6
    :cond_1
    sget-object p1, LIlil/I1I/L丨1丨1丨I/I1I;->TEXT:LIlil/I1I/L丨1丨1丨I/I1I;

    return-object p1

    .line 7
    :cond_2
    sget-object p1, LIlil/I1I/L丨1丨1丨I/I1I;->CONTINUOUS:LIlil/I1I/L丨1丨1丨I/I1I;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final il丨l丨()Ljava/nio/ByteBuffer;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/I丨iL;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨iL/ILil;->L丨1丨1丨I:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, LIlil/I1I/I丨iL/ILil;->L丨1丨1丨I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, LIlil/I1I/I丨iL/ILil;->L丨lLLL()V

    long-to-int v1, v2

    .line 5
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 6
    iget-object v2, p0, LIlil/I1I/I丨iL/ILil;->L丨1丨1丨I:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    .line 7
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_1

    .line 8
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object v1

    :catchall_0
    move-exception v1

    .line 10
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public l1IIi1丨()LIlil/I1I/ILL/ILil;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨iL/ILil;->I丨L:LIlil/I1I/ILL/ILil;

    return-object v0
.end method

.method public lIi丨I(LIlil/I1I/lIi丨I/ILil;)LIlil/I1I/lIi丨I/ILil;
    .locals 5

    const-string v0, "Upgrade"

    const-string v1, "websocket"

    .line 1
    invoke-interface {p1, v0, v1}, LIlil/I1I/lIi丨I/I1I;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Connection"

    .line 2
    invoke-interface {p1, v1, v0}, LIlil/I1I/lIi丨I/I1I;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 3
    iget-object v1, p0, LIlil/I1I/I丨iL/ILil;->ILL:Ljava/util/Random;

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    .line 4
    invoke-static {v0}, LIlil/I1I/LlLI1/IL1Iii;->iI丨LLL1([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Sec-WebSocket-Key"

    invoke-interface {p1, v1, v0}, LIlil/I1I/lIi丨I/I1I;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Sec-WebSocket-Version"

    const-string v1, "13"

    .line 5
    invoke-interface {p1, v0, v1}, LIlil/I1I/lIi丨I/I1I;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    iget-object v1, p0, LIlil/I1I/I丨iL/ILil;->Ilil:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ", "

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIlil/I1I/ILL/ILil;

    .line 8
    invoke-interface {v2}, LIlil/I1I/ILL/ILil;->iI丨LLL1()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, LIlil/I1I/ILL/ILil;->iI丨LLL1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_1

    .line 10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :cond_1
    invoke-interface {v2}, LIlil/I1I/ILL/ILil;->iI丨LLL1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Sec-WebSocket-Extensions"

    invoke-interface {p1, v1, v0}, LIlil/I1I/lIi丨I/I1I;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    iget-object v1, p0, LIlil/I1I/I丨iL/ILil;->iI丨LLL1:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIlil/I1I/Lil/IL1Iii;

    .line 16
    invoke-interface {v2}, LIlil/I1I/Lil/IL1Iii;->ILil()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_4

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_5

    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :cond_5
    invoke-interface {v2}, LIlil/I1I/Lil/IL1Iii;->ILil()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 20
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-eqz v1, :cond_7

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Sec-WebSocket-Protocol"

    invoke-interface {p1, v1, v0}, LIlil/I1I/lIi丨I/I1I;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object p1
.end method

.method public final lI丨II()V
    .locals 2

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨iL/ILil;->L丨1丨1丨I:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, LIlil/I1I/I丨iL/ILil;->L丨1丨1丨I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final llI()J
    .locals 6

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨iL/ILil;->L丨1丨1丨I:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, LIlil/I1I/I丨iL/ILil;->L丨1丨1丨I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    goto :goto_0

    .line 4
    :cond_0
    monitor-exit v0

    return-wide v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public l丨Li1LL()LIlil/I1I/I丨iL/IL1Iii;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, LIlil/I1I/I丨iL/ILil;->L丨1l()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIlil/I1I/ILL/ILil;

    .line 3
    invoke-interface {v2}, LIlil/I1I/ILL/ILil;->IL1Iii()LIlil/I1I/ILL/ILil;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {p0}, LIlil/I1I/I丨iL/ILil;->丨iI丨丨LLl()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIlil/I1I/Lil/IL1Iii;

    .line 6
    invoke-interface {v3}, LIlil/I1I/Lil/IL1Iii;->IL1Iii()LIlil/I1I/Lil/IL1Iii;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 7
    :cond_1
    new-instance v2, LIlil/I1I/I丨iL/ILil;

    iget v3, p0, LIlil/I1I/I丨iL/ILil;->Ll丨1:I

    invoke-direct {v2, v0, v1, v3}, LIlil/I1I/I丨iL/ILil;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object v2
.end method

.method public final l丨liiI1(LIlil/I1I/I丨L;Ljava/lang/RuntimeException;)V
    .locals 2

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    const-string v1, "Runtime exception during onWebsocketMessage"

    invoke-interface {v0, v1, p2}, LIlil/I丨L/ILil;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    invoke-virtual {p1}, LIlil/I1I/I丨L;->丨lL()LIlil/I1I/l丨Li1LL;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LIlil/I1I/l丨Li1LL;->onWebsocketError(LIlil/I1I/ILil;Ljava/lang/Exception;)V

    return-void
.end method

.method public final l丨丨i11(LIlil/I1I/Ll丨1/iI丨LLL1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/I1I;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨iL/ILil;->I丨iL:LIlil/I1I/Ll丨1/iI丨LLL1;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, LIlil/I1I/I丨iL/ILil;->I丨iL:LIlil/I1I/Ll丨1/iI丨LLL1;

    .line 3
    invoke-interface {p1}, LIlil/I1I/Ll丨1/iI丨LLL1;->l丨Li1LL()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, LIlil/I1I/I丨iL/ILil;->丨丨丨1丨(Ljava/nio/ByteBuffer;)V

    .line 4
    invoke-virtual {p0}, LIlil/I1I/I丨iL/ILil;->L丨lLLL()V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, LIlil/I1I/I丨iL/ILil;->I1I:LIlil/I丨L/ILil;

    const-string v0, "Protocol error: Previous continuous frame sequence not completed."

    invoke-interface {p1, v0}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;)V

    .line 6
    new-instance p1, LIlil/I1I/丨il/I1I;

    const/16 v0, 0x3ea

    const-string v1, "Previous continuous frame sequence not completed."

    invoke-direct {p1, v0, v1}, LIlil/I1I/丨il/I1I;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-super {p0}, LIlil/I1I/I丨iL/IL1Iii;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, LIlil/I1I/I丨iL/ILil;->l1IIi1丨()LIlil/I1I/ILL/ILil;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " extension: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LIlil/I1I/I丨iL/ILil;->l1IIi1丨()LIlil/I1I/ILL/ILil;

    move-result-object v0

    invoke-interface {v0}, LIlil/I1I/ILL/ILil;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    :cond_0
    invoke-virtual {p0}, LIlil/I1I/I丨iL/ILil;->丨丨丨丨()LIlil/I1I/Lil/IL1Iii;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " protocol: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LIlil/I1I/I丨iL/ILil;->丨丨丨丨()LIlil/I1I/Lil/IL1Iii;

    move-result-object v0

    invoke-interface {v0}, LIlil/I1I/Lil/IL1Iii;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " max frame size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LIlil/I1I/I丨iL/ILil;->Ll丨1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public 丨iI丨丨LLl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LIlil/I1I/Lil/IL1Iii;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨iL/ILil;->iI丨LLL1:Ljava/util/List;

    return-object v0
.end method

.method public final 丨丨(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    const-string v0, "SHA1"

    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-static {p1}, LIlil/I1I/LlLI1/IL1Iii;->iI丨LLL1([B)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final 丨丨LLlI1(LIlil/I1I/L丨1丨1丨I/I1I;)B
    .locals 3

    .line 1
    sget-object v0, LIlil/I1I/L丨1丨1丨I/I1I;->CONTINUOUS:LIlil/I1I/L丨1丨1丨I/I1I;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    sget-object v0, LIlil/I1I/L丨1丨1丨I/I1I;->TEXT:LIlil/I1I/L丨1丨1丨I/I1I;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_1
    sget-object v0, LIlil/I1I/L丨1丨1丨I/I1I;->BINARY:LIlil/I1I/L丨1丨1丨I/I1I;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x2

    return p1

    .line 4
    :cond_2
    sget-object v0, LIlil/I1I/L丨1丨1丨I/I1I;->CLOSING:LIlil/I1I/L丨1丨1丨I/I1I;

    if-ne p1, v0, :cond_3

    const/16 p1, 0x8

    return p1

    .line 5
    :cond_3
    sget-object v0, LIlil/I1I/L丨1丨1丨I/I1I;->PING:LIlil/I1I/L丨1丨1丨I/I1I;

    if-ne p1, v0, :cond_4

    const/16 p1, 0x9

    return p1

    .line 6
    :cond_4
    sget-object v0, LIlil/I1I/L丨1丨1丨I/I1I;->PONG:LIlil/I1I/L丨1丨1丨I/I1I;

    if-ne p1, v0, :cond_5

    const/16 p1, 0xa

    return p1

    .line 7
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Don\'t know how to handle "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final 丨丨丨1丨(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨iL/ILil;->L丨1丨1丨I:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, LIlil/I1I/I丨iL/ILil;->L丨1丨1丨I:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public 丨丨丨丨()LIlil/I1I/Lil/IL1Iii;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨iL/ILil;->l丨Li1LL:LIlil/I1I/Lil/IL1Iii;

    return-object v0
.end method
