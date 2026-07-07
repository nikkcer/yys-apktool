.class public LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;
.super Ljava/lang/Object;
.source "HttpService.java"


# instance fields
.field public volatile I1I:LIlil/IL1Iii/ILil/ILil;

.field public volatile IL1Iii:LIlil/IL1Iii/ILil/IIi丨丨I/L丨1丨1丨I;

.field public volatile ILil:LIlil/IL1Iii/ILil/IIi丨丨I/Ll丨1;

.field public volatile Ilil:LIlil/IL1Iii/ILil/IIi丨丨I/I丨iL;

.field public volatile I丨L:LIlil/IL1Iii/ILil/iIlLiL;


# direct methods
.method public constructor <init>(LIlil/IL1Iii/ILil/IIi丨丨I/L丨1丨1丨I;LIlil/IL1Iii/ILil/ILil;LIlil/IL1Iii/ILil/iIlLiL;LIlil/IL1Iii/ILil/IIi丨丨I/Ll丨1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨iL;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->IL1Iii:LIlil/IL1Iii/ILil/IIi丨丨I/L丨1丨1丨I;

    .line 3
    iput-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->ILil:LIlil/IL1Iii/ILil/IIi丨丨I/Ll丨1;

    .line 4
    iput-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->I1I:LIlil/IL1Iii/ILil/ILil;

    .line 5
    iput-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->I丨L:LIlil/IL1Iii/ILil/iIlLiL;

    .line 6
    iput-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->Ilil:LIlil/IL1Iii/ILil/IIi丨丨I/I丨iL;

    const-string v0, "HTTP processor"

    .line 7
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, LIlil/IL1Iii/ILil/IIi丨丨I/L丨1丨1丨I;

    iput-object p1, p0, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->IL1Iii:LIlil/IL1Iii/ILil/IIi丨丨I/L丨1丨1丨I;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    sget-object p2, LIlil/IL1Iii/ILil/il丨l丨/l丨Li1LL;->IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/l丨Li1LL;

    :goto_0
    iput-object p2, p0, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->I1I:LIlil/IL1Iii/ILil/ILil;

    if-eqz p3, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    sget-object p3, LIlil/IL1Iii/ILil/il丨l丨/I丨iL;->ILil:LIlil/IL1Iii/ILil/il丨l丨/I丨iL;

    :goto_1
    iput-object p3, p0, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->I丨L:LIlil/IL1Iii/ILil/iIlLiL;

    .line 10
    iput-object p4, p0, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->ILil:LIlil/IL1Iii/ILil/IIi丨丨I/Ll丨1;

    .line 11
    iput-object p5, p0, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->Ilil:LIlil/IL1Iii/ILil/IIi丨丨I/I丨iL;

    return-void
.end method


# virtual methods
.method public I1I(LIlil/IL1Iii/ILil/IL丨丨l;LIlil/IL1Iii/ILil/iIi1;)V
    .locals 1

    .line 1
    instance-of v0, p1, LIlil/IL1Iii/ILil/丨丨丨1丨;

    if-eqz v0, :cond_0

    const/16 v0, 0x1f5

    .line 2
    invoke-interface {p2, v0}, LIlil/IL1Iii/ILil/iIi1;->L丨1丨1丨I(I)V

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, LIlil/IL1Iii/ILil/丨iI丨丨LLl;

    if-eqz v0, :cond_1

    const/16 v0, 0x1f9

    .line 4
    invoke-interface {p2, v0}, LIlil/IL1Iii/ILil/iIi1;->L丨1丨1丨I(I)V

    goto :goto_0

    .line 5
    :cond_1
    instance-of v0, p1, LIlil/IL1Iii/ILil/LL1IL;

    if-eqz v0, :cond_2

    const/16 v0, 0x190

    .line 6
    invoke-interface {p2, v0}, LIlil/IL1Iii/ILil/iIi1;->L丨1丨1丨I(I)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x1f4

    .line 7
    invoke-interface {p2, v0}, LIlil/IL1Iii/ILil/iIi1;->L丨1丨1丨I(I)V

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    .line 9
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    :cond_3
    invoke-static {v0}, LIlil/IL1Iii/ILil/l丨liiI1/l丨Li1LL;->IL1Iii(Ljava/lang/String;)[B

    move-result-object p1

    .line 11
    new-instance v0, LIlil/IL1Iii/ILil/LI丨丨l丨l/I1I;

    invoke-direct {v0, p1}, LIlil/IL1Iii/ILil/LI丨丨l丨l/I1I;-><init>([B)V

    const-string p1, "text/plain; charset=US-ASCII"

    .line 12
    invoke-virtual {v0, p1}, LIlil/IL1Iii/ILil/LI丨丨l丨l/IL1Iii;->iI丨LLL1(Ljava/lang/String;)V

    .line 13
    invoke-interface {p2, v0}, LIlil/IL1Iii/ILil/iIi1;->ILil(LIlil/IL1Iii/ILil/Ll丨1;)V

    return-void
.end method

.method public final IL1Iii(LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/iIi1;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, LIlil/IL1Iii/ILil/LlLI1;->丨il()LIlil/IL1Iii/ILil/丨丨;

    move-result-object p1

    invoke-interface {p1}, LIlil/IL1Iii/ILil/丨丨;->getMethod()Ljava/lang/String;

    move-result-object p1

    const-string v1, "HEAD"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-interface {p2}, LIlil/IL1Iii/ILil/iIi1;->I丨iL()LIlil/IL1Iii/ILil/llI;

    move-result-object p1

    invoke-interface {p1}, LIlil/IL1Iii/ILil/llI;->getStatusCode()I

    move-result p1

    const/16 p2, 0xc8

    if-lt p1, p2, :cond_1

    const/16 p2, 0xcc

    if-eq p1, p2, :cond_1

    const/16 p2, 0x130

    if-eq p1, p2, :cond_1

    const/16 p2, 0xcd

    if-eq p1, p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public ILil(LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/IL丨丨l;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->ILil:LIlil/IL1Iii/ILil/IIi丨丨I/Ll丨1;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->ILil:LIlil/IL1Iii/ILil/IIi丨丨I/Ll丨1;

    invoke-interface {v0, p1}, LIlil/IL1Iii/ILil/IIi丨丨I/Ll丨1;->IL1Iii(LIlil/IL1Iii/ILil/LlLI1;)LIlil/IL1Iii/ILil/IIi丨丨I/ILL;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1, p2, p3}, LIlil/IL1Iii/ILil/IIi丨丨I/ILL;->IL1Iii(LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V

    goto :goto_1

    :cond_1
    const/16 p1, 0x1f5

    .line 4
    invoke-interface {p2, p1}, LIlil/IL1Iii/ILil/iIi1;->L丨1丨1丨I(I)V

    :goto_1
    return-void
.end method

.method public I丨L(LIlil/IL1Iii/ILil/丨lL;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            LIlil/IL1Iii/ILil/IL丨丨l;
        }
    .end annotation

    const-string v0, "http.connection"

    .line 1
    invoke-interface {p2, v0, p1}, LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;->ILil(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x1f4

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, LIlil/IL1Iii/ILil/丨lL;->丨l丨()LIlil/IL1Iii/ILil/LlLI1;

    move-result-object v2
    :try_end_0
    .catch LIlil/IL1Iii/ILil/IL丨丨l; {:try_start_0 .. :try_end_0} :catch_2

    .line 3
    :try_start_1
    instance-of v3, v2, LIlil/IL1Iii/ILil/lIi丨I;

    const/16 v4, 0xc8

    if-eqz v3, :cond_3

    .line 4
    move-object v3, v2

    check-cast v3, LIlil/IL1Iii/ILil/lIi丨I;

    invoke-interface {v3}, LIlil/IL1Iii/ILil/lIi丨I;->I1I()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    iget-object v3, p0, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->I丨L:LIlil/IL1Iii/ILil/iIlLiL;

    sget-object v5, LIlil/IL1Iii/ILil/I11L;->HTTP_1_1:LIlil/IL1Iii/ILil/I11L;

    const/16 v6, 0x64

    invoke-interface {v3, v5, v6, p2}, LIlil/IL1Iii/ILil/iIlLiL;->IL1Iii(LIlil/IL1Iii/ILil/L11丨丨丨1;ILIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)LIlil/IL1Iii/ILil/iIi1;

    move-result-object v3

    .line 6
    iget-object v5, p0, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->Ilil:LIlil/IL1Iii/ILil/IIi丨丨I/I丨iL;
    :try_end_1
    .catch LIlil/IL1Iii/ILil/IL丨丨l; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v5, :cond_0

    .line 7
    :try_start_2
    iget-object v5, p0, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->Ilil:LIlil/IL1Iii/ILil/IIi丨丨I/I丨iL;

    invoke-interface {v5, v2, v3, p2}, LIlil/IL1Iii/ILil/IIi丨丨I/I丨iL;->IL1Iii(LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V
    :try_end_2
    .catch LIlil/IL1Iii/ILil/IL丨丨l; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 8
    :try_start_3
    iget-object v5, p0, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->I丨L:LIlil/IL1Iii/ILil/iIlLiL;

    sget-object v6, LIlil/IL1Iii/ILil/I11L;->HTTP_1_0:LIlil/IL1Iii/ILil/I11L;

    invoke-interface {v5, v6, v0, p2}, LIlil/IL1Iii/ILil/iIlLiL;->IL1Iii(LIlil/IL1Iii/ILil/L11丨丨丨1;ILIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)LIlil/IL1Iii/ILil/iIi1;

    move-result-object v5

    .line 9
    invoke-virtual {p0, v3, v5}, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->I1I(LIlil/IL1Iii/ILil/IL丨丨l;LIlil/IL1Iii/ILil/iIi1;)V

    move-object v3, v5

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v3}, LIlil/IL1Iii/ILil/iIi1;->I丨iL()LIlil/IL1Iii/ILil/llI;

    move-result-object v5

    invoke-interface {v5}, LIlil/IL1Iii/ILil/llI;->getStatusCode()I

    move-result v5

    if-ge v5, v4, :cond_1

    .line 11
    invoke-interface {p1, v3}, LIlil/IL1Iii/ILil/丨lL;->Ilil(LIlil/IL1Iii/ILil/iIi1;)V

    .line 12
    invoke-interface {p1}, LIlil/IL1Iii/ILil/丨lL;->flush()V

    .line 13
    move-object v3, v2

    check-cast v3, LIlil/IL1Iii/ILil/lIi丨I;

    invoke-interface {p1, v3}, LIlil/IL1Iii/ILil/丨lL;->lI丨II(LIlil/IL1Iii/ILil/lIi丨I;)V

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_1

    .line 14
    :cond_2
    move-object v3, v2

    check-cast v3, LIlil/IL1Iii/ILil/lIi丨I;

    invoke-interface {p1, v3}, LIlil/IL1Iii/ILil/丨lL;->lI丨II(LIlil/IL1Iii/ILil/lIi丨I;)V

    :cond_3
    :goto_1
    const-string v3, "http.request"

    .line 15
    invoke-interface {p2, v3, v2}, LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;->ILil(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v1, :cond_4

    .line 16
    iget-object v1, p0, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->I丨L:LIlil/IL1Iii/ILil/iIlLiL;

    sget-object v3, LIlil/IL1Iii/ILil/I11L;->HTTP_1_1:LIlil/IL1Iii/ILil/I11L;

    invoke-interface {v1, v3, v4, p2}, LIlil/IL1Iii/ILil/iIlLiL;->IL1Iii(LIlil/IL1Iii/ILil/L11丨丨丨1;ILIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)LIlil/IL1Iii/ILil/iIi1;

    move-result-object v1

    .line 17
    iget-object v3, p0, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->IL1Iii:LIlil/IL1Iii/ILil/IIi丨丨I/L丨1丨1丨I;

    invoke-interface {v3, v2, p2}, LIlil/IL1Iii/ILil/lI丨lii;->ILil(LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V

    .line 18
    invoke-virtual {p0, v2, v1, p2}, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->ILil(LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V

    .line 19
    :cond_4
    instance-of v3, v2, LIlil/IL1Iii/ILil/lIi丨I;

    if-eqz v3, :cond_5

    .line 20
    move-object v3, v2

    check-cast v3, LIlil/IL1Iii/ILil/lIi丨I;

    invoke-interface {v3}, LIlil/IL1Iii/ILil/lIi丨I;->IL1Iii()LIlil/IL1Iii/ILil/Ll丨1;

    move-result-object v3

    .line 21
    invoke-static {v3}, LIlil/IL1Iii/ILil/l丨liiI1/iI丨LLL1;->IL1Iii(LIlil/IL1Iii/ILil/Ll丨1;)V
    :try_end_3
    .catch LIlil/IL1Iii/ILil/IL丨丨l; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v2

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    .line 22
    :goto_2
    iget-object v3, p0, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->I丨L:LIlil/IL1Iii/ILil/iIlLiL;

    sget-object v4, LIlil/IL1Iii/ILil/I11L;->HTTP_1_0:LIlil/IL1Iii/ILil/I11L;

    .line 23
    invoke-interface {v3, v4, v0, p2}, LIlil/IL1Iii/ILil/iIlLiL;->IL1Iii(LIlil/IL1Iii/ILil/L11丨丨丨1;ILIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)LIlil/IL1Iii/ILil/iIi1;

    move-result-object v0

    .line 24
    invoke-virtual {p0, v1, v0}, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->I1I(LIlil/IL1Iii/ILil/IL丨丨l;LIlil/IL1Iii/ILil/iIi1;)V

    move-object v1, v0

    :cond_5
    :goto_3
    const-string v0, "http.response"

    .line 25
    invoke-interface {p2, v0, v1}, LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;->ILil(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    iget-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->IL1Iii:LIlil/IL1Iii/ILil/IIi丨丨I/L丨1丨1丨I;

    invoke-interface {v0, v1, p2}, LIlil/IL1Iii/ILil/I11li1;->IL1Iii(LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V

    .line 27
    invoke-interface {p1, v1}, LIlil/IL1Iii/ILil/丨lL;->Ilil(LIlil/IL1Iii/ILil/iIi1;)V

    .line 28
    invoke-virtual {p0, v2, v1}, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->IL1Iii(LIlil/IL1Iii/ILil/LlLI1;LIlil/IL1Iii/ILil/iIi1;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 29
    invoke-interface {p1, v1}, LIlil/IL1Iii/ILil/丨lL;->I丨L(LIlil/IL1Iii/ILil/iIi1;)V

    .line 30
    :cond_6
    invoke-interface {p1}, LIlil/IL1Iii/ILil/丨lL;->flush()V

    .line 31
    iget-object v0, p0, LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;->I1I:LIlil/IL1Iii/ILil/ILil;

    invoke-interface {v0, v1, p2}, LIlil/IL1Iii/ILil/ILil;->IL1Iii(LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 32
    invoke-interface {p1}, LIlil/IL1Iii/ILil/丨il;->close()V

    :cond_7
    return-void
.end method
