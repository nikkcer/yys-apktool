.class public Lcom/mysql/jdbc/CompressedInputStream;
.super Ljava/io/InputStream;
.source "CompressedInputStream.java"


# instance fields
.field private buffer:[B

.field private in:Ljava/io/InputStream;

.field private inflater:Ljava/util/zip/Inflater;

.field private log:Lcom/mysql/jdbc/log/Log;

.field private packetHeaderBuffer:[B

.field private pos:I

.field private traceProtocol:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;


# direct methods
.method public constructor <init>(Lcom/mysql/jdbc/Connection;Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lcom/mysql/jdbc/CompressedInputStream;->packetHeaderBuffer:[B

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/mysql/jdbc/CompressedInputStream;->pos:I

    .line 4
    move-object v0, p1

    check-cast v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;

    iget-object v0, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->traceProtocol:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    iput-object v0, p0, Lcom/mysql/jdbc/CompressedInputStream;->traceProtocol:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 5
    :try_start_0
    invoke-interface {p1}, Lcom/mysql/jdbc/Connection;->getLog()Lcom/mysql/jdbc/log/Log;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/CompressedInputStream;->log:Lcom/mysql/jdbc/log/Log;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    new-instance p1, Lcom/mysql/jdbc/log/NullLogger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/mysql/jdbc/log/NullLogger;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mysql/jdbc/CompressedInputStream;->log:Lcom/mysql/jdbc/log/Log;

    .line 7
    :goto_0
    iput-object p2, p0, Lcom/mysql/jdbc/CompressedInputStream;->in:Ljava/io/InputStream;

    .line 8
    new-instance p1, Ljava/util/zip/Inflater;

    invoke-direct {p1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object p1, p0, Lcom/mysql/jdbc/CompressedInputStream;->inflater:Ljava/util/zip/Inflater;

    return-void
.end method

.method private getNextPacketFromServer()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/CompressedInputStream;->packetHeaderBuffer:[B

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {p0, v0, v1, v2}, Lcom/mysql/jdbc/CompressedInputStream;->readFully([BII)I

    move-result v0

    if-lt v0, v2, :cond_7

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/CompressedInputStream;->packetHeaderBuffer:[B

    aget-byte v2, v0, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    const/4 v3, 0x2

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    add-int/2addr v2, v3

    const/4 v3, 0x4

    .line 3
    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x5

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v3, v4

    const/4 v4, 0x6

    aget-byte v0, v0, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    add-int/2addr v3, v0

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/CompressedInputStream;->traceProtocol:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v4, p0, Lcom/mysql/jdbc/CompressedInputStream;->log:Lcom/mysql/jdbc/log/Log;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Reading compressed packet of length "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " uncompressed to "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/mysql/jdbc/log/Log;->logTrace(Ljava/lang/Object;)V

    :cond_0
    if-lez v3, :cond_1

    .line 6
    new-array v4, v3, [B

    .line 7
    new-array v5, v2, [B

    .line 8
    invoke-direct {p0, v5, v1, v2}, Lcom/mysql/jdbc/CompressedInputStream;->readFully([BII)I

    .line 9
    iget-object v2, p0, Lcom/mysql/jdbc/CompressedInputStream;->inflater:Ljava/util/zip/Inflater;

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->reset()V

    .line 10
    iget-object v2, p0, Lcom/mysql/jdbc/CompressedInputStream;->inflater:Ljava/util/zip/Inflater;

    invoke-virtual {v2, v5}, Ljava/util/zip/Inflater;->setInput([B)V

    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/mysql/jdbc/CompressedInputStream;->inflater:Ljava/util/zip/Inflater;

    invoke-virtual {v2, v4}, Ljava/util/zip/Inflater;->inflate([B)I
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v3

    goto :goto_0

    .line 12
    :catch_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Error while uncompressing packet from server."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz v0, :cond_2

    .line 13
    iget-object v3, p0, Lcom/mysql/jdbc/CompressedInputStream;->log:Lcom/mysql/jdbc/log/Log;

    const-string v4, "Packet didn\'t meet compression threshold, not uncompressing..."

    invoke-interface {v3, v4}, Lcom/mysql/jdbc/log/Log;->logTrace(Ljava/lang/Object;)V

    .line 14
    :cond_2
    new-array v4, v2, [B

    .line 15
    invoke-direct {p0, v4, v1, v2}, Lcom/mysql/jdbc/CompressedInputStream;->readFully([BII)I

    :goto_0
    if-eqz v0, :cond_4

    const/16 v3, 0x400

    const-string v5, "Uncompressed packet: \n"

    if-le v2, v3, :cond_3

    .line 16
    iget-object v3, p0, Lcom/mysql/jdbc/CompressedInputStream;->log:Lcom/mysql/jdbc/log/Log;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x100

    invoke-static {v4, v7}, Lcom/mysql/jdbc/StringUtils;->dumpAsHex([BI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/mysql/jdbc/log/Log;->logTrace(Ljava/lang/Object;)V

    new-array v3, v7, [B

    sub-int/2addr v2, v7

    .line 17
    invoke-static {v4, v2, v3, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    iget-object v2, p0, Lcom/mysql/jdbc/CompressedInputStream;->log:Lcom/mysql/jdbc/log/Log;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v7}, Lcom/mysql/jdbc/StringUtils;->dumpAsHex([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/mysql/jdbc/log/Log;->logTrace(Ljava/lang/Object;)V

    .line 19
    iget-object v2, p0, Lcom/mysql/jdbc/CompressedInputStream;->log:Lcom/mysql/jdbc/log/Log;

    const-string v3, "Large packet dump truncated. Showing first and last 256 bytes."

    invoke-interface {v2, v3}, Lcom/mysql/jdbc/log/Log;->logTrace(Ljava/lang/Object;)V

    goto :goto_1

    .line 20
    :cond_3
    iget-object v3, p0, Lcom/mysql/jdbc/CompressedInputStream;->log:Lcom/mysql/jdbc/log/Log;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v2}, Lcom/mysql/jdbc/StringUtils;->dumpAsHex([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/mysql/jdbc/log/Log;->logTrace(Ljava/lang/Object;)V

    .line 21
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/mysql/jdbc/CompressedInputStream;->buffer:[B

    if-eqz v2, :cond_6

    iget v3, p0, Lcom/mysql/jdbc/CompressedInputStream;->pos:I

    array-length v2, v2

    if-ge v3, v2, :cond_6

    if-eqz v0, :cond_5

    .line 22
    iget-object v0, p0, Lcom/mysql/jdbc/CompressedInputStream;->log:Lcom/mysql/jdbc/log/Log;

    const-string v2, "Combining remaining packet with new: "

    invoke-interface {v0, v2}, Lcom/mysql/jdbc/log/Log;->logTrace(Ljava/lang/Object;)V

    .line 23
    :cond_5
    iget-object v0, p0, Lcom/mysql/jdbc/CompressedInputStream;->buffer:[B

    array-length v2, v0

    iget v3, p0, Lcom/mysql/jdbc/CompressedInputStream;->pos:I

    sub-int/2addr v2, v3

    .line 24
    array-length v5, v4

    add-int/2addr v5, v2

    new-array v5, v5, [B

    .line 25
    invoke-static {v0, v3, v5, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    array-length v0, v4

    invoke-static {v4, v1, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v5

    .line 27
    :cond_6
    iput v1, p0, Lcom/mysql/jdbc/CompressedInputStream;->pos:I

    .line 28
    iput-object v4, p0, Lcom/mysql/jdbc/CompressedInputStream;->buffer:[B

    return-void

    .line 29
    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unexpected end of input stream"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private getNextPacketIfRequired(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/CompressedInputStream;->buffer:[B

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/mysql/jdbc/CompressedInputStream;->pos:I

    add-int/2addr v1, p1

    array-length p1, v0

    if-le v1, p1, :cond_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/mysql/jdbc/CompressedInputStream;->getNextPacketFromServer()V

    :cond_1
    return-void
.end method

.method private final readFully([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p3, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    .line 1
    iget-object v1, p0, Lcom/mysql/jdbc/CompressedInputStream;->in:Ljava/io/InputStream;

    add-int v2, p2, v0

    sub-int v3, p3, v0

    invoke-virtual {v1, p1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    return v0

    .line 3
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method


# virtual methods
.method public available()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/CompressedInputStream;->buffer:[B

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/CompressedInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0

    .line 3
    :cond_0
    array-length v0, v0

    iget v1, p0, Lcom/mysql/jdbc/CompressedInputStream;->pos:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/mysql/jdbc/CompressedInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/CompressedInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/mysql/jdbc/CompressedInputStream;->buffer:[B

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/CompressedInputStream;->inflater:Ljava/util/zip/Inflater;

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->end()V

    .line 4
    iput-object v0, p0, Lcom/mysql/jdbc/CompressedInputStream;->inflater:Ljava/util/zip/Inflater;

    .line 5
    iput-object v0, p0, Lcom/mysql/jdbc/CompressedInputStream;->traceProtocol:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 6
    iput-object v0, p0, Lcom/mysql/jdbc/CompressedInputStream;->log:Lcom/mysql/jdbc/log/Log;

    return-void
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-direct {p0, v0}, Lcom/mysql/jdbc/CompressedInputStream;->getNextPacketIfRequired(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/CompressedInputStream;->buffer:[B

    iget v1, p0, Lcom/mysql/jdbc/CompressedInputStream;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/mysql/jdbc/CompressedInputStream;->pos:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0

    :catch_0
    const/4 v0, -0x1

    return v0
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/mysql/jdbc/CompressedInputStream;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz p2, :cond_1

    .line 5
    array-length v0, p1

    if-gt p2, v0, :cond_1

    if-ltz p3, :cond_1

    add-int v0, p2, p3

    array-length v1, p1

    if-gt v0, v1, :cond_1

    if-ltz v0, :cond_1

    if-gtz p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_0
    :try_start_0
    invoke-direct {p0, p3}, Lcom/mysql/jdbc/CompressedInputStream;->getNextPacketIfRequired(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    iget-object v0, p0, Lcom/mysql/jdbc/CompressedInputStream;->buffer:[B

    array-length v0, v0

    iget v1, p0, Lcom/mysql/jdbc/CompressedInputStream;->pos:I

    sub-int/2addr v0, v1

    .line 8
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 9
    iget-object v0, p0, Lcom/mysql/jdbc/CompressedInputStream;->buffer:[B

    iget v1, p0, Lcom/mysql/jdbc/CompressedInputStream;->pos:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iget p1, p0, Lcom/mysql/jdbc/CompressedInputStream;->pos:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/mysql/jdbc/CompressedInputStream;->pos:I

    return p3

    :catch_0
    const/4 p1, -0x1

    return p1

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public skip(J)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_0
    cmp-long v4, v0, p1

    if-gez v4, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/CompressedInputStream;->read()I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    add-long/2addr v0, v4

    goto :goto_0

    :cond_1
    :goto_1
    return-wide v2
.end method
