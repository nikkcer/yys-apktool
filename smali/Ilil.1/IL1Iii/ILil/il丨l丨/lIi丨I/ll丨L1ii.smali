.class public LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;
.super Ljava/lang/Object;
.source "SessionOutputBufferImpl.java"

# interfaces
.implements LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;
.implements LIlil/IL1Iii/ILil/丨丨丨丨/IL1Iii;


# static fields
.field public static final iI丨LLL1:[B


# instance fields
.field public final I1I:I

.field public final IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/lIi丨I;

.field public final ILil:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

.field public Ilil:Ljava/io/OutputStream;

.field public final I丨L:Ljava/nio/charset/CharsetEncoder;

.field public l丨Li1LL:Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->iI丨LLL1:[B

    return-void

    nop

    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method

.method public constructor <init>(LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/lIi丨I;IILjava/nio/charset/CharsetEncoder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Buffer size"

    .line 2
    invoke-static {p2, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->I丨iL(ILjava/lang/String;)I

    const-string v0, "HTTP transport metrcis"

    .line 3
    invoke-static {p1, v0}, LIlil/IL1Iii/ILil/l丨liiI1/IL1Iii;->iI丨LLL1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/lIi丨I;

    .line 5
    new-instance p1, LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    invoke-direct {p1, p2}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;-><init>(I)V

    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    if-ltz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 6
    :goto_0
    iput p3, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->I1I:I

    .line 7
    iput-object p4, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->I丨L:Ljava/nio/charset/CharsetEncoder;

    return-void
.end method


# virtual methods
.method public I1I(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->Ilil:Ljava/io/OutputStream;

    return-void
.end method

.method public IL1Iii(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->I丨L:Ljava/nio/charset/CharsetEncoder;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v1}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->write(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {p1}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->丨il(Ljava/nio/CharBuffer;)V

    .line 7
    :cond_2
    sget-object p1, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->iI丨LLL1:[B

    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->L丨1丨1丨I([B)V

    return-void
.end method

.method public ILil(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->I丨L:Ljava/nio/charset/CharsetEncoder;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 2
    invoke-virtual {p1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->length()I

    move-result v0

    :goto_0
    if-lez v0, :cond_4

    .line 3
    iget-object v2, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    invoke-virtual {v2}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;->capacity()I

    move-result v2

    iget-object v3, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    invoke-virtual {v3}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;->length()I

    move-result v3

    sub-int/2addr v2, v3

    .line 4
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v2, :cond_1

    .line 5
    iget-object v3, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    invoke-virtual {v3, p1, v1, v2}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;->append(LIlil/IL1Iii/ILil/l丨liiI1/I丨L;II)V

    .line 6
    :cond_1
    iget-object v3, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    invoke-virtual {v3}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;->isFull()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->I丨L()V

    :cond_2
    add-int/2addr v1, v2

    sub-int/2addr v0, v2

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->buffer()[C

    move-result-object v0

    invoke-virtual {p1}, LIlil/IL1Iii/ILil/l丨liiI1/I丨L;->length()I

    move-result p1

    invoke-static {v0, v1, p1}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->丨il(Ljava/nio/CharBuffer;)V

    .line 10
    :cond_4
    sget-object p1, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->iI丨LLL1:[B

    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->L丨1丨1丨I([B)V

    return-void
.end method

.method public final Ilil()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->Ilil:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :cond_0
    return-void
.end method

.method public final I丨L()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    invoke-virtual {v1}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;->buffer()[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->I丨iL([BII)V

    .line 3
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    invoke-virtual {v1}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;->clear()V

    .line 4
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/lIi丨I;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/lIi丨I;->IL1Iii(J)V

    :cond_0
    return-void
.end method

.method public final I丨iL([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->Ilil:Ljava/io/OutputStream;

    const-string v1, "Output stream"

    invoke-static {v0, v1}, LIlil/IL1Iii/ILil/l丨liiI1/ILil;->ILil(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->Ilil:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public L丨1丨1丨I([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->write([BII)V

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
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->I丨L()V

    .line 2
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->Ilil()V

    return-void
.end method

.method public iI丨LLL1()Z
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->Ilil:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public length()I
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;->length()I

    move-result v0

    return v0
.end method

.method public final l丨Li1LL(Ljava/nio/charset/CoderResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isError()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->throwException()V

    .line 3
    :cond_0
    iget-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->l丨Li1LL:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 4
    :goto_0
    iget-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->l丨Li1LL:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->l丨Li1LL:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->write(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->l丨Li1LL:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    return-void
.end method

.method public write(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    iget v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->I1I:I

    if-lez v0, :cond_1

    .line 9
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;->isFull()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->I丨L()V

    .line 11
    :cond_0
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    invoke-virtual {v0, p1}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;->append(I)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->I丨L()V

    .line 13
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->Ilil:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    :goto_0
    return-void
.end method

.method public write([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->I1I:I

    if-gt p3, v0, :cond_3

    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;->capacity()I

    move-result v0

    if-le p3, v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;->capacity()I

    move-result v0

    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    invoke-virtual {v1}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-le p3, v0, :cond_2

    .line 3
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->I丨L()V

    .line 4
    :cond_2
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->ILil:LIlil/IL1Iii/ILil/l丨liiI1/I1I;

    invoke-virtual {v0, p1, p2, p3}, LIlil/IL1Iii/ILil/l丨liiI1/I1I;->append([BII)V

    goto :goto_1

    .line 5
    :cond_3
    :goto_0
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->I丨L()V

    .line 6
    invoke-virtual {p0, p1, p2, p3}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->I丨iL([BII)V

    .line 7
    iget-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->IL1Iii:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/lIi丨I;

    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/lIi丨I;->IL1Iii(J)V

    :goto_1
    return-void
.end method

.method public final 丨il(Ljava/nio/CharBuffer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->l丨Li1LL:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    const/16 v0, 0x400

    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->l丨Li1LL:Ljava/nio/ByteBuffer;

    .line 4
    :cond_1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->I丨L:Ljava/nio/charset/CharsetEncoder;

    invoke-virtual {v0}, Ljava/nio/charset/CharsetEncoder;->reset()Ljava/nio/charset/CharsetEncoder;

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->I丨L:Ljava/nio/charset/CharsetEncoder;

    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->l丨Li1LL:Ljava/nio/ByteBuffer;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->l丨Li1LL(Ljava/nio/charset/CoderResult;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->I丨L:Ljava/nio/charset/CharsetEncoder;

    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->l丨Li1LL:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/charset/CharsetEncoder;->flush(Ljava/nio/ByteBuffer;)Ljava/nio/charset/CoderResult;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->l丨Li1LL(Ljava/nio/charset/CoderResult;)V

    .line 10
    iget-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ll丨L1ii;->l丨Li1LL:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-void
.end method
