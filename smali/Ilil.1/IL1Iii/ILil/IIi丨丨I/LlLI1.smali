.class public LIlil/IL1Iii/ILil/IIi丨丨I/LlLI1;
.super Ljava/lang/Object;
.source "ResponseContent.java"

# interfaces
.implements LIlil/IL1Iii/ILil/I11li1;


# instance fields
.field public final IL1Iii:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LIlil/IL1Iii/ILil/IIi丨丨I/LlLI1;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, LIlil/IL1Iii/ILil/IIi丨丨I/LlLI1;->IL1Iii:Z

    return-void
.end method


# virtual methods
.method public IL1Iii(LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/IL丨丨l;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string p2, "HTTP response"

    .line 1
    invoke-static {p1, p2}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-boolean p2, p0, LIlil/IL1Iii/ILil/IIi丨丨I/LlLI1;->IL1Iii:Z

    const-string v0, "Transfer-Encoding"

    const-string v1, "Content-Length"

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p1, v0}, LIlil/IL1Iii/ILil/Lil;->Ll丨1(Ljava/lang/String;)V

    .line 4
    invoke-interface {p1, v1}, LIlil/IL1Iii/ILil/Lil;->Ll丨1(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1, v0}, LIlil/IL1Iii/ILil/Lil;->lIi丨I(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 6
    invoke-interface {p1, v1}, LIlil/IL1Iii/ILil/Lil;->lIi丨I(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 7
    :goto_0
    invoke-interface {p1}, LIlil/IL1Iii/ILil/iIi1;->I丨iL()LIlil/IL1Iii/ILil/llI;

    move-result-object p2

    invoke-interface {p2}, LIlil/IL1Iii/ILil/llI;->getProtocolVersion()LIlil/IL1Iii/ILil/L11丨丨丨1;

    move-result-object p2

    .line 8
    invoke-interface {p1}, LIlil/IL1Iii/ILil/iIi1;->IL1Iii()LIlil/IL1Iii/ILil/Ll丨1;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 9
    invoke-interface {v2}, LIlil/IL1Iii/ILil/Ll丨1;->I丨L()J

    move-result-wide v3

    .line 10
    invoke-interface {v2}, LIlil/IL1Iii/ILil/Ll丨1;->ILil()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, LIlil/IL1Iii/ILil/I11L;->HTTP_1_0:LIlil/IL1Iii/ILil/I11L;

    invoke-virtual {p2, v5}, LIlil/IL1Iii/ILil/L11丨丨丨1;->lessEquals(LIlil/IL1Iii/ILil/L11丨丨丨1;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "chunked"

    .line 11
    invoke-interface {p1, v0, p2}, LIlil/IL1Iii/ILil/Lil;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-ltz p2, :cond_2

    .line 12
    invoke-interface {v2}, LIlil/IL1Iii/ILil/Ll丨1;->I丨L()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, LIlil/IL1Iii/ILil/Lil;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_2
    :goto_1
    invoke-interface {v2}, LIlil/IL1Iii/ILil/Ll丨1;->getContentType()LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string p2, "Content-Type"

    invoke-interface {p1, p2}, LIlil/IL1Iii/ILil/Lil;->lIi丨I(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 14
    invoke-interface {v2}, LIlil/IL1Iii/ILil/Ll丨1;->getContentType()LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object p2

    invoke-interface {p1, p2}, LIlil/IL1Iii/ILil/Lil;->ILL(LIlil/IL1Iii/ILil/iI丨LLL1;)V

    .line 15
    :cond_3
    invoke-interface {v2}, LIlil/IL1Iii/ILil/Ll丨1;->IL1Iii()LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object p2

    if-eqz p2, :cond_5

    const-string p2, "Content-Encoding"

    invoke-interface {p1, p2}, LIlil/IL1Iii/ILil/Lil;->lIi丨I(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 16
    invoke-interface {v2}, LIlil/IL1Iii/ILil/Ll丨1;->IL1Iii()LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object p2

    invoke-interface {p1, p2}, LIlil/IL1Iii/ILil/Lil;->ILL(LIlil/IL1Iii/ILil/iI丨LLL1;)V

    goto :goto_2

    .line 17
    :cond_4
    invoke-interface {p1}, LIlil/IL1Iii/ILil/iIi1;->I丨iL()LIlil/IL1Iii/ILil/llI;

    move-result-object p2

    invoke-interface {p2}, LIlil/IL1Iii/ILil/llI;->getStatusCode()I

    move-result p2

    const/16 v0, 0xcc

    if-eq p2, v0, :cond_5

    const/16 v0, 0x130

    if-eq p2, v0, :cond_5

    const/16 v0, 0xcd

    if-eq p2, v0, :cond_5

    const-string p2, "0"

    .line 18
    invoke-interface {p1, v1, p2}, LIlil/IL1Iii/ILil/Lil;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void

    .line 19
    :cond_6
    new-instance p1, LIlil/IL1Iii/ILil/LL1IL;

    const-string p2, "Content-Length header already present"

    invoke-direct {p1, p2}, LIlil/IL1Iii/ILil/LL1IL;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_7
    new-instance p1, LIlil/IL1Iii/ILil/LL1IL;

    const-string p2, "Transfer-encoding header already present"

    invoke-direct {p1, p2}, LIlil/IL1Iii/ILil/LL1IL;-><init>(Ljava/lang/String;)V

    throw p1
.end method
