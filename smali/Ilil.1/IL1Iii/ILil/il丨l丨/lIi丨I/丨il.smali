.class public LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/丨il;
.super LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILil;
.source "DefaultHttpResponseWriter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIlil/IL1Iii/ILil/il\u4e28l\u4e28/lIi\u4e28I/ILil<",
        "LIlil/IL1Iii/ILil/iIi1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;LIlil/IL1Iii/ILil/L11丨/iIlLiL;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILil;-><init>(LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;LIlil/IL1Iii/ILil/L11丨/iIlLiL;)V

    return-void
.end method


# virtual methods
.method public I1I(LIlil/IL1Iii/ILil/iIi1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILil;->I1I:LIlil/IL1Iii/ILil/L11丨/iIlLiL;

    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILil;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    invoke-interface {p1}, LIlil/IL1Iii/ILil/iIi1;->I丨iL()LIlil/IL1Iii/ILil/llI;

    move-result-object p1

    invoke-interface {v0, v1, p1}, LIlil/IL1Iii/ILil/L11丨/iIlLiL;->ILil(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/llI;)LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    .line 2
    iget-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILil;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;

    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILil;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    invoke-interface {p1, v0}, LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;->ILil(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;)V

    return-void
.end method

.method public bridge synthetic ILil(LIlil/IL1Iii/ILil/Lil;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, LIlil/IL1Iii/ILil/iIi1;

    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/丨il;->I1I(LIlil/IL1Iii/ILil/iIi1;)V

    return-void
.end method
