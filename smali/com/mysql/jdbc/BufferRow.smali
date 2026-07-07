.class public Lcom/mysql/jdbc/BufferRow;
.super Lcom/mysql/jdbc/ResultSetRow;
.source "BufferRow.java"


# instance fields
.field private homePosition:I

.field private isBinaryEncoded:Z

.field private isNull:[Z

.field private lastRequestedIndex:I

.field private lastRequestedPos:I

.field private metadata:[Lcom/mysql/jdbc/Field;

.field private openStreams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field

.field private preNullBitmaskHomePosition:I

.field private rowFromServer:Lcom/mysql/jdbc/Buffer;


# direct methods
.method public constructor <init>(Lcom/mysql/jdbc/Buffer;[Lcom/mysql/jdbc/Field;ZLcom/mysql/jdbc/ExceptionInterceptor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p4}, Lcom/mysql/jdbc/ResultSetRow;-><init>(Lcom/mysql/jdbc/ExceptionInterceptor;)V

    const/4 p4, 0x0

    .line 2
    iput p4, p0, Lcom/mysql/jdbc/BufferRow;->homePosition:I

    .line 3
    iput p4, p0, Lcom/mysql/jdbc/BufferRow;->preNullBitmaskHomePosition:I

    const/4 p4, -0x1

    .line 4
    iput p4, p0, Lcom/mysql/jdbc/BufferRow;->lastRequestedIndex:I

    .line 5
    iput-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    .line 6
    iput-object p2, p0, Lcom/mysql/jdbc/BufferRow;->metadata:[Lcom/mysql/jdbc/Field;

    .line 7
    iput-boolean p3, p0, Lcom/mysql/jdbc/BufferRow;->isBinaryEncoded:Z

    .line 8
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result p1

    iput p1, p0, Lcom/mysql/jdbc/BufferRow;->homePosition:I

    .line 9
    iput p1, p0, Lcom/mysql/jdbc/BufferRow;->preNullBitmaskHomePosition:I

    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p0, p2}, Lcom/mysql/jdbc/BufferRow;->setMetadata([Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/ResultSetRow;

    :cond_0
    return-void
.end method

.method private findAndSeekToOffset(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/BufferRow;->isBinaryEncoded:Z

    if-nez v0, :cond_5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    iput v0, p0, Lcom/mysql/jdbc/BufferRow;->lastRequestedIndex:I

    .line 3
    iget p1, p0, Lcom/mysql/jdbc/BufferRow;->homePosition:I

    iput p1, p0, Lcom/mysql/jdbc/BufferRow;->lastRequestedPos:I

    .line 4
    iget-object v1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v1, p1}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    return v0

    .line 5
    :cond_0
    iget v1, p0, Lcom/mysql/jdbc/BufferRow;->lastRequestedIndex:I

    if-ne p1, v1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    iget v0, p0, Lcom/mysql/jdbc/BufferRow;->lastRequestedPos:I

    invoke-virtual {p1, v0}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 7
    iget p1, p0, Lcom/mysql/jdbc/BufferRow;->lastRequestedPos:I

    return p1

    :cond_1
    if-le p1, v1, :cond_3

    if-ltz v1, :cond_2

    move v0, v1

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    iget v2, p0, Lcom/mysql/jdbc/BufferRow;->lastRequestedPos:I

    invoke-virtual {v1, v2}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    iget v2, p0, Lcom/mysql/jdbc/BufferRow;->homePosition:I

    invoke-virtual {v1, v2}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    :goto_0
    if-ge v0, p1, :cond_4

    .line 10
    iget-object v1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v1}, Lcom/mysql/jdbc/Buffer;->fastSkipLenByteArray()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 11
    :cond_4
    iput p1, p0, Lcom/mysql/jdbc/BufferRow;->lastRequestedIndex:I

    .line 12
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result p1

    iput p1, p0, Lcom/mysql/jdbc/BufferRow;->lastRequestedPos:I

    return p1

    .line 13
    :cond_5
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/BufferRow;->findAndSeekToOffsetForBinaryEncoding(I)I

    move-result p1

    return p1
.end method

.method private findAndSeekToOffsetForBinaryEncoding(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    iput v0, p0, Lcom/mysql/jdbc/BufferRow;->lastRequestedIndex:I

    .line 2
    iget p1, p0, Lcom/mysql/jdbc/BufferRow;->homePosition:I

    iput p1, p0, Lcom/mysql/jdbc/BufferRow;->lastRequestedPos:I

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v1, p1}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    return v0

    .line 4
    :cond_0
    iget v1, p0, Lcom/mysql/jdbc/BufferRow;->lastRequestedIndex:I

    if-ne p1, v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    iget v0, p0, Lcom/mysql/jdbc/BufferRow;->lastRequestedPos:I

    invoke-virtual {p1, v0}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 6
    iget p1, p0, Lcom/mysql/jdbc/BufferRow;->lastRequestedPos:I

    return p1

    :cond_1
    if-le p1, v1, :cond_3

    if-ltz v1, :cond_2

    move v0, v1

    goto :goto_0

    .line 7
    :cond_2
    iget v1, p0, Lcom/mysql/jdbc/BufferRow;->homePosition:I

    iput v1, p0, Lcom/mysql/jdbc/BufferRow;->lastRequestedPos:I

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    iget v2, p0, Lcom/mysql/jdbc/BufferRow;->lastRequestedPos:I

    invoke-virtual {v1, v2}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    goto :goto_1

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    iget v2, p0, Lcom/mysql/jdbc/BufferRow;->homePosition:I

    invoke-virtual {v1, v2}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    :goto_1
    if-ge v0, p1, :cond_6

    .line 10
    iget-object v1, p0, Lcom/mysql/jdbc/BufferRow;->isNull:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_4

    goto/16 :goto_2

    .line 11
    :cond_4
    iget-object v1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v1

    .line 12
    iget-object v2, p0, Lcom/mysql/jdbc/BufferRow;->metadata:[Lcom/mysql/jdbc/Field;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v2

    const/16 v3, 0xf

    if-eq v2, v3, :cond_5

    const/16 v3, 0x10

    if-eq v2, v3, :cond_5

    const/16 v3, 0xf5

    if-eq v2, v3, :cond_5

    const/16 v3, 0xf6

    if-eq v2, v3, :cond_5

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MysqlIO.97"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mysql/jdbc/BufferRow;->metadata:[Lcom/mysql/jdbc/Field;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "MysqlIO.98"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "MysqlIO.99"

    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/mysql/jdbc/BufferRow;->metadata:[Lcom/mysql/jdbc/Field;

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "MysqlIO.100"

    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetRow;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    const-string v1, "S1000"

    invoke-static {p1, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 14
    :pswitch_0
    iget-object v1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v1}, Lcom/mysql/jdbc/Buffer;->fastSkipLenByteArray()V

    goto :goto_2

    .line 15
    :pswitch_1
    iget-object v1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v1}, Lcom/mysql/jdbc/Buffer;->fastSkipLenByteArray()V

    goto :goto_2

    .line 16
    :pswitch_2
    iget-object v2, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v2, v1}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    goto :goto_2

    .line 17
    :pswitch_3
    iget-object v1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v1}, Lcom/mysql/jdbc/Buffer;->fastSkipLenByteArray()V

    goto :goto_2

    .line 18
    :pswitch_4
    iget-object v2, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v2, v1}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    goto :goto_2

    .line 19
    :pswitch_5
    iget-object v2, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v2, v1}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    goto :goto_2

    .line 20
    :pswitch_6
    iget-object v2, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v2, v1}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    goto :goto_2

    .line 21
    :pswitch_7
    iget-object v2, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v2, v1}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    goto :goto_2

    .line 22
    :pswitch_8
    iget-object v2, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    goto :goto_2

    .line 23
    :cond_5
    :pswitch_9
    iget-object v1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v1}, Lcom/mysql/jdbc/Buffer;->fastSkipLenByteArray()V

    :goto_2
    :pswitch_a
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    .line 24
    :cond_6
    iput p1, p0, Lcom/mysql/jdbc/BufferRow;->lastRequestedIndex:I

    .line 25
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result p1

    iput p1, p0, Lcom/mysql/jdbc/BufferRow;->lastRequestedPos:I

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method private setupIsNullBitmask()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/BufferRow;->isNull:[Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    iget v1, p0, Lcom/mysql/jdbc/BufferRow;->preNullBitmaskHomePosition:I

    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/BufferRow;->metadata:[Lcom/mysql/jdbc/Field;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x9

    div-int/lit8 v0, v0, 0x8

    .line 4
    new-array v1, v0, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 5
    iget-object v4, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v4}, Lcom/mysql/jdbc/Buffer;->readByte()B

    move-result v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v0

    iput v0, p0, Lcom/mysql/jdbc/BufferRow;->homePosition:I

    .line 7
    iget-object v0, p0, Lcom/mysql/jdbc/BufferRow;->metadata:[Lcom/mysql/jdbc/Field;

    array-length v0, v0

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/mysql/jdbc/BufferRow;->isNull:[Z

    const/4 v0, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 8
    :goto_1
    iget-object v5, p0, Lcom/mysql/jdbc/BufferRow;->metadata:[Lcom/mysql/jdbc/Field;

    array-length v5, v5

    if-ge v3, v5, :cond_4

    .line 9
    iget-object v5, p0, Lcom/mysql/jdbc/BufferRow;->isNull:[Z

    aget-byte v6, v1, v4

    and-int/2addr v6, v0

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    aput-boolean v6, v5, v3

    shl-int/lit8 v0, v0, 0x1

    and-int/lit16 v5, v0, 0xff

    if-nez v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public declared-synchronized closeOpenStreams()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/BufferRow;->openStreams:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 4
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/mysql/jdbc/BufferRow;->openStreams:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getBinaryInputStream(I)Ljava/io/InputStream;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/mysql/jdbc/BufferRow;->isBinaryEncoded:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/BufferRow;->isNull(I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 3
    monitor-exit p0

    return-object v1

    .line 4
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/BufferRow;->findAndSeekToOffset(I)I

    .line 5
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readFieldLength()J

    move-result-wide v2

    .line 6
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    .line 7
    monitor-exit p0

    return-object v1

    .line 8
    :cond_1
    :try_start_2
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v1}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v1

    long-to-int v3, v2

    invoke-direct {v0, v1, p1, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 9
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->openStreams:Ljava/util/List;

    if-nez p1, :cond_2

    .line 10
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/mysql/jdbc/BufferRow;->openStreams:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getBytesSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v0

    return v0
.end method

.method public getColumnValue(I)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/BufferRow;->findAndSeekToOffset(I)I

    .line 2
    iget-boolean v0, p0, Lcom/mysql/jdbc/BufferRow;->isBinaryEncoded:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1, v1}, Lcom/mysql/jdbc/Buffer;->readLenByteArray(I)[B

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/BufferRow;->isNull:[Z

    aget-boolean v0, v0, p1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/mysql/jdbc/BufferRow;->metadata:[Lcom/mysql/jdbc/Field;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v0

    const/16 v3, 0xf

    if-eq v0, v3, :cond_2

    const/16 v3, 0x10

    if-eq v0, v3, :cond_2

    const/16 v3, 0xf5

    if-eq v0, v3, :cond_2

    const/16 v3, 0xf6

    if-eq v0, v3, :cond_2

    const/16 v3, 0x8

    const/4 v4, 0x4

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MysqlIO.97"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mysql/jdbc/BufferRow;->metadata:[Lcom/mysql/jdbc/Field;

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "MysqlIO.98"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr p1, v5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "MysqlIO.99"

    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->metadata:[Lcom/mysql/jdbc/Field;

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "MysqlIO.100"

    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetRow;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    const-string v1, "S1000"

    invoke-static {p1, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 7
    :pswitch_0
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1, v3}, Lcom/mysql/jdbc/Buffer;->getBytes(I)[B

    move-result-object p1

    return-object p1

    :pswitch_1
    return-object v2

    .line 8
    :pswitch_2
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1, v3}, Lcom/mysql/jdbc/Buffer;->getBytes(I)[B

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_3
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1, v4}, Lcom/mysql/jdbc/Buffer;->getBytes(I)[B

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_4
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1, v4}, Lcom/mysql/jdbc/Buffer;->getBytes(I)[B

    move-result-object p1

    return-object p1

    .line 11
    :pswitch_5
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/mysql/jdbc/Buffer;->getBytes(I)[B

    move-result-object p1

    return-object p1

    :pswitch_6
    new-array p1, v5, [B

    .line 12
    iget-object v0, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->readByte()B

    move-result v0

    aput-byte v0, p1, v1

    return-object p1

    .line 13
    :cond_2
    :pswitch_7
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1, v1}, Lcom/mysql/jdbc/Buffer;->readLenByteArray(I)[B

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf9
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public getDateFast(ILcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;Ljava/util/Calendar;)Ljava/sql/Date;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/BufferRow;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/BufferRow;->findAndSeekToOffset(I)I

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->readFieldLength()J

    move-result-wide v0

    .line 4
    iget-object v2, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v6

    .line 5
    iget-object v2, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v5

    long-to-int v7, v0

    move-object v3, p0

    move v4, p1

    move-object v8, p2

    move-object v9, p3

    move-object v10, p4

    invoke-virtual/range {v3 .. v10}, Lcom/mysql/jdbc/ResultSetRow;->getDateFast(I[BIILcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;Ljava/util/Calendar;)Ljava/sql/Date;

    move-result-object p1

    return-object p1
.end method

.method public getInt(I)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/BufferRow;->findAndSeekToOffset(I)I

    .line 2
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readFieldLength()J

    move-result-wide v0

    .line 3
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result p1

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v2

    long-to-int v1, v0

    add-int/2addr v1, p1

    invoke-static {v2, p1, v1}, Lcom/mysql/jdbc/StringUtils;->getInt([BII)I

    move-result p1

    return p1
.end method

.method public getLong(I)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/BufferRow;->findAndSeekToOffset(I)I

    .line 2
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readFieldLength()J

    move-result-wide v0

    .line 3
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result p1

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v2

    long-to-int v1, v0

    add-int/2addr v1, p1

    invoke-static {v2, p1, v1}, Lcom/mysql/jdbc/StringUtils;->getLong([BII)J

    move-result-wide v0

    return-wide v0
.end method

.method public getNativeDate(ILcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;Ljava/util/Calendar;)Ljava/sql/Date;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/BufferRow;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/BufferRow;->findAndSeekToOffset(I)I

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->readFieldLength()J

    move-result-wide v0

    .line 4
    iget-object v2, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v6

    .line 5
    iget-object v2, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v5

    long-to-int v7, v0

    move-object v3, p0

    move v4, p1

    move-object v8, p2

    move-object v9, p3

    move-object v10, p4

    invoke-virtual/range {v3 .. v10}, Lcom/mysql/jdbc/ResultSetRow;->getNativeDate(I[BIILcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;Ljava/util/Calendar;)Ljava/sql/Date;

    move-result-object p1

    return-object p1
.end method

.method public getNativeDateTimeValue(ILjava/util/Calendar;IILjava/util/TimeZone;ZLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object v12, p0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/BufferRow;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/BufferRow;->findAndSeekToOffset(I)I

    .line 3
    iget-object v0, v12, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->readFieldLength()J

    move-result-wide v0

    .line 4
    iget-object v2, v12, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v3

    .line 5
    iget-object v2, v12, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v2

    long-to-int v4, v0

    move-object v0, p0

    move v1, p1

    move-object v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    invoke-virtual/range {v0 .. v11}, Lcom/mysql/jdbc/ResultSetRow;->getNativeDateTimeValue(I[BIILjava/util/Calendar;IILjava/util/TimeZone;ZLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getNativeDouble(I)D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/BufferRow;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/BufferRow;->findAndSeekToOffset(I)I

    .line 3
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/mysql/jdbc/ResultSetRow;->getNativeDouble([BI)D

    move-result-wide v0

    return-wide v0
.end method

.method public getNativeFloat(I)F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/BufferRow;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/BufferRow;->findAndSeekToOffset(I)I

    .line 3
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/mysql/jdbc/ResultSetRow;->getNativeFloat([BI)F

    move-result p1

    return p1
.end method

.method public getNativeInt(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/BufferRow;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/BufferRow;->findAndSeekToOffset(I)I

    .line 3
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/mysql/jdbc/ResultSetRow;->getNativeInt([BI)I

    move-result p1

    return p1
.end method

.method public getNativeLong(I)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/BufferRow;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/BufferRow;->findAndSeekToOffset(I)I

    .line 3
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/mysql/jdbc/ResultSetRow;->getNativeLong([BI)J

    move-result-wide v0

    return-wide v0
.end method

.method public getNativeShort(I)S
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/BufferRow;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/BufferRow;->findAndSeekToOffset(I)I

    .line 3
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/mysql/jdbc/ResultSetRow;->getNativeShort([BI)S

    move-result p1

    return p1
.end method

.method public getNativeTime(ILjava/util/Calendar;Ljava/util/TimeZone;ZLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;)Ljava/sql/Time;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object v10, p0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/BufferRow;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/BufferRow;->findAndSeekToOffset(I)I

    .line 3
    iget-object v0, v10, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->readFieldLength()J

    move-result-wide v0

    .line 4
    iget-object v2, v10, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v3

    .line 5
    iget-object v2, v10, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v2

    long-to-int v4, v0

    move-object v0, p0

    move v1, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, Lcom/mysql/jdbc/ResultSetRow;->getNativeTime(I[BIILjava/util/Calendar;Ljava/util/TimeZone;ZLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;)Ljava/sql/Time;

    move-result-object v0

    return-object v0
.end method

.method public getNativeTimestamp(ILjava/util/Calendar;Ljava/util/TimeZone;ZLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;)Ljava/sql/Timestamp;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object v9, p0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/BufferRow;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/BufferRow;->findAndSeekToOffset(I)I

    .line 3
    iget-object v0, v9, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->readFieldLength()J

    move-result-wide v0

    .line 4
    iget-object v2, v9, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v2

    .line 5
    iget-object v3, v9, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v3}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v3

    long-to-int v4, v0

    move-object v0, p0

    move-object v1, v3

    move v3, v4

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/mysql/jdbc/ResultSetRow;->getNativeTimestamp([BIILjava/util/Calendar;Ljava/util/TimeZone;ZLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;)Ljava/sql/Timestamp;

    move-result-object v0

    return-object v0
.end method

.method public getReader(I)Ljava/io/Reader;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/BufferRow;->getBinaryInputStream(I)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/InputStreamReader;

    iget-object v2, p0, Lcom/mysql/jdbc/BufferRow;->metadata:[Lcom/mysql/jdbc/Field;

    aget-object p1, v2, p1

    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->getEncoding()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetRow;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 5
    throw v0
.end method

.method public getString(ILjava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/BufferRow;->isBinaryEncoded:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/BufferRow;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/BufferRow;->findAndSeekToOffset(I)I

    .line 4
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readFieldLength()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long p1, v2, v0

    if-nez p1, :cond_2

    const-string p1, ""

    return-object p1

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v8

    .line 6
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v7

    long-to-int v9, v2

    move-object v4, p0

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v4 .. v9}, Lcom/mysql/jdbc/ResultSetRow;->getString(Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;[BII)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTimeFast(ILjava/util/Calendar;Ljava/util/TimeZone;ZLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;)Ljava/sql/Time;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object v10, p0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/BufferRow;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/BufferRow;->findAndSeekToOffset(I)I

    .line 3
    iget-object v0, v10, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->readFieldLength()J

    move-result-wide v0

    .line 4
    iget-object v2, v10, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v3

    .line 5
    iget-object v2, v10, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v2

    long-to-int v4, v0

    move-object v0, p0

    move v1, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, Lcom/mysql/jdbc/ResultSetRow;->getTimeFast(I[BIILjava/util/Calendar;Ljava/util/TimeZone;ZLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;)Ljava/sql/Time;

    move-result-object v0

    return-object v0
.end method

.method public getTimestampFast(ILjava/util/Calendar;Ljava/util/TimeZone;ZLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;ZZ)Ljava/sql/Timestamp;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object v12, p0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/BufferRow;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/BufferRow;->findAndSeekToOffset(I)I

    .line 3
    iget-object v0, v12, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->readFieldLength()J

    move-result-wide v0

    .line 4
    iget-object v2, v12, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v3

    .line 5
    iget-object v2, v12, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v2

    long-to-int v4, v0

    move-object v0, p0

    move v1, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    invoke-virtual/range {v0 .. v11}, Lcom/mysql/jdbc/ResultSetRow;->getTimestampFast(I[BIILjava/util/Calendar;Ljava/util/TimeZone;ZLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;ZZ)Ljava/sql/Timestamp;

    move-result-object v0

    return-object v0
.end method

.method public isFloatingPointNumber(I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/BufferRow;->isBinaryEncoded:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/BufferRow;->metadata:[Lcom/mysql/jdbc/Field;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->getSQLType()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    return v2

    :cond_0
    return v1

    .line 3
    :cond_1
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/BufferRow;->findAndSeekToOffset(I)I

    .line 4
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readFieldLength()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    return v2

    :cond_2
    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-nez p1, :cond_3

    return v2

    .line 5
    :cond_3
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result p1

    .line 6
    iget-object v0, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v0

    const/4 v5, 0x0

    :goto_0
    long-to-int v6, v3

    if-ge v5, v6, :cond_6

    add-int v6, p1, v5

    .line 7
    aget-byte v6, v0, v6

    int-to-char v6, v6

    const/16 v7, 0x65

    if-eq v6, v7, :cond_5

    const/16 v7, 0x45

    if-ne v6, v7, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    return v1

    :cond_6
    return v2
.end method

.method public isNull(I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/BufferRow;->isBinaryEncoded:Z

    if-nez v0, :cond_1

    .line 2
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/BufferRow;->findAndSeekToOffset(I)I

    .line 3
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readFieldLength()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/mysql/jdbc/BufferRow;->isNull:[Z

    aget-boolean p1, v0, p1

    return p1
.end method

.method public length(I)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/BufferRow;->findAndSeekToOffset(I)I

    .line 2
    iget-object p1, p0, Lcom/mysql/jdbc/BufferRow;->rowFromServer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readFieldLength()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    return-wide v0
.end method

.method public setColumnValue(I[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/mysql/jdbc/OperationNotSupportedException;

    invoke-direct {p1}, Lcom/mysql/jdbc/OperationNotSupportedException;-><init>()V

    throw p1
.end method

.method public setMetadata([Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/ResultSetRow;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/mysql/jdbc/ResultSetRow;->setMetadata([Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/ResultSetRow;

    .line 2
    iget-boolean p1, p0, Lcom/mysql/jdbc/BufferRow;->isBinaryEncoded:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/mysql/jdbc/BufferRow;->setupIsNullBitmask()V

    :cond_0
    return-object p0
.end method
