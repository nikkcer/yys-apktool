.class public LILil/iI丨LLL1/I1I/LL1IL/I1I;
.super LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;
.source "ZipInputStream.java"


# instance fields
.field public ILL:[B

.field public IL丨丨l:Ljava/lang/String;

.field public I丨iL:I

.field public Lil:[B

.field public Ll丨1:Z

.field public L丨1丨1丨I:Ljava/util/zip/CRC32;

.field public iI丨LLL1:Lcom/main/utils/zip/ZipEntry;

.field public lIi丨I:Z

.field public 丨il:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/PushbackInputStream;

    const/16 v1, 0x200

    invoke-direct {v0, p1, v1}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    new-instance v2, Ljava/util/zip/Inflater;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/zip/Inflater;-><init>(Z)V

    invoke-direct {p0, v0, v2, v1}, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    .line 2
    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->L丨1丨1丨I:Ljava/util/zip/CRC32;

    new-array v0, v1, [B

    .line 3
    iput-object v0, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->ILL:[B

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->Ll丨1:Z

    .line 5
    iput-boolean v0, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->lIi丨I:Z

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 6
    fill-array-data v0, :array_0

    const-string v1, "49fc24"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->IL丨丨l:Ljava/lang/String;

    const/16 v0, 0x100

    new-array v0, v0, [B

    .line 7
    iput-object v0, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->Lil:[B

    .line 8
    iput-boolean v3, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->Ilil:Z

    if-eqz p1, :cond_0

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "7b3bb0"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x61t
        0x6dt
        0x20t
        0x4et
        0xat
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5et
        0xct
        0x13t
        0xbt
        0x11t
        0x10t
        0x59t
        0x17t
        0x5ft
        0xet
    .end array-data
.end method

.method public static L11丨([BII)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x6

    const/4 v1, 0x0

    .line 1
    :try_start_0
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x3

    new-array v3, v3, [B

    const/16 v4, 0x57

    aput-byte v4, v3, v1

    const/4 v4, 0x1

    aput-byte v0, v3, v4

    const/4 v4, 0x2

    const/16 v5, 0xd

    aput-byte v5, v3, v4

    const-string v4, "0dfecf"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, p1, p2, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    .line 2
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    add-int/2addr p2, p1

    move v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v2, p2, :cond_2

    add-int/lit8 v4, v2, 0x1

    .line 3
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 v2, v2, 0x4

    const/16 v5, 0x80

    packed-switch v2, :pswitch_data_0

    .line 4
    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_1
    add-int/lit8 v2, v4, 0x1

    .line 5
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xc0

    if-ne v4, v5, :cond_0

    add-int/lit8 v4, v2, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xc0

    if-ne v2, v5, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_2
    add-int/lit8 v2, v4, 0x1

    .line 7
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xc0

    if-ne v4, v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :goto_1
    :pswitch_3
    add-int/lit8 v3, v3, 0x1

    move v2, v4

    goto :goto_0

    :cond_2
    if-ne v2, p2, :cond_4

    .line 9
    new-array v2, v3, [C

    const/4 v4, 0x0

    :goto_2
    if-ge p1, p2, :cond_3

    add-int/lit8 v5, p1, 0x1

    .line 10
    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    shr-int/lit8 v6, p1, 0x4

    packed-switch v6, :pswitch_data_1

    .line 11
    :pswitch_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_5
    add-int/lit8 v6, v5, 0x1

    .line 12
    aget-byte v5, p0, v5

    and-int/lit8 v5, v5, 0x3f

    shl-int/2addr v5, v0

    add-int/lit8 v7, v4, 0x1

    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0xc

    or-int/2addr p1, v5

    add-int/lit8 v5, v6, 0x1

    .line 13
    aget-byte v6, p0, v6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr p1, v6

    int-to-char p1, p1

    aput-char p1, v2, v4

    move p1, v5

    move v4, v7

    goto :goto_2

    :pswitch_6
    add-int/lit8 v6, v4, 0x1

    and-int/lit8 p1, p1, 0x1f

    shl-int/2addr p1, v0

    add-int/lit8 v7, v5, 0x1

    .line 14
    aget-byte v5, p0, v5

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr p1, v5

    int-to-char p1, p1

    aput-char p1, v2, v4

    move v4, v6

    move p1, v7

    goto :goto_2

    :pswitch_7
    add-int/lit8 v6, v4, 0x1

    int-to-char p1, p1

    .line 15
    aput-char p1, v2, v4

    move p1, v5

    move v4, v6

    goto :goto_2

    .line 16
    :cond_3
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v2, v1, v3}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    .line 17
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public static final LI丨丨l丨l([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method public static final il丨l丨([BI)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->LI丨丨l丨l([BI)I

    move-result v0

    int-to-long v0, v0

    add-int/lit8 p1, p1, 0x2

    invoke-static {p0, p1}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->LI丨丨l丨l([BI)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x10

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method private l1IIi1丨()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->Ll丨1:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const/16 v1, 0xd

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "1bcdfd"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 1
        0x62t
        0x16t
        0x11t
        0x1t
        0x7t
        0x9t
        0x11t
        0x1t
        0xft
        0xbt
        0x15t
        0x1t
        0x55t
    .end array-data
.end method


# virtual methods
.method public final IIi丨丨I([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    if-lez p3, :cond_1

    .line 1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    return-void
.end method

.method public I丨Ii(Ljava/lang/String;)Lcom/main/utils/zip/ZipEntry;
    .locals 1

    .line 1
    new-instance v0, Lcom/main/utils/zip/ZipEntry;

    invoke-direct {v0, p1}, Lcom/main/utils/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final LlIl丨(Lcom/main/utils/zip/ZipEntry;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->IL1Iii:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    check-cast v1, Ljava/io/PushbackInputStream;

    iget-object v2, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->ILil:[B

    iget v3, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->I1I:I

    sub-int/2addr v3, v0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/PushbackInputStream;->unread([BII)V

    .line 3
    :cond_0
    iget v0, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->I丨iL:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    const/16 v2, 0xb

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    .line 4
    iget-object v0, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->ILL:[B

    const/16 v4, 0x10

    invoke-virtual {p0, v0, v3, v4}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->IIi丨丨I([BII)V

    .line 5
    iget-object v0, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->ILL:[B

    invoke-static {v0, v3}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->il丨l丨([BI)J

    move-result-wide v4

    const-wide/32 v6, 0x8074b50

    const/4 v0, 0x4

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    .line 6
    iput-wide v4, p1, Lcom/main/utils/zip/ZipEntry;->I1I:J

    .line 7
    iget-object v4, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->ILL:[B

    invoke-static {v4, v0}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->il丨l丨([BI)J

    move-result-wide v4

    iput-wide v4, p1, Lcom/main/utils/zip/ZipEntry;->Ilil:J

    .line 8
    iget-object v4, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->ILL:[B

    invoke-static {v4, v1}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->il丨l丨([BI)J

    move-result-wide v4

    iput-wide v4, p1, Lcom/main/utils/zip/ZipEntry;->I丨L:J

    .line 9
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    check-cast v1, Ljava/io/PushbackInputStream;

    iget-object v4, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->ILL:[B

    invoke-virtual {v1, v4, v2, v0}, Ljava/io/PushbackInputStream;->unread([BII)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v4, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->ILL:[B

    invoke-static {v4, v0}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->il丨l丨([BI)J

    move-result-wide v4

    iput-wide v4, p1, Lcom/main/utils/zip/ZipEntry;->I1I:J

    .line 11
    iget-object v0, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->ILL:[B

    invoke-static {v0, v1}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->il丨l丨([BI)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/main/utils/zip/ZipEntry;->Ilil:J

    .line 12
    iget-object v0, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->ILL:[B

    const/16 v1, 0xc

    invoke-static {v0, v1}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->il丨l丨([BI)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/main/utils/zip/ZipEntry;->I丨L:J

    .line 13
    :cond_2
    :goto_0
    iget-wide v0, p1, Lcom/main/utils/zip/ZipEntry;->I丨L:J

    iget-object v4, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->IL1Iii:Ljava/util/zip/Inflater;

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v4

    const/4 v6, 0x7

    const/16 v7, 0x9

    cmp-long v8, v0, v4

    if-nez v8, :cond_5

    .line 14
    iget-wide v0, p1, Lcom/main/utils/zip/ZipEntry;->Ilil:J

    iget-object v4, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->IL1Iii:Ljava/util/zip/Inflater;

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v4

    cmp-long v8, v0, v4

    if-nez v8, :cond_4

    .line 15
    iget-wide v0, p1, Lcom/main/utils/zip/ZipEntry;->I1I:J

    iget-object v4, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->L丨1丨1丨I:Ljava/util/zip/CRC32;

    invoke-virtual {v4}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v4

    cmp-long v6, v0, v4

    if-nez v6, :cond_3

    return-void

    .line 16
    :cond_3
    new-instance v0, Ljava/util/zip/ZipException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1e

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    const-string v5, "762d25"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p1, Lcom/main/utils/zip/ZipEntry;->I1I:J

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v2, [B

    fill-array-data p1, :array_1

    const-string v2, "d0a280"

    invoke-static {p1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->L丨1丨1丨I:Ljava/util/zip/CRC32;

    .line 18
    invoke-virtual {p1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    new-array p1, p1, [B

    const/16 v2, 0x1f

    aput-byte v2, p1, v3

    const-string v2, "629d85"

    invoke-static {p1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_4
    new-instance v0, Ljava/util/zip/ZipException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x28

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    const-string v3, "210774"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/main/utils/zip/ZipEntry;->Ilil:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    new-array p1, v7, [B

    fill-array-data p1, :array_3

    const-string v2, "7538f2"

    invoke-static {p1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->IL1Iii:Ljava/util/zip/Inflater;

    .line 20
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    new-array p1, v6, [B

    fill-array-data p1, :array_4

    const-string v2, "16aa52"

    invoke-static {p1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 21
    :cond_5
    new-instance v0, Ljava/util/zip/ZipException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x1d

    new-array v2, v2, [B

    fill-array-data v2, :array_5

    const-string v3, "d39f65"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/main/utils/zip/ZipEntry;->I丨L:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    new-array p1, v7, [B

    fill-array-data p1, :array_6

    const-string v2, "7afdc4"

    invoke-static {p1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->IL1Iii:Ljava/util/zip/Inflater;

    .line 22
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    new-array p1, v6, [B

    fill-array-data p1, :array_7

    const-string v2, "b05a2f"

    invoke-static {p1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 1
        0x5et
        0x58t
        0x44t
        0x5t
        0x5et
        0x5ct
        0x53t
        0x16t
        0x57t
        0xat
        0x46t
        0x47t
        0x4et
        0x16t
        0x71t
        0x36t
        0x71t
        0x15t
        0x1ft
        0x53t
        0x4at
        0x14t
        0x57t
        0x56t
        0x43t
        0x53t
        0x56t
        0x44t
        0x2t
        0x4dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x44t
        0x52t
        0x14t
        0x46t
        0x18t
        0x57t
        0xbt
        0x44t
        0x41t
        0x2t
        0x40t
    .end array-data

    :array_2
    .array-data 1
        0x5bt
        0x5ft
        0x46t
        0x56t
        0x5bt
        0x5dt
        0x56t
        0x11t
        0x55t
        0x59t
        0x43t
        0x46t
        0x4bt
        0x11t
        0x53t
        0x58t
        0x5at
        0x44t
        0x40t
        0x54t
        0x43t
        0x44t
        0x52t
        0x50t
        0x12t
        0x42t
        0x59t
        0x4dt
        0x52t
        0x14t
        0x1at
        0x54t
        0x48t
        0x47t
        0x52t
        0x57t
        0x46t
        0x54t
        0x54t
        0x17t
    .end array-data

    :array_3
    .array-data 1
        0x17t
        0x57t
        0x46t
        0x4ct
        0x46t
        0x55t
        0x58t
        0x41t
        0x13t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x11t
        0x54t
        0x18t
        0x15t
        0x50t
        0x41t
        0x18t
    .end array-data

    :array_5
    .array-data 1
        0xdt
        0x5dt
        0x4ft
        0x7t
        0x5at
        0x5ct
        0x0t
        0x13t
        0x5ct
        0x8t
        0x42t
        0x47t
        0x1dt
        0x13t
        0x4at
        0xft
        0x4ct
        0x50t
        0x44t
        0x1bt
        0x5ct
        0x1et
        0x46t
        0x50t
        0x7t
        0x47t
        0x5ct
        0x2t
        0x16t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x17t
        0x3t
        0x13t
        0x10t
        0x43t
        0x53t
        0x58t
        0x15t
        0x46t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x42t
        0x52t
        0x4ct
        0x15t
        0x57t
        0x15t
        0x4bt
    .end array-data
.end method

.method public available()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->l1IIi1丨()V

    .line 2
    iget-boolean v0, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->lIi丨I:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->Ll丨1:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->close()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->Ll丨1:Z

    :cond_0
    return-void
.end method

.method public final l丨liiI1()Lcom/main/utils/zip/ZipEntry;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->ILL:[B

    const/16 v2, 0x1e

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->IIi丨丨I([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    iget-object v1, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->ILL:[B

    invoke-static {v1, v3}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->il丨l丨([BI)J

    move-result-wide v1

    const-wide/32 v4, 0x4034b50

    cmp-long v6, v1, v4

    if-eqz v6, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->ILL:[B

    const/16 v1, 0x1a

    invoke-static {v0, v1}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->LI丨丨l丨l([BI)I

    move-result v0

    .line 4
    iget-object v1, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->Lil:[B

    array-length v1, v1

    const/4 v2, 0x2

    if-le v0, v1, :cond_2

    :cond_1
    mul-int/lit8 v1, v1, 0x2

    if-gt v0, v1, :cond_1

    .line 5
    new-array v1, v1, [B

    iput-object v1, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->Lil:[B

    .line 6
    :cond_2
    iget-object v1, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->Lil:[B

    invoke-virtual {p0, v1, v3, v0}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->IIi丨丨I([BII)V

    const/4 v1, 0x1

    .line 7
    :try_start_1
    iget-object v4, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->IL丨丨l:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    new-array v5, v5, [B

    const/16 v6, 0x6c

    aput-byte v6, v5, v3

    const/16 v6, 0x36

    aput-byte v6, v5, v1

    const/16 v6, 0x27

    aput-byte v6, v5, v2

    const/4 v2, 0x3

    const/16 v6, 0x1f

    aput-byte v6, v5, v2

    const/4 v2, 0x4

    const/16 v6, 0xd

    aput-byte v6, v5, v2

    const-string v2, "9ba25e"

    invoke-static {v5, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    iget-object v2, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->Lil:[B

    invoke-static {v2, v3, v0}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->L11丨([BII)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->I丨Ii(Ljava/lang/String;)Lcom/main/utils/zip/ZipEntry;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_3
    new-instance v2, Ljava/lang/String;

    iget-object v4, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->Lil:[B

    iget-object v5, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->IL丨丨l:Ljava/lang/String;

    invoke-direct {v2, v4, v3, v0, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {p0, v2}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->I丨Ii(Ljava/lang/String;)Lcom/main/utils/zip/ZipEntry;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 10
    :catch_0
    iget-object v2, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->Lil:[B

    invoke-static {v2, v3, v0}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->L11丨([BII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->I丨Ii(Ljava/lang/String;)Lcom/main/utils/zip/ZipEntry;

    move-result-object v0

    .line 11
    :goto_0
    iget-object v2, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->ILL:[B

    const/4 v4, 0x6

    invoke-static {v2, v4}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->LI丨丨l丨l([BI)I

    move-result v2

    iput v2, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->I丨iL:I

    and-int/2addr v2, v1

    if-eq v2, v1, :cond_7

    .line 12
    iget-object v1, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->ILL:[B

    const/16 v2, 0x8

    invoke-static {v1, v2}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->LI丨丨l丨l([BI)I

    move-result v1

    iput v1, v0, Lcom/main/utils/zip/ZipEntry;->l丨Li1LL:I

    .line 13
    iget-object v1, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->ILL:[B

    const/16 v4, 0xa

    invoke-static {v1, v4}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->il丨l丨([BI)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/main/utils/zip/ZipEntry;->ILil:J

    .line 14
    iget v1, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->I丨iL:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    .line 15
    iget v1, v0, Lcom/main/utils/zip/ZipEntry;->l丨Li1LL:I

    if-ne v1, v2, :cond_4

    goto :goto_1

    .line 16
    :cond_4
    new-instance v0, Ljava/util/zip/ZipException;

    const/16 v1, 0x2d

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "8a49ed"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_5
    iget-object v1, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->ILL:[B

    const/16 v2, 0xe

    invoke-static {v1, v2}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->il丨l丨([BI)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/main/utils/zip/ZipEntry;->I1I:J

    .line 18
    iget-object v1, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->ILL:[B

    const/16 v2, 0x12

    invoke-static {v1, v2}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->il丨l丨([BI)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/main/utils/zip/ZipEntry;->Ilil:J

    .line 19
    iget-object v1, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->ILL:[B

    const/16 v2, 0x16

    invoke-static {v1, v2}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->il丨l丨([BI)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/main/utils/zip/ZipEntry;->I丨L:J

    .line 20
    :goto_1
    iget-object v1, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->ILL:[B

    const/16 v2, 0x1c

    invoke-static {v1, v2}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->LI丨丨l丨l([BI)I

    move-result v1

    if-lez v1, :cond_6

    .line 21
    new-array v2, v1, [B

    .line 22
    invoke-virtual {p0, v2, v3, v1}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->IIi丨丨I([BII)V

    .line 23
    invoke-virtual {v0, v2}, Lcom/main/utils/zip/ZipEntry;->I1I([B)V

    :cond_6
    return-object v0

    .line 24
    :cond_7
    new-instance v0, Ljava/util/zip/ZipException;

    const/16 v1, 0x21

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "af025b"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    return-object v0

    nop

    :array_0
    .array-data 1
        0x57t
        0xft
        0x58t
        0x40t
        0x45t
        0x20t
        0x7dt
        0x27t
        0x78t
        0x78t
        0x31t
        0x21t
        0x7ct
        0x41t
        0x51t
        0x57t
        0x11t
        0x16t
        0x51t
        0x4t
        0x47t
        0x19t
        0x6t
        0x5t
        0x56t
        0x41t
        0x5ct
        0x58t
        0x13t
        0x1t
        0x18t
        0x24t
        0x6ct
        0x6dt
        0x45t
        0x0t
        0x5dt
        0x12t
        0x57t
        0x4bt
        0xct
        0x14t
        0x4ct
        0xet
        0x46t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4t
        0x8t
        0x53t
        0x40t
        0x4ct
        0x12t
        0x15t
        0x3t
        0x54t
        0x12t
        0x6ft
        0x2bt
        0x31t
        0x46t
        0x55t
        0x5ct
        0x41t
        0x10t
        0x18t
        0x46t
        0x5et
        0x5dt
        0x41t
        0x42t
        0x12t
        0x13t
        0x40t
        0x42t
        0x5at
        0x10t
        0x15t
        0x3t
        0x54t
    .end array-data
.end method

.method public read([BII)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->l1IIi1丨()V

    if-ltz p2, :cond_a

    if-ltz p3, :cond_a

    .line 2
    array-length v0, p1

    sub-int/2addr v0, p3

    if-gt p2, v0, :cond_a

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 3
    :cond_0
    iget-object v1, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->iI丨LLL1:Lcom/main/utils/zip/ZipEntry;

    const/4 v2, -0x1

    if-nez v1, :cond_1

    return v2

    .line 4
    :cond_1
    iget v1, v1, Lcom/main/utils/zip/ZipEntry;->l丨Li1LL:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    .line 5
    invoke-super {p0, p1, p2, p3}, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->read([BII)I

    move-result p3

    if-ne p3, v2, :cond_2

    .line 6
    iget-object p1, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->iI丨LLL1:Lcom/main/utils/zip/ZipEntry;

    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->LlIl丨(Lcom/main/utils/zip/ZipEntry;)V

    .line 7
    iput-boolean v4, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->lIi丨I:Z

    .line 8
    iput-object v3, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->iI丨LLL1:Lcom/main/utils/zip/ZipEntry;

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->L丨1丨1丨I:Ljava/util/zip/CRC32;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    :goto_0
    return p3

    .line 10
    :cond_3
    new-instance p1, Ljava/util/zip/ZipException;

    const/16 p2, 0x1a

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const-string p3, "170512"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_4
    iget-wide v5, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->丨il:J

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-gtz v1, :cond_5

    .line 12
    iput-boolean v4, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->lIi丨I:Z

    .line 13
    iput-object v3, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->iI丨LLL1:Lcom/main/utils/zip/ZipEntry;

    return v2

    :cond_5
    int-to-long v9, p3

    cmp-long v1, v9, v5

    if-lez v1, :cond_6

    long-to-int p3, v5

    .line 14
    :cond_6
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p3

    if-eq p3, v2, :cond_9

    .line 15
    iget-object v1, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->L丨1丨1丨I:Ljava/util/zip/CRC32;

    invoke-virtual {v1, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 16
    iget-wide p1, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->丨il:J

    int-to-long v1, p3

    sub-long/2addr p1, v1

    iput-wide p1, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->丨il:J

    cmp-long v1, p1, v7

    if-nez v1, :cond_8

    .line 17
    iget-object p1, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->iI丨LLL1:Lcom/main/utils/zip/ZipEntry;

    iget-wide p1, p1, Lcom/main/utils/zip/ZipEntry;->I1I:J

    iget-object v1, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->L丨1丨1丨I:Ljava/util/zip/CRC32;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    cmp-long v3, p1, v1

    if-nez v3, :cond_7

    goto :goto_1

    .line 18
    :cond_7
    new-instance p1, Ljava/util/zip/ZipException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0x1e

    new-array p3, p3, [B

    fill-array-data p3, :array_1

    const-string v1, "1b9bf9"

    invoke-static {p3, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->iI丨LLL1:Lcom/main/utils/zip/ZipEntry;

    iget-wide v1, p3, Lcom/main/utils/zip/ZipEntry;->I1I:J

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0xb

    new-array p3, p3, [B

    fill-array-data p3, :array_2

    const-string v1, "6f8b82"

    invoke-static {p3, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->L丨1丨1丨I:Ljava/util/zip/CRC32;

    .line 20
    invoke-virtual {p3}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p3, v4, [B

    const/16 v1, 0x18

    aput-byte v1, p3, v0

    const-string v0, "1cc192"

    invoke-static {p3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_1
    return p3

    .line 21
    :cond_9
    new-instance p1, Ljava/util/zip/ZipException;

    const/16 p2, 0xe

    new-array p2, p2, [B

    fill-array-data p2, :array_3

    const-string p3, "a83a0a"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_a
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    nop

    :array_0
    .array-data 1
        0x58t
        0x59t
        0x46t
        0x54t
        0x5dt
        0x5bt
        0x55t
        0x17t
        0x53t
        0x5at
        0x5ct
        0x42t
        0x43t
        0x52t
        0x43t
        0x46t
        0x58t
        0x5dt
        0x5ft
        0x17t
        0x5dt
        0x50t
        0x45t
        0x5at
        0x5et
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x58t
        0xct
        0x4ft
        0x3t
        0xat
        0x50t
        0x55t
        0x42t
        0x5ct
        0xct
        0x12t
        0x4bt
        0x48t
        0x42t
        0x7at
        0x30t
        0x25t
        0x19t
        0x19t
        0x7t
        0x41t
        0x12t
        0x3t
        0x5at
        0x45t
        0x7t
        0x5dt
        0x42t
        0x56t
        0x41t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x16t
        0x4t
        0x4dt
        0x16t
        0x18t
        0x55t
        0x59t
        0x12t
        0x18t
        0x52t
        0x40t
    .end array-data

    :array_3
    .array-data 1
        0x14t
        0x56t
        0x56t
        0x19t
        0x40t
        0x4t
        0x2t
        0x4ct
        0x56t
        0x5t
        0x10t
        0x24t
        0x2et
        0x7et
    .end array-data
.end method

.method public skip(J)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_3

    .line 1
    invoke-direct {p0}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->l1IIi1丨()V

    const-wide/32 v0, 0x7fffffff

    .line 2
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p2, p1

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    sub-int v1, p2, v0

    .line 3
    iget-object v2, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->ILL:[B

    array-length v3, v2

    if-le v1, v3, :cond_0

    .line 4
    array-length v1, v2

    .line 5
    :cond_0
    invoke-virtual {p0, v2, p1, v1}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->lIi丨I:Z

    goto :goto_1

    :cond_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    int-to-long p1, v0

    return-wide p1

    .line 7
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 p2, 0x14

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const-string v0, "76791c"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x59t
        0x53t
        0x50t
        0x58t
        0x45t
        0xat
        0x41t
        0x53t
        0x17t
        0x4at
        0x5at
        0xat
        0x47t
        0x16t
        0x5bt
        0x5ct
        0x5ft
        0x4t
        0x43t
        0x5et
    .end array-data
.end method

.method public 丨iI丨丨LLl()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->l1IIi1丨()V

    .line 2
    :goto_0
    iget-object v0, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->ILL:[B

    const/4 v1, 0x0

    array-length v2, v0

    invoke-virtual {p0, v0, v1, v2}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->lIi丨I:Z

    return-void
.end method

.method public 丨丨丨丨()Lcom/main/utils/zip/ZipEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->l1IIi1丨()V

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->iI丨LLL1:Lcom/main/utils/zip/ZipEntry;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->丨iI丨丨LLl()V

    .line 4
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->L丨1丨1丨I:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    .line 5
    iget-object v0, p0, LILil/iI丨LLL1/I1I/LL1IL/IL1Iii;->IL1Iii:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->reset()V

    .line 6
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/LL1IL/I1I;->l丨liiI1()Lcom/main/utils/zip/ZipEntry;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->iI丨LLL1:Lcom/main/utils/zip/ZipEntry;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 7
    :cond_1
    iget v1, v0, Lcom/main/utils/zip/ZipEntry;->l丨Li1LL:I

    if-nez v1, :cond_2

    .line 8
    iget-wide v1, v0, Lcom/main/utils/zip/ZipEntry;->I丨L:J

    iput-wide v1, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->丨il:J

    :cond_2
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, LILil/iI丨LLL1/I1I/LL1IL/I1I;->lIi丨I:Z

    return-object v0
.end method
