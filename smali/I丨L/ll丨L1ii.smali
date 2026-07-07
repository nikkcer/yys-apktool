.class public final LI丨L/ll丨L1ii;
.super Ljava/lang/Object;
.source "RealBufferedSource.java"

# interfaces
.implements LI丨L/l丨Li1LL;


# instance fields
.field public I1I:Z

.field public final IL1Iii:LI丨L/I1I;

.field public final ILil:LI丨L/丨lL;


# direct methods
.method public constructor <init>(LI丨L/丨lL;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LI丨L/I1I;

    invoke-direct {v0}, LI丨L/I1I;-><init>()V

    iput-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    const-string v0, "source == null"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, LI丨L/ll丨L1ii;->ILil:LI丨L/丨lL;

    return-void
.end method


# virtual methods
.method public I11L(LI丨L/I11li1;)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x0

    move-wide v2, v0

    .line 1
    :cond_0
    :goto_0
    iget-object v4, p0, LI丨L/ll丨L1ii;->ILil:LI丨L/丨lL;

    iget-object v5, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    const-wide/16 v6, 0x2000

    invoke-interface {v4, v5, v6, v7}, LI丨L/丨lL;->read(LI丨L/I1I;J)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    .line 2
    iget-object v4, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v4}, LI丨L/I1I;->丨iI丨丨LLl()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-lez v6, :cond_0

    add-long/2addr v2, v4

    .line 3
    iget-object v6, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-interface {p1, v6, v4, v5}, LI丨L/I11li1;->write(LI丨L/I1I;J)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v4, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v4}, LI丨L/I1I;->l丨丨i11()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-lez v6, :cond_2

    .line 5
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0}, LI丨L/I1I;->l丨丨i11()J

    move-result-wide v0

    add-long/2addr v2, v0

    .line 6
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0}, LI丨L/I1I;->l丨丨i11()J

    move-result-wide v4

    invoke-interface {p1, v0, v4, v5}, LI丨L/I11li1;->write(LI丨L/I1I;J)V

    :cond_2
    return-wide v2

    .line 7
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "sink == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public IL1Iii()LI丨L/I1I;
    .locals 1

    .line 1
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    return-object v0
.end method

.method public ILL(J)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_3

    const-wide/16 v0, 0x1

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, p1, v2

    if-nez v4, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    add-long v4, p1, v0

    :goto_0
    const/16 v7, 0xa

    const-wide/16 v8, 0x0

    move-object v6, p0

    move-wide v10, v4

    .line 1
    invoke-virtual/range {v6 .. v11}, LI丨L/ll丨L1ii;->l1IIi1丨(BJJ)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v10, v6, v8

    if-eqz v10, :cond_1

    .line 2
    iget-object p1, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {p1, v6, v7}, LI丨L/I1I;->I1L丨11L(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    cmp-long v6, v4, v2

    if-gez v6, :cond_2

    .line 3
    invoke-virtual {p0, v4, v5}, LI丨L/ll丨L1ii;->LlLI1(J)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    sub-long v6, v4, v0

    invoke-virtual {v2, v6, v7}, LI丨L/I1I;->il丨l丨(J)B

    move-result v2

    const/16 v3, 0xd

    if-ne v2, v3, :cond_2

    add-long/2addr v0, v4

    .line 4
    invoke-virtual {p0, v0, v1}, LI丨L/ll丨L1ii;->LlLI1(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0, v4, v5}, LI丨L/I1I;->il丨l丨(J)B

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    .line 5
    iget-object p1, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {p1, v4, v5}, LI丨L/I1I;->I1L丨11L(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    new-instance v6, LI丨L/I1I;

    invoke-direct {v6}, LI丨L/I1I;-><init>()V

    .line 7
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x20

    invoke-virtual {v0}, LI丨L/I1I;->l丨丨i11()J

    move-result-wide v7

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, LI丨L/I1I;->I丨Ii(LI丨L/I1I;JJ)LI丨L/I1I;

    .line 8
    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\\n not found: limit="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v2}, LI丨L/I1I;->l丨丨i11()J

    move-result-wide v2

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " content="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v6}, LI丨L/I1I;->l丨liiI1()LI丨L/iI丨LLL1;

    move-result-object p1

    invoke-virtual {p1}, LI丨L/iI丨LLL1;->hex()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2026

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "limit < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ILil(J)LI丨L/iI丨LLL1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, LI丨L/ll丨L1ii;->丨丨丨1丨(J)V

    .line 2
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0, p1, p2}, LI丨L/I1I;->ILil(J)LI丨L/iI丨LLL1;

    move-result-object p1

    return-object p1
.end method

.method public I丨iL(LI丨L/I1I;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p2, p3}, LI丨L/ll丨L1ii;->丨丨丨1丨(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0, p1, p2, p3}, LI丨L/I1I;->I丨iL(LI丨L/I1I;J)V

    return-void

    :catch_0
    move-exception p2

    .line 3
    iget-object p3, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {p1, p3}, LI丨L/I1I;->IL丨丨l(LI丨L/丨lL;)J

    .line 4
    throw p2
.end method

.method public L11丨丨丨1(B)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v1, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, LI丨L/ll丨L1ii;->l1IIi1丨(BJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public LlLI1(J)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_3

    .line 1
    iget-boolean v0, p0, LI丨L/ll丨L1ii;->I1I:Z

    if-nez v0, :cond_2

    .line 2
    :cond_0
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    iget-wide v1, v0, LI丨L/I1I;->ILil:J

    cmp-long v3, v1, p1

    if-gez v3, :cond_1

    .line 3
    iget-object v1, p0, LI丨L/ll丨L1ii;->ILil:LI丨L/丨lL;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, LI丨L/丨lL;->read(LI丨L/I1I;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1

    .line 4
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "byteCount < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LI丨L/ll丨L1ii;->I1I:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LI丨L/ll丨L1ii;->I1I:Z

    .line 3
    iget-object v0, p0, LI丨L/ll丨L1ii;->ILil:LI丨L/丨lL;

    invoke-interface {v0}, LI丨L/丨lL;->close()V

    .line 4
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0}, LI丨L/I1I;->l1IIi1丨()V

    return-void
.end method

.method public getBuffer()LI丨L/I1I;
    .locals 1

    .line 1
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    return-object v0
.end method

.method public iIi1(J)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, LI丨L/ll丨L1ii;->丨丨丨1丨(J)V

    .line 2
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0, p1, p2}, LI丨L/I1I;->iIi1(J)[B

    move-result-object p1

    return-object p1
.end method

.method public iIlLiL()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    iget-object v1, p0, LI丨L/ll丨L1ii;->ILil:LI丨L/丨lL;

    invoke-virtual {v0, v1}, LI丨L/I1I;->IL丨丨l(LI丨L/丨lL;)J

    .line 2
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0}, LI丨L/I1I;->iIlLiL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public iI丨LLL1()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LI丨L/ll丨L1ii;->I1I:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0}, LI丨L/I1I;->iI丨LLL1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LI丨L/ll丨L1ii;->ILil:LI丨L/丨lL;

    iget-object v1, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    const-wide/16 v2, 0x2000

    invoke-interface {v0, v1, v2, v3}, LI丨L/丨lL;->read(LI丨L/I1I;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LI丨L/ll丨L1ii;->I1I:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public l1IIi1丨(BJJ)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LI丨L/ll丨L1ii;->I1I:Z

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_3

    cmp-long v0, p4, p2

    if-ltz v0, :cond_3

    :goto_0
    const-wide/16 v7, -0x1

    cmp-long v0, p2, p4

    if-gez v0, :cond_2

    .line 2
    iget-object v1, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, LI丨L/I1I;->丨丨丨丨(BJJ)J

    move-result-wide v0

    cmp-long v2, v0, v7

    if-eqz v2, :cond_0

    return-wide v0

    .line 3
    :cond_0
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    iget-wide v1, v0, LI丨L/I1I;->ILil:J

    cmp-long v3, v1, p4

    if-gez v3, :cond_2

    .line 4
    iget-object v3, p0, LI丨L/ll丨L1ii;->ILil:LI丨L/丨lL;

    const-wide/16 v4, 0x2000

    invoke-interface {v3, v0, v4, v5}, LI丨L/丨lL;->read(LI丨L/I1I;J)J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-nez v0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v7

    .line 6
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 7
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, v0, p2

    const-string p2, "fromIndex=%s toIndex=%s"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public lIi丨I(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    iget-object v1, p0, LI丨L/ll丨L1ii;->ILil:LI丨L/丨lL;

    invoke-virtual {v0, v1}, LI丨L/I1I;->IL丨丨l(LI丨L/丨lL;)J

    .line 2
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0, p1}, LI丨L/I1I;->lIi丨I(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "charset == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public lI丨lii()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x4

    .line 1
    invoke-virtual {p0, v0, v1}, LI丨L/ll丨L1ii;->丨丨丨1丨(J)V

    .line 2
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0}, LI丨L/I1I;->lI丨lii()I

    move-result v0

    return v0
.end method

.method public llI(LI丨L/IL丨丨l;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LI丨L/ll丨L1ii;->I1I:Z

    if-nez v0, :cond_3

    .line 2
    :cond_0
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LI丨L/I1I;->ILL丨Ii(LI丨L/IL丨丨l;Z)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v2, -0x2

    if-ne v0, v2, :cond_2

    .line 3
    iget-object v0, p0, LI丨L/ll丨L1ii;->ILil:LI丨L/丨lL;

    iget-object v2, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, LI丨L/丨lL;->read(LI丨L/I1I;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_2
    iget-object p1, p1, LI丨L/IL丨丨l;->IL1Iii:[LI丨L/iI丨LLL1;

    aget-object p1, p1, v0

    invoke-virtual {p1}, LI丨L/iI丨LLL1;->size()I

    move-result p1

    .line 5
    iget-object v1, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, LI丨L/I1I;->skip(J)V

    return v0

    .line 6
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public llliI()LI丨L/l丨Li1LL;
    .locals 1

    .line 1
    new-instance v0, LI丨L/Lil;

    invoke-direct {v0, p0}, LI丨L/Lil;-><init>(LI丨L/l丨Li1LL;)V

    invoke-static {v0}, LI丨L/lIi丨I;->I丨L(LI丨L/丨lL;)LI丨L/l丨Li1LL;

    move-result-object v0

    return-object v0
.end method

.method public ll丨L1ii()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    .line 1
    invoke-virtual {p0, v0, v1}, LI丨L/ll丨L1ii;->ILL(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l丨Li1LL()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    iget-object v1, p0, LI丨L/ll丨L1ii;->ILil:LI丨L/丨lL;

    invoke-virtual {v0, v1}, LI丨L/I1I;->IL丨丨l(LI丨L/丨lL;)J

    .line 2
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0}, LI丨L/I1I;->l丨Li1LL()[B

    move-result-object v0

    return-object v0
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    iget-wide v1, v0, LI丨L/I1I;->ILil:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    .line 10
    iget-object v1, p0, LI丨L/ll丨L1ii;->ILil:LI丨L/丨lL;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, LI丨L/丨lL;->read(LI丨L/I1I;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, -0x1

    return p1

    .line 11
    :cond_0
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0, p1}, LI丨L/I1I;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public read(LI丨L/I1I;J)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    .line 1
    iget-boolean v2, p0, LI丨L/ll丨L1ii;->I1I:Z

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    iget-wide v3, v2, LI丨L/I1I;->ILil:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_0

    .line 3
    iget-object v0, p0, LI丨L/ll丨L1ii;->ILil:LI丨L/丨lL;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, LI丨L/丨lL;->read(LI丨L/I1I;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    .line 4
    :cond_0
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    iget-wide v0, v0, LI丨L/I1I;->ILil:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    .line 5
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0, p1, p2, p3}, LI丨L/I1I;->read(LI丨L/I1I;J)J

    move-result-wide p1

    return-wide p1

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "byteCount < 0: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "sink == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public readByte()B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, v1}, LI丨L/ll丨L1ii;->丨丨丨1丨(J)V

    .line 2
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0}, LI丨L/I1I;->readByte()B

    move-result v0

    return v0
.end method

.method public readFully([B)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    array-length v0, p1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, LI丨L/ll丨L1ii;->丨丨丨1丨(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0, p1}, LI丨L/I1I;->readFully([B)V

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    iget-wide v3, v2, LI丨L/I1I;->ILil:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    long-to-int v4, v3

    .line 4
    invoke-virtual {v2, p1, v1, v4}, LI丨L/I1I;->read([BII)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    add-int/2addr v1, v2

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 6
    :cond_1
    throw v0
.end method

.method public readInt()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x4

    .line 1
    invoke-virtual {p0, v0, v1}, LI丨L/ll丨L1ii;->丨丨丨1丨(J)V

    .line 2
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0}, LI丨L/I1I;->readInt()I

    move-result v0

    return v0
.end method

.method public readLong()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0, v1}, LI丨L/ll丨L1ii;->丨丨丨1丨(J)V

    .line 2
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0}, LI丨L/I1I;->readLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public readShort()S
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x2

    .line 1
    invoke-virtual {p0, v0, v1}, LI丨L/ll丨L1ii;->丨丨丨1丨(J)V

    .line 2
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0}, LI丨L/I1I;->readShort()S

    move-result v0

    return v0
.end method

.method public skip(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LI丨L/ll丨L1ii;->I1I:Z

    if-nez v0, :cond_3

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    .line 2
    iget-object v2, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    iget-wide v3, v2, LI丨L/I1I;->ILil:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_1

    iget-object v0, p0, LI丨L/ll丨L1ii;->ILil:LI丨L/丨lL;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, LI丨L/丨lL;->read(LI丨L/I1I;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    .line 4
    :cond_1
    :goto_1
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0}, LI丨L/I1I;->l丨丨i11()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 5
    iget-object v2, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v2, v0, v1}, LI丨L/I1I;->skip(J)V

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_2
    return-void

    .line 6
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public timeout()LI丨L/I11L;
    .locals 1

    .line 1
    iget-object v0, p0, LI丨L/ll丨L1ii;->ILil:LI丨L/丨lL;

    invoke-interface {v0}, LI丨L/丨lL;->timeout()LI丨L/I11L;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buffer("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI丨L/ll丨L1ii;->ILil:LI丨L/丨lL;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public 丨il()J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, v1}, LI丨L/ll丨L1ii;->丨丨丨1丨(J)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    int-to-long v3, v2

    .line 2
    invoke-virtual {p0, v3, v4}, LI丨L/ll丨L1ii;->LlLI1(J)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 3
    iget-object v3, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    int-to-long v4, v1

    invoke-virtual {v3, v4, v5}, LI丨L/I1I;->il丨l丨(J)B

    move-result v3

    const/16 v4, 0x30

    if-lt v3, v4, :cond_0

    const/16 v4, 0x39

    if-le v3, v4, :cond_1

    :cond_0
    if-nez v1, :cond_2

    const/16 v4, 0x2d

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    .line 4
    :cond_3
    new-instance v1, Ljava/lang/NumberFormatException;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "Expected leading [0-9] or \'-\' character but was %#x"

    .line 6
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 7
    :cond_4
    :goto_2
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0}, LI丨L/I1I;->丨il()J

    move-result-wide v0

    return-wide v0
.end method

.method public 丨lL()S
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x2

    .line 1
    invoke-virtual {p0, v0, v1}, LI丨L/ll丨L1ii;->丨丨丨1丨(J)V

    .line 2
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0}, LI丨L/I1I;->丨lL()S

    move-result v0

    return v0
.end method

.method public 丨丨()Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance v0, LI丨L/ll丨L1ii$IL1Iii;

    invoke-direct {v0, p0}, LI丨L/ll丨L1ii$IL1Iii;-><init>(LI丨L/ll丨L1ii;)V

    return-object v0
.end method

.method public 丨丨LLlI1()J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, v1}, LI丨L/ll丨L1ii;->丨丨丨1丨(J)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    int-to-long v3, v2

    .line 2
    invoke-virtual {p0, v3, v4}, LI丨L/ll丨L1ii;->LlLI1(J)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 3
    iget-object v3, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    int-to-long v4, v1

    invoke-virtual {v3, v4, v5}, LI丨L/I1I;->il丨l丨(J)B

    move-result v3

    const/16 v4, 0x30

    if-lt v3, v4, :cond_0

    const/16 v4, 0x39

    if-le v3, v4, :cond_2

    :cond_0
    const/16 v4, 0x61

    if-lt v3, v4, :cond_1

    const/16 v4, 0x66

    if-le v3, v4, :cond_2

    :cond_1
    const/16 v4, 0x41

    if-lt v3, v4, :cond_3

    const/16 v4, 0x46

    if-le v3, v4, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    goto :goto_2

    .line 4
    :cond_4
    new-instance v1, Ljava/lang/NumberFormatException;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "Expected leading [0-9a-fA-F] character but was %#x"

    .line 6
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 7
    :cond_5
    :goto_2
    iget-object v0, p0, LI丨L/ll丨L1ii;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0}, LI丨L/I1I;->丨丨LLlI1()J

    move-result-wide v0

    return-wide v0
.end method

.method public 丨丨丨1丨(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, LI丨L/ll丨L1ii;->LlLI1(J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method
