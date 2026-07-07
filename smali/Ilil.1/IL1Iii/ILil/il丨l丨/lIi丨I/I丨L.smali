.class public LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;
.super Ljava/io/OutputStream;
.source "ChunkedOutputStream.java"


# instance fields
.field public I1I:I

.field public final IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;

.field public final ILil:[B

.field public Ilil:Z

.field public I丨L:Z


# direct methods
.method public constructor <init>(ILIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->I1I:I

    .line 3
    iput-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->I丨L:Z

    .line 4
    iput-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->Ilil:Z

    .line 5
    new-array p1, p1, [B

    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->ILil:[B

    .line 6
    iput-object p2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;

    return-void
.end method


# virtual methods
.method public I丨Ii()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;

    const-string v1, "0"

    invoke-interface {v0, v1}, LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;->IL1Iii(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;

    const-string v1, ""

    invoke-interface {v0, v1}, LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;->IL1Iii(Ljava/lang/String;)V

    return-void
.end method

.method public L丨1l()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->I1I:I

    if-lez v0, :cond_0

    .line 2
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;->IL1Iii(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;

    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->ILil:[B

    iget v2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->I1I:I

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2}, LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;->write([BII)V

    .line 4
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;

    const-string v1, ""

    invoke-interface {v0, v1}, LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;->IL1Iii(Ljava/lang/String;)V

    .line 5
    iput v3, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->I1I:I

    :cond_0
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->Ilil:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->Ilil:Z

    .line 3
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->l1IIi1丨()V

    .line 4
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;

    invoke-interface {v0}, LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;->flush()V

    :cond_0
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->L丨1l()V

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;

    invoke-interface {v0}, LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;->flush()V

    return-void
.end method

.method public l1IIi1丨()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->I丨L:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->L丨1l()V

    .line 3
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->I丨Ii()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->I丨L:Z

    :cond_0
    return-void
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->Ilil:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->ILil:[B

    iget v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->I1I:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    .line 3
    iput v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->I1I:I

    .line 4
    array-length p1, v0

    if-ne v1, p1, :cond_0

    .line 5
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->L丨1l()V

    :cond_0
    return-void

    .line 6
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Attempted write to closed stream."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    iget-boolean v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->Ilil:Z

    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->ILil:[B

    array-length v1, v0

    iget v2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->I1I:I

    sub-int/2addr v1, v2

    if-lt p3, v1, :cond_0

    .line 10
    invoke-virtual {p0, p1, p2, p3}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->丨iI丨丨LLl([BII)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1, p2, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    iget p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->I1I:I

    add-int/2addr p1, p3

    iput p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->I1I:I

    :goto_0
    return-void

    .line 13
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Attempted write to closed stream."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public 丨iI丨丨LLl([BII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;

    iget v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->I1I:I

    add-int/2addr v1, p3

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;->IL1Iii(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;

    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->ILil:[B

    iget v2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->I1I:I

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2}, LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;->write([BII)V

    .line 3
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;

    invoke-interface {v0, p1, p2, p3}, LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;->write([BII)V

    .line 4
    iget-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->IL1Iii:LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;

    const-string p2, ""

    invoke-interface {p1, p2}, LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;->IL1Iii(Ljava/lang/String;)V

    .line 5
    iput v3, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/I丨L;->I1I:I

    return-void
.end method
