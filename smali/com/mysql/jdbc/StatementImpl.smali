.class public Lcom/mysql/jdbc/StatementImpl;
.super Ljava/lang/Object;
.source "StatementImpl.java"

# interfaces
.implements Lcom/mysql/jdbc/Statement;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mysql/jdbc/StatementImpl$CancelTask;
    }
.end annotation


# static fields
.field public static final ON_DUPLICATE_KEY_UPDATE_CLAUSE:[Ljava/lang/String;

.field public static final PING_MARKER:Ljava/lang/String; = "/* ping */"

.field public static final USES_VARIABLES_FALSE:B = 0x0t

.field public static final USES_VARIABLES_TRUE:B = 0x1t

.field public static final USES_VARIABLES_UNKNOWN:B = -0x1t

.field public static statementCounter:I = 0x1


# instance fields
.field public batchedArgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public batchedGeneratedKeys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mysql/jdbc/ResultSetRow;",
            ">;"
        }
    .end annotation
.end field

.field public cancelTimeoutMutex:Ljava/lang/Object;

.field public charConverter:Lcom/mysql/jdbc/SingleByteCharsetConverter;

.field public charEncoding:Ljava/lang/String;

.field public clearWarningsCalled:Z

.field private closeOnCompletion:Z

.field public volatile connection:Lcom/mysql/jdbc/MySQLConnection;

.field public connectionId:J

.field public continueBatchOnError:Z

.field public currentCatalog:Ljava/lang/String;

.field public doEscapeProcessing:Z

.field public eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

.field private exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

.field private fetchSize:I

.field public generatedKeysResults:Lcom/mysql/jdbc/ResultSetInternalMethods;

.field public holdResultsOpenOverClose:Z

.field public isClosed:Z

.field private isImplicitlyClosingResults:Z

.field private isPoolable:Z

.field public lastInsertId:J

.field public lastQueryIsOnDupKeyUpdate:Z

.field private localInfileInputStream:Ljava/io/InputStream;

.field public maxFieldSize:I

.field public maxRows:I

.field public openResults:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/mysql/jdbc/ResultSetInternalMethods;",
            ">;"
        }
    .end annotation
.end field

.field private originalFetchSize:I

.field private originalResultSetType:I

.field public pedantic:Z

.field public physicalConnection:Ljava/lang/ref/Reference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/Reference<",
            "Lcom/mysql/jdbc/MySQLConnection;",
            ">;"
        }
    .end annotation
.end field

.field public pingTarget:Lcom/mysql/jdbc/PingTarget;

.field public pointOfOrigin:Ljava/lang/String;

.field public profileSQL:Z

.field public resultSetConcurrency:I

.field public resultSetType:I

.field public results:Lcom/mysql/jdbc/ResultSetInternalMethods;

.field public retrieveGeneratedKeys:Z

.field public sendFractionalSeconds:Z

.field public final statementExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public statementId:I

.field public timeoutInMillis:I

.field public updateCount:J

.field public useLegacyDatetimeCode:Z

.field public useUsageAdvisor:Z

.field public final version5013OrNewer:Z

.field public warningChain:Ljava/sql/SQLWarning;

.field public wasCancelled:Z

.field public wasCancelledByTimeout:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "ON"

    const-string v1, "DUPLICATE"

    const-string v2, "KEY"

    const-string v3, "UPDATE"

    .line 1
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mysql/jdbc/StatementImpl;->ON_DUPLICATE_KEY_UPDATE_CLAUSE:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->cancelTimeoutMutex:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/mysql/jdbc/StatementImpl;->wasCancelled:Z

    .line 4
    iput-boolean v0, p0, Lcom/mysql/jdbc/StatementImpl;->wasCancelledByTimeout:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->charConverter:Lcom/mysql/jdbc/SingleByteCharsetConverter;

    .line 6
    iput-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->charEncoding:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    .line 8
    iput-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->physicalConnection:Ljava/lang/ref/Reference;

    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, p0, Lcom/mysql/jdbc/StatementImpl;->connectionId:J

    .line 10
    iput-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Lcom/mysql/jdbc/StatementImpl;->doEscapeProcessing:Z

    .line 12
    iput-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    .line 13
    iput v0, p0, Lcom/mysql/jdbc/StatementImpl;->fetchSize:I

    .line 14
    iput-boolean v0, p0, Lcom/mysql/jdbc/StatementImpl;->isClosed:Z

    const-wide/16 v3, -0x1

    .line 15
    iput-wide v3, p0, Lcom/mysql/jdbc/StatementImpl;->lastInsertId:J

    .line 16
    invoke-static {}, Lcom/mysql/jdbc/MysqlIO;->getMaxBuf()I

    move-result v5

    iput v5, p0, Lcom/mysql/jdbc/StatementImpl;->maxFieldSize:I

    const/4 v5, -0x1

    .line 17
    iput v5, p0, Lcom/mysql/jdbc/StatementImpl;->maxRows:I

    .line 18
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iput-object v6, p0, Lcom/mysql/jdbc/StatementImpl;->openResults:Ljava/util/Set;

    .line 19
    iput-boolean v0, p0, Lcom/mysql/jdbc/StatementImpl;->pedantic:Z

    .line 20
    iput-boolean v0, p0, Lcom/mysql/jdbc/StatementImpl;->profileSQL:Z

    .line 21
    iput-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 22
    iput-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->generatedKeysResults:Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 23
    iput v0, p0, Lcom/mysql/jdbc/StatementImpl;->resultSetConcurrency:I

    .line 24
    iput v0, p0, Lcom/mysql/jdbc/StatementImpl;->resultSetType:I

    .line 25
    iput v0, p0, Lcom/mysql/jdbc/StatementImpl;->timeoutInMillis:I

    .line 26
    iput-wide v3, p0, Lcom/mysql/jdbc/StatementImpl;->updateCount:J

    .line 27
    iput-boolean v0, p0, Lcom/mysql/jdbc/StatementImpl;->useUsageAdvisor:Z

    .line 28
    iput-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->warningChain:Ljava/sql/SQLWarning;

    .line 29
    iput-boolean v0, p0, Lcom/mysql/jdbc/StatementImpl;->clearWarningsCalled:Z

    .line 30
    iput-boolean v0, p0, Lcom/mysql/jdbc/StatementImpl;->holdResultsOpenOverClose:Z

    .line 31
    iput-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->batchedGeneratedKeys:Ljava/util/ArrayList;

    .line 32
    iput-boolean v0, p0, Lcom/mysql/jdbc/StatementImpl;->retrieveGeneratedKeys:Z

    .line 33
    iput-boolean v0, p0, Lcom/mysql/jdbc/StatementImpl;->continueBatchOnError:Z

    .line 34
    iput-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->pingTarget:Lcom/mysql/jdbc/PingTarget;

    .line 35
    iput-boolean v0, p0, Lcom/mysql/jdbc/StatementImpl;->lastQueryIsOnDupKeyUpdate:Z

    .line 36
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->statementExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    iput-boolean v0, p0, Lcom/mysql/jdbc/StatementImpl;->isImplicitlyClosingResults:Z

    .line 38
    iput v0, p0, Lcom/mysql/jdbc/StatementImpl;->originalResultSetType:I

    .line 39
    iput v0, p0, Lcom/mysql/jdbc/StatementImpl;->originalFetchSize:I

    .line 40
    iput-boolean v2, p0, Lcom/mysql/jdbc/StatementImpl;->isPoolable:Z

    .line 41
    iput-boolean v0, p0, Lcom/mysql/jdbc/StatementImpl;->closeOnCompletion:Z

    if-eqz p1, :cond_9

    .line 42
    invoke-interface {p1}, Ljava/sql/Connection;->isClosed()Z

    move-result v3

    if-nez v3, :cond_9

    .line 43
    iput-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    .line 44
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/MySQLConnection;->getId()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/mysql/jdbc/StatementImpl;->connectionId:J

    .line 45
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/MySQLConnection;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    .line 46
    iput-object p2, p0, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    .line 47
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getPedantic()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/StatementImpl;->pedantic:Z

    .line 48
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getContinueBatchOnError()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/StatementImpl;->continueBatchOnError:Z

    .line 49
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseLegacyDatetimeCode()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/StatementImpl;->useLegacyDatetimeCode:Z

    .line 50
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getSendFractionalSeconds()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/StatementImpl;->sendFractionalSeconds:Z

    .line 51
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getEnableEscapeProcessing()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/StatementImpl;->doEscapeProcessing:Z

    .line 52
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getDontTrackOpenResources()Z

    move-result p1

    if-nez p1, :cond_0

    .line 53
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1, p0}, Lcom/mysql/jdbc/MySQLConnection;->registerStatement(Lcom/mysql/jdbc/Statement;)V

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getMaxAllowedPacket()I

    move-result p1

    iput p1, p0, Lcom/mysql/jdbc/StatementImpl;->maxFieldSize:I

    .line 55
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getDefaultFetchSize()I

    move-result p1

    if-eqz p1, :cond_1

    .line 56
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/StatementImpl;->setFetchSize(I)V

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseUnicode()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 58
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getEncoding()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->charEncoding:Ljava/lang/String;

    .line 59
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-object p2, p0, Lcom/mysql/jdbc/StatementImpl;->charEncoding:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/mysql/jdbc/MySQLConnection;->getCharsetConverter(Ljava/lang/String;)Lcom/mysql/jdbc/SingleByteCharsetConverter;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->charConverter:Lcom/mysql/jdbc/SingleByteCharsetConverter;

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getProfileSql()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseUsageAdvisor()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getLogSlowQueries()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 61
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getAutoGenerateTestcaseScript()Z

    move-result p1

    if-nez p1, :cond_5

    if-eqz v2, :cond_6

    .line 62
    :cond_5
    sget p1, Lcom/mysql/jdbc/StatementImpl;->statementCounter:I

    add-int/lit8 p2, p1, 0x1

    sput p2, Lcom/mysql/jdbc/StatementImpl;->statementCounter:I

    iput p1, p0, Lcom/mysql/jdbc/StatementImpl;->statementId:I

    :cond_6
    if-eqz v2, :cond_7

    .line 63
    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p1}, Lcom/mysql/jdbc/log/LogUtils;->findCallingClassAndMethod(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->pointOfOrigin:Ljava/lang/String;

    .line 64
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getProfileSql()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/StatementImpl;->profileSQL:Z

    .line 65
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseUsageAdvisor()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/StatementImpl;->useUsageAdvisor:Z

    .line 66
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-static {p1}, Lcom/mysql/jdbc/ProfilerEventHandlerFactory;->getInstance(Lcom/mysql/jdbc/MySQLConnection;)Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    .line 67
    :cond_7
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getMaxRows()I

    move-result p1

    if-eq p1, v5, :cond_8

    .line 68
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/StatementImpl;->setMaxRows(I)V

    .line 69
    :cond_8
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getHoldResultsOpenOverStatementClose()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/StatementImpl;->holdResultsOpenOverClose:Z

    .line 70
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 p2, 0x5

    const/16 v1, 0xd

    invoke-interface {p1, p2, v0, v1}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/StatementImpl;->version5013OrNewer:Z

    return-void

    :cond_9
    const-string p1, "Statement.0"

    .line 71
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "08003"

    invoke-static {p1, p2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method private checkAndPerformCloseOnCompletionAction()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->isCloseOnCompletion()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getDontTrackOpenResources()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getOpenResultSetCount()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->reallyResult()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-interface {v1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->generatedKeysResults:Lcom/mysql/jdbc/ResultSetInternalMethods;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->reallyResult()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->generatedKeysResults:Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-interface {v1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v1}, Lcom/mysql/jdbc/StatementImpl;->realClose(ZZ)V

    .line 4
    :cond_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method private createResultSetUsingServerFetch(Ljava/lang/String;)Lcom/mysql/jdbc/ResultSetInternalMethods;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget v2, p0, Lcom/mysql/jdbc/StatementImpl;->resultSetType:I

    iget v3, p0, Lcom/mysql/jdbc/StatementImpl;->resultSetConcurrency:I

    invoke-interface {v1, p1, v2, v3}, Ljava/sql/Connection;->prepareStatement(Ljava/lang/String;II)Ljava/sql/PreparedStatement;

    move-result-object p1

    .line 3
    iget v1, p0, Lcom/mysql/jdbc/StatementImpl;->fetchSize:I

    invoke-interface {p1, v1}, Ljava/sql/PreparedStatement;->setFetchSize(I)V

    .line 4
    iget v1, p0, Lcom/mysql/jdbc/StatementImpl;->maxRows:I

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    .line 5
    invoke-interface {p1, v1}, Ljava/sql/PreparedStatement;->setMaxRows(I)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->statementBegins()V

    .line 7
    invoke-interface {p1}, Ljava/sql/PreparedStatement;->execute()Z

    .line 8
    move-object v1, p1

    check-cast v1, Lcom/mysql/jdbc/StatementImpl;

    invoke-virtual {v1}, Lcom/mysql/jdbc/StatementImpl;->getResultSetInternal()Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v1

    .line 9
    check-cast p1, Lcom/mysql/jdbc/PreparedStatement;

    invoke-interface {v1, p1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->setStatementUsedForFetchingRows(Lcom/mysql/jdbc/PreparedStatement;)V

    .line 10
    iput-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 11
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private executeBatchUsingMultiQueries(ZII)[J
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v0, p3

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v3

    .line 2
    invoke-interface {v3}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    if-nez p1, :cond_0

    .line 3
    :try_start_0
    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mysql/jdbc/MysqlIO;->enableMultiQueries()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    .line 4
    :cond_0
    :goto_0
    :try_start_1
    new-array v6, v2, [J

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v2, :cond_1

    const-wide/16 v9, -0x3

    .line 5
    aput-wide v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 6
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    invoke-interface {v3}, Ljava/sql/Connection;->createStatement()Ljava/sql/Statement;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 8
    :try_start_2
    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getEnableQueryTimeouts()Z

    move-result v10

    if-eqz v10, :cond_2

    if-eqz v0, :cond_2

    const/4 v10, 0x5

    invoke-interface {v3, v10, v7, v7}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 9
    new-instance v10, Lcom/mysql/jdbc/StatementImpl$CancelTask;

    move-object v11, v9

    check-cast v11, Lcom/mysql/jdbc/StatementImpl;

    invoke-direct {v10, v1, v11}, Lcom/mysql/jdbc/StatementImpl$CancelTask;-><init>(Lcom/mysql/jdbc/StatementImpl;Lcom/mysql/jdbc/StatementImpl;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 10
    :try_start_3
    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v11

    int-to-long v12, v0

    invoke-virtual {v11, v10, v12, v13}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    .line 11
    :goto_2
    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getEncoding()Ljava/lang/String;

    move-result-object v0

    const-string v11, "utf"

    .line 12
    invoke-static {v0, v11}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v11, :cond_3

    const/4 v0, 0x3

    const/4 v11, 0x3

    goto :goto_3

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/mysql/jdbc/CharsetMapping;->isMultibyteCharset(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v11, 0x2

    goto :goto_3

    :cond_4
    const/4 v11, 0x1

    .line 14
    :goto_3
    iget-boolean v0, v1, Lcom/mysql/jdbc/StatementImpl;->doEscapeProcessing:Z

    invoke-interface {v9, v0}, Ljava/sql/Statement;->setEscapeProcessing(Z)V

    .line 15
    iget-boolean v0, v1, Lcom/mysql/jdbc/StatementImpl;->doEscapeProcessing:Z

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v12, 0x1

    :goto_4
    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_5
    if-ge v14, v2, :cond_7

    .line 16
    iget-object v7, v1, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 17
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v16

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v17

    add-int v16, v16, v17

    mul-int v16, v16, v11

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v16, v16, 0x4

    mul-int v16, v16, v12

    add-int/lit8 v13, v16, 0x20

    move-object/from16 v16, v0

    iget-object v0, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getMaxAllowedPacket()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-le v13, v0, :cond_6

    .line 18
    :try_start_4
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    invoke-interface {v9, v0, v8}, Ljava/sql/Statement;->execute(Ljava/lang/String;I)Z
    :try_end_4
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v0, v16

    goto :goto_6

    :catch_0
    move-exception v0

    .line 19
    :try_start_5
    invoke-virtual {v1, v14, v15, v6, v0}, Lcom/mysql/jdbc/StatementImpl;->handleExceptionForBatch(II[JLjava/sql/SQLException;)Ljava/sql/SQLException;

    move-result-object v0

    .line 20
    :goto_6
    move-object v8, v9

    check-cast v8, Lcom/mysql/jdbc/StatementImpl;

    invoke-virtual {v1, v8, v5, v6}, Lcom/mysql/jdbc/StatementImpl;->processMultiCountsAndKeys(Lcom/mysql/jdbc/StatementImpl;I[J)I

    move-result v5

    .line 21
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v15, 0x0

    goto :goto_7

    :cond_6
    move-object/from16 v0, v16

    .line 22
    :goto_7
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ";"

    .line 23
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    add-int/2addr v15, v7

    add-int/lit8 v14, v14, 0x1

    const/4 v7, 0x0

    const/4 v13, 0x1

    goto :goto_5

    :cond_7
    move-object/from16 v16, v0

    .line 24
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-lez v0, :cond_8

    .line 25
    :try_start_6
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/sql/SQLException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v2, 0x1

    :try_start_7
    invoke-interface {v9, v0, v2}, Ljava/sql/Statement;->execute(Ljava/lang/String;I)Z
    :try_end_7
    .catch Ljava/sql/SQLException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v0, v16

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    const/4 v2, 0x1

    :goto_8
    sub-int/2addr v14, v2

    .line 26
    :try_start_8
    invoke-virtual {v1, v14, v15, v6, v0}, Lcom/mysql/jdbc/StatementImpl;->handleExceptionForBatch(II[JLjava/sql/SQLException;)Ljava/sql/SQLException;

    move-result-object v0

    .line 27
    :goto_9
    move-object v2, v9

    check-cast v2, Lcom/mysql/jdbc/StatementImpl;

    invoke-virtual {v1, v2, v5, v6}, Lcom/mysql/jdbc/StatementImpl;->processMultiCountsAndKeys(Lcom/mysql/jdbc/StatementImpl;I[J)I

    goto :goto_a

    :cond_8
    move-object/from16 v0, v16

    :goto_a
    if-eqz v10, :cond_a

    .line 28
    iget-object v2, v10, Lcom/mysql/jdbc/StatementImpl$CancelTask;->caughtWhileCancelling:Ljava/sql/SQLException;

    if-nez v2, :cond_9

    .line 29
    invoke-virtual {v10}, Ljava/util/TimerTask;->cancel()Z

    .line 30
    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Timer;->purge()I

    const/4 v5, 0x0

    goto :goto_b

    .line 31
    :cond_9
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_a
    move-object v5, v10

    :goto_b
    if-nez v0, :cond_f

    if-eqz v5, :cond_b

    .line 32
    :try_start_9
    invoke-virtual {v5}, Ljava/util/TimerTask;->cancel()Z

    .line 33
    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 34
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v9, :cond_d

    .line 35
    :try_start_a
    invoke-interface {v9}, Ljava/sql/Statement;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object v2, v0

    if-nez p1, :cond_c

    .line 36
    :try_start_b
    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mysql/jdbc/MysqlIO;->disableMultiQueries()V

    .line 37
    :cond_c
    throw v2

    :cond_d
    :goto_c
    if-nez p1, :cond_e

    .line 38
    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mysql/jdbc/MysqlIO;->disableMultiQueries()V

    .line 39
    :cond_e
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    return-object v6

    .line 40
    :cond_f
    :try_start_c
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v0, v6, v2}, Lcom/mysql/jdbc/SQLError;->createBatchUpdateException(Ljava/sql/SQLException;[JLcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_d

    :catchall_3
    move-exception v0

    move-object v5, v10

    goto :goto_d

    :catchall_4
    move-exception v0

    const/4 v5, 0x0

    goto :goto_d

    :catchall_5
    move-exception v0

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_d
    if-eqz v5, :cond_10

    .line 41
    :try_start_d
    invoke-virtual {v5}, Ljava/util/TimerTask;->cancel()Z

    .line 42
    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Timer;->purge()I

    .line 43
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-eqz v9, :cond_12

    .line 44
    :try_start_e
    invoke-interface {v9}, Ljava/sql/Statement;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_e

    :catchall_6
    move-exception v0

    move-object v2, v0

    if-nez p1, :cond_11

    .line 45
    :try_start_f
    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mysql/jdbc/MysqlIO;->disableMultiQueries()V

    .line 46
    :cond_11
    throw v2

    :cond_12
    :goto_e
    if-nez p1, :cond_13

    .line 47
    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mysql/jdbc/MysqlIO;->disableMultiQueries()V

    .line 48
    :cond_13
    throw v0

    .line 49
    :goto_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    throw v0
.end method

.method private executeInternal(Ljava/lang/String;Z)Z
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    move/from16 v1, p2

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v12

    .line 2
    invoke-interface {v12}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v13

    monitor-enter v13

    .line 3
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    .line 4
    invoke-virtual/range {p0 .. p1}, Lcom/mysql/jdbc/StatementImpl;->checkNullOrEmptyQuery(Ljava/lang/String;)V

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->implicitlyCloseAllOpenResults()V

    const/4 v14, 0x0

    .line 7
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2f

    const/4 v15, 0x1

    if-ne v2, v3, :cond_0

    const-string v2, "/* ping */"

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->doPingInstead()V

    .line 10
    monitor-exit v13

    return v15

    .line 11
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/mysql/jdbc/StatementImpl;->findStartOfStatement(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/mysql/jdbc/StringUtils;->firstAlphaCharUc(Ljava/lang/String;I)C

    move-result v10

    const/16 v2, 0x53

    if-ne v10, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 12
    :goto_0
    iput-boolean v1, v11, Lcom/mysql/jdbc/StatementImpl;->retrieveGeneratedKeys:Z

    if-eqz v1, :cond_2

    const/16 v3, 0x49

    if-ne v10, v3, :cond_2

    .line 13
    invoke-virtual/range {p0 .. p1}, Lcom/mysql/jdbc/StatementImpl;->containsOnDuplicateKeyInString(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, v11, Lcom/mysql/jdbc/StatementImpl;->lastQueryIsOnDupKeyUpdate:Z

    if-nez v2, :cond_4

    .line 14
    invoke-interface {v12}, Lcom/mysql/jdbc/MySQLConnection;->isReadOnly()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    .line 15
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Statement.27"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Statement.28"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "S1009"

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    .line 16
    :cond_4
    :goto_2
    invoke-interface {v12}, Lcom/mysql/jdbc/MySQLConnection;->isReadInfoMsgEnabled()Z

    move-result v9

    if-eqz v1, :cond_5

    const/16 v1, 0x52

    if-ne v10, v1, :cond_5

    .line 17
    invoke-interface {v12, v15}, Lcom/mysql/jdbc/MySQLConnection;->setReadInfoMsgEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    .line 18
    :cond_5
    :try_start_1
    invoke-virtual {v11, v12}, Lcom/mysql/jdbc/StatementImpl;->setupStreamingTimeout(Lcom/mysql/jdbc/MySQLConnection;)V

    .line 19
    iget-boolean v1, v11, Lcom/mysql/jdbc/StatementImpl;->doEscapeProcessing:Z

    if-eqz v1, :cond_7

    .line 20
    invoke-interface {v12}, Lcom/mysql/jdbc/MySQLConnection;->serverSupportsConvertFn()Z

    move-result v1

    invoke-static {v0, v1, v12}, Lcom/mysql/jdbc/EscapeProcessor;->escapeSQL(Ljava/lang/String;ZLcom/mysql/jdbc/MySQLConnection;)Ljava/lang/Object;

    move-result-object v0

    .line 21
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 22
    check-cast v0, Ljava/lang/String;

    goto :goto_3

    .line 23
    :cond_6
    check-cast v0, Lcom/mysql/jdbc/EscapeProcessorResult;

    iget-object v0, v0, Lcom/mysql/jdbc/EscapeProcessorResult;->escapedSql:Ljava/lang/String;

    :cond_7
    :goto_3
    const/4 v8, 0x0

    .line 24
    iput-object v8, v11, Lcom/mysql/jdbc/StatementImpl;->batchedGeneratedKeys:Ljava/util/ArrayList;

    .line 25
    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->useServerFetch()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 26
    invoke-direct {v11, v0}, Lcom/mysql/jdbc/StatementImpl;->createResultSetUsingServerFetch(Ljava/lang/String;)Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_10

    move-object/from16 v18, v0

    move/from16 v22, v9

    move v0, v10

    goto/16 :goto_c

    .line 27
    :cond_8
    :try_start_2
    invoke-interface {v12}, Lcom/mysql/jdbc/ConnectionProperties;->getEnableQueryTimeouts()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    if-eqz v1, :cond_9

    :try_start_3
    iget v1, v11, Lcom/mysql/jdbc/StatementImpl;->timeoutInMillis:I

    if-eqz v1, :cond_9

    const/4 v1, 0x5

    invoke-interface {v12, v1, v14, v14}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 28
    new-instance v1, Lcom/mysql/jdbc/StatementImpl$CancelTask;

    invoke-direct {v1, v11, v11}, Lcom/mysql/jdbc/StatementImpl$CancelTask;-><init>(Lcom/mysql/jdbc/StatementImpl;Lcom/mysql/jdbc/StatementImpl;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 29
    :try_start_4
    invoke-interface {v12}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v3

    iget v4, v11, Lcom/mysql/jdbc/StatementImpl;->timeoutInMillis:I

    int-to-long v4, v4

    invoke-virtual {v3, v1, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v7, v1

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v15, v8

    move-object v8, v1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v15, v8

    :goto_4
    move v1, v9

    goto/16 :goto_12

    :cond_9
    move-object v7, v8

    .line 30
    :goto_5
    :try_start_5
    invoke-interface {v12}, Ljava/sql/Connection;->getCatalog()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v11, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    if-nez v1, :cond_a

    .line 31
    :try_start_6
    invoke-interface {v12}, Ljava/sql/Connection;->getCatalog()Ljava/lang/String;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 32
    :try_start_7
    iget-object v3, v11, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    invoke-interface {v12, v3}, Ljava/sql/Connection;->setCatalog(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v6, v1

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v15, v1

    :goto_6
    move-object v8, v7

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v15, v8

    move v1, v9

    move-object v8, v7

    goto/16 :goto_12

    :cond_a
    move-object v6, v8

    .line 33
    :goto_7
    :try_start_8
    invoke-interface {v12}, Lcom/mysql/jdbc/ConnectionProperties;->getCacheResultSetMetadata()Z

    move-result v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    if-eqz v1, :cond_c

    .line 34
    :try_start_9
    invoke-interface {v12, v0}, Lcom/mysql/jdbc/MySQLConnection;->getCachedMetaData(Ljava/lang/String;)Lcom/mysql/jdbc/CachedResultSetMetaData;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 35
    iget-object v3, v1, Lcom/mysql/jdbc/CachedResultSetMetaData;->fields:[Lcom/mysql/jdbc/Field;

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    goto :goto_8

    :cond_b
    move-object/from16 v16, v1

    move-object/from16 v17, v8

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object v15, v6

    goto :goto_6

    :cond_c
    move-object/from16 v16, v8

    move-object/from16 v17, v16

    :goto_8
    if-eqz v2, :cond_d

    .line 36
    iget v1, v11, Lcom/mysql/jdbc/StatementImpl;->maxRows:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_9

    :cond_d
    const/4 v1, -0x1

    :goto_9
    :try_start_a
    invoke-interface {v12, v1}, Lcom/mysql/jdbc/Connection;->setSessionMaxRows(I)V

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->statementBegins()V

    .line 38
    iget v4, v11, Lcom/mysql/jdbc/StatementImpl;->maxRows:I

    const/4 v5, 0x0

    iget v3, v11, Lcom/mysql/jdbc/StatementImpl;->resultSetType:I

    iget v2, v11, Lcom/mysql/jdbc/StatementImpl;->resultSetConcurrency:I

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->createStreamingResultSet()Z

    move-result v18

    iget-object v1, v11, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    move-object/from16 v19, v1

    move-object v1, v12

    move/from16 v20, v2

    move-object/from16 v2, p0

    move/from16 v21, v3

    move-object v3, v0

    move-object v15, v6

    move/from16 v6, v21

    move-object v14, v7

    move/from16 v7, v20

    move/from16 v8, v18

    move/from16 v22, v9

    move-object/from16 v9, v19

    move-object/from16 v18, v0

    move v0, v10

    move-object/from16 v10, v17

    :try_start_b
    invoke-interface/range {v1 .. v10}, Lcom/mysql/jdbc/MySQLConnection;->execSQL(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;ILcom/mysql/jdbc/Buffer;IIZLjava/lang/String;[Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    if-eqz v14, :cond_f

    .line 39
    :try_start_c
    iget-object v2, v14, Lcom/mysql/jdbc/StatementImpl$CancelTask;->caughtWhileCancelling:Ljava/sql/SQLException;

    if-nez v2, :cond_e

    .line 40
    invoke-virtual {v14}, Ljava/util/TimerTask;->cancel()Z

    const/4 v8, 0x0

    goto :goto_a

    .line 41
    :cond_e
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    move-object v8, v14

    goto/16 :goto_10

    :cond_f
    move-object v8, v14

    .line 42
    :goto_a
    :try_start_d
    iget-object v2, v11, Lcom/mysql/jdbc/StatementImpl;->cancelTimeoutMutex:Ljava/lang/Object;

    monitor-enter v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 43
    :try_start_e
    iget-boolean v3, v11, Lcom/mysql/jdbc/StatementImpl;->wasCancelled:Z

    if-eqz v3, :cond_11

    .line 44
    iget-boolean v0, v11, Lcom/mysql/jdbc/StatementImpl;->wasCancelledByTimeout:Z

    if-eqz v0, :cond_10

    .line 45
    new-instance v0, Lcom/mysql/jdbc/exceptions/MySQLTimeoutException;

    invoke-direct {v0}, Lcom/mysql/jdbc/exceptions/MySQLTimeoutException;-><init>()V

    goto :goto_b

    .line 46
    :cond_10
    new-instance v0, Lcom/mysql/jdbc/exceptions/MySQLStatementCancelledException;

    invoke-direct {v0}, Lcom/mysql/jdbc/exceptions/MySQLStatementCancelledException;-><init>()V

    .line 47
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V

    .line 48
    throw v0

    .line 49
    :cond_11
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    if-eqz v8, :cond_12

    .line 50
    :try_start_f
    invoke-virtual {v8}, Ljava/util/TimerTask;->cancel()Z

    .line 51
    invoke-interface {v12}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Timer;->purge()I

    :cond_12
    if-eqz v15, :cond_13

    .line 52
    invoke-interface {v12, v15}, Ljava/sql/Connection;->setCatalog(Ljava/lang/String;)V

    :cond_13
    move-object/from16 v8, v16

    :goto_c
    if-eqz v1, :cond_15

    .line 53
    invoke-interface {v1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->getUpdateID()J

    move-result-wide v2

    iput-wide v2, v11, Lcom/mysql/jdbc/StatementImpl;->lastInsertId:J

    .line 54
    iput-object v1, v11, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 55
    invoke-interface {v1, v0}, Lcom/mysql/jdbc/ResultSetInternalMethods;->setFirstCharOfQuery(C)V

    .line 56
    invoke-interface {v1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->reallyResult()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v8, :cond_14

    .line 57
    iget-object v0, v11, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-object/from16 v2, v18

    invoke-interface {v12, v2, v8, v0}, Lcom/mysql/jdbc/MySQLConnection;->initializeResultsMetadataFromCache(Ljava/lang/String;Lcom/mysql/jdbc/CachedResultSetMetaData;Lcom/mysql/jdbc/ResultSetInternalMethods;)V

    goto :goto_d

    :cond_14
    move-object/from16 v2, v18

    .line 58
    iget-object v0, v11, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getCacheResultSetMetadata()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 59
    iget-object v0, v11, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    const/4 v3, 0x0

    invoke-interface {v12, v2, v3, v0}, Lcom/mysql/jdbc/MySQLConnection;->initializeResultsMetadataFromCache(Ljava/lang/String;Lcom/mysql/jdbc/CachedResultSetMetaData;Lcom/mysql/jdbc/ResultSetInternalMethods;)V

    goto :goto_d

    :catchall_6
    move-exception v0

    move/from16 v1, v22

    goto/16 :goto_14

    :cond_15
    :goto_d
    if-eqz v1, :cond_16

    .line 60
    invoke-interface {v1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->reallyResult()Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    if-eqz v0, :cond_16

    const/4 v15, 0x1

    goto :goto_e

    :cond_16
    const/4 v15, 0x0

    :goto_e
    move/from16 v1, v22

    .line 61
    :try_start_10
    invoke-interface {v12, v1}, Lcom/mysql/jdbc/MySQLConnection;->setReadInfoMsgEnabled(Z)V

    .line 62
    iget-object v0, v11, Lcom/mysql/jdbc/StatementImpl;->statementExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    monitor-exit v13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_11

    return v15

    :catchall_7
    move-exception v0

    move/from16 v1, v22

    .line 64
    :goto_f
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_12

    :catchall_9
    move-exception v0

    goto :goto_f

    :catchall_a
    move-exception v0

    :goto_10
    move/from16 v1, v22

    goto :goto_12

    :catchall_b
    move-exception v0

    move/from16 v1, v22

    goto :goto_11

    :catchall_c
    move-exception v0

    move-object v15, v6

    move-object v14, v7

    move v1, v9

    goto :goto_11

    :catchall_d
    move-exception v0

    move-object v14, v7

    move-object v3, v8

    move v1, v9

    move-object v15, v3

    :goto_11
    move-object v8, v14

    goto :goto_12

    :catchall_e
    move-exception v0

    move-object v3, v8

    move v1, v9

    move-object v15, v8

    :goto_12
    if-eqz v8, :cond_17

    .line 65
    :try_start_13
    invoke-virtual {v8}, Ljava/util/TimerTask;->cancel()Z

    .line 66
    invoke-interface {v12}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Timer;->purge()I

    goto :goto_13

    :catchall_f
    move-exception v0

    goto :goto_14

    :cond_17
    :goto_13
    if-eqz v15, :cond_18

    .line 67
    invoke-interface {v12, v15}, Ljava/sql/Connection;->setCatalog(Ljava/lang/String;)V

    .line 68
    :cond_18
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    :catchall_10
    move-exception v0

    move v1, v9

    .line 69
    :goto_14
    :try_start_14
    invoke-interface {v12, v1}, Lcom/mysql/jdbc/MySQLConnection;->setReadInfoMsgEnabled(Z)V

    iget-object v1, v11, Lcom/mysql/jdbc/StatementImpl;->statementExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 70
    throw v0

    :catchall_11
    move-exception v0

    .line 71
    monitor-exit v13
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    throw v0
.end method

.method public static findStartOfStatement(Ljava/lang/String;)I
    .locals 3

    const-string v0, "/*"

    .line 1
    invoke-static {p0, v0}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "*/"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, p0, 0x2

    goto :goto_0

    :cond_1
    const-string v0, "--"

    .line 3
    invoke-static {p0, v0}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "#"

    invoke-static {p0, v0}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/16 v0, 0xa

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ne v0, v1, :cond_4

    const/16 v0, 0xd

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_3
    move v2, p0

    goto :goto_0

    :cond_4
    move v2, v0

    :cond_5
    :goto_0
    return v2
.end method

.method public static getOnDuplicateKeyLocation(Ljava/lang/String;ZZZ)I
    .locals 6

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    const/4 p0, -0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 1
    sget-object v2, Lcom/mysql/jdbc/StatementImpl;->ON_DUPLICATE_KEY_UPDATE_CLAUSE:[Ljava/lang/String;

    if-eqz p3, :cond_1

    sget-object p1, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__MRK_COM_WS:Ljava/util/Set;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__ALL:Ljava/util/Set;

    :goto_0
    move-object v5, p1

    const-string v3, "\"\'`"

    const-string v4, "\"\'`"

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result p0

    :goto_1
    return p0
.end method

.method private getRecordCountFromInfo(Ljava/lang/String;)J
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 4
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_3

    .line 6
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 7
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_3

    .line 8
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 9
    :cond_3
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_4
    if-ge v2, v1, :cond_5

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 12
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 13
    :cond_5
    :goto_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_6
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_7

    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 15
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_7

    .line 16
    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 17
    :cond_7
    :goto_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    return-wide v4
.end method

.method private useServerFetch()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->isCursorFetchEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/mysql/jdbc/StatementImpl;->fetchSize:I

    if-lez v1, :cond_0

    iget v1, p0, Lcom/mysql/jdbc/StatementImpl;->resultSetConcurrency:I

    const/16 v2, 0x3ef

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/mysql/jdbc/StatementImpl;->resultSetType:I

    const/16 v2, 0x3eb

    if-ne v1, v2, :cond_0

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


# virtual methods
.method public addBatch(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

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

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public cancel()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->statementExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/mysql/jdbc/StatementImpl;->isClosed:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v2}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->duplicate()Lcom/mysql/jdbc/Connection;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    invoke-interface {v1}, Ljava/sql/Connection;->createStatement()Ljava/sql/Statement;

    move-result-object v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "KILL QUERY "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mysql/jdbc/MysqlIO;->getThreadId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/sql/Statement;->execute(Ljava/lang/String;)Z

    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Lcom/mysql/jdbc/StatementImpl;->wasCancelled:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Ljava/sql/Statement;->close()V

    :cond_1
    if-eqz v1, :cond_4

    .line 8
    invoke-interface {v1}, Ljava/sql/Connection;->close()V

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v2

    move-object v1, v0

    :goto_0
    if-eqz v0, :cond_2

    .line 9
    invoke-interface {v0}, Ljava/sql/Statement;->close()V

    :cond_2
    if-eqz v1, :cond_3

    .line 10
    invoke-interface {v1}, Ljava/sql/Connection;->close()V

    .line 11
    :cond_3
    throw v2

    :cond_4
    :goto_1
    return-void
.end method

.method public checkClosed()Lcom/mysql/jdbc/MySQLConnection;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Statement.49"

    .line 2
    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    const-string v2, "S1009"

    invoke-static {v0, v2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method public checkForDml(Ljava/lang/String;C)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x49

    if-eq p2, v0, :cond_0

    const/16 v0, 0x55

    if-eq p2, v0, :cond_0

    const/16 v0, 0x44

    if-eq p2, v0, :cond_0

    const/16 v0, 0x41

    if-eq p2, v0, :cond_0

    const/16 v0, 0x43

    if-eq p2, v0, :cond_0

    const/16 v0, 0x54

    if-eq p2, v0, :cond_0

    const/16 v0, 0x52

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const-string v2, "\'\""

    const-string v3, "\'\""

    move-object v1, p1

    .line 1
    invoke-static/range {v1 .. v7}, Lcom/mysql/jdbc/StringUtils;->stripComments(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object p1

    const-string p2, "INSERT"

    .line 2
    invoke-static {p1, p2}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "UPDATE"

    invoke-static {p1, p2}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "DELETE"

    invoke-static {p1, p2}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "DROP"

    invoke-static {p1, p2}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "CREATE"

    invoke-static {p1, p2}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "ALTER"

    invoke-static {p1, p2}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "TRUNCATE"

    invoke-static {p1, p2}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "RENAME"

    invoke-static {p1, p2}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string p1, "Statement.57"

    .line 3
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    const-string v0, "S1009"

    invoke-static {p1, v0, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public checkNullOrEmptyQuery(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "S1009"

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "Statement.61"

    .line 2
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_1
    const-string p1, "Statement.59"

    .line 3
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public clearBatch()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public clearWarnings()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lcom/mysql/jdbc/StatementImpl;->clearWarningsCalled:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->warningChain:Ljava/sql/SQLWarning;

    .line 4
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
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, v0}, Lcom/mysql/jdbc/StatementImpl;->realClose(ZZ)V

    return-void
.end method

.method public closeAllOpenResults()V
    .locals 4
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
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->openResults:Ljava/util/Set;

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mysql/jdbc/ResultSetInternalMethods;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    .line 5
    :try_start_1
    invoke-interface {v2, v3}, Lcom/mysql/jdbc/ResultSetInternalMethods;->realClose(Z)V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 6
    :try_start_2
    invoke-static {v2}, Lcom/mysql/jdbc/AssertionFailedException;->shouldNotHappen(Ljava/lang/Exception;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->openResults:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 8
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public closeOnCompletion()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lcom/mysql/jdbc/StatementImpl;->closeOnCompletion:Z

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

.method public containsOnDuplicateKeyInString(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getDontCheckOnDuplicateKeyUpdateInSQL()Z

    move-result v0

    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getRewriteBatchedStatements()Z

    move-result v1

    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->isNoBackslashEscapesSet()Z

    move-result v2

    invoke-static {p1, v0, v1, v2}, Lcom/mysql/jdbc/StatementImpl;->getOnDuplicateKeyLocation(Ljava/lang/String;ZZZ)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public createStreamingResultSet()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/StatementImpl;->resultSetType:I

    const/16 v1, 0x3eb

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/mysql/jdbc/StatementImpl;->resultSetConcurrency:I

    const/16 v1, 0x3ef

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/mysql/jdbc/StatementImpl;->fetchSize:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public disableStreamingResults()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lcom/mysql/jdbc/StatementImpl;->fetchSize:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/mysql/jdbc/StatementImpl;->resultSetType:I

    const/16 v2, 0x3eb

    if-ne v1, v2, :cond_0

    .line 3
    iget v1, p0, Lcom/mysql/jdbc/StatementImpl;->originalFetchSize:I

    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/StatementImpl;->setFetchSize(I)V

    .line 4
    iget v1, p0, Lcom/mysql/jdbc/StatementImpl;->originalResultSetType:I

    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/StatementImpl;->setResultSetType(I)V

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public doPingInstead()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->pingTarget:Lcom/mysql/jdbc/PingTarget;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Lcom/mysql/jdbc/PingTarget;->doPing()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/Connection;->ping()V

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->generatePingResultSet()Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v1

    .line 6
    iput-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public enableStreamingResults()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lcom/mysql/jdbc/StatementImpl;->resultSetType:I

    iput v1, p0, Lcom/mysql/jdbc/StatementImpl;->originalResultSetType:I

    .line 3
    iget v1, p0, Lcom/mysql/jdbc/StatementImpl;->fetchSize:I

    iput v1, p0, Lcom/mysql/jdbc/StatementImpl;->originalFetchSize:I

    const/high16 v1, -0x80000000

    .line 4
    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/StatementImpl;->setFetchSize(I)V

    const/16 v1, 0x3eb

    .line 5
    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/StatementImpl;->setResultSetType(I)V

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public execute(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/mysql/jdbc/StatementImpl;->executeInternal(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public execute(Ljava/lang/String;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/mysql/jdbc/StatementImpl;->executeInternal(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public execute(Ljava/lang/String;[I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 3
    array-length p2, p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/mysql/jdbc/StatementImpl;->executeInternal(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public execute(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 4
    array-length p2, p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/mysql/jdbc/StatementImpl;->executeInternal(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public executeBatch()[I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->executeBatchInternal()[J

    move-result-object v0

    invoke-static {v0}, Lcom/mysql/jdbc/Util;->truncateAndConvertToInt([J)[I

    move-result-object v0

    return-object v0
.end method

.method public executeBatchInternal()[J
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v2

    .line 2
    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    .line 3
    :try_start_0
    invoke-interface {v2}, Lcom/mysql/jdbc/MySQLConnection;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_12

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->implicitlyCloseAllOpenResults()V

    .line 5
    iget-object v0, v1, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    .line 6
    :cond_0
    iget v5, v1, Lcom/mysql/jdbc/StatementImpl;->timeoutInMillis:I

    .line 7
    iput v4, v1, Lcom/mysql/jdbc/StatementImpl;->timeoutInMillis:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 8
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->statementBegins()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/4 v7, 0x1

    .line 10
    :try_start_2
    iput-boolean v7, v1, Lcom/mysql/jdbc/StatementImpl;->retrieveGeneratedKeys:Z

    .line 11
    iget-object v0, v1, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    if-eqz v0, :cond_b

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    iget-object v9, v1, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, v1, Lcom/mysql/jdbc/StatementImpl;->batchedGeneratedKeys:Ljava/util/ArrayList;

    .line 14
    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getAllowMultiQueries()Z

    move-result v0

    const/4 v9, 0x4

    .line 15
    invoke-interface {v2, v9, v7, v7}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v10

    if-eqz v10, :cond_2

    if-nez v0, :cond_1

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getRewriteBatchedStatements()Z

    move-result v10

    if-eqz v10, :cond_2

    if-le v8, v9, :cond_2

    .line 16
    :cond_1
    invoke-direct {v1, v0, v8, v5}, Lcom/mysql/jdbc/StatementImpl;->executeBatchUsingMultiQueries(ZII)[J

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17
    :try_start_3
    iget-object v7, v1, Lcom/mysql/jdbc/StatementImpl;->statementExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 18
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V

    .line 19
    iput v5, v1, Lcom/mysql/jdbc/StatementImpl;->timeoutInMillis:I

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->clearBatch()V

    .line 21
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    return-object v0

    .line 22
    :cond_2
    :try_start_5
    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getEnableQueryTimeouts()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    const/4 v0, 0x5

    invoke-interface {v2, v0, v4, v4}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 23
    new-instance v9, Lcom/mysql/jdbc/StatementImpl$CancelTask;

    invoke-direct {v9, v1, v1}, Lcom/mysql/jdbc/StatementImpl$CancelTask;-><init>(Lcom/mysql/jdbc/StatementImpl;Lcom/mysql/jdbc/StatementImpl;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 24
    :try_start_6
    invoke-interface {v2}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v0

    int-to-long v10, v5

    invoke-virtual {v0, v9, v10, v11}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    .line 25
    :goto_0
    new-array v10, v8, [J

    const/4 v0, 0x0

    :goto_1
    const-wide/16 v11, -0x3

    if-ge v0, v8, :cond_4

    .line 26
    aput-wide v11, v10, v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v8, :cond_9

    .line 27
    :try_start_7
    iget-object v14, v1, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v14, v7, v7}, Lcom/mysql/jdbc/StatementImpl;->executeUpdateInternal(Ljava/lang/String;ZZ)J

    move-result-wide v15

    aput-wide v15, v10, v13

    .line 29
    iget-object v15, v1, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-interface {v15}, Lcom/mysql/jdbc/ResultSetInternalMethods;->getFirstCharOfQuery()C

    move-result v15

    const/16 v6, 0x49

    if-ne v15, v6, :cond_5

    invoke-virtual {v1, v14}, Lcom/mysql/jdbc/StatementImpl;->containsOnDuplicateKeyInString(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v1, v6}, Lcom/mysql/jdbc/StatementImpl;->getBatchedGeneratedKeys(I)V
    :try_end_7
    .catch Ljava/sql/SQLException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 30
    :try_start_8
    aput-wide v11, v10, v13

    .line 31
    iget-boolean v6, v1, Lcom/mysql/jdbc/StatementImpl;->continueBatchOnError:Z

    if-eqz v6, :cond_6

    instance-of v6, v0, Lcom/mysql/jdbc/exceptions/MySQLTimeoutException;

    if-nez v6, :cond_6

    instance-of v6, v0, Lcom/mysql/jdbc/exceptions/MySQLStatementCancelledException;

    if-nez v6, :cond_6

    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/StatementImpl;->hasDeadlockOrTimeoutRolledBackTx(Ljava/sql/SQLException;)Z

    move-result v6

    if-nez v6, :cond_6

    :goto_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    .line 32
    :cond_6
    new-array v6, v13, [J

    .line 33
    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/StatementImpl;->hasDeadlockOrTimeoutRolledBackTx(Ljava/sql/SQLException;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v13, :cond_8

    .line 34
    aput-wide v11, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 35
    :cond_7
    invoke-static {v10, v4, v6, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v7

    invoke-static {v0, v6, v7}, Lcom/mysql/jdbc/SQLError;->createBatchUpdateException(Ljava/sql/SQLException;[JLcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :cond_9
    if-nez v0, :cond_a

    goto :goto_6

    .line 37
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v6

    invoke-static {v0, v10, v6}, Lcom/mysql/jdbc/SQLError;->createBatchUpdateException(Ljava/sql/SQLException;[JLcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_6
    if-eqz v9, :cond_d

    .line 38
    iget-object v0, v9, Lcom/mysql/jdbc/StatementImpl$CancelTask;->caughtWhileCancelling:Ljava/sql/SQLException;

    if-nez v0, :cond_c

    .line 39
    invoke-virtual {v9}, Ljava/util/TimerTask;->cancel()Z

    .line 40
    invoke-interface {v2}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    const/4 v6, 0x0

    goto :goto_7

    .line 41
    :cond_c
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    move-object v6, v9

    goto :goto_9

    :cond_d
    move-object v6, v9

    :goto_7
    if-eqz v10, :cond_e

    goto :goto_8

    :cond_e
    :try_start_9
    new-array v10, v4, [J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 42
    :goto_8
    :try_start_a
    iget-object v0, v1, Lcom/mysql/jdbc/StatementImpl;->statementExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v6, :cond_f

    .line 43
    :try_start_b
    invoke-virtual {v6}, Ljava/util/TimerTask;->cancel()Z

    .line 44
    invoke-interface {v2}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 45
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V

    .line 46
    iput v5, v1, Lcom/mysql/jdbc/StatementImpl;->timeoutInMillis:I

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->clearBatch()V

    .line 48
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    return-object v10

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    const/4 v6, 0x0

    .line 49
    :goto_9
    :try_start_c
    iget-object v7, v1, Lcom/mysql/jdbc/StatementImpl;->statementExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_a

    :catchall_4
    move-exception v0

    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_10

    .line 51
    :try_start_d
    invoke-virtual {v6}, Ljava/util/TimerTask;->cancel()Z

    .line 52
    invoke-interface {v2}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Timer;->purge()I

    .line 53
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V

    .line 54
    iput v5, v1, Lcom/mysql/jdbc/StatementImpl;->timeoutInMillis:I

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->clearBatch()V

    .line 56
    throw v0

    :cond_11
    :goto_b
    new-array v0, v4, [J

    .line 57
    monitor-exit v3

    return-object v0

    .line 58
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Statement.34"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Statement.35"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "S1009"

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :catchall_5
    move-exception v0

    .line 59
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v0
.end method

.method public executeLargeBatch()[J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->executeBatchInternal()[J

    move-result-object v0

    return-object v0
.end method

.method public executeLargeUpdate(Ljava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/mysql/jdbc/StatementImpl;->executeUpdateInternal(Ljava/lang/String;ZZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public executeLargeUpdate(Ljava/lang/String;I)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, v1, v0}, Lcom/mysql/jdbc/StatementImpl;->executeUpdateInternal(Ljava/lang/String;ZZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public executeLargeUpdate(Ljava/lang/String;[I)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 3
    array-length p2, p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/mysql/jdbc/StatementImpl;->executeUpdateInternal(Ljava/lang/String;ZZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public executeLargeUpdate(Ljava/lang/String;[Ljava/lang/String;)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 4
    array-length p2, p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/mysql/jdbc/StatementImpl;->executeUpdateInternal(Ljava/lang/String;ZZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v1

    invoke-interface {v1}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v12

    monitor-enter v12

    .line 2
    :try_start_0
    iget-object v13, v11, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v14, 0x0

    .line 3
    iput-boolean v14, v11, Lcom/mysql/jdbc/StatementImpl;->retrieveGeneratedKeys:Z

    .line 4
    invoke-virtual/range {p0 .. p1}, Lcom/mysql/jdbc/StatementImpl;->checkNullOrEmptyQuery(Ljava/lang/String;)V

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->implicitlyCloseAllOpenResults()V

    .line 7
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2f

    if-ne v1, v2, :cond_0

    const-string v1, "/* ping */"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->doPingInstead()V

    .line 10
    iget-object v0, v11, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    monitor-exit v12

    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v11, v13}, Lcom/mysql/jdbc/StatementImpl;->setupStreamingTimeout(Lcom/mysql/jdbc/MySQLConnection;)V

    .line 12
    iget-boolean v1, v11, Lcom/mysql/jdbc/StatementImpl;->doEscapeProcessing:Z

    if-eqz v1, :cond_2

    .line 13
    invoke-interface {v13}, Lcom/mysql/jdbc/MySQLConnection;->serverSupportsConvertFn()Z

    move-result v1

    iget-object v2, v11, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-static {v0, v1, v2}, Lcom/mysql/jdbc/EscapeProcessor;->escapeSQL(Ljava/lang/String;ZLcom/mysql/jdbc/MySQLConnection;)Ljava/lang/Object;

    move-result-object v0

    .line 14
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 15
    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 16
    :cond_1
    check-cast v0, Lcom/mysql/jdbc/EscapeProcessorResult;

    iget-object v0, v0, Lcom/mysql/jdbc/EscapeProcessorResult;->escapedSql:Ljava/lang/String;

    .line 17
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/mysql/jdbc/StatementImpl;->findStartOfStatement(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/mysql/jdbc/StringUtils;->firstAlphaCharUc(Ljava/lang/String;I)C

    move-result v1

    .line 18
    invoke-virtual {v11, v0, v1}, Lcom/mysql/jdbc/StatementImpl;->checkForDml(Ljava/lang/String;C)V

    .line 19
    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->useServerFetch()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 20
    invoke-direct {v11, v0}, Lcom/mysql/jdbc/StatementImpl;->createResultSetUsingServerFetch(Ljava/lang/String;)Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v0

    iput-object v0, v11, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 21
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    return-object v0

    .line 22
    :cond_3
    :try_start_1
    invoke-interface {v13}, Lcom/mysql/jdbc/ConnectionProperties;->getEnableQueryTimeouts()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    if-eqz v1, :cond_4

    :try_start_2
    iget v1, v11, Lcom/mysql/jdbc/StatementImpl;->timeoutInMillis:I

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    invoke-interface {v13, v1, v14, v14}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 23
    new-instance v1, Lcom/mysql/jdbc/StatementImpl$CancelTask;

    invoke-direct {v1, v11, v11}, Lcom/mysql/jdbc/StatementImpl$CancelTask;-><init>(Lcom/mysql/jdbc/StatementImpl;Lcom/mysql/jdbc/StatementImpl;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    :try_start_3
    invoke-interface {v13}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v2

    iget v3, v11, Lcom/mysql/jdbc/StatementImpl;->timeoutInMillis:I

    int-to-long v3, v3

    invoke-virtual {v2, v1, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v10, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v15, v1

    goto :goto_3

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_4
    const/4 v10, 0x0

    .line 25
    :goto_1
    :try_start_4
    invoke-interface {v13}, Ljava/sql/Connection;->getCatalog()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v11, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    if-nez v1, :cond_5

    .line 26
    :try_start_5
    invoke-interface {v13}, Ljava/sql/Connection;->getCatalog()Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 27
    :try_start_6
    iget-object v2, v11, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    invoke-interface {v13, v2}, Ljava/sql/Connection;->setCatalog(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v9, v1

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, v1

    :goto_2
    move-object v15, v10

    goto/16 :goto_c

    :catchall_3
    move-exception v0

    move-object v15, v10

    :goto_3
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_5
    const/4 v9, 0x0

    .line 28
    :goto_4
    :try_start_7
    invoke-interface {v13}, Lcom/mysql/jdbc/ConnectionProperties;->getCacheResultSetMetadata()Z

    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    if-eqz v1, :cond_7

    .line 29
    :try_start_8
    invoke-interface {v13, v0}, Lcom/mysql/jdbc/MySQLConnection;->getCachedMetaData(Ljava/lang/String;)Lcom/mysql/jdbc/CachedResultSetMetaData;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 30
    iget-object v2, v1, Lcom/mysql/jdbc/CachedResultSetMetaData;->fields:[Lcom/mysql/jdbc/Field;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v8, v1

    move-object/from16 v16, v2

    goto :goto_6

    :cond_6
    move-object v8, v1

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v2, v9

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    :goto_5
    const/16 v16, 0x0

    .line 31
    :goto_6
    :try_start_9
    iget v1, v11, Lcom/mysql/jdbc/StatementImpl;->maxRows:I

    invoke-interface {v13, v1}, Lcom/mysql/jdbc/Connection;->setSessionMaxRows(I)V

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->statementBegins()V

    .line 33
    iget v4, v11, Lcom/mysql/jdbc/StatementImpl;->maxRows:I

    const/4 v5, 0x0

    iget v6, v11, Lcom/mysql/jdbc/StatementImpl;->resultSetType:I

    iget v7, v11, Lcom/mysql/jdbc/StatementImpl;->resultSetConcurrency:I

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->createStreamingResultSet()Z

    move-result v17

    iget-object v3, v11, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    move-object v1, v13

    move-object/from16 v2, p0

    move-object/from16 v18, v3

    move-object v3, v0

    move-object v15, v8

    move/from16 v8, v17

    move-object/from16 v19, v9

    move-object/from16 v9, v18

    move-object v14, v10

    move-object/from16 v10, v16

    :try_start_a
    invoke-interface/range {v1 .. v10}, Lcom/mysql/jdbc/MySQLConnection;->execSQL(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;ILcom/mysql/jdbc/Buffer;IIZLjava/lang/String;[Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v1

    iput-object v1, v11, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    if-eqz v14, :cond_9

    .line 34
    :try_start_b
    iget-object v1, v14, Lcom/mysql/jdbc/StatementImpl$CancelTask;->caughtWhileCancelling:Ljava/sql/SQLException;

    if-nez v1, :cond_8

    .line 35
    invoke-virtual {v14}, Ljava/util/TimerTask;->cancel()Z

    .line 36
    invoke-interface {v13}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Timer;->purge()I

    const/4 v10, 0x0

    goto :goto_7

    .line 37
    :cond_8
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    move-object v15, v14

    move-object/from16 v2, v19

    goto/16 :goto_c

    :cond_9
    move-object v10, v14

    .line 38
    :goto_7
    :try_start_c
    iget-object v1, v11, Lcom/mysql/jdbc/StatementImpl;->cancelTimeoutMutex:Ljava/lang/Object;

    monitor-enter v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 39
    :try_start_d
    iget-boolean v2, v11, Lcom/mysql/jdbc/StatementImpl;->wasCancelled:Z

    if-eqz v2, :cond_b

    .line 40
    iget-boolean v0, v11, Lcom/mysql/jdbc/StatementImpl;->wasCancelledByTimeout:Z

    if-eqz v0, :cond_a

    .line 41
    new-instance v0, Lcom/mysql/jdbc/exceptions/MySQLTimeoutException;

    invoke-direct {v0}, Lcom/mysql/jdbc/exceptions/MySQLTimeoutException;-><init>()V

    goto :goto_8

    .line 42
    :cond_a
    new-instance v0, Lcom/mysql/jdbc/exceptions/MySQLStatementCancelledException;

    invoke-direct {v0}, Lcom/mysql/jdbc/exceptions/MySQLStatementCancelledException;-><init>()V

    .line 43
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V

    .line 44
    throw v0

    .line 45
    :cond_b
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 46
    :try_start_e
    iget-object v1, v11, Lcom/mysql/jdbc/StatementImpl;->statementExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v10, :cond_c

    .line 47
    invoke-virtual {v10}, Ljava/util/TimerTask;->cancel()Z

    .line 48
    invoke-interface {v13}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Timer;->purge()I

    :cond_c
    move-object/from16 v2, v19

    if-eqz v2, :cond_d

    .line 49
    invoke-interface {v13, v2}, Ljava/sql/Connection;->setCatalog(Ljava/lang/String;)V

    .line 50
    :cond_d
    iget-object v1, v11, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-interface {v1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->getUpdateID()J

    move-result-wide v1

    iput-wide v1, v11, Lcom/mysql/jdbc/StatementImpl;->lastInsertId:J

    if-eqz v15, :cond_e

    .line 51
    iget-object v1, v11, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-interface {v13, v0, v15, v1}, Lcom/mysql/jdbc/MySQLConnection;->initializeResultsMetadataFromCache(Ljava/lang/String;Lcom/mysql/jdbc/CachedResultSetMetaData;Lcom/mysql/jdbc/ResultSetInternalMethods;)V

    goto :goto_9

    .line 52
    :cond_e
    iget-object v1, v11, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getCacheResultSetMetadata()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 53
    iget-object v1, v11, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    const/4 v2, 0x0

    invoke-interface {v13, v0, v2, v1}, Lcom/mysql/jdbc/MySQLConnection;->initializeResultsMetadataFromCache(Ljava/lang/String;Lcom/mysql/jdbc/CachedResultSetMetaData;Lcom/mysql/jdbc/ResultSetInternalMethods;)V

    .line 54
    :cond_f
    :goto_9
    iget-object v0, v11, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    monitor-exit v12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    return-object v0

    :catchall_6
    move-exception v0

    move-object/from16 v2, v19

    .line 55
    :goto_a
    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    move-exception v0

    goto/16 :goto_2

    :catchall_8
    move-exception v0

    goto :goto_a

    :catchall_9
    move-exception v0

    move-object/from16 v2, v19

    goto/16 :goto_2

    :catchall_a
    move-exception v0

    move-object/from16 v2, v19

    goto :goto_b

    :catchall_b
    move-exception v0

    move-object v2, v9

    move-object v14, v10

    goto :goto_b

    :catchall_c
    move-exception v0

    move-object v14, v10

    const/4 v2, 0x0

    :goto_b
    move-object v15, v14

    goto :goto_c

    :catchall_d
    move-exception v0

    const/4 v2, 0x0

    move-object v15, v2

    .line 56
    :goto_c
    :try_start_11
    iget-object v1, v11, Lcom/mysql/jdbc/StatementImpl;->statementExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v15, :cond_10

    .line 57
    invoke-virtual {v15}, Ljava/util/TimerTask;->cancel()Z

    .line 58
    invoke-interface {v13}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Timer;->purge()I

    :cond_10
    if-eqz v2, :cond_11

    .line 59
    invoke-interface {v13, v2}, Ljava/sql/Connection;->setCatalog(Ljava/lang/String;)V

    .line 60
    :cond_11
    throw v0

    :catchall_e
    move-exception v0

    .line 61
    monitor-exit v12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    throw v0
.end method

.method public executeSimpleNonQuery(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v8, p0, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/16 v5, 0x3eb

    const/16 v6, 0x3ef

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    move-object v1, p0

    move-object v2, p2

    invoke-interface/range {v0 .. v10}, Lcom/mysql/jdbc/MySQLConnection;->execSQL(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;ILcom/mysql/jdbc/Buffer;IIZLjava/lang/String;[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object p1

    invoke-interface {p1}, Ljava/sql/ResultSet;->close()V

    return-void
.end method

.method public executeUpdate(Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/StatementImpl;->executeLargeUpdate(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/mysql/jdbc/Util;->truncateAndConvertToInt(J)I

    move-result p1

    return p1
.end method

.method public executeUpdate(Ljava/lang/String;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/StatementImpl;->executeLargeUpdate(Ljava/lang/String;I)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/mysql/jdbc/Util;->truncateAndConvertToInt(J)I

    move-result p1

    return p1
.end method

.method public executeUpdate(Ljava/lang/String;[I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/StatementImpl;->executeLargeUpdate(Ljava/lang/String;[I)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/mysql/jdbc/Util;->truncateAndConvertToInt(J)I

    move-result p1

    return p1
.end method

.method public executeUpdate(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/StatementImpl;->executeLargeUpdate(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/mysql/jdbc/Util;->truncateAndConvertToInt(J)I

    move-result p1

    return p1
.end method

.method public executeUpdateInternal(Ljava/lang/String;ZZ)J
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    move/from16 v1, p3

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v2

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v13

    monitor-enter v13

    .line 2
    :try_start_0
    iget-object v14, v12, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/mysql/jdbc/StatementImpl;->checkNullOrEmptyQuery(Ljava/lang/String;)V

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V

    .line 5
    invoke-static/range {p1 .. p1}, Lcom/mysql/jdbc/StatementImpl;->findStartOfStatement(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/mysql/jdbc/StringUtils;->firstAlphaCharUc(Ljava/lang/String;I)C

    move-result v15

    .line 6
    iput-boolean v1, v12, Lcom/mysql/jdbc/StatementImpl;->retrieveGeneratedKeys:Z

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    const/16 v3, 0x49

    if-ne v15, v3, :cond_0

    .line 7
    invoke-virtual/range {p0 .. p1}, Lcom/mysql/jdbc/StatementImpl;->containsOnDuplicateKeyInString(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, v12, Lcom/mysql/jdbc/StatementImpl;->lastQueryIsOnDupKeyUpdate:Z

    .line 8
    iget-boolean v3, v12, Lcom/mysql/jdbc/StatementImpl;->doEscapeProcessing:Z

    if-eqz v3, :cond_2

    .line 9
    iget-object v3, v12, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->serverSupportsConvertFn()Z

    move-result v3

    iget-object v4, v12, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-static {v0, v3, v4}, Lcom/mysql/jdbc/EscapeProcessor;->escapeSQL(Ljava/lang/String;ZLcom/mysql/jdbc/MySQLConnection;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 11
    check-cast v0, Ljava/lang/String;

    goto :goto_1

    .line 12
    :cond_1
    check-cast v0, Lcom/mysql/jdbc/EscapeProcessorResult;

    iget-object v0, v0, Lcom/mysql/jdbc/EscapeProcessorResult;->escapedSql:Ljava/lang/String;

    :cond_2
    :goto_1
    move-object v3, v0

    .line 13
    invoke-interface {v14, v11}, Lcom/mysql/jdbc/MySQLConnection;->isReadOnly(Z)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "select"

    .line 14
    invoke-static {v3, v0}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->implicitlyCloseAllOpenResults()V

    .line 16
    invoke-interface {v14}, Lcom/mysql/jdbc/MySQLConnection;->isReadInfoMsgEnabled()Z

    move-result v10

    if-eqz v1, :cond_3

    const/16 v0, 0x52

    if-ne v15, v0, :cond_3

    .line 17
    invoke-interface {v14, v2}, Lcom/mysql/jdbc/MySQLConnection;->setReadInfoMsgEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :cond_3
    const/16 v16, 0x0

    .line 18
    :try_start_1
    invoke-interface {v14}, Lcom/mysql/jdbc/ConnectionProperties;->getEnableQueryTimeouts()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    if-eqz v0, :cond_4

    :try_start_2
    iget v0, v12, Lcom/mysql/jdbc/StatementImpl;->timeoutInMillis:I

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    invoke-interface {v14, v0, v11, v11}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 19
    new-instance v1, Lcom/mysql/jdbc/StatementImpl$CancelTask;

    invoke-direct {v1, v12, v12}, Lcom/mysql/jdbc/StatementImpl$CancelTask;-><init>(Lcom/mysql/jdbc/StatementImpl;Lcom/mysql/jdbc/StatementImpl;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    :try_start_3
    invoke-interface {v14}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v0

    iget v2, v12, Lcom/mysql/jdbc/StatementImpl;->timeoutInMillis:I

    int-to-long v4, v2

    invoke-virtual {v0, v1, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v9, v1

    goto :goto_3

    :catchall_0
    move-exception v0

    move v3, v10

    move-object/from16 v4, v16

    const/4 v15, 0x0

    move-object/from16 v16, v1

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    move v3, v10

    move-object/from16 v4, v16

    :goto_2
    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_4
    move-object/from16 v9, v16

    .line 21
    :goto_3
    :try_start_4
    invoke-interface {v14}, Ljava/sql/Connection;->getCatalog()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v12, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    if-nez v0, :cond_5

    .line 22
    :try_start_5
    invoke-interface {v14}, Ljava/sql/Connection;->getCatalog()Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 23
    :try_start_6
    iget-object v0, v12, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    invoke-interface {v14, v0}, Ljava/sql/Connection;->setCatalog(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v8, v1

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v4, v1

    move-object/from16 v16, v9

    move v3, v10

    goto :goto_2

    :catchall_3
    move-exception v0

    move v3, v10

    move-object/from16 v4, v16

    const/4 v15, 0x0

    move-object/from16 v16, v9

    goto/16 :goto_a

    :cond_5
    move-object/from16 v8, v16

    :goto_4
    const/4 v0, -0x1

    .line 24
    :try_start_7
    invoke-interface {v14, v0}, Lcom/mysql/jdbc/Connection;->setSessionMaxRows(I)V

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->statementBegins()V

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/16 v6, 0x3eb

    const/16 v7, 0x3ef

    const/4 v0, 0x0

    .line 26
    iget-object v2, v12, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    const/16 v17, 0x0

    move-object v1, v14

    move-object/from16 v18, v2

    move-object/from16 v2, p0

    move-object/from16 v19, v8

    move v8, v0

    move-object/from16 v20, v9

    move-object/from16 v9, v18

    move/from16 v21, v10

    move-object/from16 v10, v17

    move v0, v15

    const/4 v15, 0x0

    move/from16 v11, p2

    :try_start_8
    invoke-interface/range {v1 .. v11}, Lcom/mysql/jdbc/MySQLConnection;->execSQL(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;ILcom/mysql/jdbc/Buffer;IIZLjava/lang/String;[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    move-object/from16 v2, v20

    if-eqz v2, :cond_7

    .line 27
    :try_start_9
    iget-object v3, v2, Lcom/mysql/jdbc/StatementImpl$CancelTask;->caughtWhileCancelling:Ljava/sql/SQLException;

    if-nez v3, :cond_6

    .line 28
    invoke-virtual {v2}, Ljava/util/TimerTask;->cancel()Z

    .line 29
    invoke-interface {v14}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Timer;->purge()I

    goto :goto_5

    .line 30
    :cond_6
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_8

    :cond_7
    move-object/from16 v16, v2

    .line 31
    :goto_5
    :try_start_a
    iget-object v2, v12, Lcom/mysql/jdbc/StatementImpl;->cancelTimeoutMutex:Ljava/lang/Object;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 32
    :try_start_b
    iget-boolean v3, v12, Lcom/mysql/jdbc/StatementImpl;->wasCancelled:Z

    if-eqz v3, :cond_9

    .line 33
    iget-boolean v0, v12, Lcom/mysql/jdbc/StatementImpl;->wasCancelledByTimeout:Z

    if-eqz v0, :cond_8

    .line 34
    new-instance v0, Lcom/mysql/jdbc/exceptions/MySQLTimeoutException;

    invoke-direct {v0}, Lcom/mysql/jdbc/exceptions/MySQLTimeoutException;-><init>()V

    goto :goto_6

    .line 35
    :cond_8
    new-instance v0, Lcom/mysql/jdbc/exceptions/MySQLStatementCancelledException;

    invoke-direct {v0}, Lcom/mysql/jdbc/exceptions/MySQLStatementCancelledException;-><init>()V

    .line 36
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V

    .line 37
    throw v0

    .line 38
    :cond_9
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move/from16 v3, v21

    .line 39
    :try_start_c
    invoke-interface {v14, v3}, Lcom/mysql/jdbc/MySQLConnection;->setReadInfoMsgEnabled(Z)V

    if-eqz v16, :cond_a

    .line 40
    invoke-virtual/range {v16 .. v16}, Ljava/util/TimerTask;->cancel()Z

    .line 41
    invoke-interface {v14}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Timer;->purge()I

    :cond_a
    move-object/from16 v4, v19

    if-eqz v4, :cond_b

    .line 42
    invoke-interface {v14, v4}, Ljava/sql/Connection;->setCatalog(Ljava/lang/String;)V

    :cond_b
    if-nez p2, :cond_c

    .line 43
    iget-object v2, v12, Lcom/mysql/jdbc/StatementImpl;->statementExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 44
    :cond_c
    iput-object v1, v12, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 45
    invoke-interface {v1, v0}, Lcom/mysql/jdbc/ResultSetInternalMethods;->setFirstCharOfQuery(C)V

    .line 46
    invoke-interface {v1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->getUpdateCount()J

    move-result-wide v2

    iput-wide v2, v12, Lcom/mysql/jdbc/StatementImpl;->updateCount:J

    .line 47
    invoke-interface {v1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->getUpdateID()J

    move-result-wide v0

    iput-wide v0, v12, Lcom/mysql/jdbc/StatementImpl;->lastInsertId:J

    .line 48
    iget-wide v0, v12, Lcom/mysql/jdbc/StatementImpl;->updateCount:J

    monitor-exit v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    return-wide v0

    :catchall_5
    move-exception v0

    move-object/from16 v4, v19

    move/from16 v3, v21

    .line 49
    :goto_7
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_a

    :catchall_7
    move-exception v0

    goto :goto_7

    :catchall_8
    move-exception v0

    :goto_8
    move-object/from16 v4, v19

    move/from16 v3, v21

    goto :goto_a

    :catchall_9
    move-exception v0

    move-object/from16 v4, v19

    move-object/from16 v2, v20

    move/from16 v3, v21

    goto :goto_9

    :catchall_a
    move-exception v0

    move-object v4, v8

    move-object v2, v9

    move v3, v10

    const/4 v15, 0x0

    goto :goto_9

    :catchall_b
    move-exception v0

    move-object v2, v9

    move v3, v10

    const/4 v15, 0x0

    move-object/from16 v4, v16

    :goto_9
    move-object/from16 v16, v2

    goto :goto_a

    :catchall_c
    move-exception v0

    move v3, v10

    const/4 v15, 0x0

    move-object/from16 v4, v16

    .line 50
    :goto_a
    :try_start_f
    invoke-interface {v14, v3}, Lcom/mysql/jdbc/MySQLConnection;->setReadInfoMsgEnabled(Z)V

    if-eqz v16, :cond_d

    .line 51
    invoke-virtual/range {v16 .. v16}, Ljava/util/TimerTask;->cancel()Z

    .line 52
    invoke-interface {v14}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Timer;->purge()I

    :cond_d
    if-eqz v4, :cond_e

    .line 53
    invoke-interface {v14, v4}, Ljava/sql/Connection;->setCatalog(Ljava/lang/String;)V

    :cond_e
    if-nez p2, :cond_f

    .line 54
    iget-object v1, v12, Lcom/mysql/jdbc/StatementImpl;->statementExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 55
    :cond_f
    throw v0

    :cond_10
    const-string v0, "Statement.46"

    .line 56
    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "01S03"

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    .line 57
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Statement.42"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Statement.43"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "S1009"

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :catchall_d
    move-exception v0

    .line 58
    monitor-exit v13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    throw v0
.end method

.method public generatePingResultSet()Lcom/mysql/jdbc/ResultSetInternalMethods;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    new-array v2, v1, [Lcom/mysql/jdbc/Field;

    .line 2
    new-instance v3, Lcom/mysql/jdbc/Field;

    const/4 v4, 0x0

    const-string v5, "1"

    const/4 v6, -0x5

    invoke-direct {v3, v4, v5, v6, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-array v5, v1, [B

    const/16 v6, 0x31

    aput-byte v6, v5, v4

    .line 4
    new-instance v6, Lcom/mysql/jdbc/ByteArrayRow;

    new-array v1, v1, [[B

    aput-object v5, v1, v4

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v4

    invoke-direct {v6, v1, v4}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-static {v2, v3, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;Lcom/mysql/jdbc/MySQLConnection;)Ljava/sql/ResultSet;

    move-result-object v1

    check-cast v1, Lcom/mysql/jdbc/ResultSetInternalMethods;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getBatchedArgs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getBatchedGeneratedKeys(I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 9
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 10
    :try_start_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/StatementImpl;->retrieveGeneratedKeys:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_0

    .line 11
    :try_start_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getGeneratedKeysInternal()Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object p1

    goto :goto_0

    :cond_0
    int-to-long v4, p1

    .line 12
    invoke-virtual {p0, v4, v5}, Lcom/mysql/jdbc/StatementImpl;->getGeneratedKeysInternal(J)Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object p1

    :goto_0
    move-object v1, p1

    .line 13
    :goto_1
    invoke-interface {v1}, Ljava/sql/ResultSet;->next()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->batchedGeneratedKeys:Ljava/util/ArrayList;

    new-instance v4, Lcom/mysql/jdbc/ByteArrayRow;

    new-array v5, v2, [[B

    invoke-interface {v1, v2}, Ljava/sql/ResultSet;->getBytes(I)[B

    move-result-object v6

    aput-object v6, v5, v3

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 15
    :cond_1
    :try_start_2
    iput-boolean v2, p0, Lcom/mysql/jdbc/StatementImpl;->isImplicitlyClosingResults:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v1, :cond_2

    .line 16
    :try_start_3
    invoke-interface {v1}, Ljava/sql/ResultSet;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 17
    :try_start_4
    iput-boolean v3, p0, Lcom/mysql/jdbc/StatementImpl;->isImplicitlyClosingResults:Z

    throw p1

    :cond_2
    :goto_2
    iput-boolean v3, p0, Lcom/mysql/jdbc/StatementImpl;->isImplicitlyClosingResults:Z

    goto :goto_4

    :catchall_1
    move-exception p1

    iput-boolean v2, p0, Lcom/mysql/jdbc/StatementImpl;->isImplicitlyClosingResults:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v1, :cond_3

    .line 18
    :try_start_5
    invoke-interface {v1}, Ljava/sql/ResultSet;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    .line 19
    :try_start_6
    iput-boolean v3, p0, Lcom/mysql/jdbc/StatementImpl;->isImplicitlyClosingResults:Z

    throw p1

    :cond_3
    :goto_3
    iput-boolean v3, p0, Lcom/mysql/jdbc/StatementImpl;->isImplicitlyClosingResults:Z

    .line 20
    throw p1

    .line 21
    :cond_4
    :goto_4
    monitor-exit v0

    return-void

    :catchall_3
    move-exception p1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1
.end method

.method public getBatchedGeneratedKeys(Ljava/sql/Statement;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/StatementImpl;->retrieveGeneratedKeys:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 3
    :try_start_1
    invoke-interface {p1}, Ljava/sql/Statement;->getGeneratedKeys()Ljava/sql/ResultSet;

    move-result-object v1

    .line 4
    :goto_0
    invoke-interface {v1}, Ljava/sql/ResultSet;->next()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->batchedGeneratedKeys:Ljava/util/ArrayList;

    new-instance v2, Lcom/mysql/jdbc/ByteArrayRow;

    const/4 v3, 0x1

    new-array v4, v3, [[B

    const/4 v5, 0x0

    invoke-interface {v1, v3}, Ljava/sql/ResultSet;->getBytes(I)[B

    move-result-object v3

    aput-object v3, v4, v5

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    .line 6
    :try_start_2
    invoke-interface {v1}, Ljava/sql/ResultSet;->close()V

    goto :goto_1

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/sql/ResultSet;->close()V

    .line 7
    :cond_1
    throw p1

    .line 8
    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public getCalendarInstanceForSessionOrNew()Ljava/util/Calendar;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getCalendarInstanceForSessionOrNew()Ljava/util/Calendar;

    move-result-object v1

    monitor-exit v0

    return-object v1

    .line 4
    :cond_0
    new-instance v1, Ljava/util/GregorianCalendar;

    invoke-direct {v1}, Ljava/util/GregorianCalendar;-><init>()V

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

.method public getConnection()Ljava/sql/Connection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    return-object v0
.end method

.method public getFetchDirection()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x3e8

    return v0
.end method

.method public getFetchSize()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lcom/mysql/jdbc/StatementImpl;->fetchSize:I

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

.method public getGeneratedKeys()Ljava/sql/ResultSet;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/StatementImpl;->retrieveGeneratedKeys:Z

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->batchedGeneratedKeys:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    .line 4
    iget-boolean v1, p0, Lcom/mysql/jdbc/StatementImpl;->lastQueryIsOnDupKeyUpdate:Z

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1

    .line 5
    invoke-virtual {p0, v1, v2}, Lcom/mysql/jdbc/StatementImpl;->getGeneratedKeysInternal(J)Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v1

    iput-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->generatedKeysResults:Lcom/mysql/jdbc/ResultSetInternalMethods;

    monitor-exit v0

    return-object v1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getGeneratedKeysInternal()Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v1

    iput-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->generatedKeysResults:Lcom/mysql/jdbc/ResultSetInternalMethods;

    monitor-exit v0

    return-object v1

    :cond_1
    const/4 v1, 0x1

    new-array v3, v1, [Lcom/mysql/jdbc/Field;

    .line 7
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v2, ""

    const-string v4, "GENERATED_KEY"

    const/4 v5, -0x5

    const/16 v6, 0x14

    invoke-direct {v1, v2, v4, v5, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v2, 0x0

    aput-object v1, v3, v2

    .line 8
    aget-object v1, v3, v2

    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v1, v2}, Lcom/mysql/jdbc/Field;->setConnection(Lcom/mysql/jdbc/MySQLConnection;)V

    .line 9
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    new-instance v4, Lcom/mysql/jdbc/RowDataStatic;

    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->batchedGeneratedKeys:Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Lcom/mysql/jdbc/RowDataStatic;-><init>(Ljava/util/List;)V

    iget-object v5, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v7, 0x0

    move-object v6, p0

    invoke-static/range {v2 .. v7}, Lcom/mysql/jdbc/ResultSetImpl;->getInstance(Ljava/lang/String;[Lcom/mysql/jdbc/Field;Lcom/mysql/jdbc/RowData;Lcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/StatementImpl;Z)Lcom/mysql/jdbc/ResultSetImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->generatedKeysResults:Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 10
    monitor-exit v0

    return-object v1

    :cond_2
    const-string v1, "Statement.GeneratedKeysNotRequested"

    .line 11
    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getGeneratedKeysInternal()Lcom/mysql/jdbc/ResultSetInternalMethods;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getLargeUpdateCount()J

    move-result-wide v0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/mysql/jdbc/StatementImpl;->getGeneratedKeysInternal(J)Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v0

    return-object v0
.end method

.method public getGeneratedKeysInternal(J)Lcom/mysql/jdbc/ResultSetInternalMethods;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v7, p0

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v8

    monitor-enter v8

    const/4 v0, 0x1

    :try_start_0
    new-array v2, v0, [Lcom/mysql/jdbc/Field;

    .line 4
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, ""

    const-string v4, "GENERATED_KEY"

    const/4 v5, -0x5

    const/16 v6, 0x14

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x0

    aput-object v1, v2, v3

    .line 5
    aget-object v1, v2, v3

    iget-object v4, v7, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v1, v4}, Lcom/mysql/jdbc/Field;->setConnection(Lcom/mysql/jdbc/MySQLConnection;)V

    .line 6
    aget-object v1, v2, v3

    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/Field;->setUseOldNameMetadata(Z)V

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getLastInsertID()J

    move-result-wide v4

    const-wide/16 v9, 0x0

    cmp-long v6, v4, v9

    if-gez v6, :cond_0

    .line 9
    aget-object v11, v2, v3

    invoke-virtual {v11}, Lcom/mysql/jdbc/Field;->setUnsigned()V

    .line 10
    :cond_0
    iget-object v11, v7, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    if-eqz v11, :cond_3

    .line 11
    invoke-interface {v11}, Lcom/mysql/jdbc/ResultSetInternalMethods;->getServerInfo()Ljava/lang/String;

    move-result-object v11

    cmp-long v12, p1, v9

    if-lez v12, :cond_1

    .line 12
    iget-object v12, v7, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-interface {v12}, Lcom/mysql/jdbc/ResultSetInternalMethods;->getFirstCharOfQuery()C

    move-result v12

    const/16 v13, 0x52

    if-ne v12, v13, :cond_1

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_1

    .line 13
    invoke-direct {v7, v11}, Lcom/mysql/jdbc/StatementImpl;->getRecordCountFromInfo(Ljava/lang/String;)J

    move-result-wide v11

    goto :goto_0

    :cond_1
    move-wide/from16 v11, p1

    :goto_0
    if-eqz v6, :cond_3

    cmp-long v6, v11, v9

    if-lez v6, :cond_3

    const/4 v6, 0x0

    :goto_1
    int-to-long v13, v6

    cmp-long v15, v13, v11

    if-gez v15, :cond_3

    new-array v13, v0, [[B

    cmp-long v14, v4, v9

    if-lez v14, :cond_2

    .line 14
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v14

    aput-object v14, v13, v3

    move-object/from16 v16, v1

    move-wide/from16 p1, v11

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/16 v14, 0x8

    new-array v15, v14, [B

    const/16 v16, 0x7

    const-wide/16 v17, 0xff

    and-long v9, v4, v17

    long-to-int v10, v9

    int-to-byte v9, v10

    aput-byte v9, v15, v16

    const/4 v9, 0x6

    move-object/from16 v16, v1

    ushr-long v0, v4, v14

    long-to-int v1, v0

    int-to-byte v0, v1

    aput-byte v0, v15, v9

    const/4 v0, 0x5

    const/16 v1, 0x10

    move-wide/from16 p1, v11

    ushr-long v10, v4, v1

    long-to-int v1, v10

    int-to-byte v1, v1

    aput-byte v1, v15, v0

    const/4 v0, 0x4

    const/16 v1, 0x18

    ushr-long v10, v4, v1

    long-to-int v1, v10

    int-to-byte v1, v1

    aput-byte v1, v15, v0

    const/4 v0, 0x3

    const/16 v1, 0x20

    ushr-long v10, v4, v1

    long-to-int v1, v10

    int-to-byte v1, v1

    aput-byte v1, v15, v0

    const/4 v0, 0x2

    const/16 v1, 0x28

    ushr-long v10, v4, v1

    long-to-int v1, v10

    int-to-byte v1, v1

    aput-byte v1, v15, v0

    const/16 v0, 0x30

    ushr-long v0, v4, v0

    long-to-int v1, v0

    int-to-byte v0, v1

    const/4 v1, 0x1

    aput-byte v0, v15, v1

    const/16 v0, 0x38

    ushr-long v9, v4, v0

    long-to-int v0, v9

    int-to-byte v0, v0

    aput-byte v0, v15, v3

    .line 15
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v1, v15}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 16
    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    aput-object v0, v13, v3

    .line 17
    :goto_2
    new-instance v0, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v9

    invoke-direct {v0, v13, v9}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    move-object/from16 v9, v16

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v0, v7, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getAutoIncrementIncrement()I

    move-result v0

    int-to-long v10, v0

    add-long/2addr v4, v10

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v11, p1

    move-object v1, v9

    const/4 v0, 0x1

    const-wide/16 v9, 0x0

    goto/16 :goto_1

    :cond_3
    move-object v9, v1

    .line 19
    iget-object v1, v7, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    new-instance v3, Lcom/mysql/jdbc/RowDataStatic;

    invoke-direct {v3, v9}, Lcom/mysql/jdbc/RowDataStatic;-><init>(Ljava/util/List;)V

    iget-object v4, v7, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v6, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v1 .. v6}, Lcom/mysql/jdbc/ResultSetImpl;->getInstance(Ljava/lang/String;[Lcom/mysql/jdbc/Field;Lcom/mysql/jdbc/RowData;Lcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/StatementImpl;Z)Lcom/mysql/jdbc/ResultSetImpl;

    move-result-object v0

    .line 20
    monitor-exit v8

    return-object v0

    :catchall_0
    move-exception v0

    .line 21
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/StatementImpl;->statementId:I

    return v0
.end method

.method public getLargeMaxRows()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getMaxRows()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getLargeUpdateCount()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    const-wide/16 v2, -0x1

    if-nez v1, :cond_0

    .line 3
    monitor-exit v0

    return-wide v2

    .line 4
    :cond_0
    invoke-interface {v1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->reallyResult()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    monitor-exit v0

    return-wide v2

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-interface {v1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->getUpdateCount()J

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getLastInsertID()J
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iget-wide v1, p0, Lcom/mysql/jdbc/StatementImpl;->lastInsertId:J

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public getLocalInfileInputStream()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->localInfileInputStream:Ljava/io/InputStream;

    return-object v0
.end method

.method public getLongUpdateCount()J
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    const-wide/16 v2, -0x1

    if-nez v1, :cond_0

    .line 3
    monitor-exit v0

    return-wide v2

    .line 4
    :cond_0
    invoke-interface {v1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->reallyResult()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    monitor-exit v0

    return-wide v2

    .line 6
    :cond_1
    iget-wide v1, p0, Lcom/mysql/jdbc/StatementImpl;->updateCount:J

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public getMaxFieldSize()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lcom/mysql/jdbc/StatementImpl;->maxFieldSize:I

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

.method public getMaxRows()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lcom/mysql/jdbc/StatementImpl;->maxRows:I

    if-gtz v1, :cond_0

    const/4 v1, 0x0

    .line 3
    monitor-exit v0

    return v1

    .line 4
    :cond_0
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

.method public getMoreResults()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/StatementImpl;->getMoreResults(I)Z

    move-result v0

    return v0
.end method

.method public getMoreResults(I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 4
    monitor-exit v0

    return v2

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->createStreamingResultSet()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-interface {v3}, Lcom/mysql/jdbc/ResultSetInternalMethods;->reallyResult()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    :goto_0
    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-interface {v3}, Ljava/sql/ResultSet;->next()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-interface {v3}, Lcom/mysql/jdbc/ResultSetInternalMethods;->getNextResultSet()Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v3

    const/4 v4, 0x1

    if-eq p1, v4, :cond_7

    const/4 v5, 0x2

    if-eq p1, v5, :cond_5

    const/4 v5, 0x3

    if-ne p1, v5, :cond_4

    .line 9
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    if-eqz p1, :cond_3

    if-nez v1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getDontTrackOpenResources()Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-interface {p1, v2}, Lcom/mysql/jdbc/ResultSetInternalMethods;->realClose(Z)V

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-interface {p1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->clearNextResult()V

    .line 13
    :cond_3
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->closeAllOpenResults()V

    goto :goto_1

    :cond_4
    const-string p1, "Statement.19"

    .line 14
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 15
    :cond_5
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getDontTrackOpenResources()Z

    move-result p1

    if-nez p1, :cond_6

    .line 16
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->openResults:Ljava/util/Set;

    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_6
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-interface {p1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->clearNextResult()V

    goto :goto_1

    .line 18
    :cond_7
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    if-eqz p1, :cond_9

    if-nez v1, :cond_8

    .line 19
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getDontTrackOpenResources()Z

    move-result p1

    if-nez p1, :cond_8

    .line 20
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-interface {p1, v2}, Lcom/mysql/jdbc/ResultSetInternalMethods;->realClose(Z)V

    .line 21
    :cond_8
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-interface {p1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->clearNextResult()V

    .line 22
    :cond_9
    :goto_1
    iput-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    const-wide/16 v5, -0x1

    if-nez v3, :cond_a

    .line 23
    iput-wide v5, p0, Lcom/mysql/jdbc/StatementImpl;->updateCount:J

    .line 24
    iput-wide v5, p0, Lcom/mysql/jdbc/StatementImpl;->lastInsertId:J

    goto :goto_2

    .line 25
    :cond_a
    invoke-interface {v3}, Lcom/mysql/jdbc/ResultSetInternalMethods;->reallyResult()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 26
    iput-wide v5, p0, Lcom/mysql/jdbc/StatementImpl;->updateCount:J

    .line 27
    iput-wide v5, p0, Lcom/mysql/jdbc/StatementImpl;->lastInsertId:J

    goto :goto_2

    .line 28
    :cond_b
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-interface {p1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->getUpdateCount()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/mysql/jdbc/StatementImpl;->updateCount:J

    .line 29
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-interface {p1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->getUpdateID()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/mysql/jdbc/StatementImpl;->lastInsertId:J

    .line 30
    :goto_2
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->reallyResult()Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 v2, 0x1

    :cond_c
    if-nez v2, :cond_d

    .line 31
    invoke-direct {p0}, Lcom/mysql/jdbc/StatementImpl;->checkAndPerformCloseOnCompletionAction()V

    .line 32
    :cond_d
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getOpenResultSetCount()I
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v1

    invoke-interface {v1}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->openResults:Ljava/util/Set;

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    monitor-exit v1

    return v2

    .line 4
    :cond_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v2

    .line 5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return v0
.end method

.method public getQueryTimeout()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lcom/mysql/jdbc/StatementImpl;->timeoutInMillis:I

    div-int/lit16 v1, v1, 0x3e8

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

.method public getResultSet()Ljava/sql/ResultSet;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->reallyResult()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getResultSetConcurrency()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lcom/mysql/jdbc/StatementImpl;->resultSetConcurrency:I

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

.method public getResultSetHoldability()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public getResultSetInternal()Lcom/mysql/jdbc/ResultSetInternalMethods;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 4
    :catch_0
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    return-object v0
.end method

.method public getResultSetType()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lcom/mysql/jdbc/StatementImpl;->resultSetType:I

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

.method public getUpdateCount()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getLargeUpdateCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/mysql/jdbc/Util;->truncateAndConvertToInt(J)I

    move-result v0

    return v0
.end method

.method public getWarnings()Ljava/sql/SQLWarning;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/StatementImpl;->clearWarningsCalled:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 3
    monitor-exit v0

    return-object v1

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-static {v1}, Lcom/mysql/jdbc/SQLError;->convertShowWarningsToSQLWarnings(Lcom/mysql/jdbc/Connection;)Ljava/sql/SQLWarning;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->warningChain:Ljava/sql/SQLWarning;

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2, v1}, Ljava/sql/SQLWarning;->setNextWarning(Ljava/sql/SQLWarning;)V

    goto :goto_0

    .line 8
    :cond_1
    iput-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->warningChain:Ljava/sql/SQLWarning;

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->warningChain:Ljava/sql/SQLWarning;

    monitor-exit v0

    return-object v1

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->warningChain:Ljava/sql/SQLWarning;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public handleExceptionForBatch(II[JLjava/sql/SQLException;)Ljava/sql/SQLException;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/BatchUpdateException;,
            Ljava/sql/SQLException;
        }
    .end annotation

    move v0, p1

    :goto_0
    sub-int v1, p1, p2

    if-le v0, v1, :cond_0

    const-wide/16 v1, -0x3

    .line 1
    aput-wide v1, p3, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean p2, p0, Lcom/mysql/jdbc/StatementImpl;->continueBatchOnError:Z

    if-eqz p2, :cond_1

    instance-of p2, p4, Lcom/mysql/jdbc/exceptions/MySQLTimeoutException;

    if-nez p2, :cond_1

    instance-of p2, p4, Lcom/mysql/jdbc/exceptions/MySQLStatementCancelledException;

    if-nez p2, :cond_1

    invoke-virtual {p0, p4}, Lcom/mysql/jdbc/StatementImpl;->hasDeadlockOrTimeoutRolledBackTx(Ljava/sql/SQLException;)Z

    move-result p2

    if-nez p2, :cond_1

    return-object p4

    .line 3
    :cond_1
    new-array p2, p1, [J

    const/4 v0, 0x0

    .line 4
    invoke-static {p3, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    invoke-static {p4, p2, p1}, Lcom/mysql/jdbc/SQLError;->createBatchUpdateException(Ljava/sql/SQLException;[JLcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public final hasDeadlockOrTimeoutRolledBackTx(Ljava/sql/SQLException;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/sql/SQLException;->getErrorCode()I

    move-result p1

    const/16 v0, 0x4b5

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x4b6

    if-eq p1, v0, :cond_0

    const/16 v0, 0x4bd

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v1

    .line 2
    :cond_1
    iget-boolean p1, p0, Lcom/mysql/jdbc/StatementImpl;->version5013OrNewer:Z

    xor-int/2addr p1, v1

    return p1
.end method

.method public implicitlyCloseAllOpenResults()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/mysql/jdbc/StatementImpl;->isImplicitlyClosingResults:Z

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getHoldResultsOpenOverStatementClose()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getDontTrackOpenResources()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/mysql/jdbc/StatementImpl;->holdResultsOpenOverClose:Z

    if-nez v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1, v0}, Lcom/mysql/jdbc/ResultSetInternalMethods;->realClose(Z)V

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->generatedKeysResults:Lcom/mysql/jdbc/ResultSetInternalMethods;

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1, v0}, Lcom/mysql/jdbc/ResultSetInternalMethods;->realClose(Z)V

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->closeAllOpenResults()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_2
    iput-boolean v0, p0, Lcom/mysql/jdbc/StatementImpl;->isImplicitlyClosingResults:Z

    return-void

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lcom/mysql/jdbc/StatementImpl;->isImplicitlyClosingResults:Z

    .line 9
    throw v1
.end method

.method public isCloseOnCompletion()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/StatementImpl;->closeOnCompletion:Z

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

.method public isClosed()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/StatementImpl;->isClosed:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public isCursorRequired()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public isPoolable()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/StatementImpl;->isPoolable:Z

    return v0
.end method

.method public isWrapperFor(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    .line 2
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public processMultiCountsAndKeys(Lcom/mysql/jdbc/StatementImpl;I[J)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    add-int/lit8 v1, p2, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/mysql/jdbc/StatementImpl;->getLargeUpdateCount()J

    move-result-wide v2

    aput-wide v2, p3, p2

    .line 3
    iget-object p2, p0, Lcom/mysql/jdbc/StatementImpl;->batchedGeneratedKeys:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/mysql/jdbc/StatementImpl;->getLastInsertID()J

    move-result-wide v4

    new-array v6, v3, [[B

    .line 5
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    aput-object v4, v6, v2

    .line 6
    iget-object v4, p0, Lcom/mysql/jdbc/StatementImpl;->batchedGeneratedKeys:Ljava/util/ArrayList;

    new-instance v5, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/mysql/jdbc/StatementImpl;->getMoreResults()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p1}, Lcom/mysql/jdbc/StatementImpl;->getLargeUpdateCount()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    monitor-exit v0

    return v1

    :cond_3
    :goto_2
    add-int/lit8 v4, v1, 0x1

    .line 9
    invoke-virtual {p1}, Lcom/mysql/jdbc/StatementImpl;->getLargeUpdateCount()J

    move-result-wide v5

    aput-wide v5, p3, v1

    if-eqz p2, :cond_4

    .line 10
    invoke-virtual {p1}, Lcom/mysql/jdbc/StatementImpl;->getLastInsertID()J

    move-result-wide v5

    new-array v1, v3, [[B

    .line 11
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    aput-object v5, v1, v2

    .line 12
    iget-object v5, p0, Lcom/mysql/jdbc/StatementImpl;->batchedGeneratedKeys:Ljava/util/ArrayList;

    new-instance v6, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v7

    invoke-direct {v6, v1, v7}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v1, v4

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public realClose(ZZ)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-eqz v1, :cond_8

    .line 2
    iget-boolean v2, v0, Lcom/mysql/jdbc/StatementImpl;->isClosed:Z

    if-eqz v2, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getDontTrackOpenResources()Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-interface {v1, v0}, Lcom/mysql/jdbc/MySQLConnection;->unregisterStatement(Lcom/mysql/jdbc/Statement;)V

    .line 5
    :cond_1
    iget-boolean v1, v0, Lcom/mysql/jdbc/StatementImpl;->useUsageAdvisor:Z

    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Statement.63"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Statement.64"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    .line 7
    iget-object v1, v0, Lcom/mysql/jdbc/StatementImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    new-instance v2, Lcom/mysql/jdbc/profiler/ProfilerEvent;

    const/4 v4, 0x0

    iget-object v6, v0, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    iget-wide v7, v0, Lcom/mysql/jdbc/StatementImpl;->connectionId:J

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getId()I

    move-result v9

    const/4 v10, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    sget-object v15, Lcom/mysql/jdbc/Constants;->MILLIS_I18N:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v5, v0, Lcom/mysql/jdbc/StatementImpl;->pointOfOrigin:Ljava/lang/String;

    const-string v17, ""

    move-object v3, v2

    move-object/from16 v19, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v19

    invoke-direct/range {v3 .. v18}, Lcom/mysql/jdbc/profiler/ProfilerEvent;-><init>(BLjava/lang/String;Ljava/lang/String;JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/mysql/jdbc/profiler/ProfilerEventHandler;->consumeEvent(Lcom/mysql/jdbc/profiler/ProfilerEvent;)V

    :cond_2
    const/4 v1, 0x1

    if-eqz p2, :cond_4

    .line 8
    iget-boolean v2, v0, Lcom/mysql/jdbc/StatementImpl;->holdResultsOpenOverClose:Z

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getDontTrackOpenResources()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    move/from16 v2, p2

    :goto_0
    if-eqz v2, :cond_7

    .line 9
    iget-object v2, v0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    if-eqz v2, :cond_5

    .line 10
    :try_start_0
    invoke-interface {v2}, Ljava/sql/ResultSet;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    .line 11
    :cond_5
    :goto_1
    iget-object v2, v0, Lcom/mysql/jdbc/StatementImpl;->generatedKeysResults:Lcom/mysql/jdbc/ResultSetInternalMethods;

    if-eqz v2, :cond_6

    .line 12
    :try_start_1
    invoke-interface {v2}, Ljava/sql/ResultSet;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 13
    :catch_1
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->closeAllOpenResults()V

    .line 14
    :cond_7
    iput-boolean v1, v0, Lcom/mysql/jdbc/StatementImpl;->isClosed:Z

    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 16
    iput-object v1, v0, Lcom/mysql/jdbc/StatementImpl;->generatedKeysResults:Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 17
    iput-object v1, v0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    .line 18
    iput-object v1, v0, Lcom/mysql/jdbc/StatementImpl;->warningChain:Ljava/sql/SQLWarning;

    .line 19
    iput-object v1, v0, Lcom/mysql/jdbc/StatementImpl;->openResults:Ljava/util/Set;

    .line 20
    iput-object v1, v0, Lcom/mysql/jdbc/StatementImpl;->batchedGeneratedKeys:Ljava/util/ArrayList;

    .line 21
    iput-object v1, v0, Lcom/mysql/jdbc/StatementImpl;->localInfileInputStream:Ljava/io/InputStream;

    .line 22
    iput-object v1, v0, Lcom/mysql/jdbc/StatementImpl;->pingTarget:Lcom/mysql/jdbc/PingTarget;

    :cond_8
    :goto_2
    return-void
.end method

.method public removeOpenResultSet(Lcom/mysql/jdbc/ResultSetInternalMethods;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->openResults:Ljava/util/Set;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->getNextResultSet()Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    const/4 v3, 0x0

    if-ne v2, p1, :cond_2

    if-nez v1, :cond_2

    .line 6
    iput-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->generatedKeysResults:Lcom/mysql/jdbc/ResultSetInternalMethods;

    if-ne v2, p1, :cond_3

    .line 8
    iput-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->generatedKeysResults:Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 9
    :cond_3
    iget-boolean p1, p0, Lcom/mysql/jdbc/StatementImpl;->isImplicitlyClosingResults:Z

    if-nez p1, :cond_4

    if-nez v1, :cond_4

    .line 10
    invoke-direct {p0}, Lcom/mysql/jdbc/StatementImpl;->checkAndPerformCloseOnCompletionAction()V

    .line 11
    :cond_4
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_1
    return-void
.end method

.method public resetCancelledState()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->cancelTimeoutMutex:Ljava/lang/Object;

    if-nez v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    .line 5
    :try_start_1
    iput-boolean v2, p0, Lcom/mysql/jdbc/StatementImpl;->wasCancelled:Z

    .line 6
    iput-boolean v2, p0, Lcom/mysql/jdbc/StatementImpl;->wasCancelledByTimeout:Z

    .line 7
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception v2

    .line 9
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :catchall_1
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public setCursorName(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    return-void
.end method

.method public setEscapeProcessing(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/mysql/jdbc/StatementImpl;->doEscapeProcessing:Z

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

.method public setFetchDirection(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    packed-switch p1, :pswitch_data_0

    const-string p1, "Statement.5"

    .line 1
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "S1009"

    invoke-static {p1, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public setFetchSize(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    if-gez p1, :cond_0

    const/high16 v1, -0x80000000

    if-ne p1, v1, :cond_1

    .line 2
    :cond_0
    :try_start_0
    iget v1, p0, Lcom/mysql/jdbc/StatementImpl;->maxRows:I

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getMaxRows()I

    move-result v1

    if-gt p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "Statement.7"

    .line 3
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 4
    :cond_2
    :goto_0
    iput p1, p0, Lcom/mysql/jdbc/StatementImpl;->fetchSize:I

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setHoldResultsOpenOverClose(Z)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iput-boolean p1, p0, Lcom/mysql/jdbc/StatementImpl;->holdResultsOpenOverClose:Z

    .line 3
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public setLargeMaxRows(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const-wide/32 v1, 0x2faf080

    cmp-long v3, p1, v1

    if-gtz v3, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    if-nez v3, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    long-to-int p2, p1

    .line 2
    :try_start_0
    iput p2, p0, Lcom/mysql/jdbc/StatementImpl;->maxRows:I

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Statement.15"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " > "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p1, 0x2faf080

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setLocalInfileInputStream(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->localInfileInputStream:Ljava/io/InputStream;

    return-void
.end method

.method public setMaxFieldSize(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    if-ltz p1, :cond_2

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getMaxAllowedPacket()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/mysql/jdbc/MysqlIO;->getMaxBuf()I

    move-result v1

    :goto_0
    if-gt p1, v1, :cond_1

    .line 3
    iput p1, p0, Lcom/mysql/jdbc/StatementImpl;->maxFieldSize:I

    .line 4
    monitor-exit v0

    return-void

    :cond_1
    const-string p1, "Statement.13"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    int-to-long v4, v1

    .line 5
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-static {p1, v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    const-string p1, "Statement.11"

    .line 6
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 7
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setMaxRows(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    int-to-long v0, p1

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/mysql/jdbc/StatementImpl;->setLargeMaxRows(J)V

    return-void
.end method

.method public setPingTarget(Lcom/mysql/jdbc/PingTarget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->pingTarget:Lcom/mysql/jdbc/PingTarget;

    return-void
.end method

.method public setPoolable(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/mysql/jdbc/StatementImpl;->isPoolable:Z

    return-void
.end method

.method public setQueryTimeout(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    if-ltz p1, :cond_0

    mul-int/lit16 p1, p1, 0x3e8

    .line 2
    :try_start_0
    iput p1, p0, Lcom/mysql/jdbc/StatementImpl;->timeoutInMillis:I

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "Statement.21"

    .line 4
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 5
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setResultSetConcurrency(I)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iput p1, p0, Lcom/mysql/jdbc/StatementImpl;->resultSetConcurrency:I

    .line 3
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public setResultSetType(I)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iput p1, p0, Lcom/mysql/jdbc/StatementImpl;->resultSetType:I

    .line 3
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public setupStreamingTimeout(Lcom/mysql/jdbc/MySQLConnection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->createStreamingResultSet()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getNetTimeoutForStreamingResults()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SET net_write_timeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getNetTimeoutForStreamingResults()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/StatementImpl;->executeSimpleNonQuery(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public statementBegins()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/mysql/jdbc/StatementImpl;->clearWarningsCalled:Z

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->statementExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getMultiHostSafeProxy()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getActiveMySQLConnection()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    .line 4
    :goto_0
    instance-of v1, v0, Lcom/mysql/jdbc/ConnectionImpl;

    if-nez v1, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getMultiHostSafeProxy()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getActiveMySQLConnection()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->physicalConnection:Ljava/lang/ref/Reference;

    return-void
.end method

.method public unwrap(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 2
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to unwrap to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "S1009"

    invoke-static {p1, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method
