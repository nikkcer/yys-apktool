.class public Lcom/mysql/jdbc/RowDataDynamic;
.super Ljava/lang/Object;
.source "RowDataDynamic.java"

# interfaces
.implements Lcom/mysql/jdbc/RowData;


# instance fields
.field private columnCount:I

.field private exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

.field private index:I

.field private io:Lcom/mysql/jdbc/MysqlIO;

.field private isAfterEnd:Z

.field private isBinaryEncoded:Z

.field private metadata:[Lcom/mysql/jdbc/Field;

.field private moreResultsExisted:Z

.field private nextRow:Lcom/mysql/jdbc/ResultSetRow;

.field private noMoreRows:Z

.field private owner:Lcom/mysql/jdbc/ResultSetImpl;

.field private streamerClosed:Z

.field private useBufferRowExplicit:Z

.field private wasEmpty:Z


# direct methods
.method public constructor <init>(Lcom/mysql/jdbc/MysqlIO;I[Lcom/mysql/jdbc/Field;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/mysql/jdbc/RowDataDynamic;->index:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/mysql/jdbc/RowDataDynamic;->isAfterEnd:Z

    .line 4
    iput-boolean v0, p0, Lcom/mysql/jdbc/RowDataDynamic;->noMoreRows:Z

    .line 5
    iput-boolean v0, p0, Lcom/mysql/jdbc/RowDataDynamic;->isBinaryEncoded:Z

    .line 6
    iput-boolean v0, p0, Lcom/mysql/jdbc/RowDataDynamic;->streamerClosed:Z

    .line 7
    iput-boolean v0, p0, Lcom/mysql/jdbc/RowDataDynamic;->wasEmpty:Z

    .line 8
    iput-object p1, p0, Lcom/mysql/jdbc/RowDataDynamic;->io:Lcom/mysql/jdbc/MysqlIO;

    .line 9
    iput p2, p0, Lcom/mysql/jdbc/RowDataDynamic;->columnCount:I

    .line 10
    iput-boolean p4, p0, Lcom/mysql/jdbc/RowDataDynamic;->isBinaryEncoded:Z

    .line 11
    iput-object p3, p0, Lcom/mysql/jdbc/RowDataDynamic;->metadata:[Lcom/mysql/jdbc/Field;

    .line 12
    invoke-virtual {p1}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/RowDataDynamic;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    .line 13
    iget-object p1, p0, Lcom/mysql/jdbc/RowDataDynamic;->metadata:[Lcom/mysql/jdbc/Field;

    invoke-static {p1}, Lcom/mysql/jdbc/MysqlIO;->useBufferRowExplicit([Lcom/mysql/jdbc/Field;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/RowDataDynamic;->useBufferRowExplicit:Z

    return-void
.end method

.method private nextRecord()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/RowDataDynamic;->noMoreRows:Z

    if-nez v1, :cond_0

    .line 2
    iget-object v2, p0, Lcom/mysql/jdbc/RowDataDynamic;->io:Lcom/mysql/jdbc/MysqlIO;

    iget-object v3, p0, Lcom/mysql/jdbc/RowDataDynamic;->metadata:[Lcom/mysql/jdbc/Field;

    iget v4, p0, Lcom/mysql/jdbc/RowDataDynamic;->columnCount:I

    iget-boolean v5, p0, Lcom/mysql/jdbc/RowDataDynamic;->isBinaryEncoded:Z

    const/16 v6, 0x3ef

    const/4 v7, 0x1

    iget-boolean v8, p0, Lcom/mysql/jdbc/RowDataDynamic;->useBufferRowExplicit:Z

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, Lcom/mysql/jdbc/MysqlIO;->nextRow([Lcom/mysql/jdbc/Field;IZIZZZLcom/mysql/jdbc/Buffer;)Lcom/mysql/jdbc/ResultSetRow;

    move-result-object v1

    iput-object v1, p0, Lcom/mysql/jdbc/RowDataDynamic;->nextRow:Lcom/mysql/jdbc/ResultSetRow;

    if-nez v1, :cond_1

    .line 3
    iput-boolean v0, p0, Lcom/mysql/jdbc/RowDataDynamic;->noMoreRows:Z

    .line 4
    iput-boolean v0, p0, Lcom/mysql/jdbc/RowDataDynamic;->isAfterEnd:Z

    .line 5
    iget-object v1, p0, Lcom/mysql/jdbc/RowDataDynamic;->io:Lcom/mysql/jdbc/MysqlIO;

    iget-object v2, p0, Lcom/mysql/jdbc/RowDataDynamic;->owner:Lcom/mysql/jdbc/ResultSetImpl;

    invoke-virtual {v1, v2}, Lcom/mysql/jdbc/MysqlIO;->tackOnMoreStreamingResults(Lcom/mysql/jdbc/ResultSetImpl;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/mysql/jdbc/RowDataDynamic;->moreResultsExisted:Z

    .line 6
    iget v1, p0, Lcom/mysql/jdbc/RowDataDynamic;->index:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    .line 7
    iput-boolean v0, p0, Lcom/mysql/jdbc/RowDataDynamic;->wasEmpty:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/mysql/jdbc/RowDataDynamic;->nextRow:Lcom/mysql/jdbc/ResultSetRow;

    .line 9
    iput-boolean v0, p0, Lcom/mysql/jdbc/RowDataDynamic;->isAfterEnd:Z
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "RowDataDynamic.7"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/mysql/jdbc/Util;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "RowDataDynamic.8"

    invoke-static {v4}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RowDataDynamic.9"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mysql/jdbc/RowDataDynamic;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    const-string v3, "S1000"

    invoke-static {v1, v3, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 16
    throw v1

    :catch_1
    move-exception v1

    .line 17
    instance-of v2, v1, Lcom/mysql/jdbc/StreamingNotifiable;

    if-eqz v2, :cond_2

    .line 18
    move-object v2, v1

    check-cast v2, Lcom/mysql/jdbc/StreamingNotifiable;

    invoke-interface {v2}, Lcom/mysql/jdbc/StreamingNotifiable;->setWasStreamingResults()V

    .line 19
    :cond_2
    iput-boolean v0, p0, Lcom/mysql/jdbc/RowDataDynamic;->noMoreRows:Z

    .line 20
    throw v1
.end method

.method private notSupported()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mysql/jdbc/OperationNotSupportedException;

    invoke-direct {v0}, Lcom/mysql/jdbc/OperationNotSupportedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public addRow(Lcom/mysql/jdbc/ResultSetRow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/RowDataDynamic;->notSupported()V

    return-void
.end method

.method public afterLast()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/RowDataDynamic;->notSupported()V

    return-void
.end method

.method public beforeFirst()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/RowDataDynamic;->notSupported()V

    return-void
.end method

.method public beforeLast()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/RowDataDynamic;->notSupported()V

    return-void
.end method

.method public close()V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/mysql/jdbc/RowDataDynamic;->owner:Lcom/mysql/jdbc/ResultSetImpl;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    goto :goto_0

    :cond_1
    move-object v3, v1

    const/4 v0, 0x0

    .line 4
    :goto_0
    monitor-enter v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 5
    :goto_1
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/RowDataDynamic;->next()Lcom/mysql/jdbc/ResultSetRow;

    move-result-object v6

    if-eqz v6, :cond_3

    add-int/lit8 v4, v4, 0x1

    .line 6
    rem-int/lit8 v5, v4, 0x64

    if-nez v5, :cond_2

    .line 7
    invoke-static {}, Ljava/lang/Thread;->yield()V

    :cond_2
    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_a

    .line 8
    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getClobberStreamingResults()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getNetTimeoutForStreamingResults()I

    move-result v6

    if-lez v6, :cond_7

    const-string v6, "net_write_timeout"

    .line 9
    invoke-interface {v0, v6}, Lcom/mysql/jdbc/MySQLConnection;->getServerVariable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 10
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    const-string v6, "60"

    .line 11
    :cond_5
    iget-object v7, v1, Lcom/mysql/jdbc/RowDataDynamic;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {v7}, Lcom/mysql/jdbc/MysqlIO;->clearInputStream()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    :try_start_1
    invoke-interface {v0}, Ljava/sql/Connection;->createStatement()Ljava/sql/Statement;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    :try_start_2
    move-object v8, v7

    check-cast v8, Lcom/mysql/jdbc/StatementImpl;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "SET net_write_timeout="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v0, v6}, Lcom/mysql/jdbc/StatementImpl;->executeSimpleNonQuery(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v7, :cond_7

    .line 14
    :try_start_3
    invoke-interface {v7}, Ljava/sql/Statement;->close()V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v7

    goto :goto_2

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/sql/Statement;->close()V

    .line 15
    :cond_6
    throw v0

    .line 16
    :cond_7
    :goto_3
    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseUsageAdvisor()Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v5, :cond_a

    .line 17
    invoke-static {v0}, Lcom/mysql/jdbc/ProfilerEventHandlerFactory;->getInstance(Lcom/mysql/jdbc/MySQLConnection;)Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    move-result-object v0

    .line 18
    new-instance v15, Lcom/mysql/jdbc/profiler/ProfilerEvent;

    const/4 v6, 0x0

    const-string v7, ""

    iget-object v5, v1, Lcom/mysql/jdbc/RowDataDynamic;->owner:Lcom/mysql/jdbc/ResultSetImpl;

    iget-object v8, v5, Lcom/mysql/jdbc/ResultSetImpl;->owningStatement:Lcom/mysql/jdbc/StatementImpl;

    if-nez v8, :cond_8

    const-string v9, "N/A"

    goto :goto_4

    :cond_8
    iget-object v9, v8, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    :goto_4
    iget-wide v10, v5, Lcom/mysql/jdbc/ResultSetImpl;->connectionId:J

    if-nez v8, :cond_9

    const/4 v5, -0x1

    const/4 v12, -0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v8}, Lcom/mysql/jdbc/StatementImpl;->getId()I

    move-result v5

    move v12, v5

    :goto_5
    const/4 v13, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    sget-object v20, Lcom/mysql/jdbc/Constants;->MILLIS_I18N:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v22, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "RowDataDynamic.2"

    invoke-static {v8}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "RowDataDynamic.3"

    invoke-static {v4}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "RowDataDynamic.4"

    invoke-static {v4}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "RowDataDynamic.5"

    invoke-static {v4}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "RowDataDynamic.6"

    invoke-static {v4}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/mysql/jdbc/RowDataDynamic;->owner:Lcom/mysql/jdbc/ResultSetImpl;

    iget-object v4, v4, Lcom/mysql/jdbc/ResultSetImpl;->pointOfOrigin:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v5, v15

    move-object v8, v9

    move-wide v9, v10

    move v11, v12

    move v12, v13

    move-wide/from16 v13, v16

    move-object v2, v15

    move-wide/from16 v15, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v4

    invoke-direct/range {v5 .. v20}, Lcom/mysql/jdbc/profiler/ProfilerEvent;-><init>(BLjava/lang/String;Ljava/lang/String;JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/mysql/jdbc/profiler/ProfilerEventHandler;->consumeEvent(Lcom/mysql/jdbc/profiler/ProfilerEvent;)V

    .line 19
    :cond_a
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v2, 0x0

    .line 20
    iput-object v2, v1, Lcom/mysql/jdbc/RowDataDynamic;->metadata:[Lcom/mysql/jdbc/Field;

    .line 21
    iput-object v2, v1, Lcom/mysql/jdbc/RowDataDynamic;->owner:Lcom/mysql/jdbc/ResultSetImpl;

    return-void

    :catchall_2
    move-exception v0

    .line 22
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public getAt(I)Lcom/mysql/jdbc/ResultSetRow;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/RowDataDynamic;->notSupported()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getCurrentRowNumber()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/RowDataDynamic;->notSupported()V

    const/4 v0, -0x1

    return v0
.end method

.method public getOwner()Lcom/mysql/jdbc/ResultSetInternalMethods;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/RowDataDynamic;->owner:Lcom/mysql/jdbc/ResultSetImpl;

    return-object v0
.end method

.method public hasNext()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/RowDataDynamic;->nextRow:Lcom/mysql/jdbc/ResultSetRow;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 2
    iget-boolean v2, p0, Lcom/mysql/jdbc/RowDataDynamic;->streamerClosed:Z

    if-nez v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/mysql/jdbc/RowDataDynamic;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {v2, p0}, Lcom/mysql/jdbc/MysqlIO;->closeStreamer(Lcom/mysql/jdbc/RowData;)V

    .line 4
    iput-boolean v1, p0, Lcom/mysql/jdbc/RowDataDynamic;->streamerClosed:Z

    :cond_1
    return v0
.end method

.method public isAfterLast()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/RowDataDynamic;->isAfterEnd:Z

    return v0
.end method

.method public isBeforeFirst()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/RowDataDynamic;->index:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDynamic()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEmpty()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/RowDataDynamic;->notSupported()V

    const/4 v0, 0x0

    return v0
.end method

.method public isFirst()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/RowDataDynamic;->notSupported()V

    const/4 v0, 0x0

    return v0
.end method

.method public isLast()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/RowDataDynamic;->notSupported()V

    const/4 v0, 0x0

    return v0
.end method

.method public moveRowRelative(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/RowDataDynamic;->notSupported()V

    return-void
.end method

.method public next()Lcom/mysql/jdbc/ResultSetRow;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/RowDataDynamic;->nextRecord()V

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/RowDataDynamic;->nextRow:Lcom/mysql/jdbc/ResultSetRow;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/mysql/jdbc/RowDataDynamic;->streamerClosed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/mysql/jdbc/RowDataDynamic;->moreResultsExisted:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/RowDataDynamic;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {v0, p0}, Lcom/mysql/jdbc/MysqlIO;->closeStreamer(Lcom/mysql/jdbc/RowData;)V

    .line 4
    iput-boolean v1, p0, Lcom/mysql/jdbc/RowDataDynamic;->streamerClosed:Z

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/RowDataDynamic;->nextRow:Lcom/mysql/jdbc/ResultSetRow;

    if-eqz v0, :cond_1

    .line 6
    iget v2, p0, Lcom/mysql/jdbc/RowDataDynamic;->index:I

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_1

    add-int/2addr v2, v1

    .line 7
    iput v2, p0, Lcom/mysql/jdbc/RowDataDynamic;->index:I

    :cond_1
    return-object v0
.end method

.method public removeRow(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/RowDataDynamic;->notSupported()V

    return-void
.end method

.method public setCurrentRow(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/RowDataDynamic;->notSupported()V

    return-void
.end method

.method public setMetadata([Lcom/mysql/jdbc/Field;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/RowDataDynamic;->metadata:[Lcom/mysql/jdbc/Field;

    return-void
.end method

.method public setOwner(Lcom/mysql/jdbc/ResultSetImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/RowDataDynamic;->owner:Lcom/mysql/jdbc/ResultSetImpl;

    return-void
.end method

.method public size()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public wasEmpty()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/RowDataDynamic;->wasEmpty:Z

    return v0
.end method
