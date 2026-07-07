.class public Lcom/mysql/jdbc/ServerPreparedStatement;
.super Lcom/mysql/jdbc/PreparedStatement;
.source "ServerPreparedStatement.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;,
        Lcom/mysql/jdbc/ServerPreparedStatement$BatchedBindValues;
    }
.end annotation


# static fields
.field public static final BLOB_STREAM_READ_BUF_SIZE:I = 0x2000

.field private static final JDBC_4_SPS_CTOR:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field private canRewrite:Z

.field private defaultTzCalendar:Ljava/util/Calendar;

.field private detectedLongParameterSwitch:Z

.field private fieldCount:I

.field private hasCheckedRewrite:Z

.field private hasOnDuplicateKeyUpdate:Z

.field private invalid:Z

.field private invalidationException:Ljava/sql/SQLException;

.field public isCached:Z

.field private locationOfOnDuplicateKeyUpdate:I

.field private outByteBuffer:Lcom/mysql/jdbc/Buffer;

.field private parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

.field private parameterFields:[Lcom/mysql/jdbc/Field;

.field private resultFields:[Lcom/mysql/jdbc/Field;

.field private sendTypesToServer:Z

.field private serverNeedsResetBeforeEachExecution:Z

.field private serverStatementId:J

.field private serverTzCalendar:Ljava/util/Calendar;

.field private stringTypeCode:I

.field private useAutoSlowLog:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Ljava/lang/String;

    invoke-static {}, Lcom/mysql/jdbc/Util;->isJdbc4()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/mysql/jdbc/Util;->isJdbc42()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "com.mysql.jdbc.JDBC42ServerPreparedStatement"

    goto :goto_0

    :cond_0
    const-string v1, "com.mysql.jdbc.JDBC4ServerPreparedStatement"

    .line 3
    :goto_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Lcom/mysql/jdbc/MySQLConnection;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const/4 v0, 0x3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v0

    const/4 v0, 0x4

    aput-object v3, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sput-object v0, Lcom/mysql/jdbc/ServerPreparedStatement;->JDBC_4_SPS_CTOR:Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    .line 5
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    .line 6
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lcom/mysql/jdbc/ServerPreparedStatement;->JDBC_4_SPS_CTOR:Ljava/lang/reflect/Constructor;

    :goto_1
    return-void
.end method

.method public constructor <init>(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/mysql/jdbc/PreparedStatement;-><init>(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->hasOnDuplicateKeyUpdate:Z

    .line 3
    iput-boolean p1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->detectedLongParameterSwitch:Z

    .line 4
    iput-boolean p1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->invalid:Z

    .line 5
    iput-boolean p1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->sendTypesToServer:Z

    const/16 p3, 0xfe

    .line 6
    iput p3, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->stringTypeCode:I

    .line 7
    iput-boolean p1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->isCached:Z

    .line 8
    iput-boolean p1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->hasCheckedRewrite:Z

    .line 9
    iput-boolean p1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->canRewrite:Z

    const/4 v0, -0x2

    .line 10
    iput v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->locationOfOnDuplicateKeyUpdate:I

    .line 11
    invoke-virtual {p0, p2}, Lcom/mysql/jdbc/StatementImpl;->checkNullOrEmptyQuery(Ljava/lang/String;)V

    .line 12
    invoke-static {p2}, Lcom/mysql/jdbc/StatementImpl;->findStartOfStatement(Ljava/lang/String;)I

    move-result v0

    .line 13
    invoke-static {p2, v0}, Lcom/mysql/jdbc/StringUtils;->firstAlphaCharUc(Ljava/lang/String;I)C

    move-result v0

    iput-char v0, p0, Lcom/mysql/jdbc/PreparedStatement;->firstCharOfStmt:C

    const/4 v1, 0x1

    const/16 v2, 0x49

    if-ne v0, v2, :cond_0

    .line 14
    invoke-virtual {p0, p2}, Lcom/mysql/jdbc/StatementImpl;->containsOnDuplicateKeyInString(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->hasOnDuplicateKeyUpdate:Z

    .line 15
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v2, 0x5

    invoke-interface {v0, v2, p1, p1}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0, v2, p1, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->serverNeedsResetBeforeEachExecution:Z

    goto :goto_1

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/16 v2, 0xa

    invoke-interface {v0, v4, v1, v2}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->serverNeedsResetBeforeEachExecution:Z

    .line 18
    :goto_1
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getAutoSlowLog()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->useAutoSlowLog:Z

    .line 19
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/16 v2, 0x15

    const/16 v5, 0x17

    invoke-interface {v0, v3, v2, v5}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mysql/jdbc/PreparedStatement;->useTrueBoolean:Z

    .line 20
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getStatementComment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, p2

    goto :goto_2

    .line 21
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/* "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " */ "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    .line 22
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v2, 0x2

    invoke-interface {v0, v4, v1, v2}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 p3, 0xfd

    .line 23
    iput p3, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->stringTypeCode:I

    goto :goto_3

    .line 24
    :cond_3
    iput p3, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->stringTypeCode:I

    .line 25
    :goto_3
    :try_start_0
    invoke-direct {p0, p2}, Lcom/mysql/jdbc/ServerPreparedStatement;->serverPrepare(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    invoke-virtual {p0, p4}, Lcom/mysql/jdbc/StatementImpl;->setResultSetType(I)V

    .line 27
    invoke-virtual {p0, p5}, Lcom/mysql/jdbc/StatementImpl;->setResultSetConcurrency(I)V

    .line 28
    iget p1, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    return-void

    :catch_0
    move-exception p2

    .line 29
    invoke-virtual {p0, p1, v1}, Lcom/mysql/jdbc/ServerPreparedStatement;->realClose(ZZ)V

    .line 30
    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p3

    const-string p4, "S1000"

    invoke-static {p1, p4, p3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    .line 31
    invoke-virtual {p1, p2}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 32
    throw p1

    :catch_1
    move-exception p2

    .line 33
    invoke-virtual {p0, p1, v1}, Lcom/mysql/jdbc/ServerPreparedStatement;->realClose(ZZ)V

    .line 34
    throw p2
.end method

.method private clearParametersInternal(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget v3, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    if-ge v0, v3, :cond_2

    .line 3
    iget-object v3, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    aget-object v4, v3, v0

    if-eqz v4, :cond_0

    aget-object v4, v3, v0

    iget-boolean v4, v4, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isLongData:Z

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    .line 4
    :cond_0
    aget-object v3, v3, v0

    invoke-virtual {v3}, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->reset()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    if-eqz p1, :cond_3

    if-eqz v2, :cond_3

    .line 5
    invoke-direct {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->serverResetStatement()V

    .line 6
    iput-boolean v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->detectedLongParameterSwitch:Z

    :cond_3
    return-void
.end method

.method private dumpCloseForTestcase()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2, v1}, Lcom/mysql/jdbc/MySQLConnection;->generateConnectionCommentBlock(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    const-string v2, "DEALLOCATE PREPARE debug_stmt_"

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget v2, p0, Lcom/mysql/jdbc/StatementImpl;->statementId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";\n"

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/mysql/jdbc/MySQLConnection;->dumpTestcaseQuery(Ljava/lang/String;)V

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private dumpExecuteForTestcase()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    :goto_0
    iget v4, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    if-ge v3, v4, :cond_1

    .line 4
    iget-object v4, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4, v1}, Lcom/mysql/jdbc/MySQLConnection;->generateConnectionCommentBlock(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    const-string v4, "SET @debug_stmt_param"

    .line 5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget v4, p0, Lcom/mysql/jdbc/StatementImpl;->statementId:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "_"

    .line 7
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "="

    .line 9
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget-object v4, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    aget-object v5, v4, v3

    iget-boolean v5, v5, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isNull:Z

    if-eqz v5, :cond_0

    const-string v4, "NULL"

    .line 11
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 12
    :cond_0
    aget-object v4, v4, v3

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->toString(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v4, ";\n"

    .line 13
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 14
    :cond_1
    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3, v1}, Lcom/mysql/jdbc/MySQLConnection;->generateConnectionCommentBlock(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    const-string v3, "EXECUTE debug_stmt_"

    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget v3, p0, Lcom/mysql/jdbc/StatementImpl;->statementId:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    iget v3, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    if-lez v3, :cond_3

    const-string v3, " USING "

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :goto_2
    iget v3, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    if-ge v2, v3, :cond_3

    if-lez v2, :cond_2

    const-string v3, ", "

    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v3, "@debug_stmt_param"

    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget v3, p0, Lcom/mysql/jdbc/StatementImpl;->statementId:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "_"

    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    const-string v2, ";\n"

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/mysql/jdbc/MySQLConnection;->dumpTestcaseQuery(Ljava/lang/String;)V

    .line 27
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private dumpPrepareForTestcase()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x40

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 3
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2, v1}, Lcom/mysql/jdbc/MySQLConnection;->generateConnectionCommentBlock(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    const-string v2, "PREPARE debug_stmt_"

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget v2, p0, Lcom/mysql/jdbc/StatementImpl;->statementId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " FROM \""

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\";\n"

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/mysql/jdbc/MySQLConnection;->dumpTestcaseQuery(Ljava/lang/String;)V

    .line 10
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private getDefaultTzCalendar()Ljava/util/Calendar;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->defaultTzCalendar:Ljava/util/Calendar;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ljava/util/GregorianCalendar;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    iput-object v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->defaultTzCalendar:Ljava/util/Calendar;

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->defaultTzCalendar:Ljava/util/Calendar;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getInstance(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;Ljava/lang/String;II)Lcom/mysql/jdbc/ServerPreparedStatement;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "S1000"

    .line 1
    invoke-static {}, Lcom/mysql/jdbc/Util;->isJdbc4()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    new-instance v0, Lcom/mysql/jdbc/ServerPreparedStatement;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/mysql/jdbc/ServerPreparedStatement;-><init>(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0

    .line 3
    :cond_0
    :try_start_0
    sget-object v1, Lcom/mysql/jdbc/ServerPreparedStatement;->JDBC_4_SPS_CTOR:Ljava/lang/reflect/Constructor;

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object p2, v2, p0

    const/4 p0, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, p0

    const/4 p0, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, p0

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mysql/jdbc/ServerPreparedStatement;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/sql/SQLException;

    if-eqz p1, :cond_1

    .line 6
    check-cast p0, Ljava/sql/SQLException;

    throw p0

    .line 7
    :cond_1
    new-instance p1, Ljava/sql/SQLException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Ljava/sql/SQLException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :catch_1
    move-exception p0

    .line 8
    new-instance p1, Ljava/sql/SQLException;

    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Ljava/sql/SQLException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :catch_2
    move-exception p0

    .line 9
    new-instance p1, Ljava/sql/SQLException;

    invoke-virtual {p0}, Ljava/lang/InstantiationException;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Ljava/sql/SQLException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :catch_3
    move-exception p0

    .line 10
    new-instance p1, Ljava/sql/SQLException;

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Ljava/sql/SQLException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method private getServerTzCalendar()Ljava/util/Calendar;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->serverTzCalendar:Ljava/util/Calendar;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ljava/util/GregorianCalendar;

    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/MySQLConnection;->getServerTimezoneTZ()Ljava/util/TimeZone;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    iput-object v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->serverTzCalendar:Ljava/util/Calendar;

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->serverTzCalendar:Ljava/util/Calendar;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private serverExecute(IZ[Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/ResultSetInternalMethods;
    .locals 39
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v13, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v14

    monitor-enter v14

    .line 2
    :try_start_0
    iget-object v0, v13, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v15

    .line 3
    invoke-virtual {v15}, Lcom/mysql/jdbc/MysqlIO;->shouldIntercept()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v13, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    invoke-virtual {v15, v0, v13, v8}, Lcom/mysql/jdbc/MysqlIO;->invokeStatementInterceptorsPre(Ljava/lang/String;Lcom/mysql/jdbc/Statement;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    monitor-exit v14

    return-object v0

    .line 6
    :cond_0
    iget-boolean v0, v13, Lcom/mysql/jdbc/ServerPreparedStatement;->detectedLongParameterSwitch:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    .line 7
    :goto_0
    iget v4, v13, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    sub-int/2addr v4, v8

    if-ge v0, v4, :cond_4

    .line 8
    iget-object v4, v13, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    aget-object v5, v4, v0

    iget-boolean v5, v5, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isLongData:Z

    if-eqz v5, :cond_3

    if-eqz v1, :cond_2

    .line 9
    aget-object v1, v4, v0

    iget-wide v5, v1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->boundBeforeExecutionNum:J

    cmp-long v1, v2, v5

    if-nez v1, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ServerPreparedStatement.11"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ServerPreparedStatement.12"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "S1C00"

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    .line 11
    :cond_2
    :goto_1
    aget-object v1, v4, v0

    iget-wide v2, v1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->boundBeforeExecutionNum:J

    const/4 v1, 0x1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->serverResetStatement()V

    :cond_5
    const/4 v0, 0x0

    .line 13
    :goto_2
    iget v1, v13, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    if-ge v0, v1, :cond_7

    .line 14
    iget-object v1, v13, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isSet:Z

    if-eqz v1, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 15
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ServerPreparedStatement.13"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v0, v8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ServerPreparedStatement.14"

    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "S1009"

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    .line 16
    :goto_3
    iget v1, v13, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    if-ge v0, v1, :cond_9

    .line 17
    iget-object v1, v13, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    aget-object v2, v1, v0

    iget-boolean v2, v2, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isLongData:Z

    if-eqz v2, :cond_8

    .line 18
    aget-object v1, v1, v0

    invoke-direct {v13, v0, v1}, Lcom/mysql/jdbc/ServerPreparedStatement;->serverLongData(ILcom/mysql/jdbc/ServerPreparedStatement$BindValue;)V

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 19
    :cond_9
    iget-object v0, v13, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getAutoGenerateTestcaseScript()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 20
    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->dumpExecuteForTestcase()V

    .line 21
    :cond_a
    invoke-virtual {v15}, Lcom/mysql/jdbc/MysqlIO;->getSharedSendPacket()Lcom/mysql/jdbc/Buffer;

    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lcom/mysql/jdbc/Buffer;->clear()V

    const/16 v0, 0x17

    .line 23
    invoke-virtual {v4, v0}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 24
    iget-wide v0, v13, Lcom/mysql/jdbc/ServerPreparedStatement;->serverStatementId:J

    invoke-virtual {v4, v0, v1}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    .line 25
    iget-object v0, v13, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x4

    const/4 v2, 0x2

    invoke-interface {v0, v1, v8, v2}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->isCursorRequired()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 27
    invoke-virtual {v4, v8}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    goto :goto_4

    .line 28
    :cond_b
    invoke-virtual {v4, v12}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    :goto_4
    const-wide/16 v0, 0x1

    .line 29
    invoke-virtual {v4, v0, v1}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    .line 30
    :cond_c
    iget v0, v13, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    add-int/lit8 v0, v0, 0x7

    div-int/lit8 v0, v0, 0x8

    .line 31
    invoke-virtual {v4}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v1

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_d

    .line 32
    invoke-virtual {v4, v12}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 33
    :cond_d
    new-array v0, v0, [B

    .line 34
    iget-boolean v2, v13, Lcom/mysql/jdbc/ServerPreparedStatement;->sendTypesToServer:Z

    if-eqz v2, :cond_e

    const/4 v2, 0x1

    goto :goto_6

    :cond_e
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v4, v2}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 35
    iget-boolean v2, v13, Lcom/mysql/jdbc/ServerPreparedStatement;->sendTypesToServer:Z

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    .line 36
    :goto_7
    iget v3, v13, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    if-ge v2, v3, :cond_f

    .line 37
    iget-object v3, v13, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    aget-object v3, v3, v2

    iget v3, v3, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bufferType:I

    invoke-virtual {v4, v3}, Lcom/mysql/jdbc/Buffer;->writeInt(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_f
    const/4 v2, 0x0

    .line 38
    :goto_8
    iget v3, v13, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    if-ge v2, v3, :cond_12

    .line 39
    iget-object v3, v13, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    aget-object v5, v3, v2

    iget-boolean v5, v5, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isLongData:Z

    if-nez v5, :cond_11

    .line 40
    aget-object v5, v3, v2

    iget-boolean v5, v5, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isNull:Z

    if-nez v5, :cond_10

    .line 41
    aget-object v3, v3, v2

    invoke-direct {v13, v4, v3, v15}, Lcom/mysql/jdbc/ServerPreparedStatement;->storeBinding(Lcom/mysql/jdbc/Buffer;Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;Lcom/mysql/jdbc/MysqlIO;)V

    goto :goto_9

    .line 42
    :cond_10
    div-int/lit8 v3, v2, 0x8

    aget-byte v5, v0, v3

    and-int/lit8 v6, v2, 0x7

    shl-int v6, v8, v6

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    :cond_11
    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 43
    :cond_12
    invoke-virtual {v4}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v2

    .line 44
    invoke-virtual {v4, v1}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 45
    invoke-virtual {v4, v0}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([B)V

    .line 46
    invoke-virtual {v4, v2}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 47
    iget-object v0, v13, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getLogSlowQueries()Z

    move-result v0

    .line 48
    iget-object v1, v13, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getGatherPerformanceMetrics()Z

    move-result v11

    .line 49
    iget-boolean v1, v13, Lcom/mysql/jdbc/StatementImpl;->profileSQL:Z

    if-nez v1, :cond_14

    if-nez v0, :cond_14

    if-eqz v11, :cond_13

    goto :goto_a

    :cond_13
    const-wide/16 v16, 0x0

    goto :goto_b

    .line 50
    :cond_14
    :goto_a
    invoke-virtual {v15}, Lcom/mysql/jdbc/MysqlIO;->getCurrentTimeNanosOrMillis()J

    move-result-wide v1

    move-wide/from16 v16, v1

    .line 51
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    const/16 v18, 0x0

    :try_start_1
    const-string v1, ""

    .line 52
    iget-boolean v2, v13, Lcom/mysql/jdbc/StatementImpl;->profileSQL:Z

    if-nez v2, :cond_15

    if-nez v0, :cond_15

    if-eqz v11, :cond_16

    .line 53
    :cond_15
    invoke-virtual {v13, v8}, Lcom/mysql/jdbc/ServerPreparedStatement;->asSql(Z)Ljava/lang/String;

    move-result-object v1

    :cond_16
    move-object v7, v1

    .line 54
    iget-object v1, v13, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getEnableQueryTimeouts()Z

    move-result v1

    if-eqz v1, :cond_17

    iget v1, v13, Lcom/mysql/jdbc/StatementImpl;->timeoutInMillis:I

    if-eqz v1, :cond_17

    iget-object v1, v13, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v2, 0x5

    invoke-interface {v1, v2, v12, v12}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 55
    new-instance v1, Lcom/mysql/jdbc/StatementImpl$CancelTask;

    invoke-direct {v1, v13, v13}, Lcom/mysql/jdbc/StatementImpl$CancelTask;-><init>(Lcom/mysql/jdbc/StatementImpl;Lcom/mysql/jdbc/StatementImpl;)V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 56
    :try_start_2
    iget-object v2, v13, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v2

    iget v3, v13, Lcom/mysql/jdbc/StatementImpl;->timeoutInMillis:I

    int-to-long v5, v3

    invoke-virtual {v2, v1, v5, v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v6, v1

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object/from16 v18, v1

    goto/16 :goto_17

    :catch_0
    move-exception v0

    move-object/from16 v18, v1

    goto/16 :goto_18

    :cond_17
    move-object/from16 v6, v18

    .line 57
    :goto_c
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->statementBegins()V
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    const/16 v2, 0x17

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v1, v15

    move-object v8, v6

    move-object/from16 v6, v19

    move-object v9, v7

    move/from16 v7, v20

    .line 58
    :try_start_4
    invoke-virtual/range {v1 .. v7}, Lcom/mysql/jdbc/MysqlIO;->sendCommand(ILjava/lang/String;Lcom/mysql/jdbc/Buffer;ZLjava/lang/String;I)Lcom/mysql/jdbc/Buffer;

    move-result-object v10
    :try_end_4
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez v0, :cond_19

    if-nez v11, :cond_19

    .line 59
    :try_start_5
    iget-boolean v1, v13, Lcom/mysql/jdbc/StatementImpl;->profileSQL:Z
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v1, :cond_18

    goto :goto_d

    :cond_18
    const-wide/16 v21, 0x0

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object/from16 v18, v8

    goto/16 :goto_17

    :catch_1
    move-exception v0

    move-object/from16 v18, v8

    goto/16 :goto_18

    .line 60
    :cond_19
    :goto_d
    :try_start_6
    invoke-virtual {v15}, Lcom/mysql/jdbc/MysqlIO;->getCurrentTimeNanosOrMillis()J

    move-result-wide v1
    :try_end_6
    .catch Ljava/sql/SQLException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-wide/from16 v21, v1

    :goto_e
    if-eqz v8, :cond_1b

    .line 61
    :try_start_7
    invoke-virtual {v8}, Ljava/util/TimerTask;->cancel()Z

    .line 62
    iget-object v1, v13, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Timer;->purge()I

    .line 63
    iget-object v1, v8, Lcom/mysql/jdbc/StatementImpl$CancelTask;->caughtWhileCancelling:Ljava/sql/SQLException;

    if-nez v1, :cond_1a

    goto :goto_f

    .line 64
    :cond_1a
    throw v1
    :try_end_7
    .catch Ljava/sql/SQLException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_1b
    move-object/from16 v18, v8

    .line 65
    :goto_f
    :try_start_8
    iget-object v1, v13, Lcom/mysql/jdbc/StatementImpl;->cancelTimeoutMutex:Ljava/lang/Object;

    monitor-enter v1
    :try_end_8
    .catch Ljava/sql/SQLException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 66
    :try_start_9
    iget-boolean v2, v13, Lcom/mysql/jdbc/StatementImpl;->wasCancelled:Z

    if-eqz v2, :cond_1d

    .line 67
    iget-boolean v0, v13, Lcom/mysql/jdbc/StatementImpl;->wasCancelledByTimeout:Z

    if-eqz v0, :cond_1c

    .line 68
    new-instance v0, Lcom/mysql/jdbc/exceptions/MySQLTimeoutException;

    invoke-direct {v0}, Lcom/mysql/jdbc/exceptions/MySQLTimeoutException;-><init>()V

    goto :goto_10

    .line 69
    :cond_1c
    new-instance v0, Lcom/mysql/jdbc/exceptions/MySQLStatementCancelledException;

    invoke-direct {v0}, Lcom/mysql/jdbc/exceptions/MySQLStatementCancelledException;-><init>()V

    .line 70
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V

    .line 71
    throw v0

    .line 72
    :cond_1d
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez v0, :cond_1f

    if-eqz v11, :cond_1e

    goto :goto_11

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_1f
    :goto_11
    sub-long v1, v21, v16

    if-eqz v0, :cond_21

    .line 73
    :try_start_a
    iget-boolean v0, v13, Lcom/mysql/jdbc/ServerPreparedStatement;->useAutoSlowLog:Z

    if-eqz v0, :cond_20

    .line 74
    iget-object v0, v13, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getSlowQueryThresholdMillis()I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-lez v0, :cond_21

    const/4 v8, 0x1

    goto :goto_12

    .line 75
    :cond_20
    iget-object v0, v13, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0, v1, v2}, Lcom/mysql/jdbc/MySQLConnection;->isAbonormallyLongQuery(J)Z

    move-result v8

    .line 76
    iget-object v0, v13, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0, v1, v2}, Lcom/mysql/jdbc/Connection;->reportQueryTime(J)V

    goto :goto_12

    :cond_21
    const/4 v8, 0x0

    :goto_12
    if-eqz v8, :cond_22

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v3, v13, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x30

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "ServerPreparedStatement.15"

    .line 78
    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v15}, Lcom/mysql/jdbc/MysqlIO;->getSlowQueryThreshold()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ServerPreparedStatement.15a"

    .line 80
    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ServerPreparedStatement.16"

    .line 82
    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "as prepared: "

    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    iget-object v3, v13, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\n with parameters bound:\n\n"

    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    iget-object v3, v13, Lcom/mysql/jdbc/StatementImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    new-instance v4, Lcom/mysql/jdbc/profiler/ProfilerEvent;

    const/16 v24, 0x6

    const-string v25, ""

    iget-object v5, v13, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    iget-object v6, v13, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v6}, Lcom/mysql/jdbc/MySQLConnection;->getId()J

    move-result-wide v27

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getId()I

    move-result v29

    const/16 v30, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    invoke-virtual {v15}, Lcom/mysql/jdbc/MysqlIO;->getQueryTimingUnits()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x0

    new-instance v6, Ljava/lang/Throwable;

    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v6}, Lcom/mysql/jdbc/log/LogUtils;->findCallingClassAndMethod(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v38

    move-object/from16 v23, v4

    move-object/from16 v26, v5

    move-wide/from16 v33, v1

    invoke-direct/range {v23 .. v38}, Lcom/mysql/jdbc/profiler/ProfilerEvent;-><init>(BLjava/lang/String;Ljava/lang/String;JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lcom/mysql/jdbc/profiler/ProfilerEventHandler;->consumeEvent(Lcom/mysql/jdbc/profiler/ProfilerEvent;)V

    :cond_22
    if-eqz v11, :cond_23

    .line 88
    iget-object v0, v13, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0, v1, v2}, Lcom/mysql/jdbc/MySQLConnection;->registerQueryExecutionTime(J)V

    :cond_23
    move v0, v8

    .line 89
    :goto_13
    iget-object v1, v13, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->incrementNumberOfPreparedExecutes()V

    .line 90
    iget-boolean v1, v13, Lcom/mysql/jdbc/StatementImpl;->profileSQL:Z

    if-eqz v1, :cond_24

    .line 91
    iget-object v1, v13, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-static {v1}, Lcom/mysql/jdbc/ProfilerEventHandlerFactory;->getInstance(Lcom/mysql/jdbc/MySQLConnection;)Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    move-result-object v1

    iput-object v1, v13, Lcom/mysql/jdbc/StatementImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    .line 92
    new-instance v2, Lcom/mysql/jdbc/profiler/ProfilerEvent;

    const/16 v24, 0x4

    const-string v25, ""

    iget-object v3, v13, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    iget-wide v4, v13, Lcom/mysql/jdbc/StatementImpl;->connectionId:J

    iget v6, v13, Lcom/mysql/jdbc/StatementImpl;->statementId:I

    const/16 v30, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    invoke-virtual {v15}, Lcom/mysql/jdbc/MysqlIO;->getCurrentTimeNanosOrMillis()J

    move-result-wide v7

    sub-long v33, v7, v16

    invoke-virtual {v15}, Lcom/mysql/jdbc/MysqlIO;->getQueryTimingUnits()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x0

    new-instance v7, Ljava/lang/Throwable;

    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v7}, Lcom/mysql/jdbc/log/LogUtils;->findCallingClassAndMethod(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v37

    invoke-direct {v13, v9}, Lcom/mysql/jdbc/ServerPreparedStatement;->truncateQueryToLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v23, v2

    move-object/from16 v26, v3

    move-wide/from16 v27, v4

    move/from16 v29, v6

    invoke-direct/range {v23 .. v38}, Lcom/mysql/jdbc/profiler/ProfilerEvent;-><init>(BLjava/lang/String;Ljava/lang/String;JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/mysql/jdbc/profiler/ProfilerEventHandler;->consumeEvent(Lcom/mysql/jdbc/profiler/ProfilerEvent;)V

    .line 93
    :cond_24
    iget v4, v13, Lcom/mysql/jdbc/StatementImpl;->resultSetType:I

    iget v5, v13, Lcom/mysql/jdbc/StatementImpl;->resultSetConcurrency:I

    iget-object v7, v13, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    const/4 v11, 0x1

    iget v1, v13, Lcom/mysql/jdbc/ServerPreparedStatement;->fieldCount:I

    int-to-long v2, v1

    move-object v1, v15

    move-wide/from16 v16, v2

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v6, p2

    move-object v8, v10

    move-object v10, v9

    move v9, v11

    move-object/from16 p1, v10

    move-wide/from16 v10, v16

    move-object/from16 v12, p3

    invoke-virtual/range {v1 .. v12}, Lcom/mysql/jdbc/MysqlIO;->readAllResults(Lcom/mysql/jdbc/StatementImpl;IIIZLjava/lang/String;Lcom/mysql/jdbc/Buffer;ZJ[Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/ResultSetImpl;

    move-result-object v7

    .line 94
    invoke-virtual {v15}, Lcom/mysql/jdbc/MysqlIO;->shouldIntercept()Z

    move-result v1

    if-eqz v1, :cond_25

    .line 95
    iget-object v2, v13, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v15

    move-object/from16 v3, p0

    move-object v4, v7

    invoke-virtual/range {v1 .. v6}, Lcom/mysql/jdbc/MysqlIO;->invokeStatementInterceptorsPost(Ljava/lang/String;Lcom/mysql/jdbc/Statement;Lcom/mysql/jdbc/ResultSetInternalMethods;ZLjava/sql/SQLException;)Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v1

    if-eqz v1, :cond_25

    move-object v7, v1

    .line 96
    :cond_25
    iget-boolean v1, v13, Lcom/mysql/jdbc/StatementImpl;->profileSQL:Z

    if-eqz v1, :cond_26

    .line 97
    invoke-virtual {v15}, Lcom/mysql/jdbc/MysqlIO;->getCurrentTimeNanosOrMillis()J

    move-result-wide v1

    .line 98
    iget-object v3, v13, Lcom/mysql/jdbc/StatementImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    new-instance v4, Lcom/mysql/jdbc/profiler/ProfilerEvent;

    const/16 v24, 0x5

    const-string v25, ""

    iget-object v5, v13, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    iget-object v6, v13, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v6}, Lcom/mysql/jdbc/MySQLConnection;->getId()J

    move-result-wide v27

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getId()I

    move-result v29

    const/16 v30, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    sub-long v33, v1, v21

    invoke-virtual {v15}, Lcom/mysql/jdbc/MysqlIO;->getQueryTimingUnits()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x0

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Lcom/mysql/jdbc/log/LogUtils;->findCallingClassAndMethod(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v37

    const/16 v38, 0x0

    move-object/from16 v23, v4

    move-object/from16 v26, v5

    invoke-direct/range {v23 .. v38}, Lcom/mysql/jdbc/profiler/ProfilerEvent;-><init>(BLjava/lang/String;Ljava/lang/String;JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lcom/mysql/jdbc/profiler/ProfilerEventHandler;->consumeEvent(Lcom/mysql/jdbc/profiler/ProfilerEvent;)V

    :cond_26
    if-eqz v0, :cond_27

    .line 99
    iget-object v0, v13, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getExplainSlowQueries()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 100
    invoke-static/range {p1 .. p1}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v15, v0, v1}, Lcom/mysql/jdbc/MysqlIO;->explainSlowQuery([BLjava/lang/String;)V

    :cond_27
    if-nez p2, :cond_28

    .line 101
    iget-boolean v0, v13, Lcom/mysql/jdbc/ServerPreparedStatement;->serverNeedsResetBeforeEachExecution:Z

    if-eqz v0, :cond_28

    .line 102
    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->serverResetStatement()V
    :try_end_a
    .catch Ljava/sql/SQLException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_28
    const/4 v9, 0x0

    .line 103
    :try_start_b
    iput-boolean v9, v13, Lcom/mysql/jdbc/ServerPreparedStatement;->sendTypesToServer:Z

    .line 104
    iput-object v7, v13, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 105
    invoke-virtual {v15}, Lcom/mysql/jdbc/MysqlIO;->hadWarnings()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 106
    invoke-virtual {v15}, Lcom/mysql/jdbc/MysqlIO;->scanForAndThrowDataTruncation()V
    :try_end_b
    .catch Ljava/sql/SQLException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 107
    :cond_29
    :try_start_c
    iget-object v0, v13, Lcom/mysql/jdbc/StatementImpl;->statementExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v18, :cond_2a

    .line 108
    invoke-virtual/range {v18 .. v18}, Ljava/util/TimerTask;->cancel()Z

    .line 109
    iget-object v0, v13, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 110
    :cond_2a
    monitor-exit v14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    return-object v7

    :catchall_2
    move-exception v0

    const/4 v9, 0x0

    .line 111
    :goto_14
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/sql/SQLException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catch_2
    move-exception v0

    goto :goto_19

    :catchall_3
    move-exception v0

    goto :goto_14

    :catchall_4
    move-exception v0

    goto :goto_15

    :catch_3
    move-exception v0

    goto :goto_16

    :catchall_5
    move-exception v0

    move-object v8, v6

    :goto_15
    const/4 v9, 0x0

    move-object/from16 v18, v8

    goto :goto_1a

    :catch_4
    move-exception v0

    move-object v8, v6

    :goto_16
    const/4 v9, 0x0

    move-object/from16 v18, v8

    goto :goto_19

    :catchall_6
    move-exception v0

    :goto_17
    const/4 v9, 0x0

    goto :goto_1a

    :catch_5
    move-exception v0

    :goto_18
    const/4 v9, 0x0

    .line 112
    :goto_19
    :try_start_f
    invoke-virtual {v15}, Lcom/mysql/jdbc/MysqlIO;->shouldIntercept()Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 113
    iget-object v2, v13, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, v15

    move-object/from16 v3, p0

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/mysql/jdbc/MysqlIO;->invokeStatementInterceptorsPost(Ljava/lang/String;Lcom/mysql/jdbc/Statement;Lcom/mysql/jdbc/ResultSetInternalMethods;ZLjava/sql/SQLException;)Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 114
    :cond_2b
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v0

    .line 115
    :goto_1a
    :try_start_10
    iget-object v1, v13, Lcom/mysql/jdbc/StatementImpl;->statementExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v18, :cond_2c

    .line 116
    invoke-virtual/range {v18 .. v18}, Ljava/util/TimerTask;->cancel()Z

    .line 117
    iget-object v1, v13, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Timer;->purge()I

    .line 118
    :cond_2c
    throw v0

    :catchall_8
    move-exception v0

    .line 119
    monitor-exit v14
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    throw v0
.end method

.method private serverLongData(ILcom/mysql/jdbc/ServerPreparedStatement$BindValue;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Lcom/mysql/jdbc/MysqlIO;->getSharedSendPacket()Lcom/mysql/jdbc/Buffer;

    move-result-object v5

    .line 4
    iget-object v1, p2, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    .line 5
    instance-of v3, v1, [B

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v5}, Lcom/mysql/jdbc/Buffer;->clear()V

    const/16 v1, 0x18

    .line 7
    invoke-virtual {v5, v1}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 8
    iget-wide v3, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->serverStatementId:J

    invoke-virtual {v5, v3, v4}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    .line 9
    invoke-virtual {v5, p1}, Lcom/mysql/jdbc/Buffer;->writeInt(I)V

    .line 10
    iget-object p1, p2, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    check-cast p1, [B

    invoke-virtual {v5, p1}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([B)V

    const/16 v3, 0x18

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 11
    invoke-virtual/range {v2 .. v8}, Lcom/mysql/jdbc/MysqlIO;->sendCommand(ILjava/lang/String;Lcom/mysql/jdbc/Buffer;ZLjava/lang/String;I)Lcom/mysql/jdbc/Buffer;

    goto :goto_0

    .line 12
    :cond_0
    instance-of p2, v1, Ljava/io/InputStream;

    if-eqz p2, :cond_1

    .line 13
    check-cast v1, Ljava/io/InputStream;

    invoke-direct {p0, v2, p1, v5, v1}, Lcom/mysql/jdbc/ServerPreparedStatement;->storeStream(Lcom/mysql/jdbc/MysqlIO;ILcom/mysql/jdbc/Buffer;Ljava/io/InputStream;)V

    goto :goto_0

    .line 14
    :cond_1
    instance-of p2, v1, Ljava/sql/Blob;

    if-eqz p2, :cond_2

    .line 15
    check-cast v1, Ljava/sql/Blob;

    invoke-interface {v1}, Ljava/sql/Blob;->getBinaryStream()Ljava/io/InputStream;

    move-result-object p2

    invoke-direct {p0, v2, p1, v5, p2}, Lcom/mysql/jdbc/ServerPreparedStatement;->storeStream(Lcom/mysql/jdbc/MysqlIO;ILcom/mysql/jdbc/Buffer;Ljava/io/InputStream;)V

    goto :goto_0

    .line 16
    :cond_2
    instance-of p2, v1, Ljava/io/Reader;

    if-eqz p2, :cond_3

    .line 17
    check-cast v1, Ljava/io/Reader;

    invoke-direct {p0, v2, p1, v5, v1}, Lcom/mysql/jdbc/ServerPreparedStatement;->storeReader(Lcom/mysql/jdbc/MysqlIO;ILcom/mysql/jdbc/Buffer;Ljava/io/Reader;)V

    .line 18
    :goto_0
    monitor-exit v0

    return-void

    .line 19
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "ServerPreparedStatement.18"

    invoke-static {p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private serverPrepare(Ljava/lang/String;)V
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 2
    :try_start_0
    iget-object v0, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v0

    .line 3
    iget-object v3, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getAutoGenerateTestcaseScript()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->dumpPrepareForTestcase()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    const-wide/16 v3, 0x0

    :try_start_1
    const-string v5, "LOAD DATA"

    move-object/from16 v10, p1

    .line 5
    invoke-static {v10, v5}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_1

    .line 6
    iput-boolean v11, v1, Lcom/mysql/jdbc/PreparedStatement;->isLoadDataQuery:Z

    goto :goto_0

    .line 7
    :cond_1
    iput-boolean v12, v1, Lcom/mysql/jdbc/PreparedStatement;->isLoadDataQuery:Z

    .line 8
    :goto_0
    iget-object v5, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v5}, Lcom/mysql/jdbc/ConnectionProperties;->getProfileSql()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :cond_2
    move-wide v13, v3

    const/4 v3, 0x0

    .line 10
    iget-object v4, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4}, Lcom/mysql/jdbc/ConnectionProperties;->getEncoding()Ljava/lang/String;

    move-result-object v4

    .line 11
    iget-boolean v5, v1, Lcom/mysql/jdbc/PreparedStatement;->isLoadDataQuery:Z

    if-nez v5, :cond_3

    iget-object v5, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v5}, Lcom/mysql/jdbc/ConnectionProperties;->getUseUnicode()Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    move-object v8, v4

    goto :goto_1

    :cond_3
    move-object v8, v3

    :goto_1
    const/16 v4, 0x16

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v3, v0

    move-object/from16 v5, p1

    .line 12
    invoke-virtual/range {v3 .. v9}, Lcom/mysql/jdbc/MysqlIO;->sendCommand(ILjava/lang/String;Lcom/mysql/jdbc/Buffer;ZLjava/lang/String;I)Lcom/mysql/jdbc/Buffer;

    move-result-object v3

    .line 13
    iget-object v4, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v5, 0x4

    invoke-interface {v4, v5, v11, v11}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 14
    invoke-virtual {v3, v11}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    goto :goto_2

    .line 15
    :cond_4
    invoke-virtual {v3, v12}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 16
    :goto_2
    invoke-virtual {v3}, Lcom/mysql/jdbc/Buffer;->readLong()J

    move-result-wide v6

    iput-wide v6, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->serverStatementId:J

    .line 17
    invoke-virtual {v3}, Lcom/mysql/jdbc/Buffer;->readInt()I

    move-result v4

    iput v4, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->fieldCount:I

    .line 18
    invoke-virtual {v3}, Lcom/mysql/jdbc/Buffer;->readInt()I

    move-result v3

    iput v3, v1, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    .line 19
    new-array v3, v3, [Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    iput-object v3, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    const/4 v3, 0x0

    .line 20
    :goto_3
    iget v4, v1, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    if-ge v3, v4, :cond_5

    .line 21
    iget-object v4, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    new-instance v6, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    invoke-direct {v6}, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;-><init>()V

    aput-object v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 22
    :cond_5
    iget-object v3, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->incrementNumberOfPrepares()V

    .line 23
    iget-boolean v3, v1, Lcom/mysql/jdbc/StatementImpl;->profileSQL:Z

    if-eqz v3, :cond_6

    .line 24
    iget-object v3, v1, Lcom/mysql/jdbc/StatementImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    new-instance v4, Lcom/mysql/jdbc/profiler/ProfilerEvent;

    const/16 v16, 0x2

    const-string v17, ""

    iget-object v6, v1, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    iget-wide v7, v1, Lcom/mysql/jdbc/StatementImpl;->connectionId:J

    iget v9, v1, Lcom/mysql/jdbc/StatementImpl;->statementId:I

    const/16 v22, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    invoke-virtual {v0}, Lcom/mysql/jdbc/MysqlIO;->getCurrentTimeNanosOrMillis()J

    move-result-wide v18

    sub-long v25, v18, v13

    invoke-virtual {v0}, Lcom/mysql/jdbc/MysqlIO;->getQueryTimingUnits()Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x0

    new-instance v13, Ljava/lang/Throwable;

    invoke-direct {v13}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v13}, Lcom/mysql/jdbc/log/LogUtils;->findCallingClassAndMethod(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v29

    invoke-direct/range {p0 .. p1}, Lcom/mysql/jdbc/ServerPreparedStatement;->truncateQueryToLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    move-object v15, v4

    move-object/from16 v18, v6

    move-wide/from16 v19, v7

    move/from16 v21, v9

    invoke-direct/range {v15 .. v30}, Lcom/mysql/jdbc/profiler/ProfilerEvent;-><init>(BLjava/lang/String;Ljava/lang/String;JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lcom/mysql/jdbc/profiler/ProfilerEventHandler;->consumeEvent(Lcom/mysql/jdbc/profiler/ProfilerEvent;)V

    .line 25
    :cond_6
    invoke-virtual {v0}, Lcom/mysql/jdbc/MysqlIO;->isEOFDeprecated()Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    .line 26
    :goto_4
    iget v4, v1, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    if-lez v4, :cond_9

    iget-object v4, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v6, 0x2

    invoke-interface {v4, v5, v11, v6}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x5

    invoke-virtual {v0, v4, v12, v12}, Lcom/mysql/jdbc/MysqlIO;->isVersion(III)Z

    move-result v4

    if-nez v4, :cond_9

    .line 27
    iget v4, v1, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    new-array v4, v4, [Lcom/mysql/jdbc/Field;

    iput-object v4, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterFields:[Lcom/mysql/jdbc/Field;

    const/4 v4, 0x0

    .line 28
    :goto_5
    iget v5, v1, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    if-ge v4, v5, :cond_8

    .line 29
    invoke-virtual {v0}, Lcom/mysql/jdbc/MysqlIO;->readPacket()Lcom/mysql/jdbc/Buffer;

    move-result-object v5

    .line 30
    iget-object v6, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterFields:[Lcom/mysql/jdbc/Field;

    invoke-virtual {v0, v5, v12}, Lcom/mysql/jdbc/MysqlIO;->unpackField(Lcom/mysql/jdbc/Buffer;Z)Lcom/mysql/jdbc/Field;

    move-result-object v5

    aput-object v5, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    if-eqz v3, :cond_9

    .line 31
    invoke-virtual {v0}, Lcom/mysql/jdbc/MysqlIO;->readPacket()Lcom/mysql/jdbc/Buffer;

    .line 32
    :cond_9
    iget v4, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->fieldCount:I

    if-lez v4, :cond_b

    .line 33
    new-array v4, v4, [Lcom/mysql/jdbc/Field;

    iput-object v4, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->resultFields:[Lcom/mysql/jdbc/Field;

    const/4 v4, 0x0

    .line 34
    :goto_6
    iget v5, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->fieldCount:I

    if-ge v4, v5, :cond_a

    .line 35
    invoke-virtual {v0}, Lcom/mysql/jdbc/MysqlIO;->readPacket()Lcom/mysql/jdbc/Buffer;

    move-result-object v5

    .line 36
    iget-object v6, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->resultFields:[Lcom/mysql/jdbc/Field;

    invoke-virtual {v0, v5, v12}, Lcom/mysql/jdbc/MysqlIO;->unpackField(Lcom/mysql/jdbc/Buffer;Z)Lcom/mysql/jdbc/Field;

    move-result-object v5

    aput-object v5, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    if-eqz v3, :cond_b

    .line 37
    invoke-virtual {v0}, Lcom/mysql/jdbc/MysqlIO;->readPacket()Lcom/mysql/jdbc/Buffer;
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :cond_b
    :try_start_2
    iget-object v0, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mysql/jdbc/MysqlIO;->clearInputStream()V

    .line 39
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_0
    move-exception v0

    .line 40
    :try_start_3
    iget-object v3, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getDumpQueriesOnException()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x20

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "\n\nQuery being prepared when exception was thrown:\n\n"

    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    iget-object v4, v1, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lcom/mysql/jdbc/ConnectionImpl;->appendMessageToException(Ljava/sql/SQLException;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    .line 45
    :cond_c
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    :goto_7
    :try_start_4
    iget-object v3, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mysql/jdbc/MysqlIO;->clearInputStream()V

    .line 47
    throw v0

    :catchall_1
    move-exception v0

    .line 48
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method private serverResetStatement()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/mysql/jdbc/MysqlIO;->getSharedSendPacket()Lcom/mysql/jdbc/Buffer;

    move-result-object v5

    .line 4
    invoke-virtual {v5}, Lcom/mysql/jdbc/Buffer;->clear()V

    const/16 v2, 0x1a

    .line 5
    invoke-virtual {v5, v2}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 6
    iget-wide v2, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->serverStatementId:J

    invoke-virtual {v5, v2, v3}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v3, 0x1a

    const/4 v4, 0x0

    .line 7
    :try_start_1
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    invoke-interface {v2, v6, v8, v7}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    invoke-virtual/range {v2 .. v8}, Lcom/mysql/jdbc/MysqlIO;->sendCommand(ILjava/lang/String;Lcom/mysql/jdbc/Buffer;ZLjava/lang/String;I)Lcom/mysql/jdbc/Buffer;
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    invoke-virtual {v1}, Lcom/mysql/jdbc/MysqlIO;->clearInputStream()V

    .line 9
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    .line 10
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "S1000"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v3

    .line 11
    invoke-virtual {v3, v2}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 12
    throw v3

    :catch_1
    move-exception v2

    .line 13
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 14
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Lcom/mysql/jdbc/MysqlIO;->clearInputStream()V

    .line 15
    throw v2

    :catchall_1
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method private setTimeInternal(ILjava/sql/Time;Ljava/util/Calendar;Ljava/util/TimeZone;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-nez p2, :cond_0

    const/16 p2, 0x5c

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ServerPreparedStatement;->setNull(II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ServerPreparedStatement;->getBinding(IZ)Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    move-result-object p1

    const/16 v0, 0xb

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ServerPreparedStatement;->resetToType(Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;I)V

    .line 4
    iget-boolean v0, p0, Lcom/mysql/jdbc/StatementImpl;->useLegacyDatetimeCode:Z

    if-nez v0, :cond_1

    .line 5
    iput-object p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    if-eqz p3, :cond_2

    .line 6
    invoke-virtual {p3}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Calendar;

    iput-object p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->calendar:Ljava/util/Calendar;

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getCalendarInstanceForSessionOrNew()Ljava/util/Calendar;

    move-result-object v1

    .line 8
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/MySQLConnection;->getServerTimezoneTZ()Ljava/util/TimeZone;

    move-result-object v5

    move-object v2, p3

    move-object v3, p2

    move-object v4, p4

    move v6, p5

    invoke-static/range {v0 .. v6}, Lcom/mysql/jdbc/TimeUtil;->changeTimezone(Lcom/mysql/jdbc/MySQLConnection;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/sql/Time;Ljava/util/TimeZone;Ljava/util/TimeZone;Z)Ljava/sql/Time;

    move-result-object p2

    iput-object p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method private setTimestampInternal(ILjava/sql/Timestamp;Ljava/util/Calendar;Ljava/util/TimeZone;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-nez p2, :cond_0

    const/16 p2, 0x5d

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ServerPreparedStatement;->setNull(II)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ServerPreparedStatement;->getBinding(IZ)Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    move-result-object p1

    const/16 v0, 0xc

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ServerPreparedStatement;->resetToType(Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;I)V

    .line 4
    iget-boolean v0, p0, Lcom/mysql/jdbc/StatementImpl;->sendFractionalSeconds:Z

    if-nez v0, :cond_1

    .line 5
    invoke-static {p2}, Lcom/mysql/jdbc/TimeUtil;->truncateFractionalSeconds(Ljava/sql/Timestamp;)Ljava/sql/Timestamp;

    move-result-object p2

    :cond_1
    move-object v3, p2

    .line 6
    iget-boolean p2, p0, Lcom/mysql/jdbc/StatementImpl;->useLegacyDatetimeCode:Z

    if-nez p2, :cond_2

    .line 7
    iput-object v3, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    goto :goto_1

    .line 8
    :cond_2
    iget-object p2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getUseJDBCCompliantTimezoneShift()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/MySQLConnection;->getUtcCalendar()Ljava/util/Calendar;

    move-result-object p2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getCalendarInstanceForSessionOrNew()Ljava/util/Calendar;

    move-result-object p2

    .line 9
    :goto_0
    invoke-static {p2, p3}, Lcom/mysql/jdbc/TimeUtil;->setProlepticIfNeeded(Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v1

    .line 10
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-object p2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/MySQLConnection;->getServerTimezoneTZ()Ljava/util/TimeZone;

    move-result-object v5

    move-object v2, p3

    move-object v4, p4

    move v6, p5

    invoke-static/range {v0 .. v6}, Lcom/mysql/jdbc/TimeUtil;->changeTimezone(Lcom/mysql/jdbc/MySQLConnection;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/sql/Timestamp;Ljava/util/TimeZone;Ljava/util/TimeZone;Z)Ljava/sql/Timestamp;

    move-result-object p2

    iput-object p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    :goto_1
    if-eqz p3, :cond_4

    .line 11
    invoke-virtual {p3}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Calendar;

    iput-object p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->calendar:Ljava/util/Calendar;

    :cond_4
    :goto_2
    return-void
.end method

.method private storeBinding(Lcom/mysql/jdbc/Buffer;Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;Lcom/mysql/jdbc/MysqlIO;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p2, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    .line 3
    iget v6, p2, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bufferType:I
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_7

    const/4 v2, 0x1

    if-eq v6, v2, :cond_6

    const/4 v2, 0x2

    if-eq v6, v2, :cond_5

    const/4 v2, 0x3

    const/4 v3, 0x4

    if-eq v6, v2, :cond_4

    if-eq v6, v3, :cond_3

    const/4 v2, 0x5

    const/16 v3, 0x8

    if-eq v6, v2, :cond_2

    const/4 v2, 0x7

    if-eq v6, v2, :cond_1

    if-eq v6, v3, :cond_0

    const/16 v2, 0xf

    if-eq v6, v2, :cond_7

    const/16 v2, 0xf6

    if-eq v6, v2, :cond_7

    const/16 v2, 0xfd

    if-eq v6, v2, :cond_7

    const/16 v2, 0xfe

    if-eq v6, v2, :cond_7

    packed-switch v6, :pswitch_data_0

    .line 4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 5
    :pswitch_0
    :try_start_2
    check-cast v1, Ljava/sql/Time;

    invoke-direct {p0, p1, v1}, Lcom/mysql/jdbc/ServerPreparedStatement;->storeTime(Lcom/mysql/jdbc/Buffer;Ljava/sql/Time;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    .line 7
    :cond_0
    :try_start_4
    invoke-virtual {p1, v3}, Lcom/mysql/jdbc/Buffer;->ensureCapacity(I)V

    .line 8
    iget-wide p2, p2, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->longBinding:J

    invoke-virtual {p1, p2, p3}, Lcom/mysql/jdbc/Buffer;->writeLongLong(J)V
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 9
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-void

    .line 10
    :cond_1
    :pswitch_1
    :try_start_6
    move-object v4, v1

    check-cast v4, Ljava/util/Date;

    iget-object v7, p2, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->calendar:Ljava/util/Calendar;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/mysql/jdbc/ServerPreparedStatement;->storeDateTime(Lcom/mysql/jdbc/Buffer;Ljava/util/Date;Lcom/mysql/jdbc/MysqlIO;ILjava/util/Calendar;)V
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 11
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    return-void

    .line 12
    :cond_2
    :try_start_8
    invoke-virtual {p1, v3}, Lcom/mysql/jdbc/Buffer;->ensureCapacity(I)V

    .line 13
    iget-wide p2, p2, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->doubleBinding:D

    invoke-virtual {p1, p2, p3}, Lcom/mysql/jdbc/Buffer;->writeDouble(D)V
    :try_end_8
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 14
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    return-void

    .line 15
    :cond_3
    :try_start_a
    invoke-virtual {p1, v3}, Lcom/mysql/jdbc/Buffer;->ensureCapacity(I)V

    .line 16
    iget p2, p2, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->floatBinding:F

    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/Buffer;->writeFloat(F)V
    :try_end_a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 17
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    return-void

    .line 18
    :cond_4
    :try_start_c
    invoke-virtual {p1, v3}, Lcom/mysql/jdbc/Buffer;->ensureCapacity(I)V

    .line 19
    iget-wide p2, p2, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->longBinding:J

    long-to-int p3, p2

    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V
    :try_end_c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 20
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    return-void

    .line 21
    :cond_5
    :try_start_e
    invoke-virtual {p1, v2}, Lcom/mysql/jdbc/Buffer;->ensureCapacity(I)V

    .line 22
    iget-wide p2, p2, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->longBinding:J

    long-to-int p3, p2

    invoke-virtual {p1, p3}, Lcom/mysql/jdbc/Buffer;->writeInt(I)V
    :try_end_e
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 23
    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    return-void

    .line 24
    :cond_6
    :try_start_10
    iget-wide p2, p2, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->longBinding:J

    long-to-int p3, p2

    int-to-byte p2, p3

    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V
    :try_end_10
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 25
    :try_start_11
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    return-void

    .line 26
    :cond_7
    :try_start_12
    instance-of p2, v1, [B

    if-eqz p2, :cond_8

    .line 27
    check-cast v1, [B

    invoke-virtual {p1, v1}, Lcom/mysql/jdbc/Buffer;->writeLenBytes([B)V

    goto :goto_0

    .line 28
    :cond_8
    iget-boolean p2, p0, Lcom/mysql/jdbc/PreparedStatement;->isLoadDataQuery:Z

    if-nez p2, :cond_9

    .line 29
    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/mysql/jdbc/StatementImpl;->charEncoding:Ljava/lang/String;

    iget-object p2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/MySQLConnection;->getServerCharset()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/mysql/jdbc/StatementImpl;->charConverter:Lcom/mysql/jdbc/SingleByteCharsetConverter;

    iget-object p2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/Connection;->parserKnowsUnicode()Z

    move-result v7

    iget-object v8, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    move-object v2, p1

    invoke-virtual/range {v2 .. v8}, Lcom/mysql/jdbc/Buffer;->writeLenString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/SingleByteCharsetConverter;ZLcom/mysql/jdbc/MySQLConnection;)V

    goto :goto_0

    .line 30
    :cond_9
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/Buffer;->writeLenBytes([B)V
    :try_end_12
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 31
    :goto_0
    :try_start_13
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 32
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "ServerPreparedStatement.22"

    invoke-static {p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getEncoding()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "S1000"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private storeDateTime(Lcom/mysql/jdbc/Buffer;Ljava/util/Date;Lcom/mysql/jdbc/MysqlIO;ILjava/util/Calendar;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object p3

    invoke-interface {p3}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object p3

    monitor-enter p3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-interface {v0, v1, v2, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/mysql/jdbc/ServerPreparedStatement;->storeDateTime413AndNewer(Lcom/mysql/jdbc/Buffer;Ljava/util/Date;ILjava/util/Calendar;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/mysql/jdbc/ServerPreparedStatement;->storeDateTime412AndOlder(Lcom/mysql/jdbc/Buffer;Ljava/util/Date;I)V

    .line 5
    :goto_0
    monitor-exit p3

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private storeDateTime412AndOlder(Lcom/mysql/jdbc/Buffer;Ljava/util/Date;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/StatementImpl;->useLegacyDatetimeCode:Z

    if-nez v1, :cond_1

    const/16 v1, 0xa

    if-ne p3, v1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->getDefaultTzCalendar()Ljava/util/Calendar;

    move-result-object p3

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->getServerTzCalendar()Ljava/util/Calendar;

    move-result-object p3

    goto :goto_0

    .line 5
    :cond_1
    instance-of p3, p2, Ljava/sql/Timestamp;

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p3}, Lcom/mysql/jdbc/ConnectionProperties;->getUseJDBCCompliantTimezoneShift()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p3}, Lcom/mysql/jdbc/MySQLConnection;->getUtcCalendar()Ljava/util/Calendar;

    move-result-object p3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getCalendarInstanceForSessionOrNew()Ljava/util/Calendar;

    move-result-object p3

    .line 6
    :goto_0
    invoke-virtual {p3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v2, 0x8

    .line 7
    :try_start_1
    invoke-virtual {p1, v2}, Lcom/mysql/jdbc/Buffer;->ensureCapacity(I)V

    const/4 v2, 0x7

    .line 8
    invoke-virtual {p1, v2}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 9
    invoke-virtual {p3, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v2, 0x1

    .line 10
    invoke-virtual {p3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x2

    .line 11
    invoke-virtual {p3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v2

    const/4 v2, 0x5

    .line 12
    invoke-virtual {p3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 13
    invoke-virtual {p1, v3}, Lcom/mysql/jdbc/Buffer;->writeInt(I)V

    int-to-byte v3, v4

    .line 14
    invoke-virtual {p1, v3}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    int-to-byte v2, v2

    .line 15
    invoke-virtual {p1, v2}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 16
    instance-of p2, p2, Ljava/sql/Date;

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 18
    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 19
    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    goto :goto_1

    :cond_3
    const/16 p2, 0xb

    .line 20
    invoke-virtual {p3, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    const/16 p2, 0xc

    .line 21
    invoke-virtual {p3, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    const/16 p2, 0xd

    .line 22
    invoke-virtual {p3, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :goto_1
    :try_start_2
    invoke-virtual {p3, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 24
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 25
    invoke-virtual {p3, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 26
    throw p1

    :catchall_1
    move-exception p1

    .line 27
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method private storeDateTime413AndNewer(Lcom/mysql/jdbc/Buffer;Ljava/util/Date;ILjava/util/Calendar;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    if-nez p4, :cond_3

    .line 2
    :try_start_0
    iget-boolean p4, p0, Lcom/mysql/jdbc/StatementImpl;->useLegacyDatetimeCode:Z

    if-nez p4, :cond_1

    const/16 p4, 0xa

    if-ne p3, p4, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->getDefaultTzCalendar()Ljava/util/Calendar;

    move-result-object p4

    goto :goto_1

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->getServerTzCalendar()Ljava/util/Calendar;

    move-result-object p4

    goto :goto_1

    .line 5
    :cond_1
    instance-of p3, p2, Ljava/sql/Timestamp;

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p3}, Lcom/mysql/jdbc/ConnectionProperties;->getUseJDBCCompliantTimezoneShift()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p3}, Lcom/mysql/jdbc/MySQLConnection;->getUtcCalendar()Ljava/util/Calendar;

    move-result-object p3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getCalendarInstanceForSessionOrNew()Ljava/util/Calendar;

    move-result-object p3

    :goto_0
    move-object p4, p3

    .line 6
    :cond_3
    :goto_1
    invoke-virtual {p4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    invoke-virtual {p4, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 8
    instance-of v1, p2, Ljava/sql/Date;

    const/16 v2, 0xd

    const/16 v3, 0xc

    const/16 v4, 0xb

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {p4, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 10
    invoke-virtual {p4, v3, v5}, Ljava/util/Calendar;->set(II)V

    .line 11
    invoke-virtual {p4, v2, v5}, Ljava/util/Calendar;->set(II)V

    :cond_4
    const/4 v1, 0x7

    .line 12
    instance-of v6, p2, Ljava/sql/Timestamp;

    if-eqz v6, :cond_5

    const/16 v1, 0xb

    .line 13
    :cond_5
    invoke-virtual {p1, v1}, Lcom/mysql/jdbc/Buffer;->ensureCapacity(I)V

    .line 14
    invoke-virtual {p1, v1}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    const/4 v6, 0x1

    .line 15
    invoke-virtual {p4, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v8, 0x2

    .line 16
    invoke-virtual {p4, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    add-int/2addr v8, v6

    const/4 v6, 0x5

    .line 17
    invoke-virtual {p4, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 18
    invoke-virtual {p1, v7}, Lcom/mysql/jdbc/Buffer;->writeInt(I)V

    int-to-byte v7, v8

    .line 19
    invoke-virtual {p1, v7}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    int-to-byte v6, v6

    .line 20
    invoke-virtual {p1, v6}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 21
    instance-of v6, p2, Ljava/sql/Date;

    if-eqz v6, :cond_6

    .line 22
    invoke-virtual {p1, v5}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 23
    invoke-virtual {p1, v5}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 24
    invoke-virtual {p1, v5}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    goto :goto_2

    .line 25
    :cond_6
    invoke-virtual {p4, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    invoke-virtual {p1, v5}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 26
    invoke-virtual {p4, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {p1, v3}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 27
    invoke-virtual {p4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {p1, v2}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    :goto_2
    if-ne v1, v4, :cond_7

    .line 28
    check-cast p2, Ljava/sql/Timestamp;

    invoke-virtual {p2}, Ljava/sql/Timestamp;->getNanos()I

    move-result p2

    div-int/lit16 p2, p2, 0x3e8

    int-to-long v1, p2

    invoke-virtual {p1, v1, v2}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :cond_7
    :try_start_2
    invoke-virtual {p4, p3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 30
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 31
    invoke-virtual {p4, p3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 32
    throw p1

    :catchall_1
    move-exception p1

    .line 33
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method private storeReader(Lcom/mysql/jdbc/MysqlIO;ILcom/mysql/jdbc/Buffer;Ljava/io/Reader;)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v2

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v11

    monitor-enter v11

    .line 2
    :try_start_0
    iget-object v2, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getClobCharacterEncoding()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    .line 3
    iget-object v2, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getEncoding()Ljava/lang/String;

    move-result-object v2

    :cond_0
    move-object v8, v2

    const/4 v7, 0x1

    const/4 v2, 0x2

    if-eqz v8, :cond_3

    const-string v3, "UTF-16"

    .line 4
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 5
    iget-object v3, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3, v8}, Lcom/mysql/jdbc/MySQLConnection;->getMaxBytesPerChar(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v7, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    :cond_3
    :goto_0
    const/16 v3, 0x2000

    .line 6
    div-int/2addr v3, v2

    new-array v6, v3, [C

    .line 7
    iget-object v2, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getBlobSendChunkSize()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-virtual/range {p3 .. p3}, Lcom/mysql/jdbc/Buffer;->clear()V

    const/16 v4, 0x18

    .line 9
    invoke-virtual {v9, v4}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 10
    iget-wide v2, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->serverStatementId:J

    invoke-virtual {v9, v2, v3}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    .line 11
    invoke-virtual {v9, v0}, Lcom/mysql/jdbc/Buffer;->writeInt(I)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    .line 12
    :goto_1
    invoke-virtual {v10, v6}, Ljava/io/Reader;->read([C)I

    move-result v14

    const/4 v13, -0x1

    if-eq v14, v13, :cond_5

    const/4 v13, 0x0

    .line 13
    iget-object v12, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v12}, Lcom/mysql/jdbc/MySQLConnection;->getServerCharset()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    iget-object v12, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v12}, Lcom/mysql/jdbc/Connection;->parserKnowsUnicode()Z

    move-result v18

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v19

    move-object v12, v6

    move/from16 v21, v14

    move-object v14, v8

    move v4, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v21

    invoke-static/range {v12 .. v19}, Lcom/mysql/jdbc/StringUtils;->getBytes([CLcom/mysql/jdbc/SingleByteCharsetConverter;Ljava/lang/String;Ljava/lang/String;IIZLcom/mysql/jdbc/ExceptionInterceptor;)[B

    move-result-object v12

    .line 14
    array-length v13, v12

    invoke-virtual {v9, v12, v3, v13}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([BII)V

    .line 15
    array-length v13, v12

    add-int v13, v20, v13

    .line 16
    array-length v12, v12

    add-int/2addr v12, v2

    if-lt v13, v5, :cond_4

    const/16 v4, 0x18

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v2, p1

    const/16 v17, 0x0

    move v3, v4

    move-object v4, v13

    move/from16 v18, v5

    move-object/from16 v5, p3

    move-object/from16 v19, v6

    move v6, v14

    const/4 v14, 0x1

    move-object v7, v15

    move-object v15, v8

    move/from16 v8, v16

    .line 17
    invoke-virtual/range {v2 .. v8}, Lcom/mysql/jdbc/MysqlIO;->sendCommand(ILjava/lang/String;Lcom/mysql/jdbc/Buffer;ZLjava/lang/String;I)Lcom/mysql/jdbc/Buffer;

    .line 18
    invoke-virtual/range {p3 .. p3}, Lcom/mysql/jdbc/Buffer;->clear()V

    const/16 v2, 0x18

    .line 19
    invoke-virtual {v9, v2}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 20
    iget-wide v3, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->serverStatementId:J

    invoke-virtual {v9, v3, v4}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    .line 21
    invoke-virtual {v9, v0}, Lcom/mysql/jdbc/Buffer;->writeInt(I)V

    move v4, v12

    const/16 v20, 0x0

    goto :goto_2

    :cond_4
    move/from16 v18, v5

    move-object/from16 v19, v6

    move-object v15, v8

    const/16 v2, 0x18

    const/4 v14, 0x1

    const/16 v17, 0x0

    move/from16 v20, v13

    :goto_2
    move v2, v12

    move-object v8, v15

    move/from16 v5, v18

    move-object/from16 v6, v19

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v12, 0x1

    move v15, v4

    const/16 v4, 0x18

    goto :goto_1

    :cond_5
    move v4, v15

    if-eq v2, v4, :cond_6

    const/16 v3, 0x18

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    .line 22
    invoke-virtual/range {v2 .. v8}, Lcom/mysql/jdbc/MysqlIO;->sendCommand(ILjava/lang/String;Lcom/mysql/jdbc/Buffer;ZLjava/lang/String;I)Lcom/mysql/jdbc/Buffer;

    :cond_6
    if-nez v12, :cond_7

    const/16 v3, 0x18

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    .line 23
    invoke-virtual/range {v2 .. v8}, Lcom/mysql/jdbc/MysqlIO;->sendCommand(ILjava/lang/String;Lcom/mysql/jdbc/Buffer;ZLjava/lang/String;I)Lcom/mysql/jdbc/Buffer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :cond_7
    :try_start_2
    iget-object v0, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getAutoClosePStmtStreams()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_8

    if-eqz v10, :cond_8

    .line 25
    :try_start_3
    invoke-virtual/range {p4 .. p4}, Ljava/io/Reader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 26
    :catch_0
    :cond_8
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    .line 27
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ServerPreparedStatement.24"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "S1000"

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v2

    .line 28
    invoke-virtual {v2, v0}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 29
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 30
    :goto_3
    :try_start_6
    iget-object v2, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getAutoClosePStmtStreams()Z

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v2, :cond_9

    if-eqz v10, :cond_9

    .line 31
    :try_start_7
    invoke-virtual/range {p4 .. p4}, Ljava/io/Reader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 32
    :catch_2
    :cond_9
    :try_start_8
    throw v0

    :catchall_1
    move-exception v0

    .line 33
    monitor-exit v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method

.method private storeStream(Lcom/mysql/jdbc/MysqlIO;ILcom/mysql/jdbc/Buffer;Ljava/io/InputStream;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v2

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v11

    monitor-enter v11

    const/16 v2, 0x2000

    :try_start_0
    new-array v12, v2, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-object v2, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getBlobSendChunkSize()I

    move-result v13

    .line 3
    invoke-virtual/range {p3 .. p3}, Lcom/mysql/jdbc/Buffer;->clear()V

    const/16 v14, 0x18

    .line 4
    invoke-virtual {v9, v14}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 5
    iget-wide v2, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->serverStatementId:J

    invoke-virtual {v9, v2, v3}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    .line 6
    invoke-virtual {v9, v0}, Lcom/mysql/jdbc/Buffer;->writeInt(I)V

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    .line 7
    :goto_0
    invoke-virtual {v10, v12}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    const/16 v16, 0x1

    .line 8
    invoke-virtual {v9, v12, v15, v5}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([BII)V

    add-int/2addr v4, v5

    add-int v17, v2, v5

    if-lt v4, v13, :cond_0

    const/16 v3, 0x18

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    .line 9
    invoke-virtual/range {v2 .. v8}, Lcom/mysql/jdbc/MysqlIO;->sendCommand(ILjava/lang/String;Lcom/mysql/jdbc/Buffer;ZLjava/lang/String;I)Lcom/mysql/jdbc/Buffer;

    .line 10
    invoke-virtual/range {p3 .. p3}, Lcom/mysql/jdbc/Buffer;->clear()V

    .line 11
    invoke-virtual {v9, v14}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 12
    iget-wide v2, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->serverStatementId:J

    invoke-virtual {v9, v2, v3}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    .line 13
    invoke-virtual {v9, v0}, Lcom/mysql/jdbc/Buffer;->writeInt(I)V

    move/from16 v2, v17

    move v3, v2

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move/from16 v2, v17

    goto :goto_0

    :cond_1
    if-eq v2, v3, :cond_2

    const/16 v3, 0x18

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    .line 14
    invoke-virtual/range {v2 .. v8}, Lcom/mysql/jdbc/MysqlIO;->sendCommand(ILjava/lang/String;Lcom/mysql/jdbc/Buffer;ZLjava/lang/String;I)Lcom/mysql/jdbc/Buffer;

    :cond_2
    if-nez v16, :cond_3

    const/16 v3, 0x18

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    .line 15
    invoke-virtual/range {v2 .. v8}, Lcom/mysql/jdbc/MysqlIO;->sendCommand(ILjava/lang/String;Lcom/mysql/jdbc/Buffer;ZLjava/lang/String;I)Lcom/mysql/jdbc/Buffer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :cond_3
    :try_start_2
    iget-object v0, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getAutoClosePStmtStreams()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_4

    if-eqz v10, :cond_4

    .line 17
    :try_start_3
    invoke-virtual/range {p4 .. p4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18
    :catch_0
    :cond_4
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    .line 19
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ServerPreparedStatement.25"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "S1000"

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v2

    .line 20
    invoke-virtual {v2, v0}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 21
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 22
    :goto_1
    :try_start_6
    iget-object v2, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getAutoClosePStmtStreams()Z

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v2, :cond_5

    if-eqz v10, :cond_5

    .line 23
    :try_start_7
    invoke-virtual/range {p4 .. p4}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 24
    :catch_2
    :cond_5
    :try_start_8
    throw v0

    :catchall_1
    move-exception v0

    .line 25
    monitor-exit v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method

.method private storeTime(Lcom/mysql/jdbc/Buffer;Ljava/sql/Time;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x9

    .line 1
    invoke-virtual {p1, v0}, Lcom/mysql/jdbc/Buffer;->ensureCapacity(I)V

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p1, v0}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    const-wide/16 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getCalendarInstanceForSessionOrNew()Ljava/util/Calendar;

    move-result-object v0

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p2, 0xb

    .line 9
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    const/16 p2, 0xc

    .line 10
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    const/16 p2, 0xd

    .line 11
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 13
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 15
    throw p1

    :catchall_1
    move-exception p1

    .line 16
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method private truncateQueryToLog(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getMaxQuerySizeToLog()I

    move-result v2

    if-le v1, v2, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getMaxQuerySizeToLog()I

    move-result v2

    add-int/lit8 v2, v2, 0xc

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getMaxQuerySizeToLog()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "MysqlIO.25"

    .line 5
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    :cond_0
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public addBatch()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    new-instance v2, Lcom/mysql/jdbc/ServerPreparedStatement$BatchedBindValues;

    iget-object v3, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    invoke-direct {v2, v3}, Lcom/mysql/jdbc/ServerPreparedStatement$BatchedBindValues;-><init>([Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public asSql(Z)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    iget-object v4, p0, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/mysql/jdbc/PreparedStatement;->getInstance(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;Ljava/lang/String;)Lcom/mysql/jdbc/PreparedStatement;

    move-result-object v1

    .line 3
    iget v2, v1, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    .line 4
    iget v3, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_8

    if-ge v5, v3, :cond_8

    .line 5
    iget-object v6, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    aget-object v7, v6, v5

    if-eqz v7, :cond_7

    .line 6
    aget-object v7, v6, v5

    iget-boolean v7, v7, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isNull:Z

    if-eqz v7, :cond_0

    add-int/lit8 v6, v5, 0x1

    .line 7
    invoke-virtual {v1, v6, v4}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    goto :goto_1

    .line 8
    :cond_0
    aget-object v7, v6, v5

    .line 9
    iget v8, v7, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bufferType:I

    const/4 v9, 0x1

    if-eq v8, v9, :cond_6

    const/4 v9, 0x2

    if-eq v8, v9, :cond_5

    const/4 v9, 0x3

    if-eq v8, v9, :cond_4

    const/4 v9, 0x4

    if-eq v8, v9, :cond_3

    const/4 v9, 0x5

    if-eq v8, v9, :cond_2

    const/16 v9, 0x8

    if-eq v8, v9, :cond_1

    add-int/lit8 v7, v5, 0x1

    .line 10
    aget-object v6, v6, v5

    iget-object v6, v6, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    invoke-virtual {v1, v7, v6}, Lcom/mysql/jdbc/PreparedStatement;->setObject(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v5, 0x1

    .line 11
    iget-wide v7, v7, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->longBinding:J

    invoke-virtual {v1, v6, v7, v8}, Lcom/mysql/jdbc/PreparedStatement;->setLong(IJ)V

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v5, 0x1

    .line 12
    iget-wide v7, v7, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->doubleBinding:D

    invoke-virtual {v1, v6, v7, v8}, Lcom/mysql/jdbc/PreparedStatement;->setDouble(ID)V

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v5, 0x1

    .line 13
    iget v7, v7, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->floatBinding:F

    invoke-virtual {v1, v6, v7}, Lcom/mysql/jdbc/PreparedStatement;->setFloat(IF)V

    goto :goto_1

    :cond_4
    add-int/lit8 v6, v5, 0x1

    .line 14
    iget-wide v7, v7, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->longBinding:J

    long-to-int v8, v7

    invoke-virtual {v1, v6, v8}, Lcom/mysql/jdbc/PreparedStatement;->setInt(II)V

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v5, 0x1

    .line 15
    iget-wide v7, v7, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->longBinding:J

    long-to-int v8, v7

    int-to-short v7, v8

    invoke-virtual {v1, v6, v7}, Lcom/mysql/jdbc/PreparedStatement;->setShort(IS)V

    goto :goto_1

    :cond_6
    add-int/lit8 v6, v5, 0x1

    .line 16
    iget-wide v7, v7, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->longBinding:J

    long-to-int v8, v7

    int-to-byte v7, v8

    invoke-virtual {v1, v6, v7}, Lcom/mysql/jdbc/PreparedStatement;->setByte(IB)V

    :cond_7
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 17
    :cond_8
    invoke-virtual {v1, p1}, Lcom/mysql/jdbc/PreparedStatement;->asSql(Z)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_9

    .line 18
    :try_start_1
    invoke-virtual {v1}, Lcom/mysql/jdbc/StatementImpl;->close()V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    :catch_0
    :cond_9
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_a

    .line 20
    :try_start_3
    invoke-virtual {v1}, Lcom/mysql/jdbc/StatementImpl;->close()V
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 21
    :catch_1
    :cond_a
    :goto_2
    :try_start_4
    throw p1

    .line 22
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public canRewriteAsMultiValueInsertAtSqlLevel()Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->hasCheckedRewrite:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->hasCheckedRewrite:Z

    .line 4
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->isOnDuplicateKeyUpdate()Z

    move-result v2

    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->getLocationOfOnDuplicateKeyUpdate()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/mysql/jdbc/PreparedStatement;->canRewrite(Ljava/lang/String;ZII)Z

    move-result v1

    iput-boolean v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->canRewrite:Z

    .line 5
    new-instance v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    iget-object v4, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Ljava/sql/Connection;->getMetaData()Ljava/sql/DatabaseMetaData;

    move-result-object v5

    iget-object v6, p0, Lcom/mysql/jdbc/StatementImpl;->charEncoding:Ljava/lang/String;

    iget-object v7, p0, Lcom/mysql/jdbc/StatementImpl;->charConverter:Lcom/mysql/jdbc/SingleByteCharsetConverter;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;-><init>(Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;Ljava/sql/DatabaseMetaData;Ljava/lang/String;Lcom/mysql/jdbc/SingleByteCharsetConverter;)V

    iput-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->parseInfo:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->canRewrite:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public checkClosed()Lcom/mysql/jdbc/MySQLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->invalid:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->invalidationException:Ljava/sql/SQLException;

    throw v0
.end method

.method public clearParameters()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    invoke-direct {p0, v1}, Lcom/mysql/jdbc/ServerPreparedStatement;->clearParametersInternal(Z)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->isCached:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->isPoolable()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/mysql/jdbc/StatementImpl;->isClosed:Z

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->clearParameters()V

    .line 5
    iput-boolean v2, p0, Lcom/mysql/jdbc/StatementImpl;->isClosed:Z

    .line 6
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1, p0}, Lcom/mysql/jdbc/MySQLConnection;->recachePreparedStatement(Lcom/mysql/jdbc/ServerPreparedStatement;)V

    .line 7
    monitor-exit v0

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/mysql/jdbc/StatementImpl;->isClosed:Z

    .line 9
    invoke-virtual {p0, v2, v2}, Lcom/mysql/jdbc/ServerPreparedStatement;->realClose(ZZ)V

    .line 10
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public computeMaxParameterSetSizeAndBatchSize(I)[J
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    const-wide/16 v3, 0xa

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    move/from16 v7, p1

    move-wide v9, v5

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_4

    .line 2
    :try_start_0
    iget-object v11, v1, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/mysql/jdbc/ServerPreparedStatement$BatchedBindValues;

    iget-object v11, v11, Lcom/mysql/jdbc/ServerPreparedStatement$BatchedBindValues;->batchedParameterValues:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    .line 3
    iget v12, v1, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    add-int/lit8 v13, v12, 0x7

    div-int/lit8 v13, v13, 0x8

    int-to-long v13, v13

    add-long/2addr v13, v5

    mul-int/lit8 v12, v12, 0x2

    int-to-long v5, v12

    add-long/2addr v13, v5

    const/4 v5, 0x0

    .line 4
    :goto_1
    iget-object v6, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    array-length v6, v6

    if-ge v5, v6, :cond_2

    .line 5
    aget-object v6, v11, v5

    iget-boolean v6, v6, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isNull:Z

    if-nez v6, :cond_1

    .line 6
    aget-object v6, v11, v5

    invoke-virtual {v6}, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->getBoundLength()J

    move-result-wide v15

    .line 7
    aget-object v6, v11, v5

    iget-boolean v6, v6, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isLongData:Z

    if-eqz v6, :cond_0

    const-wide/16 v17, -0x1

    cmp-long v6, v15, v17

    if-eqz v6, :cond_1

    :cond_0
    add-long/2addr v13, v15

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-long/2addr v3, v13

    cmp-long v5, v13, v9

    if-lez v5, :cond_3

    move-wide v9, v13

    :cond_3
    add-int/lit8 v8, v8, 0x1

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_4
    const/4 v5, 0x2

    new-array v5, v5, [J

    aput-wide v9, v5, v0

    const/4 v0, 0x1

    aput-wide v3, v5, v0

    .line 8
    monitor-exit v2

    return-object v5

    :catchall_0
    move-exception v0

    .line 9
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public containsOnDuplicateKeyUpdateInSQL()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->hasOnDuplicateKeyUpdate:Z

    return v0
.end method

.method public executeBatchSerially(I)[J
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v2

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 2
    :try_start_0
    iget-object v3, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    .line 3
    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->isReadOnly()Z

    move-result v4

    if-nez v4, :cond_f

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->clearWarnings()V

    .line 5
    iget-object v4, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v5, 0x1

    .line 6
    :try_start_1
    iget-object v6, v1, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v6, :cond_d

    .line 7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    .line 8
    new-array v9, v6, [J

    .line 9
    iget-boolean v10, v1, Lcom/mysql/jdbc/StatementImpl;->retrieveGeneratedKeys:Z

    if-eqz v10, :cond_0

    .line 10
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v10, v1, Lcom/mysql/jdbc/StatementImpl;->batchedGeneratedKeys:Ljava/util/ArrayList;

    :cond_0
    const/4 v10, 0x0

    :goto_0
    const-wide/16 v11, -0x3

    if-ge v10, v6, :cond_1

    .line 11
    aput-wide v11, v9, v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 12
    :cond_1
    :try_start_2
    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getEnableQueryTimeouts()Z

    move-result v10

    if-eqz v10, :cond_2

    if-eqz v0, :cond_2

    const/4 v10, 0x5

    invoke-interface {v3, v10, v8, v8}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 13
    new-instance v10, Lcom/mysql/jdbc/StatementImpl$CancelTask;

    invoke-direct {v10, v1, v1}, Lcom/mysql/jdbc/StatementImpl$CancelTask;-><init>(Lcom/mysql/jdbc/StatementImpl;Lcom/mysql/jdbc/StatementImpl;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 14
    :try_start_3
    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v13

    int-to-long v14, v0

    invoke-virtual {v13, v10, v14, v15}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_1

    :cond_2
    move-object v10, v7

    :goto_1
    move-object v13, v7

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v6, :cond_9

    .line 15
    iget-object v0, v1, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16
    :try_start_4
    instance-of v15, v0, Ljava/lang/String;

    if-eqz v15, :cond_4

    .line 17
    move-object v15, v0

    check-cast v15, Ljava/lang/String;
    :try_end_4
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-boolean v11, v1, Lcom/mysql/jdbc/StatementImpl;->retrieveGeneratedKeys:Z

    invoke-virtual {v1, v15, v5, v11}, Lcom/mysql/jdbc/StatementImpl;->executeUpdateInternal(Ljava/lang/String;ZZ)J

    move-result-wide v11

    aput-wide v11, v9, v14

    .line 18
    iget-object v11, v1, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-interface {v11}, Lcom/mysql/jdbc/ResultSetInternalMethods;->getFirstCharOfQuery()C

    move-result v11

    const/16 v12, 0x49

    if-ne v11, v12, :cond_3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/StatementImpl;->containsOnDuplicateKeyInString(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/StatementImpl;->getBatchedGeneratedKeys(I)V

    goto :goto_7

    .line 19
    :cond_4
    check-cast v0, Lcom/mysql/jdbc/ServerPreparedStatement$BatchedBindValues;

    iget-object v0, v0, Lcom/mysql/jdbc/ServerPreparedStatement$BatchedBindValues;->batchedParameterValues:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    iput-object v0, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    if-eqz v13, :cond_6

    const/4 v0, 0x0

    .line 20
    :goto_4
    iget-object v11, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    array-length v12, v11

    if-ge v0, v12, :cond_6

    .line 21
    aget-object v11, v11, v0

    iget v11, v11, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bufferType:I

    aget-object v12, v13, v0

    iget v12, v12, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bufferType:I

    if-eq v11, v12, :cond_5

    .line 22
    iput-boolean v5, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->sendTypesToServer:Z
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 23
    :cond_6
    :goto_5
    :try_start_6
    invoke-virtual {v1, v8, v5}, Lcom/mysql/jdbc/PreparedStatement;->executeUpdateInternal(ZZ)J

    move-result-wide v11

    aput-wide v11, v9, v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 24
    :try_start_7
    iget-object v13, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->containsOnDuplicateKeyUpdateInSQL()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/StatementImpl;->getBatchedGeneratedKeys(I)V

    :goto_7
    const-wide/16 v11, -0x3

    goto :goto_9

    :catchall_0
    move-exception v0

    .line 26
    iget-object v13, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    .line 27
    throw v0
    :try_end_7
    .catch Ljava/sql/SQLException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    move-exception v0

    const-wide/16 v11, -0x3

    goto :goto_8

    :catch_1
    move-exception v0

    .line 28
    :goto_8
    :try_start_8
    aput-wide v11, v9, v14

    .line 29
    iget-boolean v7, v1, Lcom/mysql/jdbc/StatementImpl;->continueBatchOnError:Z

    if-eqz v7, :cond_8

    instance-of v7, v0, Lcom/mysql/jdbc/exceptions/MySQLTimeoutException;

    if-nez v7, :cond_8

    instance-of v7, v0, Lcom/mysql/jdbc/exceptions/MySQLStatementCancelledException;

    if-nez v7, :cond_8

    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/StatementImpl;->hasDeadlockOrTimeoutRolledBackTx(Ljava/sql/SQLException;)Z

    move-result v7

    if-nez v7, :cond_8

    move-object v7, v0

    :goto_9
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_2

    .line 30
    :cond_8
    new-array v6, v14, [J

    .line 31
    invoke-static {v9, v8, v6, v8, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v7

    invoke-static {v0, v6, v7}, Lcom/mysql/jdbc/SQLError;->createBatchUpdateException(Ljava/sql/SQLException;[JLcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    move-object v7, v10

    goto :goto_a

    :cond_9
    if-eqz v10, :cond_a

    .line 33
    :try_start_9
    invoke-virtual {v10}, Ljava/util/TimerTask;->cancel()Z

    .line 34
    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 35
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V

    if-nez v7, :cond_b

    move-object v7, v9

    goto :goto_b

    .line 36
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    invoke-static {v7, v9, v0}, Lcom/mysql/jdbc/SQLError;->createBatchUpdateException(Ljava/sql/SQLException;[JLcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    :goto_a
    if-eqz v7, :cond_c

    .line 37
    invoke-virtual {v7}, Ljava/util/TimerTask;->cancel()Z

    .line 38
    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Timer;->purge()I

    .line 39
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V

    .line 40
    throw v0

    :cond_d
    :goto_b
    if-eqz v7, :cond_e

    goto :goto_c

    :cond_e
    new-array v7, v8, [J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 41
    :goto_c
    :try_start_a
    iput-object v4, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    .line 42
    iput-boolean v5, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->sendTypesToServer:Z

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/PreparedStatement;->clearBatch()V

    .line 44
    monitor-exit v2

    return-object v7

    :catchall_3
    move-exception v0

    .line 45
    iput-object v4, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    .line 46
    iput-boolean v5, v1, Lcom/mysql/jdbc/ServerPreparedStatement;->sendTypesToServer:Z

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/PreparedStatement;->clearBatch()V

    .line 48
    throw v0

    .line 49
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ServerPreparedStatement.2"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ServerPreparedStatement.3"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "S1009"

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v0

    .line 50
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0
.end method

.method public executeInternal(ILcom/mysql/jdbc/Buffer;ZZ[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object p2

    invoke-interface {p2}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    .line 2
    :try_start_0
    iget p4, p0, Lcom/mysql/jdbc/PreparedStatement;->numberOfExecutions:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Lcom/mysql/jdbc/PreparedStatement;->numberOfExecutions:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    invoke-direct {p0, p1, p3, p5}, Lcom/mysql/jdbc/ServerPreparedStatement;->serverExecute(IZ[Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object p1
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p2

    return-object p1

    :catch_0
    move-exception p1

    .line 4
    iget-object p3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p3}, Lcom/mysql/jdbc/ConnectionProperties;->getEnablePacketDebug()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 5
    iget-object p3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p3}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object p3

    invoke-virtual {p3}, Lcom/mysql/jdbc/MysqlIO;->dumpPacketRingBuffer()V

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "S1000"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p5

    invoke-static {p3, p4, p5}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p3

    .line 7
    iget-object p4, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p4}, Lcom/mysql/jdbc/ConnectionProperties;->getDumpQueriesOnException()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->toString()Ljava/lang/String;

    move-result-object p4

    .line 9
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p6

    add-int/lit8 p6, p6, 0x20

    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p6, "\n\nQuery being executed when exception was thrown:\n"

    .line 10
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "\n\n"

    .line 12
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p5

    invoke-static {p3, p4, p5}, Lcom/mysql/jdbc/ConnectionImpl;->appendMessageToException(Ljava/sql/SQLException;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p3

    .line 14
    :cond_1
    invoke-virtual {p3, p1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 15
    throw p3

    :catch_1
    move-exception p1

    .line 16
    iget-object p3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p3}, Lcom/mysql/jdbc/ConnectionProperties;->getEnablePacketDebug()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 17
    iget-object p3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p3}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object p3

    invoke-virtual {p3}, Lcom/mysql/jdbc/MysqlIO;->dumpPacketRingBuffer()V

    .line 18
    :cond_2
    iget-object p3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p3}, Lcom/mysql/jdbc/ConnectionProperties;->getDumpQueriesOnException()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 19
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->toString()Ljava/lang/String;

    move-result-object p3

    .line 20
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p5

    add-int/lit8 p5, p5, 0x20

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p5, "\n\nQuery being executed when exception was thrown:\n"

    .line 21
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n\n"

    .line 23
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p4

    invoke-static {p1, p3, p4}, Lcom/mysql/jdbc/ConnectionImpl;->appendMessageToException(Ljava/sql/SQLException;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    .line 25
    :cond_3
    throw p1

    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public fillSendPacket()Lcom/mysql/jdbc/Buffer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public fillSendPacket([[B[Ljava/io/InputStream;[Z[I)Lcom/mysql/jdbc/Buffer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getBinding(IZ)Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    array-length v2, v1

    if-eqz v2, :cond_3

    add-int/lit8 p1, p1, -0x1

    const/4 v2, 0x1

    if-ltz p1, :cond_2

    .line 3
    array-length v3, v1

    if-ge p1, v3, :cond_2

    .line 4
    aget-object v3, v1, p1

    if-nez v3, :cond_0

    .line 5
    new-instance p2, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    invoke-direct {p2}, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;-><init>()V

    aput-object p2, v1, p1

    goto :goto_0

    .line 6
    :cond_0
    aget-object v1, v1, p1

    iget-boolean v1, v1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isLongData:Z

    if-eqz v1, :cond_1

    if-nez p2, :cond_1

    .line 7
    iput-boolean v2, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->detectedLongParameterSwitch:Z

    .line 8
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    aget-object p1, p2, p1

    monitor-exit v0

    return-object p1

    .line 9
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ServerPreparedStatement.9"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr p1, v2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "ServerPreparedStatement.10"

    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    array-length p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_3
    const-string p1, "ServerPreparedStatement.8"

    .line 10
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getBytes(I)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/mysql/jdbc/ServerPreparedStatement;->getBinding(IZ)Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    move-result-object p1

    .line 3
    iget-boolean v2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isNull:Z

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    .line 4
    monitor-exit v0

    return-object p1

    .line 5
    :cond_0
    iget-boolean v2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isLongData:Z

    if-nez v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->outByteBuffer:Lcom/mysql/jdbc/Buffer;

    if-nez v2, :cond_1

    .line 7
    new-instance v2, Lcom/mysql/jdbc/Buffer;

    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getNetBufferLength()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    iput-object v2, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->outByteBuffer:Lcom/mysql/jdbc/Buffer;

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->outByteBuffer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->clear()V

    .line 9
    iget-object v2, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->outByteBuffer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v2

    .line 10
    iget-object v3, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->outByteBuffer:Lcom/mysql/jdbc/Buffer;

    iget-object v4, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v4

    invoke-direct {p0, v3, p1, v4}, Lcom/mysql/jdbc/ServerPreparedStatement;->storeBinding(Lcom/mysql/jdbc/Buffer;Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;Lcom/mysql/jdbc/MysqlIO;)V

    .line 11
    iget-object p1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->outByteBuffer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result p1

    sub-int/2addr p1, v2

    .line 12
    new-array v3, p1, [B

    .line 13
    iget-object v4, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->outByteBuffer:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v4}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v4

    invoke-static {v4, v2, v3, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    monitor-exit v0

    return-object v3

    .line 15
    :cond_2
    invoke-static {}, Lcom/mysql/jdbc/SQLError;->createSQLFeatureNotSupportedException()Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getLocationOfOnDuplicateKeyUpdate()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->locationOfOnDuplicateKeyUpdate:I

    const/4 v2, -0x2

    if-ne v1, v2, :cond_0

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getDontCheckOnDuplicateKeyUpdateInSQL()Z

    move-result v2

    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getRewriteBatchedStatements()Z

    move-result v3

    iget-object v4, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4}, Lcom/mysql/jdbc/Connection;->isNoBackslashEscapesSet()Z

    move-result v4

    invoke-static {v1, v2, v3, v4}, Lcom/mysql/jdbc/StatementImpl;->getOnDuplicateKeyLocation(Ljava/lang/String;ZZZ)I

    move-result v1

    iput v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->locationOfOnDuplicateKeyUpdate:I

    .line 4
    :cond_0
    iget v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->locationOfOnDuplicateKeyUpdate:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getMetaData()Ljava/sql/ResultSetMetaData;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->resultFields:[Lcom/mysql/jdbc/Field;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 3
    monitor-exit v0

    return-object v1

    .line 4
    :cond_0
    new-instance v2, Lcom/mysql/jdbc/ResultSetMetaData;

    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getUseOldAliasMetadataBehavior()Z

    move-result v3

    iget-object v4, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4}, Lcom/mysql/jdbc/ConnectionProperties;->getYearIsDateType()Z

    move-result v4

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v5

    invoke-direct {v2, v1, v3, v4, v5}, Lcom/mysql/jdbc/ResultSetMetaData;-><init>([Lcom/mysql/jdbc/Field;ZZLcom/mysql/jdbc/ExceptionInterceptor;)V

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getParameterBindValues()[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    return-object v0
.end method

.method public getParameterMetaData()Ljava/sql/ParameterMetaData;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterMetaData:Lcom/mysql/jdbc/MysqlParameterMetadata;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/mysql/jdbc/MysqlParameterMetadata;

    iget-object v2, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterFields:[Lcom/mysql/jdbc/Field;

    iget v3, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/mysql/jdbc/MysqlParameterMetadata;-><init>([Lcom/mysql/jdbc/Field;ILcom/mysql/jdbc/ExceptionInterceptor;)V

    iput-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterMetaData:Lcom/mysql/jdbc/MysqlParameterMetadata;

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterMetaData:Lcom/mysql/jdbc/MysqlParameterMetadata;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getServerStatementId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->serverStatementId:J

    return-wide v0
.end method

.method public isCursorRequired()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->resultFields:[Lcom/mysql/jdbc/Field;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->isCursorFetchEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getResultSetType()I

    move-result v0

    const/16 v1, 0x3eb

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getResultSetConcurrency()I

    move-result v0

    const/16 v1, 0x3ef

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getFetchSize()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isNull(I)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ServerPreparedStatement.7"

    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isOnDuplicateKeyUpdate()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->getLocationOfOnDuplicateKeyUpdate()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public prepareBatchedInsertSQL(Lcom/mysql/jdbc/MySQLConnection;I)Lcom/mysql/jdbc/PreparedStatement;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->parseInfo:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    invoke-virtual {v1, p2}, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->getSqlForBatch(I)Ljava/lang/String;

    move-result-object p2

    iget v1, p0, Lcom/mysql/jdbc/StatementImpl;->resultSetType:I

    iget v2, p0, Lcom/mysql/jdbc/StatementImpl;->resultSetConcurrency:I

    invoke-interface {p1, p2, v1, v2}, Ljava/sql/Connection;->prepareStatement(Ljava/lang/String;II)Ljava/sql/PreparedStatement;

    move-result-object p1

    check-cast p1, Lcom/mysql/jdbc/Wrapper;

    const-class p2, Lcom/mysql/jdbc/PreparedStatement;

    invoke-interface {p1, p2}, Lcom/mysql/jdbc/Wrapper;->unwrap(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mysql/jdbc/PreparedStatement;

    .line 3
    iget-boolean p2, p0, Lcom/mysql/jdbc/StatementImpl;->retrieveGeneratedKeys:Z

    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setRetrieveGeneratedKeys(Z)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Unable to prepare batch statement"

    const-string v1, "S1000"

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {p2, v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p2

    .line 6
    invoke-virtual {p2, p1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 7
    throw p2

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public rePrepare()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iput-object v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->invalidationException:Ljava/sql/SQLException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    iget-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/mysql/jdbc/ServerPreparedStatement;->serverPrepare(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 4
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "S1000"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v3

    iput-object v3, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->invalidationException:Ljava/sql/SQLException;

    .line 5
    invoke-virtual {v3, v2}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    goto :goto_0

    :catch_1
    move-exception v2

    .line 6
    iput-object v2, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->invalidationException:Ljava/sql/SQLException;

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->invalidationException:Ljava/sql/SQLException;

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->invalid:Z

    .line 9
    iput-object v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    .line 10
    iput-object v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterFields:[Lcom/mysql/jdbc/Field;

    .line 11
    iput-object v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->resultFields:[Lcom/mysql/jdbc/Field;

    .line 12
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_0

    .line 13
    :try_start_3
    invoke-interface {v1}, Ljava/sql/ResultSet;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 14
    :catch_2
    :cond_0
    :try_start_4
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->generatedKeysResults:Lcom/mysql/jdbc/ResultSetInternalMethods;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v1, :cond_1

    .line 15
    :try_start_5
    invoke-interface {v1}, Ljava/sql/ResultSet;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 16
    :catch_3
    :cond_1
    :try_start_6
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->closeAllOpenResults()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 17
    :catch_4
    :try_start_7
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-eqz v1, :cond_2

    .line 18
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getDontTrackOpenResources()Z

    move-result v1

    if-nez v1, :cond_2

    .line 19
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1, p0}, Lcom/mysql/jdbc/MySQLConnection;->unregisterStatement(Lcom/mysql/jdbc/Statement;)V

    .line 20
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v1
.end method

.method public realClose(ZZ)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-eqz v1, :cond_5

    .line 4
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getAutoGenerateTestcaseScript()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->dumpCloseForTestcase()V

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 6
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Ljava/sql/Connection;->isClosed()Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v4

    .line 9
    invoke-virtual {v4}, Lcom/mysql/jdbc/MysqlIO;->getSharedSendPacket()Lcom/mysql/jdbc/Buffer;

    move-result-object v7

    const/16 v3, 0x19

    .line 10
    invoke-virtual {v7, v3}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 11
    iget-wide v5, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->serverStatementId:J

    invoke-virtual {v7, v5, v6}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    const/16 v5, 0x19

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 12
    invoke-virtual/range {v4 .. v10}, Lcom/mysql/jdbc/MysqlIO;->sendCommand(ILjava/lang/String;Lcom/mysql/jdbc/Buffer;ZLjava/lang/String;I)Lcom/mysql/jdbc/Buffer;
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v3

    .line 13
    :goto_0
    :try_start_2
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    :cond_2
    move-object v3, v1

    .line 14
    :goto_2
    iget-boolean v2, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->isCached:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    .line 15
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2, p0}, Lcom/mysql/jdbc/MySQLConnection;->decachePreparedStatement(Lcom/mysql/jdbc/ServerPreparedStatement;)V

    .line 16
    iput-boolean v4, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->isCached:Z

    .line 17
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->realClose(ZZ)V

    .line 18
    invoke-direct {p0, v4}, Lcom/mysql/jdbc/ServerPreparedStatement;->clearParametersInternal(Z)V

    .line 19
    iput-object v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterBindings:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    .line 20
    iput-object v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->parameterFields:[Lcom/mysql/jdbc/Field;

    .line 21
    iput-object v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->resultFields:[Lcom/mysql/jdbc/Field;

    if-nez v3, :cond_4

    goto :goto_3

    .line 22
    :cond_4
    throw v3

    .line 23
    :cond_5
    :goto_3
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public resetToType(Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->reset()V

    const/4 v1, 0x6

    const/4 v2, 0x1

    if-ne p2, v1, :cond_0

    .line 3
    iget v1, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bufferType:I

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget v1, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bufferType:I

    if-eq v1, p2, :cond_1

    .line 5
    iput-boolean v2, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->sendTypesToServer:Z

    .line 6
    iput p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bufferType:I

    .line 7
    :cond_1
    :goto_0
    iput-boolean v2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isSet:Z

    .line 8
    iget p2, p0, Lcom/mysql/jdbc/PreparedStatement;->numberOfExecutions:I

    int-to-long v1, p2

    iput-wide v1, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->boundBeforeExecutionNum:J

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setArray(ILjava/sql/Array;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/mysql/jdbc/SQLError;->createSQLFeatureNotSupportedException()Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public setAsciiStream(ILjava/io/InputStream;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    if-nez p2, :cond_0

    const/4 p2, -0x2

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ServerPreparedStatement;->setNull(II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, v1}, Lcom/mysql/jdbc/ServerPreparedStatement;->getBinding(IZ)Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    move-result-object p1

    const/16 v2, 0xfc

    .line 4
    invoke-virtual {p0, p1, v2}, Lcom/mysql/jdbc/ServerPreparedStatement;->resetToType(Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;I)V

    .line 5
    iput-object p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    .line 6
    iput-boolean v1, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isLongData:Z

    .line 7
    iget-object p2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getUseStreamLengthsInPrepStmts()Z

    move-result p2

    if-eqz p2, :cond_1

    int-to-long p2, p3

    .line 8
    iput-wide p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bindLength:J

    goto :goto_0

    :cond_1
    const-wide/16 p2, -0x1

    .line 9
    iput-wide p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bindLength:J

    .line 10
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setBigDecimal(ILjava/math/BigDecimal;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x3

    if-nez p2, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/mysql/jdbc/ServerPreparedStatement;->setNull(II)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 3
    invoke-virtual {p0, p1, v2}, Lcom/mysql/jdbc/ServerPreparedStatement;->getBinding(IZ)Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    move-result-object p1

    .line 4
    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v4, 0x5

    invoke-interface {v3, v4, v2, v1}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xf6

    .line 5
    invoke-virtual {p0, p1, v1}, Lcom/mysql/jdbc/ServerPreparedStatement;->resetToType(Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;I)V

    goto :goto_0

    .line 6
    :cond_1
    iget v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->stringTypeCode:I

    invoke-virtual {p0, p1, v1}, Lcom/mysql/jdbc/ServerPreparedStatement;->resetToType(Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;I)V

    .line 7
    :goto_0
    invoke-static {p2}, Lcom/mysql/jdbc/StringUtils;->consistentToString(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/mysql/jdbc/StringUtils;->fixDecimalExponent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    .line 8
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setBinaryStream(ILjava/io/InputStream;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    if-nez p2, :cond_0

    const/4 p2, -0x2

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ServerPreparedStatement;->setNull(II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, v1}, Lcom/mysql/jdbc/ServerPreparedStatement;->getBinding(IZ)Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    move-result-object p1

    const/16 v2, 0xfc

    .line 4
    invoke-virtual {p0, p1, v2}, Lcom/mysql/jdbc/ServerPreparedStatement;->resetToType(Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;I)V

    .line 5
    iput-object p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    .line 6
    iput-boolean v1, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isLongData:Z

    .line 7
    iget-object p2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getUseStreamLengthsInPrepStmts()Z

    move-result p2

    if-eqz p2, :cond_1

    int-to-long p2, p3

    .line 8
    iput-wide p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bindLength:J

    goto :goto_0

    :cond_1
    const-wide/16 p2, -0x1

    .line 9
    iput-wide p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bindLength:J

    .line 10
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setBlob(ILjava/sql/Blob;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    if-nez p2, :cond_0

    const/4 p2, -0x2

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ServerPreparedStatement;->setNull(II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, v1}, Lcom/mysql/jdbc/ServerPreparedStatement;->getBinding(IZ)Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    move-result-object p1

    const/16 v2, 0xfc

    .line 4
    invoke-virtual {p0, p1, v2}, Lcom/mysql/jdbc/ServerPreparedStatement;->resetToType(Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;I)V

    .line 5
    iput-object p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    .line 6
    iput-boolean v1, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isLongData:Z

    .line 7
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseStreamLengthsInPrepStmts()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-interface {p2}, Ljava/sql/Blob;->length()J

    move-result-wide v1

    iput-wide v1, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bindLength:J

    goto :goto_0

    :cond_1
    const-wide/16 v1, -0x1

    .line 9
    iput-wide v1, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bindLength:J

    .line 10
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setBoolean(IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ServerPreparedStatement;->setByte(IB)V

    return-void
.end method

.method public setByte(IB)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ServerPreparedStatement;->getBinding(IZ)Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    move-result-object p1

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ServerPreparedStatement;->resetToType(Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;I)V

    int-to-long v0, p2

    .line 4
    iput-wide v0, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->longBinding:J

    return-void
.end method

.method public setBytes(I[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    if-nez p2, :cond_0

    const/4 p2, -0x2

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ServerPreparedStatement;->setNull(II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ServerPreparedStatement;->getBinding(IZ)Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    move-result-object p1

    const/16 v0, 0xfd

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ServerPreparedStatement;->resetToType(Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;I)V

    .line 5
    iput-object p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public setCharacterStream(ILjava/io/Reader;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    if-nez p2, :cond_0

    const/4 p2, -0x2

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ServerPreparedStatement;->setNull(II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, v1}, Lcom/mysql/jdbc/ServerPreparedStatement;->getBinding(IZ)Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    move-result-object p1

    const/16 v2, 0xfc

    .line 4
    invoke-virtual {p0, p1, v2}, Lcom/mysql/jdbc/ServerPreparedStatement;->resetToType(Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;I)V

    .line 5
    iput-object p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    .line 6
    iput-boolean v1, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isLongData:Z

    .line 7
    iget-object p2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getUseStreamLengthsInPrepStmts()Z

    move-result p2

    if-eqz p2, :cond_1

    int-to-long p2, p3

    .line 8
    iput-wide p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bindLength:J

    goto :goto_0

    :cond_1
    const-wide/16 p2, -0x1

    .line 9
    iput-wide p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bindLength:J

    .line 10
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setClob(ILjava/sql/Clob;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    if-nez p2, :cond_0

    const/4 p2, -0x2

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ServerPreparedStatement;->setNull(II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, v1}, Lcom/mysql/jdbc/ServerPreparedStatement;->getBinding(IZ)Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    move-result-object p1

    const/16 v2, 0xfc

    .line 4
    invoke-virtual {p0, p1, v2}, Lcom/mysql/jdbc/ServerPreparedStatement;->resetToType(Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;I)V

    .line 5
    invoke-interface {p2}, Ljava/sql/Clob;->getCharacterStream()Ljava/io/Reader;

    move-result-object v2

    iput-object v2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    .line 6
    iput-boolean v1, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isLongData:Z

    .line 7
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseStreamLengthsInPrepStmts()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-interface {p2}, Ljava/sql/Clob;->length()J

    move-result-wide v1

    iput-wide v1, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bindLength:J

    goto :goto_0

    :cond_1
    const-wide/16 v1, -0x1

    .line 9
    iput-wide v1, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bindLength:J

    .line 10
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setClosed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mysql/jdbc/StatementImpl;->isClosed:Z

    return-void
.end method

.method public setDate(ILjava/sql/Date;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/mysql/jdbc/ServerPreparedStatement;->setDate(ILjava/sql/Date;Ljava/util/Calendar;)V

    return-void
.end method

.method public setDate(ILjava/sql/Date;Ljava/util/Calendar;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-nez p2, :cond_0

    const/16 p2, 0x5b

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ServerPreparedStatement;->setNull(II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ServerPreparedStatement;->getBinding(IZ)Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    move-result-object p1

    const/16 v0, 0xa

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ServerPreparedStatement;->resetToType(Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;I)V

    .line 5
    iput-object p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    if-eqz p3, :cond_1

    .line 6
    invoke-virtual {p3}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Calendar;

    iput-object p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->calendar:Ljava/util/Calendar;

    :cond_1
    :goto_0
    return-void
.end method

.method public setDouble(ID)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getAllowNanAndInf()Z

    move-result v1

    if-nez v1, :cond_1

    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpl-double v3, p2, v1

    if-eqz v3, :cond_0

    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    cmpl-double v3, p2, v1

    if-eqz v3, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\'"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, "\' is not a valid numeric or approximate numeric value"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v1}, Lcom/mysql/jdbc/ServerPreparedStatement;->getBinding(IZ)Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    move-result-object p1

    const/4 v1, 0x5

    .line 5
    invoke-virtual {p0, p1, v1}, Lcom/mysql/jdbc/ServerPreparedStatement;->resetToType(Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;I)V

    .line 6
    iput-wide p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->doubleBinding:D

    .line 7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setFloat(IF)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ServerPreparedStatement;->getBinding(IZ)Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    move-result-object p1

    const/4 v0, 0x4

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ServerPreparedStatement;->resetToType(Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;I)V

    .line 4
    iput p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->floatBinding:F

    return-void
.end method

.method public setInt(II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ServerPreparedStatement;->getBinding(IZ)Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    move-result-object p1

    const/4 v0, 0x3

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ServerPreparedStatement;->resetToType(Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;I)V

    int-to-long v0, p2

    .line 4
    iput-wide v0, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->longBinding:J

    return-void
.end method

.method public setLong(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ServerPreparedStatement;->getBinding(IZ)Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    move-result-object p1

    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ServerPreparedStatement;->resetToType(Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;I)V

    .line 4
    iput-wide p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->longBinding:J

    return-void
.end method

.method public setNull(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ServerPreparedStatement;->getBinding(IZ)Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    move-result-object p1

    const/4 p2, 0x6

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ServerPreparedStatement;->resetToType(Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;I)V

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isNull:Z

    return-void
.end method

.method public setNull(IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ServerPreparedStatement;->getBinding(IZ)Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    move-result-object p1

    const/4 p2, 0x6

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ServerPreparedStatement;->resetToType(Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;I)V

    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isNull:Z

    return-void
.end method

.method public setOneBatchedParameterSet(Ljava/sql/PreparedStatement;ILjava/lang/Object;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    check-cast p3, Lcom/mysql/jdbc/ServerPreparedStatement$BatchedBindValues;

    iget-object p3, p3, Lcom/mysql/jdbc/ServerPreparedStatement$BatchedBindValues;->batchedParameterValues:[Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p3

    if-ge v1, v2, :cond_d

    .line 3
    aget-object v2, p3, v1

    iget-boolean v2, v2, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isNull:Z

    if-eqz v2, :cond_0

    add-int/lit8 v2, p2, 0x1

    .line 4
    invoke-interface {p1, p2, v0}, Ljava/sql/PreparedStatement;->setNull(II)V

    :goto_1
    move p2, v2

    goto/16 :goto_4

    .line 5
    :cond_0
    aget-object v2, p3, v1

    iget-boolean v2, v2, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isLongData:Z

    if-eqz v2, :cond_2

    .line 6
    aget-object v2, p3, v1

    iget-object v2, v2, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    .line 7
    instance-of v3, v2, Ljava/io/InputStream;

    if-eqz v3, :cond_1

    add-int/lit8 v3, p2, 0x1

    .line 8
    check-cast v2, Ljava/io/InputStream;

    aget-object v4, p3, v1

    iget-wide v4, v4, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bindLength:J

    long-to-int v5, v4

    invoke-interface {p1, p2, v2, v5}, Ljava/sql/PreparedStatement;->setBinaryStream(ILjava/io/InputStream;I)V

    goto :goto_2

    :cond_1
    add-int/lit8 v3, p2, 0x1

    .line 9
    check-cast v2, Ljava/io/Reader;

    aget-object v4, p3, v1

    iget-wide v4, v4, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bindLength:J

    long-to-int v5, v4

    invoke-interface {p1, p2, v2, v5}, Ljava/sql/PreparedStatement;->setCharacterStream(ILjava/io/Reader;I)V

    :goto_2
    move p2, v3

    goto/16 :goto_4

    .line 10
    :cond_2
    aget-object v2, p3, v1

    iget v2, v2, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bufferType:I

    if-eqz v2, :cond_a

    const/4 v3, 0x1

    if-eq v2, v3, :cond_9

    const/4 v3, 0x2

    if-eq v2, v3, :cond_8

    const/4 v3, 0x3

    if-eq v2, v3, :cond_7

    const/4 v3, 0x4

    if-eq v2, v3, :cond_6

    const/4 v3, 0x5

    if-eq v2, v3, :cond_5

    const/4 v3, 0x7

    if-eq v2, v3, :cond_4

    const/16 v3, 0x8

    if-eq v2, v3, :cond_3

    const/16 v3, 0xf

    if-eq v2, v3, :cond_a

    const/16 v3, 0xf6

    if-eq v2, v3, :cond_a

    const/16 v3, 0xfd

    if-eq v2, v3, :cond_a

    const/16 v3, 0xfe

    if-eq v2, v3, :cond_a

    packed-switch v2, :pswitch_data_0

    .line 11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown type when re-binding parameter into batched statement for parameter index "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    add-int/lit8 v2, p2, 0x1

    .line 12
    aget-object v3, p3, v1

    iget-object v3, v3, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    check-cast v3, Ljava/sql/Time;

    invoke-interface {p1, p2, v3}, Ljava/sql/PreparedStatement;->setTime(ILjava/sql/Time;)V

    goto :goto_1

    :pswitch_1
    add-int/lit8 v2, p2, 0x1

    .line 13
    aget-object v3, p3, v1

    iget-object v3, v3, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    check-cast v3, Ljava/sql/Date;

    invoke-interface {p1, p2, v3}, Ljava/sql/PreparedStatement;->setDate(ILjava/sql/Date;)V

    goto/16 :goto_1

    :cond_3
    add-int/lit8 v2, p2, 0x1

    .line 14
    aget-object v3, p3, v1

    iget-wide v3, v3, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->longBinding:J

    invoke-interface {p1, p2, v3, v4}, Ljava/sql/PreparedStatement;->setLong(IJ)V

    goto/16 :goto_1

    :cond_4
    :pswitch_2
    add-int/lit8 v2, p2, 0x1

    .line 15
    aget-object v3, p3, v1

    iget-object v3, v3, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    check-cast v3, Ljava/sql/Timestamp;

    invoke-interface {p1, p2, v3}, Ljava/sql/PreparedStatement;->setTimestamp(ILjava/sql/Timestamp;)V

    goto/16 :goto_1

    :cond_5
    add-int/lit8 v2, p2, 0x1

    .line 16
    aget-object v3, p3, v1

    iget-wide v3, v3, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->doubleBinding:D

    invoke-interface {p1, p2, v3, v4}, Ljava/sql/PreparedStatement;->setDouble(ID)V

    goto/16 :goto_1

    :cond_6
    add-int/lit8 v2, p2, 0x1

    .line 17
    aget-object v3, p3, v1

    iget v3, v3, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->floatBinding:F

    invoke-interface {p1, p2, v3}, Ljava/sql/PreparedStatement;->setFloat(IF)V

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v2, p2, 0x1

    .line 18
    aget-object v3, p3, v1

    iget-wide v3, v3, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->longBinding:J

    long-to-int v4, v3

    invoke-interface {p1, p2, v4}, Ljava/sql/PreparedStatement;->setInt(II)V

    goto/16 :goto_1

    :cond_8
    add-int/lit8 v2, p2, 0x1

    .line 19
    aget-object v3, p3, v1

    iget-wide v3, v3, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->longBinding:J

    long-to-int v4, v3

    int-to-short v3, v4

    invoke-interface {p1, p2, v3}, Ljava/sql/PreparedStatement;->setShort(IS)V

    goto/16 :goto_1

    :cond_9
    add-int/lit8 v2, p2, 0x1

    .line 20
    aget-object v3, p3, v1

    iget-wide v3, v3, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->longBinding:J

    long-to-int v4, v3

    int-to-byte v3, v4

    invoke-interface {p1, p2, v3}, Ljava/sql/PreparedStatement;->setByte(IB)V

    goto/16 :goto_1

    .line 21
    :cond_a
    aget-object v2, p3, v1

    iget-object v2, v2, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    .line 22
    instance-of v3, v2, [B

    if-eqz v3, :cond_b

    .line 23
    check-cast v2, [B

    invoke-interface {p1, p2, v2}, Ljava/sql/PreparedStatement;->setBytes(I[B)V

    goto :goto_3

    .line 24
    :cond_b
    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, p2, v2}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    .line 25
    :goto_3
    instance-of v2, p1, Lcom/mysql/jdbc/ServerPreparedStatement;

    if-eqz v2, :cond_c

    .line 26
    move-object v2, p1

    check-cast v2, Lcom/mysql/jdbc/ServerPreparedStatement;

    invoke-virtual {v2, p2, v0}, Lcom/mysql/jdbc/ServerPreparedStatement;->getBinding(IZ)Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    move-result-object v2

    .line 27
    aget-object v3, p3, v1

    iget v3, v3, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bufferType:I

    iput v3, v2, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bufferType:I

    :cond_c
    add-int/lit8 p2, p2, 0x1

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_d
    return p2

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public setPoolable(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0, p0}, Lcom/mysql/jdbc/MySQLConnection;->decachePreparedStatement(Lcom/mysql/jdbc/ServerPreparedStatement;)V

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lcom/mysql/jdbc/StatementImpl;->setPoolable(Z)V

    return-void
.end method

.method public setRef(ILjava/sql/Ref;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/mysql/jdbc/SQLError;->createSQLFeatureNotSupportedException()Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public setShort(IS)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ServerPreparedStatement;->getBinding(IZ)Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    move-result-object p1

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ServerPreparedStatement;->resetToType(Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;I)V

    int-to-long v0, p2

    .line 4
    iput-wide v0, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->longBinding:J

    return-void
.end method

.method public setString(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ServerPreparedStatement;->setNull(II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ServerPreparedStatement;->getBinding(IZ)Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;

    move-result-object p1

    .line 4
    iget v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->stringTypeCode:I

    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ServerPreparedStatement;->resetToType(Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;I)V

    .line 5
    iput-object p2, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public setTime(ILjava/sql/Time;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v4, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getDefaultTimeZone()Ljava/util/TimeZone;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/mysql/jdbc/ServerPreparedStatement;->setTimeInternal(ILjava/sql/Time;Ljava/util/Calendar;Ljava/util/TimeZone;Z)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setTime(ILjava/sql/Time;Ljava/util/Calendar;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 5
    :try_start_0
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v5

    const/4 v6, 0x1

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/mysql/jdbc/ServerPreparedStatement;->setTimeInternal(ILjava/sql/Time;Ljava/util/Calendar;Ljava/util/TimeZone;Z)V

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setTimestamp(ILjava/sql/Timestamp;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v4, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getDefaultTimeZone()Ljava/util/TimeZone;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/mysql/jdbc/ServerPreparedStatement;->setTimestampInternal(ILjava/sql/Timestamp;Ljava/util/Calendar;Ljava/util/TimeZone;Z)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setTimestamp(ILjava/sql/Timestamp;Ljava/util/Calendar;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 5
    :try_start_0
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v5

    const/4 v6, 0x1

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/mysql/jdbc/ServerPreparedStatement;->setTimestampInternal(ILjava/sql/Timestamp;Ljava/util/Calendar;Ljava/util/TimeZone;Z)V

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setURL(ILjava/net/URL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    .line 2
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ServerPreparedStatement;->setString(ILjava/lang/String;)V

    return-void
.end method

.method public setUnicodeStream(ILjava/io/InputStream;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ServerPreparedStatement;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    .line 2
    invoke-static {}, Lcom/mysql/jdbc/SQLError;->createSQLFeatureNotSupportedException()Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "com.mysql.jdbc.ServerPreparedStatement["

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-wide v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement;->serverStatementId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "] - "

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->asSql()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "ServerPreparedStatement.6"

    .line 6
    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
