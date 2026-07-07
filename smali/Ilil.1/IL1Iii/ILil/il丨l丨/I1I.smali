.class public LIlil/IL1Iii/ILil/il丨l丨/I1I;
.super LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;
.source "DefaultBHttpServerConnection.java"

# interfaces
.implements LIlil/IL1Iii/ILil/丨lL;


# instance fields
.field public final I丨iL:LIlil/IL1Iii/ILil/丨丨丨丨/ILil;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIlil/IL1Iii/ILil/\u4e28\u4e28\u4e28\u4e28/ILil<",
            "LIlil/IL1Iii/ILil/LlLI1;",
            ">;"
        }
    .end annotation
.end field

.field public final L丨1丨1丨I:LIlil/IL1Iii/ILil/丨丨丨丨/I丨L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIlil/IL1Iii/ILil/\u4e28\u4e28\u4e28\u4e28/I\u4e28L<",
            "LIlil/IL1Iii/ILil/iIi1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;LIlil/IL1Iii/ILil/I丨Ii/ILil;LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;LIlil/IL1Iii/ILil/丨丨丨丨/I1I;LIlil/IL1Iii/ILil/丨丨丨丨/l丨Li1LL;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/nio/charset/CharsetDecoder;",
            "Ljava/nio/charset/CharsetEncoder;",
            "LIlil/IL1Iii/ILil/I\u4e28Ii/ILil;",
            "LIlil/IL1Iii/ILil/LI\u4e28\u4e28l\u4e28l/I\u4e28L;",
            "LIlil/IL1Iii/ILil/LI\u4e28\u4e28l\u4e28l/I\u4e28L;",
            "LIlil/IL1Iii/ILil/\u4e28\u4e28\u4e28\u4e28/I1I<",
            "LIlil/IL1Iii/ILil/LlLI1;",
            ">;",
            "LIlil/IL1Iii/ILil/\u4e28\u4e28\u4e28\u4e28/l\u4e28Li1LL<",
            "LIlil/IL1Iii/ILil/iIi1;",
            ">;)V"
        }
    .end annotation

    move-object v8, p0

    if-eqz p6, :cond_0

    move-object v6, p6

    goto :goto_0

    .line 1
    :cond_0
    sget-object v0, LIlil/IL1Iii/ILil/il丨l丨/Ll丨1/IL1Iii;->ILil:LIlil/IL1Iii/ILil/il丨l丨/Ll丨1/IL1Iii;

    move-object v6, v0

    :goto_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;-><init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;LIlil/IL1Iii/ILil/I丨Ii/ILil;LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;)V

    if-eqz p8, :cond_1

    move-object/from16 v0, p8

    goto :goto_1

    .line 2
    :cond_1
    sget-object v0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/L丨1丨1丨I;->I1I:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/L丨1丨1丨I;

    .line 3
    :goto_1
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->il丨l丨()LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;

    move-result-object v1

    move-object v2, p5

    invoke-interface {v0, v1, p5}, LIlil/IL1Iii/ILil/丨丨丨丨/I1I;->IL1Iii(LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;LIlil/IL1Iii/ILil/I丨Ii/ILil;)LIlil/IL1Iii/ILil/丨丨丨丨/ILil;

    move-result-object v0

    iput-object v0, v8, LIlil/IL1Iii/ILil/il丨l丨/I1I;->I丨iL:LIlil/IL1Iii/ILil/丨丨丨丨/ILil;

    if-eqz p9, :cond_2

    move-object/from16 v0, p9

    goto :goto_2

    .line 4
    :cond_2
    sget-object v0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILL;->ILil:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILL;

    .line 5
    :goto_2
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->丨丨丨丨()LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;

    move-result-object v1

    invoke-interface {v0, v1}, LIlil/IL1Iii/ILil/丨丨丨丨/l丨Li1LL;->IL1Iii(LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;)LIlil/IL1Iii/ILil/丨丨丨丨/I丨L;

    move-result-object v0

    iput-object v0, v8, LIlil/IL1Iii/ILil/il丨l丨/I1I;->L丨1丨1丨I:LIlil/IL1Iii/ILil/丨丨丨丨/I丨L;

    return-void
.end method


# virtual methods
.method public I1L丨11L(LIlil/IL1Iii/ILil/LlLI1;)V
    .locals 0

    return-void
.end method

.method public ILL丨Ii(LIlil/IL1Iii/ILil/iIi1;)V
    .locals 0

    return-void
.end method

.method public Ilil(LIlil/IL1Iii/ILil/iIi1;)V
    .locals 1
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
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->LI丨丨l丨l()V

    .line 3
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/I1I;->L丨1丨1丨I:LIlil/IL1Iii/ILil/丨丨丨丨/I丨L;

    invoke-interface {v0, p1}, LIlil/IL1Iii/ILil/丨丨丨丨/I丨L;->IL1Iii(LIlil/IL1Iii/ILil/Lil;)V

    .line 4
    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/il丨l丨/I1I;->ILL丨Ii(LIlil/IL1Iii/ILil/iIi1;)V

    .line 5
    invoke-interface {p1}, LIlil/IL1Iii/ILil/iIi1;->I丨iL()LIlil/IL1Iii/ILil/llI;

    move-result-object p1

    invoke-interface {p1}, LIlil/IL1Iii/ILil/llI;->getStatusCode()I

    move-result p1

    const/16 v0, 0xc8

    if-lt p1, v0, :cond_0

    .line 6
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->l丨liiI1()V

    :cond_0
    return-void
.end method

.method public I丨L(LIlil/IL1Iii/ILil/iIi1;)V
    .locals 1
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
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->LI丨丨l丨l()V

    .line 3
    invoke-interface {p1}, LIlil/IL1Iii/ILil/iIi1;->IL1Iii()LIlil/IL1Iii/ILil/Ll丨1;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->iI1i丨I(LIlil/IL1Iii/ILil/Lil;)Ljava/io/OutputStream;

    move-result-object p1

    .line 5
    invoke-interface {v0, p1}, LIlil/IL1Iii/ILil/Ll丨1;->writeTo(Ljava/io/OutputStream;)V

    .line 6
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->LI丨丨l丨l()V

    .line 2
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->I丨Ii()V

    return-void
.end method

.method public l1IIi1丨(Ljava/net/Socket;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->l1IIi1丨(Ljava/net/Socket;)V

    return-void
.end method

.method public lI丨II(LIlil/IL1Iii/ILil/lIi丨I;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/IL丨丨l;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP request"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->LI丨丨l丨l()V

    .line 3
    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->LLL(LIlil/IL1Iii/ILil/Lil;)LIlil/IL1Iii/ILil/Ll丨1;

    move-result-object v0

    .line 4
    invoke-interface {p1, v0}, LIlil/IL1Iii/ILil/lIi丨I;->ILil(LIlil/IL1Iii/ILil/Ll丨1;)V

    return-void
.end method

.method public 丨l丨()LIlil/IL1Iii/ILil/LlLI1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/IL1Iii/ILil/IL丨丨l;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->LI丨丨l丨l()V

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/I1I;->I丨iL:LIlil/IL1Iii/ILil/丨丨丨丨/ILil;

    invoke-interface {v0}, LIlil/IL1Iii/ILil/丨丨丨丨/ILil;->IL1Iii()LIlil/IL1Iii/ILil/Lil;

    move-result-object v0

    check-cast v0, LIlil/IL1Iii/ILil/LlLI1;

    .line 3
    invoke-virtual {p0, v0}, LIlil/IL1Iii/ILil/il丨l丨/I1I;->I1L丨11L(LIlil/IL1Iii/ILil/LlLI1;)V

    .line 4
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/IL1Iii;->IIi丨丨I()V

    return-object v0
.end method
