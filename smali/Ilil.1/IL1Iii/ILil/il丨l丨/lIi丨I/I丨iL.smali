.class public LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨iL;
.super LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/IL1Iii;
.source "DefaultHttpRequestParser.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIlil/IL1Iii/ILil/il\u4e28l\u4e28/lIi\u4e28I/IL1Iii<",
        "LIlil/IL1Iii/ILil/LlLI1;",
        ">;"
    }
.end annotation


# instance fields
.field public final I丨iL:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

.field public final iI丨LLL1:LIlil/IL1Iii/ILil/ll丨L1ii;


# direct methods
.method public constructor <init>(LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;LIlil/IL1Iii/ILil/L11丨/I11li1;LIlil/IL1Iii/ILil/ll丨L1ii;LIlil/IL1Iii/ILil/I丨Ii/ILil;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/IL1Iii;-><init>(LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;LIlil/IL1Iii/ILil/L11丨/I11li1;LIlil/IL1Iii/ILil/I丨Ii/ILil;)V

    if-eqz p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p3, LIlil/IL1Iii/ILil/il丨l丨/iI丨LLL1;->IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/iI丨LLL1;

    :goto_0
    iput-object p3, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨iL;->iI丨LLL1:LIlil/IL1Iii/ILil/ll丨L1ii;

    .line 3
    new-instance p1, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    const/16 p2, 0x80

    invoke-direct {p1, p2}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;-><init>(I)V

    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨iL;->I丨iL:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    return-void
.end method


# virtual methods
.method public bridge synthetic ILil(LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;)LIlil/IL1Iii/ILil/Lil;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            LIlil/IL1Iii/ILil/IL丨丨l;,
            LIlil/IL1Iii/ILil/lI丨II;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨iL;->Ilil(LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;)LIlil/IL1Iii/ILil/LlLI1;

    move-result-object p1

    return-object p1
.end method

.method public Ilil(LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;)LIlil/IL1Iii/ILil/LlLI1;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            LIlil/IL1Iii/ILil/IL丨丨l;,
            LIlil/IL1Iii/ILil/lI丨II;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨iL;->I丨iL:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->clear()V

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨iL;->I丨iL:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    invoke-interface {p1, v0}, LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;->IL1Iii(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 3
    new-instance p1, LIlil/IL1Iii/ILil/L11丨/丨lL;

    const/4 v0, 0x0

    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨iL;->I丨iL:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    invoke-virtual {v1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->length()I

    move-result v1

    invoke-direct {p1, v0, v1}, LIlil/IL1Iii/ILil/L11丨/丨lL;-><init>(II)V

    .line 4
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/IL1Iii;->I丨L:LIlil/IL1Iii/ILil/L11丨/I11li1;

    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨iL;->I丨iL:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    invoke-interface {v0, v1, p1}, LIlil/IL1Iii/ILil/L11丨/I11li1;->ILil(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/L11丨/丨lL;)LIlil/IL1Iii/ILil/丨丨;

    move-result-object p1

    .line 5
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨iL;->iI丨LLL1:LIlil/IL1Iii/ILil/ll丨L1ii;

    invoke-interface {v0, p1}, LIlil/IL1Iii/ILil/ll丨L1ii;->IL1Iii(LIlil/IL1Iii/ILil/丨丨;)LIlil/IL1Iii/ILil/LlLI1;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    new-instance p1, LIlil/IL1Iii/ILil/IL1Iii;

    const-string v0, "Client closed connection"

    invoke-direct {p1, v0}, LIlil/IL1Iii/ILil/IL1Iii;-><init>(Ljava/lang/String;)V

    throw p1
.end method
