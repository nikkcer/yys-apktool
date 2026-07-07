.class public final LI丨L/LlLI1;
.super Ljava/lang/Object;
.source "RealBufferedSink.java"

# interfaces
.implements LI丨L/I丨L;


# instance fields
.field public I1I:Z

.field public final IL1Iii:LI丨L/I1I;

.field public final ILil:LI丨L/I11li1;


# direct methods
.method public constructor <init>(LI丨L/I11li1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LI丨L/I1I;

    invoke-direct {v0}, LI丨L/I1I;-><init>()V

    iput-object v0, p0, LI丨L/LlLI1;->IL1Iii:LI丨L/I1I;

    const-string v0, "sink == null"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, LI丨L/LlLI1;->ILil:LI丨L/I11li1;

    return-void
.end method


# virtual methods
.method public I11li1(LI丨L/iI丨LLL1;)LI丨L/I丨L;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LI丨L/LlLI1;->I1I:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LI丨L/LlLI1;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0, p1}, LI丨L/I1I;->LI丨l(LI丨L/iI丨LLL1;)LI丨L/I1I;

    .line 3
    invoke-virtual {p0}, LI丨L/LlLI1;->L丨1丨1丨I()LI丨L/I丨L;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public I1I()LI丨L/I丨L;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LI丨L/LlLI1;->I1I:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, LI丨L/LlLI1;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0}, LI丨L/I1I;->l丨丨i11()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 3
    iget-object v2, p0, LI丨L/LlLI1;->ILil:LI丨L/I11li1;

    iget-object v3, p0, LI丨L/LlLI1;->IL1Iii:LI丨L/I1I;

    invoke-interface {v2, v3, v0, v1}, LI丨L/I11li1;->write(LI丨L/I1I;J)V

    :cond_0
    return-object p0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public IL1Iii()LI丨L/I1I;
    .locals 1

    .line 1
    iget-object v0, p0, LI丨L/LlLI1;->IL1Iii:LI丨L/I1I;

    return-object v0
.end method

.method public IL丨丨l(LI丨L/丨lL;)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, LI丨L/LlLI1;->IL1Iii:LI丨L/I1I;

    const-wide/16 v3, 0x2000

    invoke-interface {p1, v2, v3, v4}, LI丨L/丨lL;->read(LI丨L/I1I;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    add-long/2addr v0, v2

    .line 2
    invoke-virtual {p0}, LI丨L/LlLI1;->L丨1丨1丨I()LI丨L/I丨L;

    goto :goto_0

    :cond_0
    return-wide v0

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "source == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public LL1IL()Ljava/io/OutputStream;
    .locals 1

    .line 1
    new-instance v0, LI丨L/LlLI1$IL1Iii;

    invoke-direct {v0, p0}, LI丨L/LlLI1$IL1Iii;-><init>(LI丨L/LlLI1;)V

    return-object v0
.end method

.method public Lil(J)LI丨L/I丨L;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LI丨L/LlLI1;->I1I:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LI丨L/LlLI1;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0, p1, p2}, LI丨L/I1I;->I1(J)LI丨L/I1I;

    .line 3
    invoke-virtual {p0}, LI丨L/LlLI1;->L丨1丨1丨I()LI丨L/I丨L;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Ll丨1(Ljava/lang/String;)LI丨L/I丨L;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LI丨L/LlLI1;->I1I:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LI丨L/LlLI1;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0, p1}, LI丨L/I1I;->ill1LI1l(Ljava/lang/String;)LI丨L/I1I;

    .line 3
    invoke-virtual {p0}, LI丨L/LlLI1;->L丨1丨1丨I()LI丨L/I丨L;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public L丨1丨1丨I()LI丨L/I丨L;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LI丨L/LlLI1;->I1I:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, LI丨L/LlLI1;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0}, LI丨L/I1I;->丨iI丨丨LLl()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 3
    iget-object v2, p0, LI丨L/LlLI1;->ILil:LI丨L/I11li1;

    iget-object v3, p0, LI丨L/LlLI1;->IL1Iii:LI丨L/I1I;

    invoke-interface {v2, v3, v0, v1}, LI丨L/I11li1;->write(LI丨L/I1I;J)V

    :cond_0
    return-object p0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public L丨lLLL(J)LI丨L/I丨L;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LI丨L/LlLI1;->I1I:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LI丨L/LlLI1;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0, p1, p2}, LI丨L/I1I;->iI丨Li丨lI(J)LI丨L/I1I;

    .line 3
    invoke-virtual {p0}, LI丨L/LlLI1;->L丨1丨1丨I()LI丨L/I丨L;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LI丨L/LlLI1;->I1I:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, LI丨L/LlLI1;->IL1Iii:LI丨L/I1I;

    iget-wide v2, v1, LI丨L/I1I;->ILil:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    .line 3
    iget-object v4, p0, LI丨L/LlLI1;->ILil:LI丨L/I11li1;

    invoke-interface {v4, v1, v2, v3}, LI丨L/I11li1;->write(LI丨L/I1I;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 4
    :goto_0
    :try_start_1
    iget-object v2, p0, LI丨L/LlLI1;->ILil:LI丨L/I11li1;

    invoke-interface {v2}, LI丨L/I11li1;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, LI丨L/LlLI1;->I1I:Z

    if-nez v1, :cond_3

    return-void

    .line 6
    :cond_3
    invoke-static {v1}, LI丨L/llliI;->Ilil(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public flush()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LI丨L/LlLI1;->I1I:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, LI丨L/LlLI1;->IL1Iii:LI丨L/I1I;

    iget-wide v1, v0, LI丨L/I1I;->ILil:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    .line 3
    iget-object v3, p0, LI丨L/LlLI1;->ILil:LI丨L/I11li1;

    invoke-interface {v3, v0, v1, v2}, LI丨L/I11li1;->write(LI丨L/I1I;J)V

    .line 4
    :cond_0
    iget-object v0, p0, LI丨L/LlLI1;->ILil:LI丨L/I11li1;

    invoke-interface {v0}, LI丨L/I11li1;->flush()V

    return-void

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LI丨L/LlLI1;->I1I:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public timeout()LI丨L/I11L;
    .locals 1

    .line 1
    iget-object v0, p0, LI丨L/LlLI1;->ILil:LI丨L/I11li1;

    invoke-interface {v0}, LI丨L/I11li1;->timeout()LI丨L/I11L;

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

    iget-object v1, p0, LI丨L/LlLI1;->ILil:LI丨L/I11li1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    iget-boolean v0, p0, LI丨L/LlLI1;->I1I:Z

    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, LI丨L/LlLI1;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0, p1}, LI丨L/I1I;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 15
    invoke-virtual {p0}, LI丨L/LlLI1;->L丨1丨1丨I()LI丨L/I丨L;

    return p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([B)LI丨L/I丨L;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    iget-boolean v0, p0, LI丨L/LlLI1;->I1I:Z

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, LI丨L/LlLI1;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0, p1}, LI丨L/I1I;->iI([B)LI丨L/I1I;

    .line 7
    invoke-virtual {p0}, LI丨L/LlLI1;->L丨1丨1丨I()LI丨L/I丨L;

    return-object p0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([BII)LI丨L/I丨L;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    iget-boolean v0, p0, LI丨L/LlLI1;->I1I:Z

    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, LI丨L/LlLI1;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0, p1, p2, p3}, LI丨L/I1I;->LlLiL丨L丨([BII)LI丨L/I1I;

    .line 11
    invoke-virtual {p0}, LI丨L/LlLI1;->L丨1丨1丨I()LI丨L/I丨L;

    return-object p0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write(LI丨L/I1I;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LI丨L/LlLI1;->I1I:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LI丨L/LlLI1;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0, p1, p2, p3}, LI丨L/I1I;->write(LI丨L/I1I;J)V

    .line 3
    invoke-virtual {p0}, LI丨L/LlLI1;->L丨1丨1丨I()LI丨L/I丨L;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeByte(I)LI丨L/I丨L;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LI丨L/LlLI1;->I1I:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LI丨L/LlLI1;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0, p1}, LI丨L/I1I;->iiIIi丨11(I)LI丨L/I1I;

    .line 3
    invoke-virtual {p0}, LI丨L/LlLI1;->L丨1丨1丨I()LI丨L/I丨L;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeInt(I)LI丨L/I丨L;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LI丨L/LlLI1;->I1I:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LI丨L/LlLI1;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0, p1}, LI丨L/I1I;->丨i1丨1i(I)LI丨L/I1I;

    .line 3
    invoke-virtual {p0}, LI丨L/LlLI1;->L丨1丨1丨I()LI丨L/I丨L;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeShort(I)LI丨L/I丨L;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LI丨L/LlLI1;->I1I:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LI丨L/LlLI1;->IL1Iii:LI丨L/I1I;

    invoke-virtual {v0, p1}, LI丨L/I1I;->lL(I)LI丨L/I1I;

    .line 3
    invoke-virtual {p0}, LI丨L/LlLI1;->L丨1丨1丨I()LI丨L/I丨L;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
