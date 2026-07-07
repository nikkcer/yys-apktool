.class public abstract LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILil;
.super Ljava/lang/Object;
.source "AbstractMessageWriter.java"

# interfaces
.implements LIlil/IL1Iii/ILil/丨丨丨丨/I丨L;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LIlil/IL1Iii/ILil/Lil;",
        ">",
        "Ljava/lang/Object;",
        "LIlil/IL1Iii/ILil/\u4e28\u4e28\u4e28\u4e28/I\u4e28L<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final I1I:LIlil/IL1Iii/ILil/L11丨/iIlLiL;

.field public final IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;

.field public final ILil:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;


# direct methods
.method public constructor <init>(LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;LIlil/IL1Iii/ILil/L11丨/iIlLiL;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Session input buffer"

    .line 2
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;

    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILil;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object p2, LIlil/IL1Iii/ILil/L11丨/丨il;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/丨il;

    :goto_0
    iput-object p2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILil;->I1I:LIlil/IL1Iii/ILil/L11丨/iIlLiL;

    .line 4
    new-instance p1, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    const/16 p2, 0x80

    invoke-direct {p1, p2}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;-><init>(I)V

    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILil;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    return-void
.end method


# virtual methods
.method public IL1Iii(LIlil/IL1Iii/ILil/Lil;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            LIlil/IL1Iii/ILil/IL丨丨l;
        }
    .end annotation

    const-string v0, "HTTP message"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILil;->ILil(LIlil/IL1Iii/ILil/Lil;)V

    .line 3
    invoke-interface {p1}, LIlil/IL1Iii/ILil/Lil;->l丨Li1LL()LIlil/IL1Iii/ILil/L丨1丨1丨I;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, LIlil/IL1Iii/ILil/L丨1丨1丨I;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, LIlil/IL1Iii/ILil/L丨1丨1丨I;->IL1Iii()LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object v0

    .line 5
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILil;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;

    iget-object v2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILil;->I1I:LIlil/IL1Iii/ILil/L11丨/iIlLiL;

    iget-object v3, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILil;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    .line 6
    invoke-interface {v2, v3, v0}, LIlil/IL1Iii/ILil/L11丨/iIlLiL;->IL1Iii(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;LIlil/IL1Iii/ILil/iI丨LLL1;)LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    move-result-object v0

    invoke-interface {v1, v0}, LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;->ILil(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILil;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    invoke-virtual {p1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->clear()V

    .line 8
    iget-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILil;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;

    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILil;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    invoke-interface {p1, v0}, LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;->ILil(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;)V

    return-void
.end method

.method public abstract ILil(LIlil/IL1Iii/ILil/Lil;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
