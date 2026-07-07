.class public LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;
.super Ljava/io/InputStream;
.source "ContentLengthInputStream.java"


# instance fields
.field public I1I:Z

.field public final IL1Iii:J

.field public ILil:J

.field public I丨L:LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;


# direct methods
.method public constructor <init>(LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->ILil:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->I1I:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->I丨L:LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;

    const-string v0, "Session input buffer"

    .line 5
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;

    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->I丨L:LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;

    const-string p1, "Content length"

    .line 6
    invoke-static {p2, p3, p1}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->l丨Li1LL(JLjava/lang/String;)J

    iput-wide p2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->IL1Iii:J

    return-void
.end method


# virtual methods
.method public available()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->I丨L:LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;

    instance-of v1, v0, LIlil/IL1Iii/ILil/丨丨丨丨/IL1Iii;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, LIlil/IL1Iii/ILil/丨丨丨丨/IL1Iii;

    invoke-interface {v0}, LIlil/IL1Iii/ILil/丨丨丨丨/IL1Iii;->length()I

    move-result v0

    .line 3
    iget-wide v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->IL1Iii:J

    iget-wide v3, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->ILil:J

    sub-long/2addr v1, v3

    long-to-int v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public close()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->I1I:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-wide v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->ILil:J

    iget-wide v3, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->IL1Iii:J

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    const/16 v1, 0x800

    new-array v1, v1, [B

    .line 3
    :goto_0
    invoke-virtual {p0, v1}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->read([B)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iput-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->I1I:Z

    goto :goto_1

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->I1I:Z

    throw v1

    :cond_1
    :goto_1
    return-void
.end method

.method public read()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->I1I:Z

    if-nez v0, :cond_3

    .line 2
    iget-wide v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->ILil:J

    iget-wide v2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->IL1Iii:J

    const/4 v4, -0x1

    cmp-long v5, v0, v2

    if-ltz v5, :cond_0

    return v4

    .line 3
    :cond_0
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->I丨L:LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;

    invoke-interface {v0}, LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;->read()I

    move-result v0

    if-ne v0, v4, :cond_2

    .line 4
    iget-wide v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->ILil:J

    iget-wide v3, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->IL1Iii:J

    cmp-long v5, v1, v3

    if-ltz v5, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, LIlil/IL1Iii/ILil/IL1Iii;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Premature end of Content-Length delimited message body (expected: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->IL1Iii:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "; received: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->ILil:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LIlil/IL1Iii/ILil/IL1Iii;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_2
    iget-wide v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->ILil:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->ILil:J

    :goto_0
    return v0

    .line 7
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

    .line 15
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->read([BII)I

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

    .line 8
    iget-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->I1I:Z

    if-nez v0, :cond_5

    .line 9
    iget-wide v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->ILil:J

    iget-wide v2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->IL1Iii:J

    const/4 v4, -0x1

    cmp-long v5, v0, v2

    if-ltz v5, :cond_0

    return v4

    :cond_0
    int-to-long v5, p3

    add-long/2addr v5, v0

    cmp-long v7, v5, v2

    if-lez v7, :cond_1

    sub-long/2addr v2, v0

    long-to-int p3, v2

    .line 10
    :cond_1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->I丨L:LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;

    invoke-interface {v0, p1, p2, p3}, LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;->read([BII)I

    move-result p1

    if-ne p1, v4, :cond_3

    .line 11
    iget-wide p2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->ILil:J

    iget-wide v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->IL1Iii:J

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    new-instance p1, LIlil/IL1Iii/ILil/IL1Iii;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Premature end of Content-Length delimited message body (expected: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->IL1Iii:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, "; received: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->ILil:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, LIlil/IL1Iii/ILil/IL1Iii;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    if-lez p1, :cond_4

    .line 13
    iget-wide p2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->ILil:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->ILil:J

    :cond_4
    return p1

    .line 14
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Attempted read from closed stream."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public skip(J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    const/16 v2, 0x800

    new-array v2, v2, [B

    .line 1
    iget-wide v3, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->IL1Iii:J

    iget-wide v5, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->ILil:J

    sub-long/2addr v3, v5

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    move-wide v3, v0

    :goto_0
    cmp-long v5, p1, v0

    if-lez v5, :cond_2

    const/4 v5, 0x0

    const-wide/16 v6, 0x800

    .line 2
    invoke-static {v6, v7, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v7, v6

    invoke-virtual {p0, v2, v5, v7}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/l丨Li1LL;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    int-to-long v5, v5

    add-long/2addr v3, v5

    sub-long/2addr p1, v5

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v3
.end method
