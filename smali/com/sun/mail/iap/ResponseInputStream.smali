.class public Lcom/sun/mail/iap/ResponseInputStream;
.super Ljava/lang/Object;
.source "ResponseInputStream.java"


# static fields
.field private static final incrementSlop:I = 0x10

.field private static final maxIncrement:I = 0x40000

.field private static final minIncrement:I = 0x100


# instance fields
.field private bin:Ljava/io/BufferedInputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/io/BufferedInputStream;

    const/16 v1, 0x800

    invoke-direct {v0, p1, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    iput-object v0, p0, Lcom/sun/mail/iap/ResponseInputStream;->bin:Ljava/io/BufferedInputStream;

    return-void
.end method


# virtual methods
.method public readResponse()Lcom/sun/mail/iap/ByteArray;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/sun/mail/iap/ResponseInputStream;->readResponse(Lcom/sun/mail/iap/ByteArray;)Lcom/sun/mail/iap/ByteArray;

    move-result-object v0

    return-object v0
.end method

.method public readResponse(Lcom/sun/mail/iap/ByteArray;)Lcom/sun/mail/iap/ByteArray;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/sun/mail/iap/ByteArray;

    const/16 v1, 0x80

    new-array v2, v1, [B

    invoke-direct {p1, v2, v0, v1}, Lcom/sun/mail/iap/ByteArray;-><init>([BII)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/sun/mail/iap/ByteArray;->getBytes()[B

    move-result-object v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    const/4 v5, -0x1

    if-nez v3, :cond_7

    .line 4
    iget-object v4, p0, Lcom/sun/mail/iap/ResponseInputStream;->bin:Ljava/io/BufferedInputStream;

    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->read()I

    move-result v4

    if-ne v4, v5, :cond_2

    goto :goto_3

    :cond_2
    const/16 v5, 0xa

    if-eq v4, v5, :cond_3

    goto :goto_2

    :cond_3
    if-lez v2, :cond_4

    add-int/lit8 v5, v2, -0x1

    .line 5
    aget-byte v5, v1, v5

    const/16 v6, 0xd

    if-ne v5, v6, :cond_4

    const/4 v3, 0x1

    .line 6
    :cond_4
    :goto_2
    array-length v5, v1

    if-lt v2, v5, :cond_6

    .line 7
    array-length v1, v1

    const/high16 v5, 0x40000

    if-le v1, v5, :cond_5

    const/high16 v1, 0x40000

    .line 8
    :cond_5
    invoke-virtual {p1, v1}, Lcom/sun/mail/iap/ByteArray;->grow(I)V

    .line 9
    invoke-virtual {p1}, Lcom/sun/mail/iap/ByteArray;->getBytes()[B

    move-result-object v1

    :cond_6
    add-int/lit8 v5, v2, 0x1

    int-to-byte v6, v4

    .line 10
    aput-byte v6, v1, v2

    move v2, v5

    goto :goto_1

    :cond_7
    :goto_3
    if-eq v4, v5, :cond_10

    const/4 v3, 0x5

    if-lt v2, v3, :cond_f

    add-int/lit8 v3, v2, -0x3

    .line 11
    aget-byte v4, v1, v3

    const/16 v5, 0x7d

    if-eq v4, v5, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v4, v2, -0x4

    :goto_4
    if-gez v4, :cond_9

    goto :goto_5

    .line 12
    :cond_9
    aget-byte v5, v1, v4

    const/16 v6, 0x7b

    if-ne v5, v6, :cond_e

    :goto_5
    if-gez v4, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 13
    :try_start_0
    invoke-static {v1, v4, v3}, Lcom/sun/mail/util/ASCIIUtility;->parseInt([BII)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v3, :cond_1

    .line 14
    array-length v4, v1

    sub-int/2addr v4, v2

    add-int/lit8 v5, v3, 0x10

    if-le v5, v4, :cond_c

    sub-int/2addr v5, v4

    const/16 v1, 0x100

    if-le v1, v5, :cond_b

    const/16 v5, 0x100

    .line 15
    :cond_b
    invoke-virtual {p1, v5}, Lcom/sun/mail/iap/ByteArray;->grow(I)V

    .line 16
    invoke-virtual {p1}, Lcom/sun/mail/iap/ByteArray;->getBytes()[B

    move-result-object v1

    :cond_c
    :goto_6
    if-gtz v3, :cond_d

    goto :goto_0

    .line 17
    :cond_d
    iget-object v4, p0, Lcom/sun/mail/iap/ResponseInputStream;->bin:Ljava/io/BufferedInputStream;

    invoke-virtual {v4, v1, v2, v3}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v4

    sub-int/2addr v3, v4

    add-int/2addr v2, v4

    goto :goto_6

    :cond_e
    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    .line 18
    :catch_0
    :cond_f
    :goto_7
    invoke-virtual {p1, v2}, Lcom/sun/mail/iap/ByteArray;->setCount(I)V

    return-object p1

    .line 19
    :cond_10
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method
