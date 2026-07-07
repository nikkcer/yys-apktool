.class public abstract LIlil/I1I/I丨iL/IL1Iii;
.super Ljava/lang/Object;
.source "Draft.java"


# instance fields
.field public IL1Iii:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

.field public ILil:LIlil/I1I/L丨1丨1丨I/I1I;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LIlil/I1I/I丨iL/IL1Iii;->IL1Iii:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    .line 3
    iput-object v0, p0, LIlil/I1I/I丨iL/IL1Iii;->ILil:LIlil/I1I/L丨1丨1丨I/I1I;

    return-void
.end method

.method public static I11L(Ljava/nio/ByteBuffer;LIlil/I1I/L丨1丨1丨I/l丨Li1LL;)LIlil/I1I/lIi丨I/I1I;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/iI丨LLL1;
        }
    .end annotation

    .line 1
    invoke-static {p0}, LIlil/I1I/I丨iL/IL1Iii;->ll丨L1ii(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, " "

    const/4 v2, 0x3

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    .line 3
    array-length v3, v1

    if-ne v3, v2, :cond_5

    .line 4
    sget-object v2, LIlil/I1I/L丨1丨1丨I/l丨Li1LL;->CLIENT:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    if-ne p1, v2, :cond_0

    .line 5
    invoke-static {v1, v0}, LIlil/I1I/I丨iL/IL1Iii;->llliI([Ljava/lang/String;Ljava/lang/String;)LIlil/I1I/lIi丨I/I1I;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v1, v0}, LIlil/I1I/I丨iL/IL1Iii;->丨l丨([Ljava/lang/String;Ljava/lang/String;)LIlil/I1I/lIi丨I/I1I;

    move-result-object p1

    .line 7
    :goto_0
    invoke-static {p0}, LIlil/I1I/I丨iL/IL1Iii;->ll丨L1ii(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    const-string v1, ":"

    const/4 v2, 0x2

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 10
    array-length v1, v0

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    .line 11
    aget-object v2, v0, v1

    invoke-interface {p1, v2}, LIlil/I1I/lIi丨I/iI丨LLL1;->Ilil(Ljava/lang/String;)Z

    move-result v2

    const-string v3, ""

    const-string v4, "^ +"

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    .line 12
    aget-object v2, v0, v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v1, v0, v1

    invoke-interface {p1, v1}, LIlil/I1I/lIi丨I/iI丨LLL1;->L丨1丨1丨I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v0, v5

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, LIlil/I1I/lIi丨I/I1I;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 13
    :cond_1
    aget-object v1, v0, v1

    aget-object v0, v0, v5

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LIlil/I1I/lIi丨I/I1I;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :goto_2
    invoke-static {p0}, LIlil/I1I/I丨iL/IL1Iii;->ll丨L1ii(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 15
    :cond_2
    new-instance p0, LIlil/I1I/丨il/iI丨LLL1;

    const-string p1, "not an http header"

    invoke-direct {p0, p1}, LIlil/I1I/丨il/iI丨LLL1;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    if-eqz v0, :cond_4

    return-object p1

    .line 16
    :cond_4
    new-instance p0, LIlil/I1I/丨il/ILil;

    invoke-direct {p0}, LIlil/I1I/丨il/ILil;-><init>()V

    throw p0

    .line 17
    :cond_5
    new-instance p0, LIlil/I1I/丨il/iI丨LLL1;

    invoke-direct {p0}, LIlil/I1I/丨il/iI丨LLL1;-><init>()V

    throw p0

    .line 18
    :cond_6
    new-instance p1, LIlil/I1I/丨il/ILil;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p0

    add-int/lit16 p0, p0, 0x80

    invoke-direct {p1, p0}, LIlil/I1I/丨il/ILil;-><init>(I)V

    throw p1
.end method

.method public static LlLI1(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v1, 0x30

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    .line 4
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v3, 0xd

    if-ne v1, v3, :cond_0

    const/16 v1, 0xa

    if-ne v2, v1, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 p0, 0x0

    .line 6
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v0

    :cond_0
    move v1, v2

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static llliI([Ljava/lang/String;Ljava/lang/String;)LIlil/I1I/lIi丨I/I1I;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/iI丨LLL1;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    aget-object v1, p0, v0

    const-string v2, "101"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 2
    aget-object v1, p0, v3

    const-string v4, "HTTP/1.1"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance p1, LIlil/I1I/lIi丨I/l丨Li1LL;

    invoke-direct {p1}, LIlil/I1I/lIi丨I/l丨Li1LL;-><init>()V

    .line 4
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v0

    invoke-interface {p1, v0}, LIlil/I1I/lIi丨I/丨il;->l丨Li1LL(S)V

    .line 5
    aget-object p0, p0, v2

    invoke-interface {p1, p0}, LIlil/I1I/lIi丨I/丨il;->I丨iL(Ljava/lang/String;)V

    return-object p1

    .line 6
    :cond_0
    new-instance v1, LIlil/I1I/丨il/iI丨LLL1;

    new-array v2, v2, [Ljava/lang/Object;

    aget-object p0, p0, v3

    aput-object p0, v2, v3

    aput-object p1, v2, v0

    const-string p0, "Invalid status line received: %s Status line: %s"

    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, LIlil/I1I/丨il/iI丨LLL1;-><init>(Ljava/lang/String;)V

    throw v1

    .line 7
    :cond_1
    new-instance v1, LIlil/I1I/丨il/iI丨LLL1;

    new-array v2, v2, [Ljava/lang/Object;

    aget-object p0, p0, v0

    aput-object p0, v2, v3

    aput-object p1, v2, v0

    const-string p0, "Invalid status code received: %s Status line: %s"

    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, LIlil/I1I/丨il/iI丨LLL1;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static ll丨L1ii(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, LIlil/I1I/I丨iL/IL1Iii;->LlLI1(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result p0

    invoke-static {v0, v1, p0}, LIlil/I1I/LlLI1/I1I;->I丨L([BII)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static 丨l丨([Ljava/lang/String;Ljava/lang/String;)LIlil/I1I/lIi丨I/I1I;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/iI丨LLL1;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    aget-object v1, p0, v0

    const-string v2, "GET"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 2
    aget-object v1, p0, v3

    const-string v4, "HTTP/1.1"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance p1, LIlil/I1I/lIi丨I/I丨L;

    invoke-direct {p1}, LIlil/I1I/lIi丨I/I丨L;-><init>()V

    .line 4
    aget-object p0, p0, v2

    invoke-interface {p1, p0}, LIlil/I1I/lIi丨I/ILil;->iI丨LLL1(Ljava/lang/String;)V

    return-object p1

    .line 5
    :cond_0
    new-instance v1, LIlil/I1I/丨il/iI丨LLL1;

    new-array v4, v3, [Ljava/lang/Object;

    aget-object p0, p0, v3

    aput-object p0, v4, v0

    aput-object p1, v4, v2

    const-string p0, "Invalid status line received: %s Status line: %s"

    invoke-static {p0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, LIlil/I1I/丨il/iI丨LLL1;-><init>(Ljava/lang/String;)V

    throw v1

    .line 6
    :cond_1
    new-instance v1, LIlil/I1I/丨il/iI丨LLL1;

    new-array v3, v3, [Ljava/lang/Object;

    aget-object p0, p0, v0

    aput-object p0, v3, v0

    aput-object p1, v3, v2

    const-string p0, "Invalid request method received: %s Status line: %s"

    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, LIlil/I1I/丨il/iI丨LLL1;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public abstract I11li1(Ljava/nio/ByteBuffer;)Ljava/util/List;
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
.end method

.method public I1I(LIlil/I1I/lIi丨I/iI丨LLL1;)Z
    .locals 2

    const-string v0, "Upgrade"

    .line 1
    invoke-interface {p1, v0}, LIlil/I1I/lIi丨I/iI丨LLL1;->L丨1丨1丨I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "websocket"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Connection"

    invoke-interface {p1, v0}, LIlil/I1I/lIi丨I/iI丨LLL1;->L丨1丨1丨I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "upgrade"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract IL1Iii(LIlil/I1I/lIi丨I/IL1Iii;LIlil/I1I/lIi丨I/L丨1丨1丨I;)LIlil/I1I/L丨1丨1丨I/ILil;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/iI丨LLL1;
        }
    .end annotation
.end method

.method public ILL(LIlil/I1I/lIi丨I/iI丨LLL1;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIlil/I1I/lIi\u4e28I/iI\u4e28LLL1;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    instance-of v1, p1, LIlil/I1I/lIi丨I/IL1Iii;

    if-eqz v1, :cond_0

    const-string v1, "GET "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p1

    check-cast v1, LIlil/I1I/lIi丨I/IL1Iii;

    invoke-interface {v1}, LIlil/I1I/lIi丨I/IL1Iii;->IL1Iii()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " HTTP/1.1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 4
    :cond_0
    instance-of v1, p1, LIlil/I1I/lIi丨I/L丨1丨1丨I;

    if-eqz v1, :cond_5

    const-string v1, "HTTP/1.1 101 "

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p1

    check-cast v1, LIlil/I1I/lIi丨I/L丨1丨1丨I;

    invoke-interface {v1}, LIlil/I1I/lIi丨I/L丨1丨1丨I;->I丨L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, "\r\n"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-interface {p1}, LIlil/I1I/lIi丨I/iI丨LLL1;->ILil()Ljava/util/Iterator;

    move-result-object v2

    .line 8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 10
    invoke-interface {p1, v3}, LIlil/I1I/lIi丨I/iI丨LLL1;->L丨1丨1丨I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIlil/I1I/LlLI1/I1I;->IL1Iii(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz p2, :cond_2

    .line 17
    invoke-interface {p1}, LIlil/I1I/lIi丨I/iI丨LLL1;->getContent()[B

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_3

    const/4 p2, 0x0

    goto :goto_3

    .line 18
    :cond_3
    array-length p2, p1

    :goto_3
    array-length v1, v0

    add-int/2addr p2, v1

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 19
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_4

    .line 20
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 21
    :cond_4
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 22
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 23
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unknown role"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract ILil(LIlil/I1I/lIi丨I/IL1Iii;)LIlil/I1I/L丨1丨1丨I/ILil;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/iI丨LLL1;
        }
    .end annotation
.end method

.method public abstract IL丨丨l(LIlil/I1I/lIi丨I/IL1Iii;LIlil/I1I/lIi丨I/丨il;)LIlil/I1I/lIi丨I/I1I;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/iI丨LLL1;
        }
    .end annotation
.end method

.method public Ilil(LIlil/I1I/L丨1丨1丨I/I1I;Ljava/nio/ByteBuffer;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIlil/I1I/L\u4e281\u4e281\u4e28I/I1I;",
            "Ljava/nio/ByteBuffer;",
            "Z)",
            "Ljava/util/List<",
            "LIlil/I1I/Ll\u4e281/iI\u4e28LLL1;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, LIlil/I1I/L丨1丨1丨I/I1I;->BINARY:LIlil/I1I/L丨1丨1丨I/I1I;

    if-eq p1, v0, :cond_1

    sget-object v1, LIlil/I1I/L丨1丨1丨I/I1I;->TEXT:LIlil/I1I/L丨1丨1丨I/I1I;

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Only Opcode.BINARY or  Opcode.TEXT are allowed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    :goto_0
    iget-object v1, p0, LIlil/I1I/I丨iL/IL1Iii;->ILil:LIlil/I1I/L丨1丨1丨I/I1I;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 4
    new-instance v0, LIlil/I1I/Ll丨1/I1I;

    invoke-direct {v0}, LIlil/I1I/Ll丨1/I1I;-><init>()V

    goto :goto_1

    .line 5
    :cond_2
    iput-object p1, p0, LIlil/I1I/I丨iL/IL1Iii;->ILil:LIlil/I1I/L丨1丨1丨I/I1I;

    if-ne p1, v0, :cond_3

    .line 6
    new-instance v0, LIlil/I1I/Ll丨1/IL1Iii;

    invoke-direct {v0}, LIlil/I1I/Ll丨1/IL1Iii;-><init>()V

    goto :goto_1

    .line 7
    :cond_3
    sget-object v0, LIlil/I1I/L丨1丨1丨I/I1I;->TEXT:LIlil/I1I/L丨1丨1丨I/I1I;

    if-ne p1, v0, :cond_4

    .line 8
    new-instance v0, LIlil/I1I/Ll丨1/ILL;

    invoke-direct {v0}, LIlil/I1I/Ll丨1/ILL;-><init>()V

    goto :goto_1

    :cond_4
    move-object v0, v2

    .line 9
    :goto_1
    invoke-virtual {v0, p2}, LIlil/I1I/Ll丨1/I丨iL;->丨il(Ljava/nio/ByteBuffer;)V

    .line 10
    invoke-virtual {v0, p3}, LIlil/I1I/Ll丨1/I丨iL;->L丨1丨1丨I(Z)V

    .line 11
    :try_start_0
    invoke-virtual {v0}, LIlil/I1I/Ll丨1/l丨Li1LL;->I丨iL()V
    :try_end_0
    .catch LIlil/I1I/丨il/I1I; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p3, :cond_5

    .line 12
    iput-object v2, p0, LIlil/I1I/I丨iL/IL1Iii;->ILil:LIlil/I1I/L丨1丨1丨I/I1I;

    goto :goto_2

    .line 13
    :cond_5
    iput-object p1, p0, LIlil/I1I/I丨iL/IL1Iii;->ILil:LIlil/I1I/L丨1丨1丨I/I1I;

    .line 14
    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 15
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public I丨L(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/I1I;
        }
    .end annotation

    if-ltz p1, :cond_0

    return p1

    .line 1
    :cond_0
    new-instance p1, LIlil/I1I/丨il/I1I;

    const/16 v0, 0x3ea

    const-string v1, "Negative count"

    invoke-direct {p1, v0, v1}, LIlil/I1I/丨il/I1I;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public abstract I丨iL(Ljava/lang/String;Z)Ljava/util/List;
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
.end method

.method public abstract Lil(LIlil/I1I/I丨L;LIlil/I1I/Ll丨1/iI丨LLL1;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/I1I;
        }
    .end annotation
.end method

.method public abstract Ll丨1()LIlil/I1I/L丨1丨1丨I/IL1Iii;
.end method

.method public abstract L丨1丨1丨I(Ljava/nio/ByteBuffer;Z)Ljava/util/List;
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
.end method

.method public abstract iIi1()V
.end method

.method public iIlLiL(LIlil/I1I/L丨1丨1丨I/l丨Li1LL;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/I1I/I丨iL/IL1Iii;->IL1Iii:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    return-void
.end method

.method public abstract iI丨LLL1(LIlil/I1I/Ll丨1/iI丨LLL1;)Ljava/nio/ByteBuffer;
.end method

.method public abstract lIi丨I(LIlil/I1I/lIi丨I/ILil;)LIlil/I1I/lIi丨I/ILil;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/iI丨LLL1;
        }
    .end annotation
.end method

.method public lI丨lii(LIlil/I1I/lIi丨I/iI丨LLL1;)I
    .locals 2

    const-string v0, "Sec-WebSocket-Version"

    .line 1
    invoke-interface {p1, v0}, LIlil/I1I/lIi丨I/iI丨LLL1;->L丨1丨1丨I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, -0x1

    if-lez v0, :cond_0

    .line 3
    :try_start_0
    new-instance v0, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    return v1
.end method

.method public abstract l丨Li1LL()LIlil/I1I/I丨iL/IL1Iii;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public 丨il(LIlil/I1I/lIi丨I/iI丨LLL1;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIlil/I1I/lIi\u4e28I/iI\u4e28LLL1;",
            ")",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, LIlil/I1I/I丨iL/IL1Iii;->ILL(LIlil/I1I/lIi丨I/iI丨LLL1;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public 丨lL(Ljava/nio/ByteBuffer;)LIlil/I1I/lIi丨I/iI丨LLL1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/iI丨LLL1;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨iL/IL1Iii;->IL1Iii:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    invoke-static {p1, v0}, LIlil/I1I/I丨iL/IL1Iii;->I11L(Ljava/nio/ByteBuffer;LIlil/I1I/L丨1丨1丨I/l丨Li1LL;)LIlil/I1I/lIi丨I/I1I;

    move-result-object p1

    return-object p1
.end method
