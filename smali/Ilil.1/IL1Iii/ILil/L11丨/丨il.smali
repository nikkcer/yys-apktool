.class public LIlil/IL1Iii/ILil/L11丨/丨il;
.super Ljava/lang/Object;
.source "BasicLineFormatter.java"

# interfaces
.implements LIlil/IL1Iii/ILil/L11丨/iIlLiL;


# static fields
.field public static final IL1Iii:LIlil/IL1Iii/ILil/L11丨/丨il;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/L11丨/丨il;

    invoke-direct {v0}, LIlil/IL1Iii/ILil/L11丨/丨il;-><init>()V

    sput-object v0, LIlil/IL1Iii/ILil/L11丨/丨il;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/丨il;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I1I(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨丨丨1;)LIlil/IL1Iii/ILil/l丨liiI1/I丨L;
    .locals 1

    const-string v0, "Protocol version"

    .line 1
    invoke-static {p2, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, p2}, LIlil/IL1Iii/ILil/L11丨/丨il;->iI丨LLL1(LIlil/IL1Iii/ILil/L11丨丨丨1;)I

    move-result v0

    if-nez p1, :cond_0

    .line 3
    new-instance p1, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    invoke-direct {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;-><init>(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->ensureCapacity(I)V

    .line 5
    :goto_0
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/L11丨丨丨1;->getProtocol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(Ljava/lang/String;)V

    const/16 v0, 0x2f

    .line 6
    invoke-virtual {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(C)V

    .line 7
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/L11丨丨丨1;->getMajor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(Ljava/lang/String;)V

    const/16 v0, 0x2e

    .line 8
    invoke-virtual {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(C)V

    .line 9
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/L11丨丨丨1;->getMinor()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(Ljava/lang/String;)V

    return-object p1
.end method

.method public IL1Iii(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/iI丨LLL1;)LIlil/IL1Iii/ILil/l丨liiI1/I丨L;
    .locals 1

    const-string v0, "Header"

    .line 1
    invoke-static {p2, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    instance-of v0, p2, LIlil/IL1Iii/ILil/l丨Li1LL;

    if-eqz v0, :cond_0

    .line 3
    check-cast p2, LIlil/IL1Iii/ILil/l丨Li1LL;

    invoke-interface {p2}, LIlil/IL1Iii/ILil/l丨Li1LL;->getBuffer()LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/L11丨/丨il;->L丨1丨1丨I(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;)LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, LIlil/IL1Iii/ILil/L11丨/丨il;->I丨L(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/iI丨LLL1;)V

    :goto_0
    return-object p1
.end method

.method public ILil(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/llI;)LIlil/IL1Iii/ILil/l丨liiI1/I丨L;
    .locals 1

    const-string v0, "Status line"

    .line 1
    invoke-static {p2, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/L11丨/丨il;->L丨1丨1丨I(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;)LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1, p2}, LIlil/IL1Iii/ILil/L11丨/丨il;->l丨Li1LL(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/llI;)V

    return-object p1
.end method

.method public Ilil(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/丨丨;)V
    .locals 4

    .line 1
    invoke-interface {p2}, LIlil/IL1Iii/ILil/丨丨;->getMethod()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-interface {p2}, LIlil/IL1Iii/ILil/丨丨;->getUri()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    .line 4
    invoke-interface {p2}, LIlil/IL1Iii/ILil/丨丨;->getProtocolVersion()LIlil/IL1Iii/ILil/L11丨丨丨1;

    move-result-object v3

    invoke-virtual {p0, v3}, LIlil/IL1Iii/ILil/L11丨/丨il;->iI丨LLL1(LIlil/IL1Iii/ILil/L11丨丨丨1;)I

    move-result v3

    add-int/2addr v2, v3

    .line 5
    invoke-virtual {p1, v2}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->ensureCapacity(I)V

    .line 6
    invoke-virtual {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(Ljava/lang/String;)V

    const/16 v0, 0x20

    .line 7
    invoke-virtual {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(C)V

    .line 8
    invoke-virtual {p1, v1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(C)V

    .line 10
    invoke-interface {p2}, LIlil/IL1Iii/ILil/丨丨;->getProtocolVersion()LIlil/IL1Iii/ILil/L11丨丨丨1;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LIlil/IL1Iii/ILil/L11丨/丨il;->I1I(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨丨丨1;)LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    return-void
.end method

.method public I丨L(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/iI丨LLL1;)V
    .locals 3

    .line 1
    invoke-interface {p2}, LIlil/IL1Iii/ILil/L丨lLLL;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-interface {p2}, LIlil/IL1Iii/ILil/L丨lLLL;->getValue()Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    .line 5
    :cond_0
    invoke-virtual {p1, v1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->ensureCapacity(I)V

    .line 6
    invoke-virtual {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(Ljava/lang/String;)V

    const-string v0, ": "

    .line 7
    invoke-virtual {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(Ljava/lang/String;)V

    if-eqz p2, :cond_3

    .line 8
    invoke-virtual {p1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->length()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->ensureCapacity(I)V

    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0xd

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v2, 0xc

    if-eq v1, v2, :cond_1

    const/16 v2, 0xb

    if-ne v1, v2, :cond_2

    :cond_1
    const/16 v1, 0x20

    .line 11
    :cond_2
    invoke-virtual {p1, v1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(C)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public I丨iL(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/丨丨;)LIlil/IL1Iii/ILil/l丨liiI1/I丨L;
    .locals 1

    const-string v0, "Request line"

    .line 1
    invoke-static {p2, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/L11丨/丨il;->L丨1丨1丨I(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;)LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1, p2}, LIlil/IL1Iii/ILil/L11丨/丨il;->Ilil(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/丨丨;)V

    return-object p1
.end method

.method public L丨1丨1丨I(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;)LIlil/IL1Iii/ILil/l丨liiI1/I丨L;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->clear()V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    const/16 v0, 0x40

    invoke-direct {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;-><init>(I)V

    :goto_0
    return-object p1
.end method

.method public iI丨LLL1(LIlil/IL1Iii/ILil/L11丨丨丨1;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, LIlil/IL1Iii/ILil/L11丨丨丨1;->getProtocol()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x4

    return p1
.end method

.method public l丨Li1LL(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/llI;)V
    .locals 3

    .line 1
    invoke-interface {p2}, LIlil/IL1Iii/ILil/llI;->getProtocolVersion()LIlil/IL1Iii/ILil/L11丨丨丨1;

    move-result-object v0

    invoke-virtual {p0, v0}, LIlil/IL1Iii/ILil/L11丨/丨il;->iI丨LLL1(LIlil/IL1Iii/ILil/L11丨丨丨1;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x1

    .line 2
    invoke-interface {p2}, LIlil/IL1Iii/ILil/llI;->getReasonPhrase()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v0, v2

    .line 4
    :cond_0
    invoke-virtual {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->ensureCapacity(I)V

    .line 5
    invoke-interface {p2}, LIlil/IL1Iii/ILil/llI;->getProtocolVersion()LIlil/IL1Iii/ILil/L11丨丨丨1;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LIlil/IL1Iii/ILil/L11丨/丨il;->I1I(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨丨丨1;)LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    const/16 v0, 0x20

    .line 6
    invoke-virtual {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(C)V

    .line 7
    invoke-interface {p2}, LIlil/IL1Iii/ILil/llI;->getStatusCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(C)V

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p1, v1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
