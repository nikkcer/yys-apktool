.class public LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;
.super Ljava/io/FilterInputStream;
.source "InflaterInputStream.java"


# instance fields
.field public I1I:I

.field public IL1Iii:Ljava/util/zip/Inflater;

.field public ILil:[B

.field public Ilil:Z

.field public I丨L:Z

.field public l丨Li1LL:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->I丨L:Z

    .line 3
    iput-boolean v0, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->Ilil:Z

    const/4 v0, 0x1

    new-array v0, v0, [B

    .line 4
    iput-object v0, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->l丨Li1LL:[B

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-lez p3, :cond_0

    .line 5
    iput-object p2, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->IL1Iii:Ljava/util/zip/Inflater;

    .line 6
    new-array p1, p3, [B

    iput-object p1, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->ILil:[B

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 p2, 0x10

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const-string p3, "4cb49a"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p1, 0x0

    .line 8
    throw p1

    nop

    :array_0
    .array-data 1
        0x56t
        0x16t
        0x4t
        0x52t
        0x5ct
        0x13t
        0x14t
        0x10t
        0xbt
        0x4et
        0x5ct
        0x41t
        0x8t
        0x5et
        0x42t
        0x4t
    .end array-data
.end method


# virtual methods
.method public L丨1l()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->l1IIi1丨()V

    .line 2
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iget-object v1, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->ILil:[B

    array-length v2, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    iput v0, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->I1I:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v1, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->IL1Iii:Ljava/util/zip/Inflater;

    iget-object v2, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->ILil:[B

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/zip/Inflater;->setInput([BII)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    const/16 v1, 0x23

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "290111"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 1
        0x67t
        0x57t
        0x55t
        0x49t
        0x41t
        0x54t
        0x51t
        0x4dt
        0x55t
        0x55t
        0x11t
        0x54t
        0x5ct
        0x5dt
        0x10t
        0x5et
        0x57t
        0x11t
        0x68t
        0x75t
        0x79t
        0x73t
        0x11t
        0x58t
        0x5ct
        0x49t
        0x45t
        0x45t
        0x11t
        0x42t
        0x46t
        0x4bt
        0x55t
        0x50t
        0x5ct
    .end array-data
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->I丨L:Z

    if-nez v0, :cond_1

    .line 2
    iget-boolean v0, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->Ilil:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->IL1Iii:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 4
    :cond_0
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->I丨L:Z

    :cond_1
    return-void
.end method

.method public final l1IIi1丨()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->I丨L:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const/16 v1, 0xd

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "8a2023"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 1
        0x6bt
        0x15t
        0x40t
        0x55t
        0x53t
        0x5et
        0x18t
        0x2t
        0x5et
        0x5ft
        0x41t
        0x56t
        0x5ct
    .end array-data
.end method

.method public declared-synchronized mark(I)V
    .locals 0

    monitor-enter p0

    .line 1
    monitor-exit p0

    return-void
.end method

.method public markSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->l1IIi1丨()V

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->l丨Li1LL:[B

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->read([BII)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->l丨Li1LL:[B

    aget-byte v0, v0, v1

    and-int/lit16 v2, v0, 0xff

    :goto_0
    return v2
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->l1IIi1丨()V

    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz p2, :cond_5

    if-ltz p3, :cond_5

    .line 5
    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_5

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->IL1Iii:Ljava/util/zip/Inflater;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v0

    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->IL1Iii:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->IL1Iii:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    iget-object v0, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->IL1Iii:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->L丨1l()V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p1, -0x1

    return p1

    :cond_3
    return v0

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/util/zip/DataFormatException;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 11
    new-instance p2, Ljava/util/zip/ZipException;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/16 p1, 0x18

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const-string p3, "a98b3c"

    invoke-static {p1, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-direct {p2, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 12
    :cond_5
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    nop

    :array_0
    .array-data 1
        0x28t
        0x57t
        0x4et
        0x3t
        0x5ft
        0xat
        0x5t
        0x19t
        0x62t
        0x2et
        0x7at
        0x21t
        0x41t
        0x5dt
        0x59t
        0x16t
        0x52t
        0x43t
        0x7t
        0x56t
        0x4at
        0xft
        0x52t
        0x17t
    .end array-data
.end method

.method public declared-synchronized reset()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/IOException;

    const/16 v1, 0x18

    new-array v1, v1, [B

    const/16 v2, 0x5a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/4 v2, 0x1

    const/16 v4, 0x51

    aput-byte v4, v1, v2

    const/4 v2, 0x2

    const/16 v4, 0x11

    aput-byte v4, v1, v2

    const/4 v2, 0x3

    const/16 v5, 0x5b

    aput-byte v5, v1, v2

    const/4 v2, 0x4

    const/16 v5, 0x1e

    aput-byte v5, v1, v2

    const/4 v2, 0x5

    const/16 v5, 0x16

    aput-byte v5, v1, v2

    const/16 v2, 0x52

    const/4 v6, 0x6

    aput-byte v2, v1, v6

    const/4 v2, 0x7

    const/16 v7, 0x43

    aput-byte v7, v1, v2

    const/16 v2, 0x8

    aput-byte v6, v1, v2

    const/16 v2, 0x9

    const/16 v6, 0x44

    aput-byte v6, v1, v2

    const/16 v2, 0xa

    aput-byte v4, v1, v2

    const/16 v8, 0xb

    aput-byte v2, v1, v8

    const/16 v2, 0xc

    const/16 v8, 0x58

    aput-byte v8, v1, v2

    const/16 v2, 0xd

    aput-byte v6, v1, v2

    const/16 v2, 0xe

    aput-byte v7, v1, v2

    const/16 v2, 0xf

    aput-byte v7, v1, v2

    const/16 v2, 0x10

    aput-byte v6, v1, v2

    const/16 v2, 0x14

    aput-byte v2, v1, v4

    const/16 v7, 0x12

    const/16 v8, 0x47

    aput-byte v8, v1, v7

    const/16 v7, 0x13

    const/16 v8, 0x5f

    aput-byte v8, v1, v7

    aput-byte v4, v1, v2

    const/16 v2, 0x15

    aput-byte v6, v1, v2

    const/16 v2, 0x54

    aput-byte v2, v1, v5

    const/16 v2, 0x17

    aput-byte v3, v1, v2

    const-string v2, "70c01d"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
