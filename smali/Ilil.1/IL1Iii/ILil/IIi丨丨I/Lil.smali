.class public LIlil/IL1Iii/ILil/IIi丨丨I/Lil;
.super Ljava/lang/Object;
.source "ResponseConnControl.java"

# interfaces
.implements LIlil/IL1Iii/ILil/I11li1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii(LIlil/IL1Iii/ILil/iIi1;LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/IL丨丨l;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP response"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-static {p2}, LIlil/IL1Iii/ILil/IIi丨丨I/l丨Li1LL;->I1I(LIlil/IL1Iii/ILil/IIi丨丨I/I丨L;)LIlil/IL1Iii/ILil/IIi丨丨I/l丨Li1LL;

    move-result-object p2

    .line 3
    invoke-interface {p1}, LIlil/IL1Iii/ILil/iIi1;->I丨iL()LIlil/IL1Iii/ILil/llI;

    move-result-object v0

    invoke-interface {v0}, LIlil/IL1Iii/ILil/llI;->getStatusCode()I

    move-result v0

    const-string v1, "Close"

    const-string v2, "Connection"

    const/16 v3, 0x190

    if-eq v0, v3, :cond_6

    const/16 v3, 0x198

    if-eq v0, v3, :cond_6

    const/16 v3, 0x19b

    if-eq v0, v3, :cond_6

    const/16 v3, 0x19d

    if-eq v0, v3, :cond_6

    const/16 v3, 0x19e

    if-eq v0, v3, :cond_6

    const/16 v3, 0x1f7

    if-eq v0, v3, :cond_6

    const/16 v3, 0x1f5

    if-ne v0, v3, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p1, v2}, LIlil/IL1Iii/ILil/Lil;->IL丨丨l(Ljava/lang/String;)LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, LIlil/IL1Iii/ILil/L丨lLLL;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-interface {p1}, LIlil/IL1Iii/ILil/iIi1;->IL1Iii()LIlil/IL1Iii/ILil/Ll丨1;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 7
    invoke-interface {p1}, LIlil/IL1Iii/ILil/iIi1;->I丨iL()LIlil/IL1Iii/ILil/llI;

    move-result-object v3

    invoke-interface {v3}, LIlil/IL1Iii/ILil/llI;->getProtocolVersion()LIlil/IL1Iii/ILil/L11丨丨丨1;

    move-result-object v3

    .line 8
    invoke-interface {v0}, LIlil/IL1Iii/ILil/Ll丨1;->I丨L()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gez v8, :cond_3

    .line 9
    invoke-interface {v0}, LIlil/IL1Iii/ILil/Ll丨1;->ILil()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LIlil/IL1Iii/ILil/I11L;->HTTP_1_0:LIlil/IL1Iii/ILil/I11L;

    invoke-virtual {v3, v0}, LIlil/IL1Iii/ILil/L11丨丨丨1;->lessEquals(LIlil/IL1Iii/ILil/L11丨丨丨1;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    :cond_2
    invoke-interface {p1, v2, v1}, LIlil/IL1Iii/ILil/Lil;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_3
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/IIi丨丨I/l丨Li1LL;->Ilil()LIlil/IL1Iii/ILil/LlLI1;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 12
    invoke-interface {p2, v2}, LIlil/IL1Iii/ILil/Lil;->IL丨丨l(Ljava/lang/String;)LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 13
    invoke-interface {v0}, LIlil/IL1Iii/ILil/L丨lLLL;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v2, p2}, LIlil/IL1Iii/ILil/Lil;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_4
    invoke-interface {p2}, LIlil/IL1Iii/ILil/Lil;->getProtocolVersion()LIlil/IL1Iii/ILil/L11丨丨丨1;

    move-result-object p2

    sget-object v0, LIlil/IL1Iii/ILil/I11L;->HTTP_1_0:LIlil/IL1Iii/ILil/I11L;

    invoke-virtual {p2, v0}, LIlil/IL1Iii/ILil/L11丨丨丨1;->lessEquals(LIlil/IL1Iii/ILil/L11丨丨丨1;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 15
    invoke-interface {p1, v2, v1}, LIlil/IL1Iii/ILil/Lil;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void

    .line 16
    :cond_6
    :goto_1
    invoke-interface {p1, v2, v1}, LIlil/IL1Iii/ILil/Lil;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
