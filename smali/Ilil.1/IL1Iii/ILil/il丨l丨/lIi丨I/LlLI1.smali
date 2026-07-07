.class public LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;
.super Ljava/lang/Object;
.source "SessionInputBufferImpl.java"

# interfaces
.implements LIlil/IL1Iii/ILil/丨丨丨丨/I丨iL;
.implements LIlil/IL1Iii/ILil/丨丨丨丨/IL1Iii;


# instance fields
.field public final I1I:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

.field public final IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/lIi丨I;

.field public final ILil:[B

.field public final Ilil:LIlil/IL1Iii/ILil/I丨Ii/ILil;

.field public final I丨L:I

.field public I丨iL:I

.field public L丨1丨1丨I:I

.field public iI丨LLL1:Ljava/io/InputStream;

.field public final l丨Li1LL:Ljava/nio/charset/CharsetDecoder;

.field public 丨il:Ljava/nio/CharBuffer;


# direct methods
.method public constructor <init>(LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/lIi丨I;IILIlil/IL1Iii/ILil/I丨Ii/ILil;Ljava/nio/charset/CharsetDecoder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "HTTP transport metrcis"

    .line 2
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Buffer size"

    .line 3
    invoke-static {p2, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->I丨iL(ILjava/lang/String;)I

    .line 4
    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/lIi丨I;

    .line 5
    new-array p1, p2, [B

    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->ILil:[B

    const/4 p1, 0x0

    .line 6
    iput p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL:I

    .line 7
    iput p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->L丨1丨1丨I:I

    if-ltz p3, :cond_0

    goto :goto_0

    :cond_0
    const/16 p3, 0x200

    .line 8
    :goto_0
    iput p3, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨L:I

    if-eqz p4, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    sget-object p4, LIlil/IL1Iii/ILil/I丨Ii/ILil;->I1I:LIlil/IL1Iii/ILil/I丨Ii/ILil;

    :goto_1
    iput-object p4, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->Ilil:LIlil/IL1Iii/ILil/I丨Ii/ILil;

    .line 10
    new-instance p1, LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    invoke-direct {p1, p2}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;-><init>(I)V

    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I1I:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    .line 11
    iput-object p5, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->l丨Li1LL:Ljava/nio/charset/CharsetDecoder;

    return-void
.end method


# virtual methods
.method public I1I(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->iI丨LLL1:Ljava/io/InputStream;

    return-void
.end method

.method public IL1Iii(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Char array buffer"

    .line 1
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->Ilil:LIlil/IL1Iii/ILil/I丨Ii/ILil;

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/I丨Ii/ILil;->I1I()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    const/4 v4, -0x1

    if-eqz v1, :cond_9

    .line 3
    iget v5, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL:I

    :goto_1
    iget v6, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->L丨1丨1丨I:I

    if-ge v5, v6, :cond_2

    .line 4
    iget-object v6, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->ILil:[B

    aget-byte v6, v6, v5

    const/16 v7, 0xa

    if-ne v6, v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, -0x1

    :goto_2
    if-lez v0, :cond_5

    .line 5
    iget-object v6, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I1I:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    invoke-virtual {v6}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;->length()I

    move-result v6

    if-ltz v5, :cond_3

    move v7, v5

    goto :goto_3

    :cond_3
    iget v7, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->L丨1丨1丨I:I

    :goto_3
    add-int/2addr v6, v7

    iget v7, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL:I

    sub-int/2addr v6, v7

    if-ge v6, v0, :cond_4

    goto :goto_4

    .line 6
    :cond_4
    new-instance p1, LIlil/IL1Iii/ILil/丨l丨;

    const-string v0, "Maximum line length limit exceeded"

    invoke-direct {p1, v0}, LIlil/IL1Iii/ILil/丨l丨;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_4
    if-eq v5, v4, :cond_7

    .line 7
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I1I:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    invoke-virtual {v1}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 8
    invoke-virtual {p0, p1, v5}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->丨il(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;I)I

    move-result p1

    return p1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 9
    iget v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL:I

    sub-int v4, v5, v1

    .line 10
    iget-object v6, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I1I:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    iget-object v7, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->ILil:[B

    invoke-virtual {v6, v7, v1, v4}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;->append([BII)V

    .line 11
    iput v5, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL:I

    :goto_5
    const/4 v1, 0x0

    goto :goto_0

    .line 12
    :cond_7
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->iI丨LLL1()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 13
    iget v3, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->L丨1丨1丨I:I

    iget v5, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL:I

    sub-int/2addr v3, v5

    .line 14
    iget-object v6, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I1I:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    iget-object v7, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->ILil:[B

    invoke-virtual {v6, v7, v5, v3}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;->append([BII)V

    .line 15
    iget v3, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->L丨1丨1丨I:I

    iput v3, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL:I

    .line 16
    :cond_8
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->Ilil()I

    move-result v3

    if-ne v3, v4, :cond_0

    goto :goto_5

    :cond_9
    if-ne v3, v4, :cond_a

    .line 17
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I1I:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    return v4

    .line 18
    :cond_a
    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->L丨1丨1丨I(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;)I

    move-result p1

    return p1
.end method

.method public final ILL([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->iI丨LLL1:Ljava/io/InputStream;

    const-string v1, "Input stream"

    invoke-static {v0, v1}, LIlil/IL1Iii/ILil/l丨liiI1/ILil;->ILil(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->iI丨LLL1:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    return p1
.end method

.method public final ILil(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;Ljava/nio/ByteBuffer;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->丨il:Ljava/nio/CharBuffer;

    if-nez v0, :cond_1

    const/16 v0, 0x400

    .line 3
    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object v0

    iput-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->丨il:Ljava/nio/CharBuffer;

    .line 4
    :cond_1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->l丨Li1LL:Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 5
    :goto_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->l丨Li1LL:Ljava/nio/charset/CharsetDecoder;

    iget-object v2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->丨il:Ljava/nio/CharBuffer;

    const/4 v3, 0x1

    invoke-virtual {v0, p2, v2, v3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v0

    .line 7
    invoke-virtual {p0, v0, p1, p2}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->l丨Li1LL(Ljava/nio/charset/CoderResult;LIlil/IL1Iii/ILil/l丨liiI1/I丨L;Ljava/nio/ByteBuffer;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->l丨Li1LL:Ljava/nio/charset/CharsetDecoder;

    iget-object v2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->丨il:Ljava/nio/CharBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/charset/CharsetDecoder;->flush(Ljava/nio/CharBuffer;)Ljava/nio/charset/CoderResult;

    move-result-object v0

    .line 9
    invoke-virtual {p0, v0, p1, p2}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->l丨Li1LL(Ljava/nio/charset/CoderResult;LIlil/IL1Iii/ILil/l丨liiI1/I丨L;Ljava/nio/ByteBuffer;)I

    move-result p1

    add-int/2addr v1, p1

    .line 10
    iget-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->丨il:Ljava/nio/CharBuffer;

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    return v1
.end method

.method public Ilil()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL:I

    if-lez v0, :cond_1

    .line 2
    iget v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->L丨1丨1丨I:I

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_0

    .line 3
    iget-object v3, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->ILil:[B

    invoke-static {v3, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    :cond_0
    iput v2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL:I

    .line 5
    iput v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->L丨1丨1丨I:I

    .line 6
    :cond_1
    iget v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->L丨1丨1丨I:I

    .line 7
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->ILil:[B

    array-length v2, v1

    sub-int/2addr v2, v0

    .line 8
    invoke-virtual {p0, v1, v0, v2}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->ILL([BII)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    return v2

    :cond_2
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->L丨1丨1丨I:I

    .line 10
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/lIi丨I;

    int-to-long v2, v1

    invoke-virtual {v0, v2, v3}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/lIi丨I;->IL1Iii(J)V

    return v1
.end method

.method public I丨L()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL:I

    .line 2
    iput v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->L丨1丨1丨I:I

    return-void
.end method

.method public I丨iL()Z
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->iI丨LLL1:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final L丨1丨1丨I(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I1I:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I1I:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;->byteAt(I)I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    if-lez v0, :cond_1

    .line 3
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I1I:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;->byteAt(I)I

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    .line 4
    :cond_1
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->l丨Li1LL:Ljava/nio/charset/CharsetDecoder;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 5
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I1I:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    invoke-virtual {p1, v1, v2, v0}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(LIlil/IL1Iii/ILil/l丨liiI1/I1I;II)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I1I:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    invoke-virtual {v1}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;->buffer()[B

    move-result-object v1

    invoke-static {v1, v2, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->ILil(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;Ljava/nio/ByteBuffer;)I

    move-result v0

    .line 8
    :goto_0
    iget-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I1I:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    invoke-virtual {p1}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;->clear()V

    return v0
.end method

.method public iI丨LLL1()Z
    .locals 2

    .line 1
    iget v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL:I

    iget v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->L丨1丨1丨I:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public length()I
    .locals 2

    .line 1
    iget v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->L丨1丨1丨I:I

    iget v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final l丨Li1LL(Ljava/nio/charset/CoderResult;LIlil/IL1Iii/ILil/l丨liiI1/I丨L;Ljava/nio/ByteBuffer;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isError()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->throwException()V

    .line 3
    :cond_0
    iget-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->丨il:Ljava/nio/CharBuffer;

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    .line 4
    iget-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->丨il:Ljava/nio/CharBuffer;

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->remaining()I

    move-result p1

    .line 5
    :goto_0
    iget-object p3, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->丨il:Ljava/nio/CharBuffer;

    invoke-virtual {p3}, Ljava/nio/CharBuffer;->hasRemaining()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 6
    iget-object p3, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->丨il:Ljava/nio/CharBuffer;

    invoke-virtual {p3}, Ljava/nio/CharBuffer;->get()C

    move-result p3

    invoke-virtual {p2, p3}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append(C)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->丨il:Ljava/nio/CharBuffer;

    invoke-virtual {p2}, Ljava/nio/CharBuffer;->compact()Ljava/nio/CharBuffer;

    return p1
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->iI丨LLL1()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->Ilil()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 3
    :cond_1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->ILil:[B

    iget v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->iI丨LLL1()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->L丨1丨1丨I:I

    iget v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL:I

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 6
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->ILil:[B

    iget v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    iget p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL:I

    add-int/2addr p1, p3

    iput p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL:I

    return p3

    .line 8
    :cond_1
    iget v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨L:I

    if-le p3, v0, :cond_3

    .line 9
    invoke-virtual {p0, p1, p2, p3}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->ILL([BII)I

    move-result p1

    if-lez p1, :cond_2

    .line 10
    iget-object p2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/lIi丨I;

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/lIi丨I;->IL1Iii(J)V

    :cond_2
    return p1

    .line 11
    :cond_3
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->iI丨LLL1()Z

    move-result v0

    if-nez v0, :cond_4

    .line 12
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->Ilil()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    return v1

    .line 13
    :cond_4
    iget v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->L丨1丨1丨I:I

    iget v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL:I

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 14
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->ILil:[B

    iget v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    iget p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL:I

    add-int/2addr p1, p3

    iput p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL:I

    return p3
.end method

.method public final 丨il(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL:I

    add-int/lit8 v1, p2, 0x1

    .line 2
    iput v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->I丨iL:I

    if-le p2, v0, :cond_0

    .line 3
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->ILil:[B

    add-int/lit8 v2, p2, -0x1

    aget-byte v1, v1, v2

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    add-int/lit8 p2, p2, -0x1

    :cond_0
    sub-int/2addr p2, v0

    .line 4
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->l丨Li1LL:Ljava/nio/charset/CharsetDecoder;

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->ILil:[B

    invoke-virtual {p1, v1, v0, p2}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->append([BII)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->ILil:[B

    invoke-static {v1, v0, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/LlLI1;->ILil(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;Ljava/nio/ByteBuffer;)I

    move-result p2

    :goto_0
    return p2
.end method
