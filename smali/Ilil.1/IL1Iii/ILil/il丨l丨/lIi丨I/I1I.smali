.class public LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;
.super Ljava/io/InputStream;
.source "ChunkedInputStream.java"


# instance fields
.field public final I1I:LIlil/IL1Iii/ILil/I丨Ii/ILil;

.field public final IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;

.field public final ILil:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

.field public Ilil:J

.field public I丨L:I

.field public I丨iL:Z

.field public L丨1丨1丨I:[LIlil/IL1Iii/ILil/iI丨LLL1;

.field public iI丨LLL1:Z

.field public l丨Li1LL:J


# direct methods
.method public constructor <init>(LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;LIlil/IL1Iii/ILil/I丨Ii/ILil;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->iI丨LLL1:Z

    .line 3
    iput-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->I丨iL:Z

    new-array v0, v0, [LIlil/IL1Iii/ILil/iI丨LLL1;

    .line 4
    iput-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->L丨1丨1丨I:[LIlil/IL1Iii/ILil/iI丨LLL1;

    const-string v0, "Session input buffer"

    .line 5
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;

    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->l丨Li1LL:J

    .line 7
    new-instance p1, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;-><init>(I)V

    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    sget-object p2, LIlil/IL1Iii/ILil/I丨Ii/ILil;->I1I:LIlil/IL1Iii/ILil/I丨Ii/ILil;

    :goto_0
    iput-object p2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->I1I:LIlil/IL1Iii/ILil/I丨Ii/ILil;

    const/4 p1, 0x1

    .line 9
    iput p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->I丨L:I

    return-void
.end method


# virtual methods
.method public final L丨1l()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->I丨L:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_2

    .line 2
    :try_start_0
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->l1IIi1丨()J

    move-result-wide v2

    iput-wide v2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->Ilil:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    const/4 v0, 0x2

    .line 3
    iput v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->I丨L:I

    .line 4
    iput-wide v4, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->l丨Li1LL:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->iI丨LLL1:Z

    .line 6
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->丨iI丨丨LLl()V

    :cond_0
    return-void

    .line 7
    :cond_1
    new-instance v0, LIlil/IL1Iii/ILil/llliI;

    const-string v2, "Negative chunk size"

    invoke-direct {v0, v2}, LIlil/IL1Iii/ILil/llliI;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch LIlil/IL1Iii/ILil/llliI; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 8
    iput v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->I丨L:I

    .line 9
    throw v0

    .line 10
    :cond_2
    new-instance v0, LIlil/IL1Iii/ILil/llliI;

    const-string v1, "Corrupt data stream"

    invoke-direct {v0, v1}, LIlil/IL1Iii/ILil/llliI;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public available()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;

    instance-of v1, v0, LIlil/IL1Iii/ILil/丨丨丨丨/IL1Iii;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, LIlil/IL1Iii/ILil/丨丨丨丨/IL1Iii;

    invoke-interface {v0}, LIlil/IL1Iii/ILil/丨丨丨丨/IL1Iii;->length()I

    move-result v0

    int-to-long v0, v0

    .line 3
    iget-wide v2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->Ilil:J

    iget-wide v4, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->l丨Li1LL:J

    sub-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->I丨iL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-boolean v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->iI丨LLL1:Z

    if-nez v1, :cond_0

    iget v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->I丨L:I

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_0

    const/16 v1, 0x800

    new-array v1, v1, [B

    .line 3
    :goto_0
    invoke-virtual {p0, v1}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->read([B)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iput-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->iI丨LLL1:Z

    .line 5
    iput-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->I丨iL:Z

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 6
    iput-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->iI丨LLL1:Z

    .line 7
    iput-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->I丨iL:Z

    throw v1

    :cond_1
    :goto_1
    return-void
.end method

.method public final l1IIi1丨()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->I丨L:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->clear()V

    .line 3
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;

    iget-object v3, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    invoke-interface {v0, v3}, LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;->IL1Iii(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;)I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 4
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iput v2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->I丨L:I

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, LIlil/IL1Iii/ILil/llliI;

    const-string v1, "Unexpected content at the end of chunk"

    invoke-direct {v0, v1}, LIlil/IL1Iii/ILil/llliI;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_1
    new-instance v0, LIlil/IL1Iii/ILil/llliI;

    const-string v1, "CRLF expected at end of chunk"

    invoke-direct {v0, v1}, LIlil/IL1Iii/ILil/llliI;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Inconsistent codec state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_3
    :goto_0
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->clear()V

    .line 10
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;

    iget-object v2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    invoke-interface {v0, v2}, LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;->IL1Iii(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;)I

    move-result v0

    if-eq v0, v1, :cond_5

    .line 11
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_4

    .line 12
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->length()I

    move-result v0

    .line 13
    :cond_4
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I丨L;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->substringTrimmed(II)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    .line 14
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    .line 15
    :catch_0
    new-instance v1, LIlil/IL1Iii/ILil/llliI;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Bad chunk header: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LIlil/IL1Iii/ILil/llliI;-><init>(Ljava/lang/String;)V

    throw v1

    .line 16
    :cond_5
    new-instance v0, LIlil/IL1Iii/ILil/IL1Iii;

    const-string v1, "Premature end of chunk coded message body: closing chunk expected"

    invoke-direct {v0, v1}, LIlil/IL1Iii/ILil/IL1Iii;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public read()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->I丨iL:Z

    if-nez v0, :cond_3

    .line 2
    iget-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->iI丨LLL1:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->I丨L:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    .line 4
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->L丨1l()V

    .line 5
    iget-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->iI丨LLL1:Z

    if-eqz v0, :cond_1

    return v1

    .line 6
    :cond_1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;

    invoke-interface {v0}, LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;->read()I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 7
    iget-wide v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->l丨Li1LL:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->l丨Li1LL:J

    .line 8
    iget-wide v3, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->Ilil:J

    cmp-long v5, v1, v3

    if-ltz v5, :cond_2

    const/4 v1, 0x3

    .line 9
    iput v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->I丨L:I

    :cond_2
    return v0

    .line 10
    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Attempted read from closed stream."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 23
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    iget-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->I丨iL:Z

    if-nez v0, :cond_4

    .line 12
    iget-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->iI丨LLL1:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    .line 13
    :cond_0
    iget v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->I丨L:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    .line 14
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->L丨1l()V

    .line 15
    iget-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->iI丨LLL1:Z

    if-eqz v0, :cond_1

    return v1

    .line 16
    :cond_1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;

    int-to-long v2, p3

    iget-wide v4, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->Ilil:J

    iget-wide v6, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->l丨Li1LL:J

    sub-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p3, v2

    invoke-interface {v0, p1, p2, p3}, LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;->read([BII)I

    move-result p1

    if-eq p1, v1, :cond_3

    .line 17
    iget-wide p2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->l丨Li1LL:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->l丨Li1LL:J

    .line 18
    iget-wide v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->Ilil:J

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    const/4 p2, 0x3

    .line 19
    iput p2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->I丨L:I

    :cond_2
    return p1

    :cond_3
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->iI丨LLL1:Z

    .line 21
    new-instance p1, LIlil/IL1Iii/ILil/L丨1l;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Truncated chunk ( expected size: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->Ilil:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, "; actual size: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->l丨Li1LL:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, LIlil/IL1Iii/ILil/L丨1l;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Attempted read from closed stream."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final 丨iI丨丨LLl()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;

    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->I1I:LIlil/IL1Iii/ILil/I丨Ii/ILil;

    .line 2
    invoke-virtual {v1}, LIlil/IL1Iii/ILil/I丨Ii/ILil;->ILil()I

    move-result v1

    iget-object v2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->I1I:LIlil/IL1Iii/ILil/I丨Ii/ILil;

    .line 3
    invoke-virtual {v2}, LIlil/IL1Iii/ILil/I丨Ii/ILil;->I1I()I

    move-result v2

    const/4 v3, 0x0

    .line 4
    invoke-static {v0, v1, v2, v3}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/IL1Iii;->I1I(LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;IILIlil/IL1Iii/ILil/L11丨/I11li1;)[LIlil/IL1Iii/ILil/iI丨LLL1;

    move-result-object v0

    iput-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I1I;->L丨1丨1丨I:[LIlil/IL1Iii/ILil/iI丨LLL1;
    :try_end_0
    .catch LIlil/IL1Iii/ILil/IL丨丨l; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 5
    new-instance v1, LIlil/IL1Iii/ILil/llliI;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid footer: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, LIlil/IL1Iii/ILil/llliI;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1, v0}, Ljava/io/IOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 8
    throw v1
.end method
