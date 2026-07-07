.class public Lcom/mysql/jdbc/ConnectionImpl;
.super Lcom/mysql/jdbc/ConnectionPropertiesImpl;
.source "ConnectionImpl.java"

# interfaces
.implements Lcom/mysql/jdbc/MySQLConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mysql/jdbc/ConnectionImpl$NetworkTimeoutSetter;,
        Lcom/mysql/jdbc/ConnectionImpl$CompoundCacheKey;,
        Lcom/mysql/jdbc/ConnectionImpl$ExceptionInterceptorChain;
    }
.end annotation


# static fields
.field private static final ABORT_PERM:Ljava/sql/SQLPermission;

.field private static final CHARSET_CONVERTER_NOT_AVAILABLE_MARKER:Ljava/lang/Object;

.field public static final DEFAULT_LOGGER_CLASS:Ljava/lang/String; = "com.mysql.jdbc.log.StandardLogger"

.field private static final DEFAULT_RESULT_SET_CONCURRENCY:I = 0x3ef

.field private static final DEFAULT_RESULT_SET_TYPE:I = 0x3eb

.field private static final HISTOGRAM_BUCKETS:I = 0x14

.field private static final JDBC_4_CONNECTION_CTOR:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field public static final JDBC_LOCAL_CHARACTER_SET_RESULTS:Ljava/lang/String; = "jdbc.local.character_set_results"

.field private static final LOGGER_INSTANCE_NAME:Ljava/lang/String; = "MySQL"

.field private static final NULL_LOGGER:Lcom/mysql/jdbc/log/Log;

.field private static final SERVER_VERSION_STRING_VAR_NAME:Ljava/lang/String; = "server_version_string"

.field private static final SET_NETWORK_TIMEOUT_PERM:Ljava/sql/SQLPermission;

.field public static charsetMap:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field

.field private static final customCharsetToMblenMapByUrl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final customIndexToCharsetMapByUrl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static mapTransIsolationNameToValue:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final random:Ljava/util/Random;

.field public static roundRobinStatsMap:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x27eed4e755fd1762L


# instance fields
.field private autoCommit:Z

.field private autoIncrementIncrement:I

.field private cachedPreparedStatementParams:Lcom/mysql/jdbc/CacheAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mysql/jdbc/CacheAdapter<",
            "Ljava/lang/String;",
            "Lcom/mysql/jdbc/PreparedStatement$ParseInfo;",
            ">;"
        }
    .end annotation
.end field

.field private transient cancelTimer:Ljava/util/Timer;

.field private characterSetMetadata:Ljava/lang/String;

.field private characterSetResultsOnServer:Ljava/lang/String;

.field private final charsetConverterMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private connectionCreationTimeMillis:J

.field private connectionId:J

.field private connectionLifecycleInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mysql/jdbc/Extension;",
            ">;"
        }
    .end annotation
.end field

.field private database:Ljava/lang/String;

.field private dbmd:Ljava/sql/DatabaseMetaData;

.field private defaultTimeZone:Ljava/util/TimeZone;

.field private errorMessageEncoding:Ljava/lang/String;

.field private eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

.field private exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

.field private forceClosedReason:Ljava/lang/Throwable;

.field private hasIsolationLevels:Z

.field private hasQuotedIdentifiers:Z

.field private hasTriedMasterFlag:Z

.field private host:Ljava/lang/String;

.field private hostPortPair:Ljava/lang/String;

.field public indexToCustomMysqlCharset:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private transient io:Lcom/mysql/jdbc/MysqlIO;

.field private isClientTzUTC:Z

.field private isClosed:Z

.field private isInGlobalTx:Z

.field private isRunningOnJDK13:Z

.field private isServerTzUTC:Z

.field private isolationLevel:I

.field private lastQueryFinishedTime:J

.field private transient log:Lcom/mysql/jdbc/log/Log;

.field private longestQueryTimeMs:J

.field private lowerCaseTableNames:Z

.field private maximumNumberTablesAccessed:J

.field private metricsLastReportedMs:J

.field private minimumNumberTablesAccessed:J

.field private myURL:Ljava/lang/String;

.field private mysqlCharsetToCustomMblen:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private needsPing:Z

.field private netBufferLength:I

.field private noBackslashEscapes:Z

.field private numTablesMetricsHistBreakpoints:[J

.field private numTablesMetricsHistCounts:[I

.field private numberOfPreparedExecutes:J

.field private numberOfPrepares:J

.field private numberOfQueriesIssued:J

.field private numberOfResultSetsCreated:J

.field private oldHistBreakpoints:[J

.field private oldHistCounts:[I

.field private final openStatements:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/mysql/jdbc/Statement;",
            ">;"
        }
    .end annotation
.end field

.field private origDatabaseToConnectTo:Ljava/lang/String;

.field private origHostToConnectTo:Ljava/lang/String;

.field private origPortToConnectTo:I

.field private parsedCallableStatementCache:Lcom/mysql/jdbc/util/LRUCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mysql/jdbc/util/LRUCache<",
            "Lcom/mysql/jdbc/ConnectionImpl$CompoundCacheKey;",
            "Lcom/mysql/jdbc/CallableStatement$CallableStatementParamInfo;",
            ">;"
        }
    .end annotation
.end field

.field private parserKnowsUnicode:Z

.field private password:Ljava/lang/String;

.field private perfMetricsHistBreakpoints:[J

.field private perfMetricsHistCounts:[I

.field private pointOfOrigin:Ljava/lang/String;

.field private port:I

.field public props:Ljava/util/Properties;

.field private proxy:Lcom/mysql/jdbc/MySQLConnection;

.field private queryTimeCount:J

.field private queryTimeMean:D

.field private queryTimeSum:D

.field private queryTimeSumSquares:D

.field private readInfoMsg:Z

.field private readOnly:Z

.field private realProxy:Ljava/lang/reflect/InvocationHandler;

.field private requiresEscapingEncoder:Z

.field public resultSetMetadataCache:Lcom/mysql/jdbc/util/LRUCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mysql/jdbc/util/LRUCache<",
            "Ljava/lang/String;",
            "Lcom/mysql/jdbc/CachedResultSetMetaData;",
            ">;"
        }
    .end annotation
.end field

.field private serverConfigCache:Lcom/mysql/jdbc/CacheAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mysql/jdbc/CacheAdapter<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private serverSideStatementCache:Lcom/mysql/jdbc/util/LRUCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mysql/jdbc/util/LRUCache<",
            "Lcom/mysql/jdbc/ConnectionImpl$CompoundCacheKey;",
            "Lcom/mysql/jdbc/ServerPreparedStatement;",
            ">;"
        }
    .end annotation
.end field

.field private serverSideStatementCheckCache:Lcom/mysql/jdbc/util/LRUCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mysql/jdbc/util/LRUCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private serverTimezoneTZ:Ljava/util/TimeZone;

.field private serverTruncatesFracSecs:Z

.field private serverVariables:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sessionCalendar:Ljava/util/Calendar;

.field private sessionMaxRows:I

.field private shortestQueryTimeMs:J

.field private statementComment:Ljava/lang/String;

.field private statementInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mysql/jdbc/StatementInterceptorV2;",
            ">;"
        }
    .end annotation
.end field

.field private storesLowerCaseTableName:Z

.field private totalQueryTimeMs:D

.field private transactionsSupported:Z

.field private typeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private useAnsiQuotes:Z

.field private usePlatformCharsetConverters:Z

.field private useServerPreparedStmts:Z

.field private user:Ljava/lang/String;

.field private utcCalendar:Ljava/util/Calendar;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    const-class v0, Ljava/lang/String;

    new-instance v1, Ljava/sql/SQLPermission;

    const-string v2, "setNetworkTimeout"

    invoke-direct {v1, v2}, Ljava/sql/SQLPermission;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/mysql/jdbc/ConnectionImpl;->SET_NETWORK_TIMEOUT_PERM:Ljava/sql/SQLPermission;

    .line 2
    new-instance v1, Ljava/sql/SQLPermission;

    const-string v2, "abort"

    invoke-direct {v1, v2}, Ljava/sql/SQLPermission;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/mysql/jdbc/ConnectionImpl;->ABORT_PERM:Ljava/sql/SQLPermission;

    .line 3
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/mysql/jdbc/ConnectionImpl;->CHARSET_CONVERTER_NOT_AVAILABLE_MARKER:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    sput-object v1, Lcom/mysql/jdbc/ConnectionImpl;->mapTransIsolationNameToValue:Ljava/util/Map;

    .line 5
    new-instance v2, Lcom/mysql/jdbc/log/NullLogger;

    const-string v3, "MySQL"

    invoke-direct {v2, v3}, Lcom/mysql/jdbc/log/NullLogger;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcom/mysql/jdbc/ConnectionImpl;->NULL_LOGGER:Lcom/mysql/jdbc/log/Log;

    .line 6
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/mysql/jdbc/ConnectionImpl;->customIndexToCharsetMapByUrl:Ljava/util/Map;

    .line 7
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/mysql/jdbc/ConnectionImpl;->customCharsetToMblenMapByUrl:Ljava/util/Map;

    .line 8
    new-instance v2, Ljava/util/HashMap;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    sput-object v2, Lcom/mysql/jdbc/ConnectionImpl;->mapTransIsolationNameToValue:Ljava/util/Map;

    const/4 v4, 0x1

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "READ-UNCOMMITED"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v2, Lcom/mysql/jdbc/ConnectionImpl;->mapTransIsolationNameToValue:Ljava/util/Map;

    const-string v6, "READ-UNCOMMITTED"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v2, Lcom/mysql/jdbc/ConnectionImpl;->mapTransIsolationNameToValue:Ljava/util/Map;

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "READ-COMMITTED"

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v2, Lcom/mysql/jdbc/ConnectionImpl;->mapTransIsolationNameToValue:Ljava/util/Map;

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "REPEATABLE-READ"

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v2, Lcom/mysql/jdbc/ConnectionImpl;->mapTransIsolationNameToValue:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v7, "SERIALIZABLE"

    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static {}, Lcom/mysql/jdbc/Util;->isJdbc4()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    const-string v1, "com.mysql.jdbc.JDBC4Connection"

    .line 15
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v4

    const-class v3, Ljava/util/Properties;

    aput-object v3, v2, v5

    const/4 v3, 0x3

    aput-object v0, v2, v3

    aput-object v0, v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sput-object v0, Lcom/mysql/jdbc/ConnectionImpl;->JDBC_4_CONNECTION_CTOR:Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    .line 17
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 19
    :cond_0
    sput-object v1, Lcom/mysql/jdbc/ConnectionImpl;->JDBC_4_CONNECTION_CTOR:Ljava/lang/reflect/Constructor;

    .line 20
    :goto_0
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/mysql/jdbc/ConnectionImpl;->random:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->proxy:Lcom/mysql/jdbc/MySQLConnection;

    .line 3
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->realProxy:Ljava/lang/reflect/InvocationHandler;

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->autoCommit:Z

    .line 5
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->characterSetMetadata:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->characterSetResultsOnServer:Ljava/lang/String;

    .line 7
    new-instance v2, Ljava/util/HashMap;

    invoke-static {}, Lcom/mysql/jdbc/CharsetMapping;->getNumberOfCharsetsConfigured()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->charsetConverterMap:Ljava/util/Map;

    const-wide/16 v2, 0x0

    .line 8
    iput-wide v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->connectionCreationTimeMillis:J

    .line 9
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->dbmd:Ljava/sql/DatabaseMetaData;

    const/4 v4, 0x0

    .line 11
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->hasIsolationLevels:Z

    .line 12
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->hasQuotedIdentifiers:Z

    .line 13
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->host:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->indexToCustomMysqlCharset:Ljava/util/Map;

    .line 15
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->mysqlCharsetToCustomMblen:Ljava/util/Map;

    .line 16
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    .line 17
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->isClientTzUTC:Z

    .line 18
    iput-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->isClosed:Z

    .line 19
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->isInGlobalTx:Z

    .line 20
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->isRunningOnJDK13:Z

    const/4 v1, 0x2

    .line 21
    iput v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->isolationLevel:I

    .line 22
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->isServerTzUTC:Z

    .line 23
    iput-wide v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->lastQueryFinishedTime:J

    .line 24
    sget-object v1, Lcom/mysql/jdbc/ConnectionImpl;->NULL_LOGGER:Lcom/mysql/jdbc/log/Log;

    iput-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->log:Lcom/mysql/jdbc/log/Log;

    .line 25
    iput-wide v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->longestQueryTimeMs:J

    .line 26
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->lowerCaseTableNames:Z

    .line 27
    iput-wide v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->maximumNumberTablesAccessed:J

    const/4 v1, -0x1

    .line 28
    iput v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->sessionMaxRows:I

    const-wide v5, 0x7fffffffffffffffL

    .line 29
    iput-wide v5, p0, Lcom/mysql/jdbc/ConnectionImpl;->minimumNumberTablesAccessed:J

    .line 30
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->myURL:Ljava/lang/String;

    .line 31
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->needsPing:Z

    const/16 v1, 0x4000

    .line 32
    iput v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->netBufferLength:I

    .line 33
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->noBackslashEscapes:Z

    .line 34
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverTruncatesFracSecs:Z

    .line 35
    iput-wide v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->numberOfPreparedExecutes:J

    .line 36
    iput-wide v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->numberOfPrepares:J

    .line 37
    iput-wide v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->numberOfQueriesIssued:J

    .line 38
    iput-wide v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->numberOfResultSetsCreated:J

    .line 39
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->oldHistBreakpoints:[J

    .line 40
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->oldHistCounts:[I

    .line 41
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->openStatements:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->parserKnowsUnicode:Z

    .line 43
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->password:Ljava/lang/String;

    const/16 v1, 0xcea

    .line 44
    iput v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->port:I

    .line 45
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->props:Ljava/util/Properties;

    .line 46
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->readInfoMsg:Z

    .line 47
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->readOnly:Z

    .line 48
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverTimezoneTZ:Ljava/util/TimeZone;

    .line 49
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    .line 50
    iput-wide v5, p0, Lcom/mysql/jdbc/ConnectionImpl;->shortestQueryTimeMs:J

    const-wide/16 v1, 0x0

    .line 51
    iput-wide v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->totalQueryTimeMs:D

    .line 52
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->transactionsSupported:Z

    .line 53
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->useAnsiQuotes:Z

    .line 54
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->user:Ljava/lang/String;

    .line 55
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->useServerPreparedStmts:Z

    const-string v1, "Cp1252"

    .line 56
    iput-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->errorMessageEncoding:Ljava/lang/String;

    .line 57
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->hasTriedMasterFlag:Z

    .line 58
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->statementComment:Ljava/lang/String;

    .line 59
    iput v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->autoIncrementIncrement:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/Properties;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 60
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;-><init>()V

    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->proxy:Lcom/mysql/jdbc/MySQLConnection;

    .line 62
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->realProxy:Ljava/lang/reflect/InvocationHandler;

    const/4 v1, 0x1

    .line 63
    iput-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->autoCommit:Z

    .line 64
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->characterSetMetadata:Ljava/lang/String;

    .line 65
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->characterSetResultsOnServer:Ljava/lang/String;

    .line 66
    new-instance v2, Ljava/util/HashMap;

    invoke-static {}, Lcom/mysql/jdbc/CharsetMapping;->getNumberOfCharsetsConfigured()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->charsetConverterMap:Ljava/util/Map;

    const-wide/16 v2, 0x0

    .line 67
    iput-wide v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->connectionCreationTimeMillis:J

    .line 68
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    .line 69
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->dbmd:Ljava/sql/DatabaseMetaData;

    const/4 v4, 0x0

    .line 70
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->hasIsolationLevels:Z

    .line 71
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->hasQuotedIdentifiers:Z

    .line 72
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->host:Ljava/lang/String;

    .line 73
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->indexToCustomMysqlCharset:Ljava/util/Map;

    .line 74
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->mysqlCharsetToCustomMblen:Ljava/util/Map;

    .line 75
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    .line 76
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->isClientTzUTC:Z

    .line 77
    iput-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->isClosed:Z

    .line 78
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->isInGlobalTx:Z

    .line 79
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->isRunningOnJDK13:Z

    const/4 v5, 0x2

    .line 80
    iput v5, p0, Lcom/mysql/jdbc/ConnectionImpl;->isolationLevel:I

    .line 81
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->isServerTzUTC:Z

    .line 82
    iput-wide v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->lastQueryFinishedTime:J

    .line 83
    sget-object v5, Lcom/mysql/jdbc/ConnectionImpl;->NULL_LOGGER:Lcom/mysql/jdbc/log/Log;

    iput-object v5, p0, Lcom/mysql/jdbc/ConnectionImpl;->log:Lcom/mysql/jdbc/log/Log;

    .line 84
    iput-wide v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->longestQueryTimeMs:J

    .line 85
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->lowerCaseTableNames:Z

    .line 86
    iput-wide v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->maximumNumberTablesAccessed:J

    const/4 v5, -0x1

    .line 87
    iput v5, p0, Lcom/mysql/jdbc/ConnectionImpl;->sessionMaxRows:I

    const-wide v6, 0x7fffffffffffffffL

    .line 88
    iput-wide v6, p0, Lcom/mysql/jdbc/ConnectionImpl;->minimumNumberTablesAccessed:J

    .line 89
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->myURL:Ljava/lang/String;

    .line 90
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->needsPing:Z

    const/16 v8, 0x4000

    .line 91
    iput v8, p0, Lcom/mysql/jdbc/ConnectionImpl;->netBufferLength:I

    .line 92
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->noBackslashEscapes:Z

    .line 93
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverTruncatesFracSecs:Z

    .line 94
    iput-wide v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->numberOfPreparedExecutes:J

    .line 95
    iput-wide v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->numberOfPrepares:J

    .line 96
    iput-wide v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->numberOfQueriesIssued:J

    .line 97
    iput-wide v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->numberOfResultSetsCreated:J

    .line 98
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->oldHistBreakpoints:[J

    .line 99
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->oldHistCounts:[I

    .line 100
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->openStatements:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 101
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->parserKnowsUnicode:Z

    .line 102
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->password:Ljava/lang/String;

    const/16 v2, 0xcea

    .line 103
    iput v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->port:I

    .line 104
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->props:Ljava/util/Properties;

    .line 105
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->readInfoMsg:Z

    .line 106
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->readOnly:Z

    .line 107
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverTimezoneTZ:Ljava/util/TimeZone;

    .line 108
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    .line 109
    iput-wide v6, p0, Lcom/mysql/jdbc/ConnectionImpl;->shortestQueryTimeMs:J

    const-wide/16 v2, 0x0

    .line 110
    iput-wide v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->totalQueryTimeMs:D

    .line 111
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->transactionsSupported:Z

    .line 112
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->useAnsiQuotes:Z

    .line 113
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->user:Ljava/lang/String;

    .line 114
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->useServerPreparedStmts:Z

    const-string v2, "Cp1252"

    .line 115
    iput-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->errorMessageEncoding:Ljava/lang/String;

    .line 116
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->hasTriedMasterFlag:Z

    .line 117
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->statementComment:Ljava/lang/String;

    .line 118
    iput v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->autoIncrementIncrement:I

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->connectionCreationTimeMillis:J

    const-string v0, ""

    if-nez p4, :cond_0

    move-object p4, v0

    .line 120
    :cond_0
    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->origHostToConnectTo:Ljava/lang/String;

    .line 121
    iput p2, p0, Lcom/mysql/jdbc/ConnectionImpl;->origPortToConnectTo:I

    .line 122
    iput-object p4, p0, Lcom/mysql/jdbc/ConnectionImpl;->origDatabaseToConnectTo:Ljava/lang/String;

    .line 123
    :try_start_0
    const-class v2, Ljava/sql/Blob;

    const-string v3, "truncate"

    new-array v6, v1, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v4

    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 124
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->isRunningOnJDK13:Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 125
    :catch_0
    iput-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->isRunningOnJDK13:Z

    .line 126
    :goto_0
    new-instance v2, Ljava/util/GregorianCalendar;

    invoke-direct {v2}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->sessionCalendar:Ljava/util/Calendar;

    .line 127
    new-instance v2, Ljava/util/GregorianCalendar;

    invoke-direct {v2}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->utcCalendar:Ljava/util/Calendar;

    const-string v3, "GMT"

    .line 128
    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 129
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getLogger()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    const-string v6, "MySQL"

    invoke-static {v2, v6, v3}, Lcom/mysql/jdbc/log/LogFactory;->getLogger(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Lcom/mysql/jdbc/log/Log;

    move-result-object v2

    iput-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->log:Lcom/mysql/jdbc/log/Log;

    .line 130
    invoke-static {p1}, Lcom/mysql/jdbc/NonRegisteringDriver;->isHostPropertiesList(Ljava/lang/String;)Z

    move-result v2

    const-string v3, ":"

    if-eqz v2, :cond_1

    .line 131
    invoke-static {p1}, Lcom/mysql/jdbc/NonRegisteringDriver;->expandHostKeyValues(Ljava/lang/String;)Ljava/util/Properties;

    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/util/Properties;->propertyNames()Ljava/util/Enumeration;

    move-result-object v2

    .line 133
    :goto_1
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 134
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 135
    invoke-virtual {p1, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 136
    invoke-virtual {p3, v5, v6}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    const-string p1, "localhost"

    .line 137
    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->host:Ljava/lang/String;

    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->host:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->hostPortPair:Ljava/lang/String;

    goto :goto_2

    .line 139
    :cond_2
    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->host:Ljava/lang/String;

    .line 140
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v5, :cond_3

    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->host:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->hostPortPair:Ljava/lang/String;

    goto :goto_2

    .line 142
    :cond_3
    iget-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->host:Ljava/lang/String;

    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->hostPortPair:Ljava/lang/String;

    .line 143
    :cond_4
    :goto_2
    iput p2, p0, Lcom/mysql/jdbc/ConnectionImpl;->port:I

    .line 144
    iput-object p4, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    .line 145
    iput-object p5, p0, Lcom/mysql/jdbc/ConnectionImpl;->myURL:Ljava/lang/String;

    const-string p1, "user"

    .line 146
    invoke-virtual {p3, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->user:Ljava/lang/String;

    const-string p1, "password"

    .line 147
    invoke-virtual {p3, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->password:Ljava/lang/String;

    .line 148
    iget-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->user:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 149
    :cond_5
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->user:Ljava/lang/String;

    .line 150
    :cond_6
    iget-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->password:Ljava/lang/String;

    if-nez p1, :cond_7

    .line 151
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->password:Ljava/lang/String;

    .line 152
    :cond_7
    iput-object p3, p0, Lcom/mysql/jdbc/ConnectionImpl;->props:Ljava/util/Properties;

    .line 153
    invoke-direct {p0, p3}, Lcom/mysql/jdbc/ConnectionImpl;->initializeDriverProperties(Ljava/util/Properties;)V

    .line 154
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getCacheDefaultTimezone()Z

    move-result p1

    invoke-static {p1}, Lcom/mysql/jdbc/TimeUtil;->getDefaultTimeZone(Z)Ljava/util/TimeZone;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->defaultTimeZone:Ljava/util/TimeZone;

    .line 155
    invoke-virtual {p1}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->defaultTimeZone:Ljava/util/TimeZone;

    invoke-virtual {p1}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->isClientTzUTC:Z

    .line 156
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseUsageAdvisor()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 157
    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p1}, Lcom/mysql/jdbc/log/LogUtils;->findCallingClassAndMethod(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->pointOfOrigin:Ljava/lang/String;

    goto :goto_4

    .line 158
    :cond_9
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->pointOfOrigin:Ljava/lang/String;

    .line 159
    :goto_4
    :try_start_1
    invoke-direct {p0, v4, v4}, Lcom/mysql/jdbc/ConnectionImpl;->getMetaData(ZZ)Ljava/sql/DatabaseMetaData;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->dbmd:Ljava/sql/DatabaseMetaData;

    .line 160
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->initializeSafeStatementInterceptors()V

    .line 161
    invoke-virtual {p0, v4}, Lcom/mysql/jdbc/ConnectionImpl;->createNewIO(Z)V

    .line 162
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->unSafeStatementInterceptors()V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 163
    invoke-static {p0}, Lcom/mysql/jdbc/NonRegisteringDriver;->trackConnection(Lcom/mysql/jdbc/Connection;)V

    return-void

    :catch_1
    move-exception p1

    .line 164
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->cleanup(Ljava/lang/Throwable;)V

    .line 165
    new-instance p2, Ljava/lang/StringBuilder;

    const/16 p3, 0x80

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 166
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getParanoid()Z

    move-result p3

    if-nez p3, :cond_a

    const-string p3, "Cannot connect to MySQL server on "

    .line 167
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    iget-object p3, p0, Lcom/mysql/jdbc/ConnectionImpl;->host:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    iget p3, p0, Lcom/mysql/jdbc/ConnectionImpl;->port:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ".\n\n"

    .line 171
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "Make sure that there is a MySQL server "

    .line 172
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "running on the machine/port you are trying "

    .line 173
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "to connect to and that the machine this software is running on "

    .line 174
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "is able to connect to this host/port (i.e. not firewalled). "

    .line 175
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "Also make sure that the server has not been started with the --skip-networking "

    .line 176
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "flag.\n\n"

    .line 177
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_a
    const-string p3, "Unable to connect to database."

    .line 178
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    :goto_5
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p3

    const-string p4, "08S01"

    invoke-static {p2, p4, p3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p2

    .line 180
    invoke-virtual {p2, p1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 181
    throw p2

    :catch_2
    move-exception p1

    .line 182
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->cleanup(Ljava/lang/Throwable;)V

    .line 183
    throw p1
.end method

.method public static synthetic access$000(Lcom/mysql/jdbc/ConnectionImpl;)Lcom/mysql/jdbc/CacheAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverConfigCache:Lcom/mysql/jdbc/CacheAdapter;

    return-object p0
.end method

.method private addToHistogram([I[JJIJJ)V
    .locals 6

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p6

    move-wide v4, p8

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/mysql/jdbc/ConnectionImpl;->createInitialHistogram([JJJ)V

    goto :goto_1

    :cond_0
    const/4 p6, 0x0

    :goto_0
    const/16 p7, 0x14

    if-ge p6, p7, :cond_2

    .line 2
    aget-wide p7, p2, p6

    cmp-long p9, p7, p3

    if-ltz p9, :cond_1

    .line 3
    aget p2, p1, p6

    add-int/2addr p2, p5

    aput p2, p1, p6

    goto :goto_1

    :cond_1
    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private addToPerformanceHistogram(JI)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkAndCreatePerformanceHistogram()V

    .line 2
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->perfMetricsHistCounts:[I

    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->perfMetricsHistBreakpoints:[J

    iget-wide v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->shortestQueryTimeMs:J

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    move-wide v6, v3

    iget-wide v8, p0, Lcom/mysql/jdbc/ConnectionImpl;->longestQueryTimeMs:J

    move-object v0, p0

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v0 .. v9}, Lcom/mysql/jdbc/ConnectionImpl;->addToHistogram([I[JJIJJ)V

    return-void
.end method

.method private addToTablesAccessedHistogram(JI)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkAndCreateTablesAccessedHistogram()V

    .line 2
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->numTablesMetricsHistCounts:[I

    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->numTablesMetricsHistBreakpoints:[J

    iget-wide v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->minimumNumberTablesAccessed:J

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    move-wide v6, v3

    iget-wide v8, p0, Lcom/mysql/jdbc/ConnectionImpl;->maximumNumberTablesAccessed:J

    move-object v0, p0

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v0 .. v9}, Lcom/mysql/jdbc/ConnectionImpl;->addToHistogram([I[JJIJJ)V

    return-void
.end method

.method public static appendMessageToException(Ljava/sql/SQLException;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ljava/sql/SQLException;->getSQLState()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Ljava/sql/SQLException;->getErrorCode()I

    move-result v2

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;ILcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    :try_start_0
    const-string p2, "java.lang.StackTraceElement"

    .line 8
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    .line 9
    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    .line 10
    const-class v1, Ljava/lang/Throwable;

    const-string v3, "getStackTrace"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 11
    const-class v3, Ljava/lang/Throwable;

    const-string v4, "setStackTrace"

    new-array v5, v0, [Ljava/lang/Class;

    aput-object p2, v5, v2

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    .line 12
    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v2

    .line 13
    invoke-virtual {p2, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    :cond_0
    return-object p1
.end method

.method private buildCollationMapping()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getCacheServerConfiguration()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/mysql/jdbc/ConnectionImpl;->customIndexToCharsetMapByUrl:Ljava/util/Map;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getURL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 4
    sget-object v3, Lcom/mysql/jdbc/ConnectionImpl;->customCharsetToMblenMapByUrl:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getURL()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    .line 5
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    move-object v2, v1

    move-object v3, v2

    :goto_0
    if-nez v2, :cond_d

    .line 6
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getDetectCustomCollations()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v4, v5}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 7
    :try_start_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 8
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 9
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getMetadataSafeStatement()Ljava/sql/Statement;

    move-result-object v0
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/16 v4, 0x71c

    :try_start_2
    const-string v5, "SHOW COLLATION"

    .line 10
    invoke-interface {v0, v5}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object v5
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 11
    :cond_1
    :goto_1
    :try_start_3
    invoke-interface {v5}, Ljava/sql/ResultSet;->next()Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, 0x3

    .line 12
    invoke-interface {v5, v6}, Ljava/sql/ResultSet;->getObject(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, 0x2

    .line 13
    invoke-interface {v5, v7}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x800

    if-ge v6, v8, :cond_2

    .line 14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lcom/mysql/jdbc/CharsetMapping;->getMysqlCharsetNameForCollationIndex(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 15
    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_3
    sget-object v6, Lcom/mysql/jdbc/CharsetMapping;->CHARSET_NAME_TO_CHARSET:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 17
    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    goto :goto_1

    :catch_0
    move-exception v6

    goto :goto_2

    :catchall_1
    move-exception v2

    move-object v5, v1

    move-object v1, v2

    goto/16 :goto_9

    :catch_1
    move-exception v2

    move-object v5, v1

    goto/16 :goto_7

    :catch_2
    move-exception v6

    move-object v5, v1

    .line 18
    :goto_2
    :try_start_4
    invoke-virtual {v6}, Ljava/sql/SQLException;->getErrorCode()I

    move-result v7

    if-ne v7, v4, :cond_a

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getDisconnectOnExpiredPasswords()Z

    move-result v7

    if-nez v7, :cond_a

    .line 19
    :cond_4
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v6
    :try_end_4
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-lez v6, :cond_7

    :try_start_5
    const-string v6, "SHOW CHARACTER SET"

    .line 20
    invoke-interface {v0, v6}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object v5

    .line 21
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/sql/ResultSet;->next()Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "Charset"

    .line 22
    invoke-interface {v5, v6}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 23
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "Maxlen"

    .line 24
    invoke-interface {v5, v7}, Ljava/sql/ResultSet;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_3

    :catch_3
    move-exception v6

    .line 25
    :try_start_6
    invoke-virtual {v6}, Ljava/sql/SQLException;->getErrorCode()I

    move-result v7

    if-ne v7, v4, :cond_6

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getDisconnectOnExpiredPasswords()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    .line 26
    :cond_6
    throw v6

    .line 27
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getCacheServerConfiguration()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 28
    sget-object v4, Lcom/mysql/jdbc/ConnectionImpl;->customIndexToCharsetMapByUrl:Ljava/util/Map;

    monitor-enter v4
    :try_end_6
    .catch Ljava/sql/SQLException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 29
    :try_start_7
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getURL()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v6, Lcom/mysql/jdbc/ConnectionImpl;->customCharsetToMblenMapByUrl:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getURL()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    monitor-exit v4

    goto :goto_5

    :catchall_2
    move-exception v2

    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v2
    :try_end_8
    .catch Ljava/sql/SQLException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_8
    :goto_5
    if-eqz v5, :cond_9

    .line 32
    :try_start_9
    invoke-interface {v5}, Ljava/sql/ResultSet;->close()V
    :try_end_9
    .catch Ljava/sql/SQLException; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_6

    :catch_4
    nop

    :cond_9
    :goto_6
    if-eqz v0, :cond_d

    .line 33
    :try_start_a
    invoke-interface {v0}, Ljava/sql/Statement;->close()V
    :try_end_a
    .catch Ljava/sql/SQLException; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_b

    :catch_5
    nop

    goto :goto_b

    .line 34
    :cond_a
    :try_start_b
    throw v6
    :try_end_b
    .catch Ljava/sql/SQLException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_6
    move-exception v2

    goto :goto_7

    :catch_7
    move-exception v1

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_9

    :catch_8
    move-exception v2

    move-object v0, v1

    move-object v5, v0

    .line 35
    :goto_7
    :try_start_c
    invoke-virtual {v2}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "S1009"

    invoke-static {v3, v4, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    .line 36
    invoke-virtual {v1, v2}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 37
    throw v1

    :catch_9
    move-exception v0

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    .line 38
    :goto_8
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v1

    :goto_9
    if-eqz v5, :cond_b

    .line 39
    :try_start_d
    invoke-interface {v5}, Ljava/sql/ResultSet;->close()V
    :try_end_d
    .catch Ljava/sql/SQLException; {:try_start_d .. :try_end_d} :catch_a

    goto :goto_a

    :catch_a
    nop

    :cond_b
    :goto_a
    if-eqz v0, :cond_c

    .line 40
    :try_start_e
    invoke-interface {v0}, Ljava/sql/Statement;->close()V
    :try_end_e
    .catch Ljava/sql/SQLException; {:try_start_e .. :try_end_e} :catch_b

    .line 41
    :catch_b
    :cond_c
    throw v1

    :cond_d
    :goto_b
    if-eqz v2, :cond_e

    .line 42
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->indexToCustomMysqlCharset:Ljava/util/Map;

    :cond_e
    if-eqz v3, :cond_f

    .line 43
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->mysqlCharsetToCustomMblen:Ljava/util/Map;

    :cond_f
    return-void
.end method

.method private canHandleAsServerPreparedStatement(Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p1, :cond_6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->useServerPreparedStmts:Z

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getCachePreparedStatements()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverSideStatementCheckCache:Lcom/mysql/jdbc/util/LRUCache;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverSideStatementCheckCache:Lcom/mysql/jdbc/util/LRUCache;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    monitor-exit v0

    return p1

    .line 7
    :cond_2
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->canHandleAsServerPreparedStatementNoCache(Ljava/lang/String;)Z

    move-result v1

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getPreparedStatementCacheSqlLimit()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 9
    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverSideStatementCheckCache:Lcom/mysql/jdbc/util/LRUCache;

    if-eqz v1, :cond_3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v2, p1, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_4
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 12
    :cond_5
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->canHandleAsServerPreparedStatementNoCache(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method private canHandleAsServerPreparedStatementNoCache(Ljava/lang/String;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "CALL"

    .line 1
    invoke-static {p1, v0}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndNonAlphaNumeric(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->noBackslashEscapes:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    .line 3
    iget-boolean v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->useAnsiQuotes:Z

    if-eqz v3, :cond_1

    const-string v3, "\""

    goto :goto_0

    :cond_1
    const-string v3, "\'"

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getAllowMultiQueries()Z

    move-result v4

    const/4 v10, -0x1

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 5
    sget-object v0, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__ALL:Ljava/util/Set;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__MRK_COM_WS:Ljava/util/Set;

    :goto_1
    move-object v9, v0

    const-string v6, ";"

    move-object v5, p1

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v4 .. v9}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result p1

    if-eq p1, v10, :cond_11

    goto/16 :goto_6

    :cond_3
    const/4 v4, 0x5

    const/4 v5, 0x7

    .line 6
    invoke-virtual {p0, v4, v1, v5}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v6

    if-nez v6, :cond_b

    const-string v6, "SELECT"

    invoke-static {p1, v6}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndNonAlphaNumeric(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "DELETE"

    invoke-static {p1, v6}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndNonAlphaNumeric(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "INSERT"

    invoke-static {p1, v6}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndNonAlphaNumeric(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "UPDATE"

    invoke-static {p1, v6}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndNonAlphaNumeric(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "REPLACE"

    invoke-static {p1, v6}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndNonAlphaNumeric(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 7
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v12, v11, -0x7

    const/4 v4, 0x0

    :cond_5
    :goto_2
    if-ge v4, v12, :cond_a

    if-eqz v0, :cond_6

    .line 8
    sget-object v5, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__ALL:Ljava/util/Set;

    goto :goto_3

    :cond_6
    sget-object v5, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__MRK_COM_WS:Ljava/util/Set;

    :goto_3
    move-object v9, v5

    const-string v6, "LIMIT "

    move-object v5, p1

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v4 .. v9}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result v4

    if-ne v4, v10, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v4, v4, 0x7

    :goto_4
    if-ge v4, v11, :cond_5

    .line 9
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 10
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    const/16 v7, 0x3f

    if-nez v6, :cond_8

    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v6

    if-nez v6, :cond_8

    const/16 v6, 0x2c

    if-eq v5, v6, :cond_8

    if-eq v5, v7, :cond_8

    goto :goto_2

    :cond_8
    if-ne v5, v7, :cond_9

    const/4 v1, 0x1

    goto :goto_2

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    xor-int/2addr v1, v2

    goto :goto_6

    :cond_b
    const-string v0, "XA "

    .line 11
    invoke-static {p1, v0}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    const-string v0, "CREATE TABLE"

    .line 12
    invoke-static {p1, v0}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    const-string v0, "DO"

    .line 13
    invoke-static {p1, v0}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    const-string v0, "SET"

    .line 14
    invoke-static {p1, v0}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    const-string v0, "SHOW WARNINGS"

    .line 15
    invoke-static {p1, v0}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x2

    invoke-virtual {p0, v4, v5, v0}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    const-string v0, "/* ping */"

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_6

    :cond_11
    const/4 v1, 0x1

    :goto_6
    return v1
.end method

.method private characterSetNamesMatches(Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v1, "character_set_client"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v1, "character_set_connection"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private checkAndCreatePerformanceHistogram()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->perfMetricsHistCounts:[I

    const/16 v1, 0x14

    if-nez v0, :cond_0

    new-array v0, v1, [I

    .line 2
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->perfMetricsHistCounts:[I

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->perfMetricsHistBreakpoints:[J

    if-nez v0, :cond_1

    new-array v0, v1, [J

    .line 4
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->perfMetricsHistBreakpoints:[J

    :cond_1
    return-void
.end method

.method private checkAndCreateTablesAccessedHistogram()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->numTablesMetricsHistCounts:[I

    const/16 v1, 0x14

    if-nez v0, :cond_0

    new-array v0, v1, [I

    .line 2
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->numTablesMetricsHistCounts:[I

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->numTablesMetricsHistBreakpoints:[J

    if-nez v0, :cond_1

    new-array v0, v1, [J

    .line 4
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->numTablesMetricsHistBreakpoints:[J

    :cond_1
    return-void
.end method

.method private checkServerEncoding()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseUnicode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v1, "character_set"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v1, "character_set_server"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 4
    :try_start_0
    invoke-static {v0}, Lcom/mysql/jdbc/CharsetMapping;->getJavaEncodingForMysqlCharset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "S1009"

    invoke-static {v2, v3, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v0}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 7
    throw v1

    .line 8
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseUnicode()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/ConnectionImpl;->getCharsetConverter(Ljava/lang/String;)Lcom/mysql/jdbc/SingleByteCharsetConverter;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {p0, v3}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setUseUnicode(Z)V

    .line 11
    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setEncoding(Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v0, :cond_6

    if-nez v1, :cond_4

    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v5

    aput-char v5, v4, v2

    .line 15
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setEncoding(Ljava/lang/String;)V

    :cond_4
    if-eqz v1, :cond_5

    :try_start_1
    const-string v0, "abc"

    .line 16
    invoke-static {v0, v1}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    .line 17
    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setEncoding(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0, v3}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setUseUnicode(Z)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 19
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The driver can not map the character encoding \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' that your server is using "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "to a character encoding your JVM understands. You can specify this mapping manually by adding \"useUnicode=true\" "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "as well as \"characterEncoding=[an_encoding_your_jvm_understands]\" to your JDBC URL."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    const-string v2, "0S100"

    invoke-static {v0, v2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    .line 20
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown character encoding on server \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', use \'characterEncoding=\' property "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to provide correct mapping"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    const-string v2, "01S00"

    invoke-static {v0, v2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :cond_6
    :goto_1
    return-void
.end method

.method private checkTransactionIsolationLevel()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v1, "transaction_isolation"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v1, "tx_isolation"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    if-eqz v0, :cond_1

    .line 3
    sget-object v1, Lcom/mysql/jdbc/ConnectionImpl;->mapTransIsolationNameToValue:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->isolationLevel:I

    :cond_1
    return-void
.end method

.method private cleanup(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {p1}, Lcom/mysql/jdbc/MysqlIO;->forceClose()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, v0, v0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->realClose(ZZZLjava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->isClosed:Z

    return-void
.end method

.method private closeAllOpenStatements()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->openStatements:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mysql/jdbc/Statement;

    .line 2
    :try_start_0
    check-cast v2, Lcom/mysql/jdbc/StatementImpl;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/mysql/jdbc/StatementImpl;->realClose(ZZ)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    return-void

    .line 3
    :cond_1
    throw v1
.end method

.method private closeStatement(Ljava/sql/Statement;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/sql/Statement;->close()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private configureCharsetProperties()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "abc"

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v1

    .line 4
    :try_start_1
    invoke-static {v1}, Lcom/mysql/jdbc/CharsetMapping;->getJavaEncodingForMysqlCharset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setEncoding(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v2

    const-string v3, "01S00"

    const-string v4, "\'."

    if-eqz v2, :cond_0

    .line 6
    :try_start_2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    .line 7
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported character encoding \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Java does not support the MySQL character encoding \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "S1009"

    invoke-static {v1, v3, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 11
    throw v1

    :cond_1
    :goto_0
    return-void
.end method

.method private configureClientCharacterSet(Z)Z
    .locals 39
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v12, p0

    const-string v0, "ISO8859_1"

    const-string v13, "\u20a9"

    const-string v1, "Unknown initial character set index \'"

    const-string v2, "com.mysql.jdbc.faultInjection.serverCharsetIndex"

    const-string v14, "S1009"

    const-string v15, "\u00a5"

    const-string v11, "UTF-8"

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    const/4 v10, 0x0

    const/4 v9, 0x1

    .line 2
    :try_start_0
    invoke-virtual {v12, v4, v9, v10}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    const-string v8, "S1000"

    if-eqz v5, :cond_32

    .line 3
    :try_start_1
    invoke-virtual {v12, v9}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setUseUnicode(Z)V

    .line 4
    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->configureCharsetProperties()V

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseOldUTF8Behavior()Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    const-string v6, ""

    if-nez v5, :cond_2

    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getConnectionCollation()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/mysql/jdbc/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    move-object v5, v6

    const/4 v7, 0x1

    .line 7
    :goto_0
    sget-object v4, Lcom/mysql/jdbc/CharsetMapping;->COLLATION_INDEX_TO_COLLATION_NAME:[Ljava/lang/String;

    array-length v9, v4

    if-ge v7, v9, :cond_1

    .line 8
    aget-object v9, v4, v7

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getConnectionCollation()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " COLLATE "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v4, v7

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 10
    sget-object v5, Lcom/mysql/jdbc/CharsetMapping;->COLLATION_INDEX_TO_CHARSET:[Lcom/mysql/jdbc/MysqlCharset;

    aget-object v5, v5, v7

    iget-object v5, v5, Lcom/mysql/jdbc/MysqlCharset;->charsetName:Ljava/lang/String;

    .line 11
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/mysql/jdbc/CharsetMapping;->getJavaEncodingForCollationIndex(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    move-object v6, v4

    :cond_0
    add-int/lit8 v7, v7, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    move-object v10, v3

    goto :goto_1

    :cond_2
    move-object v10, v3

    move-object v5, v6

    :goto_1
    const/4 v9, 0x0

    .line 12
    :try_start_3
    iget-object v3, v12, Lcom/mysql/jdbc/ConnectionImpl;->props:Ljava/util/Properties;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 13
    iget-object v3, v12, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    iget-object v4, v12, Lcom/mysql/jdbc/ConnectionImpl;->props:Ljava/util/Properties;

    invoke-virtual {v4, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v3, Lcom/mysql/jdbc/MysqlIO;->serverCharsetIndex:I

    .line 14
    :cond_3
    iget-object v2, v12, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    iget v2, v2, Lcom/mysql/jdbc/MysqlIO;->serverCharsetIndex:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/mysql/jdbc/CharsetMapping;->getJavaEncodingForCollationIndex(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v7, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    if-eqz v10, :cond_9

    .line 16
    invoke-virtual {v12, v10}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setEncoding(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    .line 17
    :goto_4
    :try_start_4
    invoke-virtual {v12, v3, v4, v7}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v2, "Cp1252"

    :cond_6
    const-string v3, "UnicodeBig"

    .line 18
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "UTF-16"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "UTF-16LE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "UTF-32"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    move-object v2, v11

    .line 19
    :cond_8
    invoke-virtual {v12, v2}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setEncoding(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    const/4 v4, 0x1

    const/4 v7, 0x0

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v12, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    iget v3, v3, Lcom/mysql/jdbc/MysqlIO;->serverCharsetIndex:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\' received from server. Initial client character set can be forced via the \'characterEncoding\' property."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-static {v2, v8, v3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v2

    throw v2
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    nop

    goto :goto_6

    :catchall_0
    move-exception v0

    :goto_5
    move-object v3, v10

    goto/16 :goto_31

    :catch_1
    move-exception v0

    .line 21
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14, v9}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 23
    throw v1

    :catch_2
    move-exception v0

    .line 24
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    const/4 v4, 0x1

    const/4 v7, 0x0

    :goto_6
    if-eqz v10, :cond_31

    .line 25
    :try_start_6
    invoke-virtual {v12, v10}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setEncoding(Ljava/lang/String;)V

    .line 26
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    if-nez v1, :cond_a

    .line 27
    :try_start_7
    invoke-virtual {v12, v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setEncoding(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 28
    :cond_a
    :try_start_8
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseUnicode()Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    const-string v3, "utf8"

    const/16 v2, 0x71c

    move-object/from16 v16, v8

    const-string v8, "character_set_connection"

    move-object/from16 v17, v8

    const-string v8, "character_set_client"

    move-object/from16 v18, v8

    const-string v8, "latin1"

    if-eqz v0, :cond_21

    const-string v0, "SET NAMES "

    if-eqz v10, :cond_17

    .line 29
    :try_start_9
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v19
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-nez v19, :cond_10

    :try_start_a
    const-string v1, "UTF8"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_e

    .line 30
    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    goto :goto_8

    :cond_c
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v10, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lcom/mysql/jdbc/CharsetMapping;->getMysqlCharsetForJavaEncoding(Ljava/lang/String;Lcom/mysql/jdbc/Connection;)Ljava/lang/String;

    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_8
    if-eqz v5, :cond_f

    if-nez p1, :cond_e

    .line 31
    :try_start_b
    invoke-direct {v12, v5}, Lcom/mysql/jdbc/ConnectionImpl;->characterSetNamesMatches(Ljava/lang/String;)Z

    move-result v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    move-object/from16 v27, v3

    move-object/from16 v31, v8

    move-object v9, v10

    move-object/from16 v28, v16

    move-object/from16 v10, v17

    const/16 v17, 0x1

    move-object/from16 v16, v13

    move-object v13, v11

    move-object/from16 v11, v18

    goto/16 :goto_c

    :cond_e
    :goto_9
    const/16 v20, 0x0

    .line 32
    :try_start_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x3eb

    const/16 v23, 0x3ef

    const/16 v24, 0x0

    iget-object v1, v12, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v20

    move-object/from16 v27, v3

    move-object v3, v0

    const/16 v20, 0x1

    move v4, v6

    move-object v0, v5

    move-object/from16 v5, v21

    move/from16 v6, v22

    const/16 v21, 0x0

    move/from16 v7, v23

    move-object/from16 v31, v8

    move-object/from16 v28, v16

    move-object/from16 v29, v17

    move-object/from16 v30, v18

    move/from16 v8, v24

    const/16 v17, 0x1

    move-object/from16 v9, v19

    move-object/from16 v32, v10

    move-object/from16 v10, v25

    move-object/from16 v16, v13

    move-object v13, v11

    move/from16 v11, v26

    :try_start_d
    invoke-virtual/range {v1 .. v11}, Lcom/mysql/jdbc/ConnectionImpl;->execSQL(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;ILcom/mysql/jdbc/Buffer;IIZLjava/lang/String;[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 33
    iget-object v1, v12, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    move-object/from16 v11, v30

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object v1, v12, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    move-object/from16 v10, v29

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object/from16 v32, v10

    :goto_a
    move-object/from16 v3, v32

    goto/16 :goto_31

    :cond_f
    move-object/from16 v27, v3

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v28, v16

    move-object/from16 v10, v17

    const/16 v17, 0x1

    move-object/from16 v16, v13

    move-object v13, v11

    move-object/from16 v11, v18

    :goto_b
    move-object/from16 v9, v32

    .line 35
    :goto_c
    :try_start_e
    invoke-virtual {v12, v9}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setEncoding(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move-object/from16 v22, v9

    move-object/from16 v20, v13

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    move-object/from16 v23, v27

    move-object/from16 v13, v31

    move-object v14, v10

    move-object v15, v11

    goto/16 :goto_1c

    :catchall_3
    move-exception v0

    move-object v9, v10

    :goto_d
    move-object v3, v9

    goto/16 :goto_31

    :cond_10
    :goto_e
    move-object/from16 v27, v3

    move-object/from16 v31, v8

    move-object v9, v10

    move-object/from16 v28, v16

    move-object/from16 v10, v17

    const/16 v17, 0x1

    move-object/from16 v16, v13

    move-object v13, v11

    move-object/from16 v11, v18

    const/4 v1, 0x2

    const/4 v8, 0x5

    .line 36
    :try_start_f
    invoke-virtual {v12, v8, v8, v1}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v1

    .line 37
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    if-lez v2, :cond_11

    :goto_f
    move-object v7, v5

    goto :goto_10

    :cond_11
    if-eqz v1, :cond_12

    :try_start_10
    const-string v5, "utf8mb4"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    goto :goto_f

    :catchall_4
    move-exception v0

    goto :goto_d

    :cond_12
    move-object/from16 v7, v27

    .line 38
    :goto_10
    :try_start_11
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseOldUTF8Behavior()Z

    move-result v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    if-nez v2, :cond_16

    move-object/from16 v5, v27

    if-nez p1, :cond_15

    .line 39
    :try_start_12
    invoke-direct {v12, v5}, Lcom/mysql/jdbc/ConnectionImpl;->characterSetNamesMatches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v1, :cond_13

    const-string v1, "utf8mb4"

    invoke-direct {v12, v1}, Lcom/mysql/jdbc/ConnectionImpl;->characterSetNamesMatches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_13
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getConnectionCollation()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v12, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v3, "collation_server"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    if-nez v1, :cond_14

    goto :goto_11

    :cond_14
    move-object/from16 v23, v5

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v11, v31

    move-object v10, v9

    goto/16 :goto_13

    :cond_15
    :goto_11
    const/4 v2, 0x0

    .line 40
    :try_start_13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    const/4 v0, 0x0

    const/16 v6, 0x3eb

    const/16 v18, 0x3ef

    const/16 v19, 0x0

    iget-object v1, v12, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    move-object/from16 v1, p0

    move-object/from16 v23, v5

    move-object v5, v0

    move-object v0, v7

    move/from16 v7, v18

    move/from16 v8, v19

    move-object/from16 v33, v9

    move-object/from16 v9, v22

    move-object/from16 v34, v10

    move-object/from16 v10, v20

    move-object/from16 v18, v15

    move-object v15, v11

    move/from16 v11, v21

    :try_start_14
    invoke-virtual/range {v1 .. v11}, Lcom/mysql/jdbc/ConnectionImpl;->execSQL(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;ILcom/mysql/jdbc/Buffer;IIZLjava/lang/String;[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 41
    iget-object v1, v12, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v1, v12, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    move-object/from16 v11, v34

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    move-object/from16 v19, v14

    move-object/from16 v10, v33

    move-object v14, v11

    move-object/from16 v11, v31

    goto :goto_13

    :catchall_5
    move-exception v0

    goto :goto_12

    :catchall_6
    move-exception v0

    move-object/from16 v33, v9

    :goto_12
    move-object/from16 v3, v33

    goto/16 :goto_31

    :cond_16
    move-object/from16 v33, v9

    move-object/from16 v18, v15

    move-object/from16 v23, v27

    move-object v15, v11

    move-object v11, v10

    const/4 v2, 0x0

    :try_start_15
    const-string v3, "SET NAMES latin1"

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/16 v6, 0x3eb

    const/16 v7, 0x3ef

    const/4 v8, 0x0

    .line 43
    iget-object v9, v12, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object/from16 v19, v14

    move-object v14, v11

    move v11, v0

    invoke-virtual/range {v1 .. v11}, Lcom/mysql/jdbc/ConnectionImpl;->execSQL(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;ILcom/mysql/jdbc/Buffer;IIZLjava/lang/String;[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 44
    iget-object v0, v12, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    move-object/from16 v11, v31

    invoke-interface {v0, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object v0, v12, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    invoke-interface {v0, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    move-object/from16 v10, v33

    .line 46
    :goto_13
    :try_start_16
    invoke-virtual {v12, v10}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setEncoding(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    goto/16 :goto_1b

    :catchall_7
    move-exception v0

    move-object/from16 v10, v33

    goto/16 :goto_5

    :catchall_8
    move-exception v0

    move-object v10, v9

    goto/16 :goto_5

    :cond_17
    move-object/from16 v23, v3

    move-object/from16 v19, v14

    move-object/from16 v28, v16

    move-object/from16 v14, v17

    const/16 v17, 0x1

    move-object/from16 v16, v13

    move-object v13, v11

    move-object v11, v8

    move-object/from16 v38, v18

    move-object/from16 v18, v15

    move-object/from16 v15, v38

    .line 47
    :try_start_17
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    .line 48
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_18

    goto :goto_14

    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseOldUTF8Behavior()Z

    move-result v1

    if-eqz v1, :cond_19

    move-object v5, v11

    goto :goto_14

    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->getServerCharset()Ljava/lang/String;

    move-result-object v5

    :goto_14
    const-string v1, "ucs2"

    .line 49
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    if-nez v1, :cond_1b

    :try_start_18
    const-string v1, "utf16"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b

    const-string v1, "utf16le"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b

    const-string v1, "utf32"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    if-eqz v1, :cond_1a

    goto :goto_15

    :cond_1a
    move-object v9, v5

    const/4 v1, 0x0

    goto :goto_16

    .line 50
    :cond_1b
    :goto_15
    :try_start_19
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getCharacterSetResults()Ljava/lang/String;

    move-result-object v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    if-nez v1, :cond_1c

    .line 51
    :try_start_1a
    invoke-virtual {v12, v13}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setCharacterSetResults(Ljava/lang/String;)V

    :cond_1c
    move-object/from16 v9, v23

    const/4 v1, 0x1

    :goto_16
    if-nez p1, :cond_1e

    .line 52
    invoke-direct {v12, v9}, Lcom/mysql/jdbc/ConnectionImpl;->characterSetNamesMatches(Ljava/lang/String;)Z

    move-result v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    if-eqz v2, :cond_1e

    if-eqz v1, :cond_1d

    goto :goto_18

    :cond_1d
    move-object/from16 v22, v10

    move-object/from16 v20, v13

    move-object v13, v11

    :goto_17
    const/16 v11, 0x71c

    goto :goto_1a

    :cond_1e
    :goto_18
    const/4 v2, 0x0

    .line 53
    :try_start_1b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/16 v6, 0x3eb

    const/16 v7, 0x3ef

    const/4 v8, 0x0

    iget-object v0, v12, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;
    :try_end_1b
    .catch Ljava/sql/SQLException; {:try_start_1b .. :try_end_1b} :catch_5
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v1, p0

    move-object/from16 v35, v9

    move-object v9, v0

    move-object/from16 v22, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v13

    move-object v13, v11

    move/from16 v11, v21

    :try_start_1c
    invoke-virtual/range {v1 .. v11}, Lcom/mysql/jdbc/ConnectionImpl;->execSQL(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;ILcom/mysql/jdbc/Buffer;IIZLjava/lang/String;[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 54
    iget-object v0, v12, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    move-object/from16 v5, v35

    invoke-interface {v0, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object v0, v12, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    invoke-interface {v0, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1c
    .catch Ljava/sql/SQLException; {:try_start_1c .. :try_end_1c} :catch_4
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    goto :goto_17

    :catch_4
    move-exception v0

    goto :goto_19

    :catch_5
    move-exception v0

    move-object/from16 v22, v10

    move-object/from16 v20, v13

    move-object v13, v11

    .line 56
    :goto_19
    :try_start_1d
    invoke-virtual {v0}, Ljava/sql/SQLException;->getErrorCode()I

    move-result v1

    const/16 v11, 0x71c

    if-ne v1, v11, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getDisconnectOnExpiredPasswords()Z

    move-result v1

    if-nez v1, :cond_1f

    .line 57
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_1d

    .line 58
    :cond_1f
    throw v0

    :cond_20
    :goto_1b
    move-object/from16 v22, v10

    move-object/from16 v20, v13

    move-object v13, v11

    :goto_1c
    const/16 v11, 0x71c

    goto :goto_1d

    :cond_21
    move-object/from16 v23, v3

    move-object/from16 v22, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v14

    move-object/from16 v28, v16

    move-object/from16 v14, v17

    const/16 v11, 0x71c

    const/16 v17, 0x1

    move-object/from16 v16, v13

    move-object v13, v8

    move-object/from16 v38, v18

    move-object/from16 v18, v15

    move-object/from16 v15, v38

    .line 59
    :goto_1d
    iget-object v0, v12, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    if-eqz v0, :cond_24

    const-string v1, "character_set_results"

    .line 60
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_23

    const-string v0, "NULL"

    .line 61
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_22

    goto :goto_1e

    :cond_22
    const/4 v10, 0x0

    goto :goto_1f

    :cond_23
    :goto_1e
    const/4 v10, 0x1

    :goto_1f
    move v0, v10

    move-object v10, v9

    goto :goto_20

    :cond_24
    const/4 v0, 0x0

    const/4 v10, 0x0

    .line 62
    :goto_20
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getCharacterSetResults()Ljava/lang/String;

    move-result-object v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    const-string v9, "jdbc.local.character_set_results"

    if-nez v1, :cond_27

    if-nez v0, :cond_26

    const/4 v2, 0x0

    :try_start_1e
    const-string v3, "SET character_set_results = NULL"

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/16 v6, 0x3eb

    const/16 v7, 0x3ef

    const/4 v8, 0x0

    .line 63
    iget-object v0, v12, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;
    :try_end_1e
    .catch Ljava/sql/SQLException; {:try_start_1e .. :try_end_1e} :catch_7
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move-object v14, v9

    move-object v9, v0

    const/16 v15, 0x71c

    move v11, v13

    :try_start_1f
    invoke-virtual/range {v1 .. v11}, Lcom/mysql/jdbc/ConnectionImpl;->execSQL(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;ILcom/mysql/jdbc/Buffer;IIZLjava/lang/String;[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;
    :try_end_1f
    .catch Ljava/sql/SQLException; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    goto :goto_22

    :catch_6
    move-exception v0

    goto :goto_21

    :catch_7
    move-exception v0

    move-object v14, v9

    const/16 v15, 0x71c

    .line 64
    :goto_21
    :try_start_20
    invoke-virtual {v0}, Ljava/sql/SQLException;->getErrorCode()I

    move-result v1

    if-ne v1, v15, :cond_25

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getDisconnectOnExpiredPasswords()Z

    move-result v1

    if-nez v1, :cond_25

    .line 65
    :goto_22
    iget-object v0, v12, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-interface {v0, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    .line 66
    :cond_25
    throw v0

    :cond_26
    move-object v14, v9

    .line 67
    iget-object v0, v12, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    invoke-interface {v0, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    const/4 v2, 0x0

    goto/16 :goto_2b

    .line 68
    :cond_27
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseOldUTF8Behavior()Z

    move-result v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    if-eqz v0, :cond_29

    const/4 v2, 0x0

    :try_start_21
    const-string v3, "SET NAMES latin1"

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/16 v6, 0x3eb

    const/16 v7, 0x3ef

    const/4 v8, 0x0

    .line 69
    iget-object v0, v12, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;
    :try_end_21
    .catch Ljava/sql/SQLException; {:try_start_21 .. :try_end_21} :catch_9
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v1, p0

    move-object/from16 v36, v9

    move-object v9, v0

    move-object/from16 v37, v10

    move-object/from16 v10, v21

    move/from16 v11, v24

    :try_start_22
    invoke-virtual/range {v1 .. v11}, Lcom/mysql/jdbc/ConnectionImpl;->execSQL(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;ILcom/mysql/jdbc/Buffer;IIZLjava/lang/String;[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 70
    iget-object v0, v12, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    invoke-interface {v0, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget-object v0, v12, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    invoke-interface {v0, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_22
    .catch Ljava/sql/SQLException; {:try_start_22 .. :try_end_22} :catch_8
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    goto :goto_25

    :catch_8
    move-exception v0

    goto :goto_24

    :catch_9
    move-exception v0

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    .line 72
    :goto_24
    :try_start_23
    invoke-virtual {v0}, Ljava/sql/SQLException;->getErrorCode()I

    move-result v1

    const/16 v13, 0x71c

    if-ne v1, v13, :cond_28

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getDisconnectOnExpiredPasswords()Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_26

    .line 73
    :cond_28
    throw v0

    :cond_29
    move-object/from16 v36, v9

    move-object/from16 v37, v10

    :goto_25
    const/16 v13, 0x71c

    .line 74
    :goto_26
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getCharacterSetResults()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v1, v20

    .line 75
    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v0, "UTF8"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_28

    :cond_2a
    const-string v0, "null"

    .line 76
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v3, "NULL"

    :goto_27
    move-object v15, v3

    goto :goto_29

    .line 77
    :cond_2b
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v14, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/mysql/jdbc/CharsetMapping;->getMysqlCharsetForJavaEncoding(Ljava/lang/String;Lcom/mysql/jdbc/Connection;)Ljava/lang/String;

    move-result-object v3

    goto :goto_27

    :cond_2c
    :goto_28
    move-object/from16 v15, v23

    :goto_29
    if-eqz v15, :cond_30

    .line 78
    iget-object v0, v12, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v1, "character_set_results"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1c

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "SET character_set_results = "

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    const/4 v2, 0x0

    .line 81
    :try_start_24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/16 v6, 0x3eb

    const/16 v7, 0x3ef

    const/4 v8, 0x0

    iget-object v9, v12, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v11}, Lcom/mysql/jdbc/ConnectionImpl;->execSQL(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;ILcom/mysql/jdbc/Buffer;IIZLjava/lang/String;[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;
    :try_end_24
    .catch Ljava/sql/SQLException; {:try_start_24 .. :try_end_24} :catch_a
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    goto :goto_2a

    :catch_a
    move-exception v0

    .line 82
    :try_start_25
    invoke-virtual {v0}, Ljava/sql/SQLException;->getErrorCode()I

    move-result v1

    if-ne v1, v13, :cond_2d

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getDisconnectOnExpiredPasswords()Z

    move-result v1

    if-nez v1, :cond_2d

    .line 83
    :goto_2a
    iget-object v0, v12, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    move-object/from16 v1, v36

    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 84
    invoke-virtual {v12, v1, v1, v2}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 85
    iput-object v14, v12, Lcom/mysql/jdbc/ConnectionImpl;->errorMessageEncoding:Ljava/lang/String;

    goto :goto_2b

    .line 86
    :cond_2d
    throw v0

    :cond_2e
    move-object/from16 v1, v36

    const/4 v2, 0x0

    .line 87
    iget-object v0, v12, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    move-object/from16 v9, v37

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    :goto_2b
    move-object/from16 v0, v22

    move-object/from16 v4, v28

    const/4 v10, 0x1

    goto :goto_2d

    .line 88
    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Can\'t map "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " given for characterSetResults to a supported MySQL encoding."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    move-object/from16 v2, v19

    invoke-static {v0, v2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :catchall_9
    move-exception v0

    move-object/from16 v22, v10

    goto :goto_2c

    :cond_31
    move-object/from16 v28, v8

    move-object/from16 v22, v10

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    iget v1, v1, Lcom/mysql/jdbc/MysqlIO;->serverCharsetIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\' received from server. Initial client character set can be forced via the \'characterEncoding\' property."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    move-object/from16 v4, v28

    invoke-static {v0, v4, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :catchall_a
    move-exception v0

    :goto_2c
    move-object/from16 v3, v22

    goto/16 :goto_31

    :cond_32
    move-object v4, v8

    move-object/from16 v16, v13

    move-object/from16 v18, v15

    const/4 v2, 0x0

    const/16 v17, 0x1

    .line 90
    :try_start_26
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v22
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    move-object/from16 v0, v22

    const/4 v10, 0x0

    .line 91
    :goto_2d
    invoke-virtual {v12, v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setEncoding(Ljava/lang/String;)V

    const/16 v0, 0x5c

    .line 92
    :try_start_27
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v1

    .line 93
    invoke-static/range {v17 .. v17}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object v3

    .line 94
    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5
    :try_end_27
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_27 .. :try_end_27} :catch_d

    move-object/from16 v6, v18

    .line 95
    :try_start_28
    invoke-virtual {v3, v6}, Ljava/nio/CharBuffer;->put(Ljava/lang/String;)Ljava/nio/CharBuffer;

    .line 96
    invoke-virtual {v3, v2}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_28
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_28 .. :try_end_28} :catch_c

    const/4 v7, 0x1

    .line 97
    :try_start_29
    invoke-virtual {v1, v3, v5, v7}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 98
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    if-ne v8, v0, :cond_33

    .line 99
    iput-boolean v7, v12, Lcom/mysql/jdbc/ConnectionImpl;->requiresEscapingEncoder:Z

    goto :goto_30

    .line 100
    :cond_33
    invoke-virtual {v3}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    .line 101
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_29
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_29 .. :try_end_29} :catch_b

    move-object/from16 v8, v16

    .line 102
    :try_start_2a
    invoke-virtual {v3, v8}, Ljava/nio/CharBuffer;->put(Ljava/lang/String;)Ljava/nio/CharBuffer;

    .line 103
    invoke-virtual {v3, v2}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 104
    invoke-virtual {v1, v3, v5, v7}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 105
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-ne v1, v0, :cond_35

    .line 106
    iput-boolean v7, v12, Lcom/mysql/jdbc/ConnectionImpl;->requiresEscapingEncoder:Z
    :try_end_2a
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_2a .. :try_end_2a} :catch_e

    goto :goto_30

    :catch_b
    move-object/from16 v8, v16

    goto :goto_2f

    :catch_c
    move-object/from16 v8, v16

    goto :goto_2e

    :catch_d
    move-object/from16 v8, v16

    move-object/from16 v6, v18

    :goto_2e
    const/4 v7, 0x1

    .line 107
    :catch_e
    :goto_2f
    :try_start_2b
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    .line 108
    aget-byte v1, v1, v2

    if-ne v1, v0, :cond_34

    .line 109
    iput-boolean v7, v12, Lcom/mysql/jdbc/ConnectionImpl;->requiresEscapingEncoder:Z

    goto :goto_30

    .line 110
    :cond_34
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    .line 111
    aget-byte v1, v1, v2

    if-ne v1, v0, :cond_35

    .line 112
    iput-boolean v7, v12, Lcom/mysql/jdbc/ConnectionImpl;->requiresEscapingEncoder:Z
    :try_end_2b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2b .. :try_end_2b} :catch_f

    :cond_35
    :goto_30
    return v10

    :catch_f
    move-exception v0

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to use encoding: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v1, v4, v0, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :catchall_b
    move-exception v0

    .line 114
    :goto_31
    invoke-virtual {v12, v3}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setEncoding(Ljava/lang/String;)V

    .line 115
    throw v0
.end method

.method private configureTimezone()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v1, "timezone"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v1, "time_zone"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "SYSTEM"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v1, "system_time_zone"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getServerTimezone()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseTimezone()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseLegacyDatetimeCode()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    .line 7
    invoke-static {v1}, Lcom/mysql/jdbc/StringUtils;->isEmptyOrWhitespaceOnly(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mysql/jdbc/TimeUtil;->getCanonicalTimezone(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    const-string v2, "S1000"

    invoke-static {v0, v2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :cond_3
    :goto_0
    if-eqz v1, :cond_7

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    .line 11
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverTimezoneTZ:Ljava/util/TimeZone;

    const-string v0, "GMT"

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverTimezoneTZ:Ljava/util/TimeZone;

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 13
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No timezone mapping entry for \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    const-string v2, "S1009"

    invoke-static {v0, v2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    .line 14
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverTimezoneTZ:Ljava/util/TimeZone;

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverTimezoneTZ:Ljava/util/TimeZone;

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->isServerTzUTC:Z

    :cond_7
    return-void
.end method

.method private connectOneTryOnly(ZLjava/util/Properties;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p2}, Lcom/mysql/jdbc/ConnectionImpl;->coreConnect(Ljava/util/Properties;)V

    .line 2
    iget-object p2, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {p2}, Lcom/mysql/jdbc/MysqlIO;->getThreadId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->connectionId:J

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Lcom/mysql/jdbc/ConnectionImpl;->isClosed:Z

    .line 4
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getAutoCommit()Z

    move-result v0

    .line 5
    iget v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->isolationLevel:I

    .line 6
    invoke-virtual {p0, p2}, Lcom/mysql/jdbc/ConnectionImpl;->isReadOnly(Z)Z

    move-result p2

    .line 7
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getCatalog()Ljava/lang/String;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    iget-object v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->statementInterceptors:Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/mysql/jdbc/MysqlIO;->setStatementInterceptors(Ljava/util/List;)V

    .line 9
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionImpl;->initializePropsFromServer()V

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/ConnectionImpl;->setAutoCommit(Z)V

    .line 11
    iget-boolean p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->hasIsolationLevels:Z

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/ConnectionImpl;->setTransactionIsolation(I)V

    .line 13
    :cond_0
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ConnectionImpl;->setCatalog(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, p2}, Lcom/mysql/jdbc/ConnectionImpl;->setReadOnly(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    .line 15
    instance-of p2, p1, Ljava/sql/SQLException;

    if-eqz p2, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/sql/SQLException;

    invoke-virtual {v0}, Ljava/sql/SQLException;->getErrorCode()I

    move-result v0

    const/16 v1, 0x71c

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getDisconnectOnExpiredPasswords()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {v0}, Lcom/mysql/jdbc/MysqlIO;->forceClose()V

    :cond_3
    if-eqz p2, :cond_4

    .line 18
    check-cast p1, Ljava/sql/SQLException;

    throw p1

    :cond_4
    const-string p2, "Connection.UnableToConnect"

    .line 19
    invoke-static {p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "08001"

    invoke-static {p2, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p2

    .line 20
    invoke-virtual {p2, p1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 21
    throw p2
.end method

.method private connectWithRetries(ZLjava/util/Properties;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getInitialTimeout()I

    move-result v0

    int-to-double v2, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v4

    const/4 v6, 0x0

    .line 2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getMaxReconnects()I

    move-result v7

    const/4 v8, 0x1

    if-ge v6, v7, :cond_4

    .line 3
    :try_start_0
    iget-object v7, v1, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    if-eqz v7, :cond_0

    .line 4
    invoke-virtual {v7}, Lcom/mysql/jdbc/MysqlIO;->forceClose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    move-object/from16 v7, p2

    .line 5
    :try_start_1
    invoke-direct {v1, v7}, Lcom/mysql/jdbc/ConnectionImpl;->coreConnect(Ljava/util/Properties;)V

    .line 6
    invoke-virtual {v1, v5, v5}, Lcom/mysql/jdbc/ConnectionImpl;->pingInternal(ZI)V

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v9

    monitor-enter v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 8
    :try_start_2
    iget-object v10, v1, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {v10}, Lcom/mysql/jdbc/MysqlIO;->getThreadId()J

    move-result-wide v10

    iput-wide v10, v1, Lcom/mysql/jdbc/ConnectionImpl;->connectionId:J

    .line 9
    iput-boolean v5, v1, Lcom/mysql/jdbc/ConnectionImpl;->isClosed:Z

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->getAutoCommit()Z

    move-result v10

    .line 11
    iget v11, v1, Lcom/mysql/jdbc/ConnectionImpl;->isolationLevel:I

    .line 12
    invoke-virtual {v1, v5}, Lcom/mysql/jdbc/ConnectionImpl;->isReadOnly(Z)Z

    move-result v12

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->getCatalog()Ljava/lang/String;

    move-result-object v13

    .line 14
    iget-object v14, v1, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    iget-object v15, v1, Lcom/mysql/jdbc/ConnectionImpl;->statementInterceptors:Ljava/util/List;

    invoke-virtual {v14, v15}, Lcom/mysql/jdbc/MysqlIO;->setStatementInterceptors(Ljava/util/List;)V

    .line 15
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    :try_start_3
    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->initializePropsFromServer()V

    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {v1, v10}, Lcom/mysql/jdbc/ConnectionImpl;->setAutoCommit(Z)V

    .line 18
    iget-boolean v9, v1, Lcom/mysql/jdbc/ConnectionImpl;->hasIsolationLevels:Z

    if-eqz v9, :cond_1

    .line 19
    invoke-virtual {v1, v11}, Lcom/mysql/jdbc/ConnectionImpl;->setTransactionIsolation(I)V

    .line 20
    :cond_1
    invoke-virtual {v1, v13}, Lcom/mysql/jdbc/ConnectionImpl;->setCatalog(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1, v12}, Lcom/mysql/jdbc/ConnectionImpl;->setReadOnly(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 22
    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v7, p2

    :goto_1
    if-lez v6, :cond_3

    double-to-long v8, v2

    const-wide/16 v10, 0x3e8

    mul-long v8, v8, v10

    .line 23
    :try_start_6
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_a

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getParanoid()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getHighAvailability()Z

    move-result v0

    if-nez v0, :cond_5

    .line 25
    iput-object v4, v1, Lcom/mysql/jdbc/ConnectionImpl;->password:Ljava/lang/String;

    .line 26
    iput-object v4, v1, Lcom/mysql/jdbc/ConnectionImpl;->user:Ljava/lang/String;

    :cond_5
    if-eqz p1, :cond_9

    .line 27
    iget-object v0, v1, Lcom/mysql/jdbc/ConnectionImpl;->openStatements:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 28
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mysql/jdbc/Statement;

    .line 30
    instance-of v3, v2, Lcom/mysql/jdbc/ServerPreparedStatement;

    if-eqz v3, :cond_6

    if-nez v4, :cond_7

    .line 31
    new-instance v4, Ljava/util/Stack;

    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    .line 32
    :cond_7
    invoke-virtual {v4, v2}, Ljava/util/Stack;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    if-eqz v4, :cond_9

    .line 33
    :goto_4
    invoke-virtual {v4}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 34
    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mysql/jdbc/ServerPreparedStatement;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ServerPreparedStatement;->rePrepare()V

    goto :goto_4

    :cond_9
    return-void

    :cond_a
    const-string v2, "Connection.UnableToConnectWithRetries"

    new-array v3, v8, [Ljava/lang/Object;

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getMaxReconnects()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "08001"

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v2

    .line 36
    invoke-virtual {v2, v0}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 37
    throw v2
.end method

.method private coreConnect(Ljava/util/Properties;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "PROTOCOL"

    .line 1
    invoke-virtual {p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xcea

    if-eqz v0, :cond_3

    const-string v3, "tcp"

    .line 2
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "3306"

    const-string v5, "PORT"

    const-string v6, "HOST"

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {p1, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mysql/jdbc/ConnectionImpl;->normalizeHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v5, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/mysql/jdbc/ConnectionImpl;->parsePortNumber(Ljava/lang/String;)I

    move-result v2

    :goto_0
    move-object v5, v0

    move v6, v2

    goto :goto_2

    :cond_0
    const-string v3, "pipe"

    .line 5
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    const-class v0, Lcom/mysql/jdbc/NamedPipeSocketFactory;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setSocketFactoryClassName(Ljava/lang/String;)V

    const-string v0, "PATH"

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "namedPipePath"

    .line 8
    invoke-virtual {p1, v3, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    const-string v0, "localhost"

    move-object v5, v0

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p1, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mysql/jdbc/ConnectionImpl;->normalizeHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {p1, v5, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/mysql/jdbc/ConnectionImpl;->parsePortNumber(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->hostPortPair:Ljava/lang/String;

    invoke-static {v0}, Lcom/mysql/jdbc/NonRegisteringDriver;->parseHostPortPair(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 12
    aget-object v3, v0, v1

    .line 13
    invoke-direct {p0, v3}, Lcom/mysql/jdbc/ConnectionImpl;->normalizeHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 14
    aget-object v5, v0, v4

    if-eqz v5, :cond_4

    .line 15
    aget-object v0, v0, v4

    invoke-direct {p0, v0}, Lcom/mysql/jdbc/ConnectionImpl;->parsePortNumber(Ljava/lang/String;)I

    move-result v2

    move v6, v2

    move-object v5, v3

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_1
    const/16 v6, 0xcea

    .line 16
    :goto_2
    iput v6, p0, Lcom/mysql/jdbc/ConnectionImpl;->port:I

    .line 17
    iput-object v5, p0, Lcom/mysql/jdbc/ConnectionImpl;->host:Ljava/lang/String;

    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->sessionMaxRows:I

    .line 19
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v2, "character_set_server"

    const-string v3, "utf8"

    .line 20
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    new-instance v0, Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getSocketFactoryClassName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getProxy()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v9

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getSocketTimeout()I

    move-result v10

    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->largeRowSizeThreshold:Lcom/mysql/jdbc/ConnectionPropertiesImpl$MemorySizeConnectionProperty;

    invoke-virtual {v2}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v11

    move-object v4, v0

    move-object v7, p1

    invoke-direct/range {v4 .. v11}, Lcom/mysql/jdbc/MysqlIO;-><init>(Ljava/lang/String;ILjava/util/Properties;Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;II)V

    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    .line 22
    iget-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->user:Ljava/lang/String;

    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->password:Ljava/lang/String;

    iget-object v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    invoke-virtual {v0, p1, v2, v3}, Lcom/mysql/jdbc/MysqlIO;->doHandshake(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x5

    .line 23
    invoke-virtual {p0, p1, p1, v1}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 24
    iget-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {p1}, Lcom/mysql/jdbc/MysqlIO;->getEncodingForHandshake()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->errorMessageEncoding:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method private createConfigCacheIfNeeded()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverConfigCache:Lcom/mysql/jdbc/CacheAdapter;

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 4
    :try_start_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getServerConfigCacheFactory()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 5
    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/mysql/jdbc/CacheAdapterFactory;

    .line 6
    iget-object v7, p0, Lcom/mysql/jdbc/ConnectionImpl;->myURL:Ljava/lang/String;

    const v8, 0x7fffffff

    const v9, 0x7fffffff

    iget-object v10, p0, Lcom/mysql/jdbc/ConnectionImpl;->props:Ljava/util/Properties;

    move-object v6, p0

    invoke-interface/range {v5 .. v10}, Lcom/mysql/jdbc/CacheAdapterFactory;->getInstance(Lcom/mysql/jdbc/Connection;Ljava/lang/String;IILjava/util/Properties;)Lcom/mysql/jdbc/CacheAdapter;

    move-result-object v4

    iput-object v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverConfigCache:Lcom/mysql/jdbc/CacheAdapter;

    .line 7
    new-instance v4, Lcom/mysql/jdbc/ConnectionImpl$4;

    invoke-direct {v4, p0}, Lcom/mysql/jdbc/ConnectionImpl$4;-><init>(Lcom/mysql/jdbc/ConnectionImpl;)V

    .line 8
    iget-object v5, p0, Lcom/mysql/jdbc/ConnectionImpl;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    if-nez v5, :cond_1

    .line 9
    iput-object v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    goto :goto_0

    .line 10
    :cond_1
    check-cast v5, Lcom/mysql/jdbc/ConnectionImpl$ExceptionInterceptorChain;

    invoke-virtual {v5, v4}, Lcom/mysql/jdbc/ConnectionImpl$ExceptionInterceptorChain;->addRingZero(Lcom/mysql/jdbc/ExceptionInterceptor;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :goto_0
    :try_start_2
    monitor-exit v0

    return-void

    :catch_0
    move-exception v4

    const-string v5, "Connection.CantLoadCacheFactory"

    new-array v3, v3, [Ljava/lang/Object;

    .line 12
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getParseInfoCacheFactory()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v2

    const-string v2, "parseInfoCacheFactory"

    aput-object v2, v3, v1

    invoke-static {v5, v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    .line 13
    invoke-virtual {v1, v4}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 14
    throw v1

    :catch_1
    move-exception v4

    const-string v5, "Connection.CantLoadCacheFactory"

    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getParseInfoCacheFactory()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v2

    const-string v2, "parseInfoCacheFactory"

    aput-object v2, v3, v1

    invoke-static {v5, v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    .line 16
    invoke-virtual {v1, v4}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17
    throw v1

    :catch_2
    move-exception v4

    const-string v5, "Connection.CantFindCacheFactory"

    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getParseInfoCacheFactory()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v2

    const-string v2, "parseInfoCacheFactory"

    aput-object v2, v3, v1

    invoke-static {v5, v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    .line 19
    invoke-virtual {v1, v4}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 20
    throw v1

    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private createInitialHistogram([JJJ)V
    .locals 3

    long-to-double p4, p4

    long-to-double v0, p2

    sub-double/2addr p4, v0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    div-double/2addr p4, v0

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    mul-double p4, p4, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, p4, v0

    if-gez v2, :cond_0

    move-wide p4, v0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x14

    if-ge v0, v1, :cond_1

    .line 1
    aput-wide p2, p1, v0

    long-to-double p2, p2

    add-double/2addr p2, p4

    double-to-long p2, p2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private createPreparedStatementCaches()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getPreparedStatementCacheSize()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 3
    :try_start_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getParseInfoCacheFactory()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 4
    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/mysql/jdbc/CacheAdapterFactory;

    .line 5
    iget-object v8, p0, Lcom/mysql/jdbc/ConnectionImpl;->myURL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getPreparedStatementCacheSize()I

    move-result v9

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getPreparedStatementCacheSqlLimit()I

    move-result v10

    iget-object v11, p0, Lcom/mysql/jdbc/ConnectionImpl;->props:Ljava/util/Properties;

    move-object v7, p0

    invoke-interface/range {v6 .. v11}, Lcom/mysql/jdbc/CacheAdapterFactory;->getInstance(Lcom/mysql/jdbc/Connection;Ljava/lang/String;IILjava/util/Properties;)Lcom/mysql/jdbc/CacheAdapter;

    move-result-object v5

    iput-object v5, p0, Lcom/mysql/jdbc/ConnectionImpl;->cachedPreparedStatementParams:Lcom/mysql/jdbc/CacheAdapter;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseServerPreparedStmts()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    new-instance v2, Lcom/mysql/jdbc/util/LRUCache;

    invoke-direct {v2, v1}, Lcom/mysql/jdbc/util/LRUCache;-><init>(I)V

    iput-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverSideStatementCheckCache:Lcom/mysql/jdbc/util/LRUCache;

    .line 8
    new-instance v2, Lcom/mysql/jdbc/ConnectionImpl$3;

    invoke-direct {v2, p0, v1}, Lcom/mysql/jdbc/ConnectionImpl$3;-><init>(Lcom/mysql/jdbc/ConnectionImpl;I)V

    iput-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverSideStatementCache:Lcom/mysql/jdbc/util/LRUCache;

    .line 9
    :cond_0
    monitor-exit v0

    return-void

    :catch_0
    move-exception v1

    const-string v5, "Connection.CantLoadCacheFactory"

    new-array v4, v4, [Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getParseInfoCacheFactory()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    const-string v3, "parseInfoCacheFactory"

    aput-object v3, v4, v2

    invoke-static {v5, v4}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v2

    .line 11
    invoke-virtual {v2, v1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 12
    throw v2

    :catch_1
    move-exception v1

    const-string v5, "Connection.CantLoadCacheFactory"

    new-array v4, v4, [Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getParseInfoCacheFactory()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    const-string v3, "parseInfoCacheFactory"

    aput-object v3, v4, v2

    invoke-static {v5, v4}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 15
    throw v2

    :catch_2
    move-exception v1

    const-string v5, "Connection.CantFindCacheFactory"

    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getParseInfoCacheFactory()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    const-string v3, "parseInfoCacheFactory"

    aput-object v3, v4, v2

    invoke-static {v5, v4}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v2

    .line 17
    invoke-virtual {v2, v1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 18
    throw v2

    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static getInstance(Ljava/lang/String;ILjava/util/Properties;Ljava/lang/String;Ljava/lang/String;)Lcom/mysql/jdbc/Connection;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/mysql/jdbc/Util;->isJdbc4()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/mysql/jdbc/ConnectionImpl;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/mysql/jdbc/ConnectionImpl;-><init>(Ljava/lang/String;ILjava/util/Properties;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lcom/mysql/jdbc/ConnectionImpl;->JDBC_4_CONNECTION_CTOR:Ljava/lang/reflect/Constructor;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x0

    invoke-static {v0, v1, p0}, Lcom/mysql/jdbc/Util;->handleNewInstance(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mysql/jdbc/Connection;

    return-object p0
.end method

.method private getMetaData(ZZ)Ljava/sql/DatabaseMetaData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkClosed()V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getMultiHostSafeProxy()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object p1

    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lcom/mysql/jdbc/DatabaseMetaData;->getInstance(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;Z)Lcom/mysql/jdbc/DatabaseMetaData;

    move-result-object p1

    return-object p1
.end method

.method public static declared-synchronized getNextRoundRobinHostIndex(Ljava/lang/String;Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "*>;)I"
        }
    .end annotation

    const-class p0, Lcom/mysql/jdbc/ConnectionImpl;

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 2
    sget-object v0, Lcom/mysql/jdbc/ConnectionImpl;->random:Ljava/util/Random;

    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private getProxy()Lcom/mysql/jdbc/MySQLConnection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->proxy:Lcom/mysql/jdbc/MySQLConnection;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    return-object v0
.end method

.method private getServerVariableAsInt(Ljava/lang/String;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 2
    :catch_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getLog()Lcom/mysql/jdbc/log/Log;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p1

    const-string p1, "Connection.BadValueInServerVariables"

    invoke-static {p1, v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/log/Log;->logWarn(Ljava/lang/Object;)V

    return p2
.end method

.method private handleAutoCommitDefaults()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getElideSetAutoCommits()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v3, "init_connect"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v4, 0x2

    .line 3
    invoke-virtual {p0, v3, v2, v4}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getMetadataSafeStatement()Ljava/sql/Statement;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v4, "SELECT @@session.autocommit"

    .line 5
    invoke-interface {v3, v4}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/sql/ResultSet;->next()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 7
    invoke-interface {v0, v2}, Ljava/sql/ResultSet;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->autoCommit:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/2addr v1, v2

    :cond_0
    if-eqz v0, :cond_1

    .line 8
    :try_start_2
    invoke-interface {v0}, Ljava/sql/ResultSet;->close()V
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_1
    :goto_0
    if-eqz v3, :cond_6

    .line 9
    :try_start_3
    invoke-interface {v3}, Ljava/sql/Statement;->close()V
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    nop

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    move-object v3, v0

    :goto_1
    if-eqz v0, :cond_2

    .line 10
    :try_start_4
    invoke-interface {v0}, Ljava/sql/ResultSet;->close()V
    :try_end_4
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    nop

    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    .line 11
    :try_start_5
    invoke-interface {v3}, Ljava/sql/Statement;->close()V
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_3

    .line 12
    :catch_3
    :cond_3
    throw v1

    .line 13
    :cond_4
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/mysql/jdbc/MysqlIO;->isSetNeededForAutoCommitMode(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 14
    iput-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->autoCommit:Z

    :cond_5
    const/4 v1, 0x1

    :cond_6
    :goto_3
    if-eqz v1, :cond_8

    .line 15
    :try_start_6
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ConnectionImpl;->setAutoCommit(Z)V
    :try_end_6
    .catch Ljava/sql/SQLException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/sql/SQLException;->getErrorCode()I

    move-result v1

    const/16 v2, 0x71c

    if-ne v1, v2, :cond_7

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getDisconnectOnExpiredPasswords()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    .line 17
    :cond_7
    throw v0

    :cond_8
    :goto_4
    return-void
.end method

.method private initializeDriverProperties(Ljava/util/Properties;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->initializeProperties(Ljava/util/Properties;)V

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptors()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, ""

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/mysql/jdbc/ConnectionImpl$ExceptionInterceptorChain;

    invoke-direct {v0, p0, p1}, Lcom/mysql/jdbc/ConnectionImpl$ExceptionInterceptorChain;-><init>(Lcom/mysql/jdbc/ConnectionImpl;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseJvmCharsetConverters()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->usePlatformCharsetConverters:Z

    .line 6
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getLogger()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "MySQL"

    invoke-static {p1, v1, v0}, Lcom/mysql/jdbc/log/LogFactory;->getLogger(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Lcom/mysql/jdbc/log/Log;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->log:Lcom/mysql/jdbc/log/Log;

    .line 7
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getProfileSql()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseUsageAdvisor()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getMultiHostSafeProxy()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object p1

    invoke-static {p1}, Lcom/mysql/jdbc/ProfilerEventHandlerFactory;->getInstance(Lcom/mysql/jdbc/MySQLConnection;)Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getCachePreparedStatements()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionImpl;->createPreparedStatementCaches()V

    .line 11
    :cond_3
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getNoDatetimeStringSync()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseTimezone()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 12
    :cond_4
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string v0, "Can\'t enable noDatetimeStringSync and useTimezone configuration properties at the same time"

    const-string v1, "01S00"

    invoke-static {v0, v1, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 13
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getCacheCallableStatements()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 14
    new-instance p1, Lcom/mysql/jdbc/util/LRUCache;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getCallableStatementCacheSize()I

    move-result v0

    invoke-direct {p1, v0}, Lcom/mysql/jdbc/util/LRUCache;-><init>(I)V

    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->parsedCallableStatementCache:Lcom/mysql/jdbc/util/LRUCache;

    .line 15
    :cond_6
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getAllowMultiQueries()Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setCacheResultSetMetadata(Z)V

    .line 17
    :cond_7
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getCacheResultSetMetadata()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 18
    new-instance p1, Lcom/mysql/jdbc/util/LRUCache;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getMetadataCacheSize()I

    move-result v0

    invoke-direct {p1, v0}, Lcom/mysql/jdbc/util/LRUCache;-><init>(I)V

    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->resultSetMetadataCache:Lcom/mysql/jdbc/util/LRUCache;

    .line 19
    :cond_8
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getSocksProxyHost()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string p1, "com.mysql.jdbc.SocksProxySocketFactory"

    .line 20
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setSocketFactoryClassName(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method private initializePropsFromServer()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getConnectionLifecycleInterceptors()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->connectionLifecycleInterceptors:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 3
    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->props:Ljava/util/Properties;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    const-string v4, "Connection.badLifecycleInterceptor"

    invoke-static {p0, v2, v0, v4, v3}, Lcom/mysql/jdbc/Util;->loadExtensions(Lcom/mysql/jdbc/Connection;Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->connectionLifecycleInterceptors:Ljava/util/List;

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionImpl;->setSessionVariables()V

    const/4 v0, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 5
    invoke-virtual {p0, v0, v2, v3}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v4

    if-nez v4, :cond_1

    .line 6
    invoke-virtual {p0, v3}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setTransformedBitIsBoolean(Z)V

    .line 7
    :cond_1
    invoke-virtual {p0, v0, v2, v3}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v4

    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->parserKnowsUnicode:Z

    .line 8
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseServerPreparedStmts()Z

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x3

    if-eqz v4, :cond_2

    invoke-virtual {p0, v0, v2, v3}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 9
    iput-boolean v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->useServerPreparedStmts:Z

    .line 10
    invoke-virtual {p0, v5, v3, v3}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v5, v3, v6}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v4

    if-nez v4, :cond_2

    .line 11
    iput-boolean v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->useServerPreparedStmts:Z

    :cond_2
    const/16 v4, 0x15

    const/16 v7, 0x16

    .line 12
    invoke-virtual {p0, v6, v4, v7}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v4

    if-eqz v4, :cond_17

    .line 13
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionImpl;->loadServerVariables()V

    const/4 v4, 0x2

    .line 14
    invoke-virtual {p0, v5, v3, v4}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "auto_increment_increment"

    .line 15
    invoke-direct {p0, v4, v2}, Lcom/mysql/jdbc/ConnectionImpl;->getServerVariableAsInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->autoIncrementIncrement:I

    goto :goto_0

    .line 16
    :cond_3
    iput v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->autoIncrementIncrement:I

    .line 17
    :goto_0
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionImpl;->buildCollationMapping()V

    .line 18
    iget-object v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    iget v4, v4, Lcom/mysql/jdbc/MysqlIO;->serverCharsetIndex:I

    if-nez v4, :cond_6

    .line 19
    iget-object v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v7, "collation_server"

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    const/4 v7, 0x1

    .line 20
    :goto_1
    sget-object v8, Lcom/mysql/jdbc/CharsetMapping;->COLLATION_INDEX_TO_COLLATION_NAME:[Ljava/lang/String;

    array-length v9, v8

    if-ge v7, v9, :cond_6

    .line 21
    aget-object v8, v8, v7

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 22
    iget-object v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    iput v7, v4, Lcom/mysql/jdbc/MysqlIO;->serverCharsetIndex:I

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 23
    :cond_5
    iget-object v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    const/16 v7, 0x2d

    iput v7, v4, Lcom/mysql/jdbc/MysqlIO;->serverCharsetIndex:I

    .line 24
    :cond_6
    :goto_2
    iget-object v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    invoke-static {v4}, Lcom/mysql/jdbc/LicenseConfiguration;->checkLicenseType(Ljava/util/Map;)V

    .line 25
    iget-object v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v7, "lower_case_table_names"

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v7, "on"

    .line 26
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    const-string v9, "1"

    if-nez v8, :cond_8

    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_8

    const-string v8, "2"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v8, 0x1

    :goto_4
    iput-boolean v8, p0, Lcom/mysql/jdbc/ConnectionImpl;->lowerCaseTableNames:Z

    .line 27
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v4, 0x1

    :goto_6
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->storesLowerCaseTableName:Z

    .line 28
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionImpl;->configureTimezone()V

    .line 29
    iget-object v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v7, "max_allowed_packet"

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, -0x1

    if-eqz v4, :cond_f

    .line 30
    invoke-direct {p0, v7, v8}, Lcom/mysql/jdbc/ConnectionImpl;->getServerVariableAsInt(Ljava/lang/String;I)I

    move-result v4

    if-eq v4, v8, :cond_c

    .line 31
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getMaxAllowedPacket()I

    move-result v7

    if-lt v4, v7, :cond_b

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getMaxAllowedPacket()I

    move-result v7

    if-gtz v7, :cond_c

    .line 32
    :cond_b
    invoke-virtual {p0, v4}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setMaxAllowedPacket(I)V

    goto :goto_7

    :cond_c
    if-ne v4, v8, :cond_d

    .line 33
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getMaxAllowedPacket()I

    move-result v4

    if-ne v4, v8, :cond_d

    const v4, 0xffff

    .line 34
    invoke-virtual {p0, v4}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setMaxAllowedPacket(I)V

    .line 35
    :cond_d
    :goto_7
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseServerPrepStmts()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 36
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getBlobSendChunkSize()I

    move-result v4

    const/16 v7, 0x200b

    .line 37
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getMaxAllowedPacket()I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v4, v7

    if-lez v4, :cond_e

    .line 38
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setBlobSendChunkSize(Ljava/lang/String;)V

    goto :goto_8

    .line 39
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Connection setting too low for \'maxAllowedPacket\'. When \'useServerPrepStmts=true\', \'maxAllowedPacket\' must be higher than "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Check also \'max_allowed_packet\' in MySQL configuration files."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    const-string v2, "01S00"

    invoke-static {v0, v2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    .line 40
    :cond_f
    :goto_8
    iget-object v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v7, "net_buffer_length"

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/16 v4, 0x4000

    .line 41
    invoke-direct {p0, v7, v4}, Lcom/mysql/jdbc/ConnectionImpl;->getServerVariableAsInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->netBufferLength:I

    .line 42
    :cond_10
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkTransactionIsolationLevel()V

    .line 43
    invoke-virtual {p0, v0, v2, v3}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v4

    if-nez v4, :cond_11

    .line 44
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkServerEncoding()V

    .line 45
    :cond_11
    iget-object v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {v4}, Lcom/mysql/jdbc/MysqlIO;->checkForCharsetMismatch()V

    .line 46
    iget-object v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v7, "sql_mode"

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    .line 47
    iget-object v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 48
    invoke-static {v4}, Lcom/mysql/jdbc/StringUtils;->isStrictlyNumeric(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    and-int/2addr v4, v0

    if-lez v4, :cond_12

    const/4 v4, 0x1

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    :goto_9
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->useAnsiQuotes:Z

    goto :goto_d

    :cond_13
    if-eqz v4, :cond_17

    const-string v7, "ANSI_QUOTES"

    .line 50
    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v8, :cond_14

    const/4 v7, 0x1

    goto :goto_a

    :cond_14
    const/4 v7, 0x0

    :goto_a
    iput-boolean v7, p0, Lcom/mysql/jdbc/ConnectionImpl;->useAnsiQuotes:Z

    const-string v7, "NO_BACKSLASH_ESCAPES"

    .line 51
    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v8, :cond_15

    const/4 v7, 0x1

    goto :goto_b

    :cond_15
    const/4 v7, 0x0

    :goto_b
    iput-boolean v7, p0, Lcom/mysql/jdbc/ConnectionImpl;->noBackslashEscapes:Z

    const-string v7, "TIME_TRUNCATE_FRACTIONAL"

    .line 52
    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v8, :cond_16

    const/4 v4, 0x1

    goto :goto_c

    :cond_16
    const/4 v4, 0x0

    :goto_c
    iput-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverTruncatesFracSecs:Z

    .line 53
    :cond_17
    :goto_d
    invoke-direct {p0, v3}, Lcom/mysql/jdbc/ConnectionImpl;->configureClientCharacterSet(Z)Z

    .line 54
    :try_start_0
    invoke-static {p0}, Lcom/mysql/jdbc/CharsetMapping;->getCharacterEncodingForErrorMessages(Lcom/mysql/jdbc/ConnectionImpl;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->errorMessageEncoding:Ljava/lang/String;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0xf

    const/16 v4, 0x17

    .line 55
    invoke-virtual {p0, v6, v4, v1}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 56
    iput-boolean v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->transactionsSupported:Z

    .line 57
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionImpl;->handleAutoCommitDefaults()V

    goto :goto_e

    .line 58
    :cond_18
    iput-boolean v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->transactionsSupported:Z

    :goto_e
    const/16 v1, 0x24

    .line 59
    invoke-virtual {p0, v6, v4, v1}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 60
    iput-boolean v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->hasIsolationLevels:Z

    goto :goto_f

    .line 61
    :cond_19
    iput-boolean v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->hasIsolationLevels:Z

    :goto_f
    const/4 v1, 0x6

    .line 62
    invoke-virtual {p0, v6, v4, v1}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v1

    iput-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->hasQuotedIdentifiers:Z

    .line 63
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {v1}, Lcom/mysql/jdbc/MysqlIO;->resetMaxBuf()V

    .line 64
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {v1, v0, v2, v3}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 65
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v4, "jdbc.local.character_set_results"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v4, "NULL"

    .line 66
    invoke-static {v1, v4}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1a

    goto :goto_10

    .line 67
    :cond_1a
    invoke-static {v1}, Lcom/mysql/jdbc/CharsetMapping;->getJavaEncodingForMysqlCharset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->characterSetResultsOnServer:Ljava/lang/String;

    .line 68
    iput-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->characterSetMetadata:Ljava/lang/String;

    goto :goto_12

    .line 69
    :cond_1b
    :goto_10
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v4, "character_set_system"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1c

    .line 70
    invoke-static {v1}, Lcom/mysql/jdbc/CharsetMapping;->getJavaEncodingForMysqlCharset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_1c
    const-string v1, "UTF-8"

    .line 71
    :goto_11
    iput-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->characterSetMetadata:Ljava/lang/String;

    goto :goto_12

    .line 72
    :cond_1d
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->characterSetMetadata:Ljava/lang/String;

    .line 73
    :goto_12
    invoke-virtual {p0, v0, v2, v3}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v1, 0xa

    invoke-virtual {p0, v0, v2, v1}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getAllowMultiQueries()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 74
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->isQueryCacheEnabled()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 75
    invoke-virtual {p0, v3}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setAllowMultiQueries(Z)V

    .line 76
    :cond_1e
    invoke-virtual {p0, v5, v3, v3}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseLocalTransactionState()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getElideSetAutoCommits()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->isQueryCacheEnabled()Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x20

    invoke-virtual {p0, v5, v2, v0}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v0

    if-nez v0, :cond_20

    .line 77
    invoke-virtual {p0, v3}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setUseLocalTransactionState(Z)V

    .line 78
    invoke-virtual {p0, v3}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setElideSetAutoCommits(Z)V

    .line 79
    :cond_20
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionImpl;->setupServerForTruncationChecks()V

    return-void

    :catch_0
    move-exception v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "S1009"

    invoke-static {v2, v3, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    .line 81
    invoke-virtual {v1, v0}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 82
    throw v1

    :catch_1
    move-exception v0

    .line 83
    throw v0
.end method

.method private loadServerVariables()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getCacheServerConfiguration()Z

    move-result v0

    const-string v1, "server_version_string"

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionImpl;->createConfigCacheIfNeeded()V

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverConfigCache:Lcom/mysql/jdbc/CacheAdapter;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getURL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/mysql/jdbc/CacheAdapter;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 5
    iget-object v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {v3}, Lcom/mysql/jdbc/MysqlIO;->getServerVersion()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {v3}, Lcom/mysql/jdbc/MysqlIO;->getServerVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverConfigCache:Lcom/mysql/jdbc/CacheAdapter;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getURL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/mysql/jdbc/CacheAdapter;->invalidate(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getMetadataSafeStatement()Ljava/sql/Statement;

    move-result-object v2
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 9
    :try_start_1
    iget-object v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->dbmd:Ljava/sql/DatabaseMetaData;

    invoke-interface {v3}, Ljava/sql/DatabaseMetaData;->getDriverVersion()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    const/16 v5, 0x2a

    .line 10
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4

    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0xa

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v7, 0x0

    .line 12
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_3

    .line 13
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v5, :cond_2

    const-string v8, "[star]"

    .line 14
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 17
    :cond_4
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getParanoid()Z

    move-result v5

    if-nez v5, :cond_6

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "/* "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " */"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    :goto_2
    const-string v3, ""

    .line 18
    :goto_3
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    .line 19
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getJdbcCompliantTruncation()Z

    move-result v5

    .line 20
    invoke-virtual {p0, v4}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setJdbcCompliantTruncation(Z)V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v6, 0x5

    const/4 v7, 0x1

    .line 21
    :try_start_2
    invoke-virtual {p0, v6, v7, v4}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 22
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "SELECT"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  @@session.auto_increment_increment AS auto_increment_increment"

    .line 23
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", @@character_set_client AS character_set_client"

    .line 24
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", @@character_set_connection AS character_set_connection"

    .line 25
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", @@character_set_results AS character_set_results"

    .line 26
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", @@character_set_server AS character_set_server"

    .line 27
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", @@collation_server AS collation_server"

    .line 28
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", @@collation_connection AS collation_connection"

    .line 29
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", @@init_connect AS init_connect"

    .line 30
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", @@interactive_timeout AS interactive_timeout"

    .line 31
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p0, v6, v6, v4}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, ", @@language AS language"

    .line 33
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string v3, ", @@license AS license"

    .line 34
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", @@lower_case_table_names AS lower_case_table_names"

    .line 35
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", @@max_allowed_packet AS max_allowed_packet"

    .line 36
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", @@net_buffer_length AS net_buffer_length"

    .line 37
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", @@net_write_timeout AS net_write_timeout"

    .line 38
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const/16 v9, 0x8

    .line 39
    invoke-virtual {p0, v9, v4, v3}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v10

    if-nez v10, :cond_8

    const-string v10, ", @@query_cache_size AS query_cache_size"

    .line 40
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", @@query_cache_type AS query_cache_type"

    .line 41
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    const-string v10, ", @@sql_mode AS sql_mode"

    .line 42
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", @@system_time_zone AS system_time_zone"

    .line 43
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", @@time_zone AS time_zone"

    .line 44
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p0, v9, v4, v3}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v3, 0x7

    const/16 v10, 0x14

    invoke-virtual {p0, v6, v3, v10}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p0, v9, v4, v4}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    const-string v3, ", @@tx_isolation AS transaction_isolation"

    .line 46
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_a
    :goto_4
    const-string v3, ", @@transaction_isolation AS transaction_isolation"

    .line 47
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    const-string v3, ", @@wait_timeout AS wait_timeout"

    .line 48
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object v3
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    :try_start_3
    invoke-interface {v3}, Ljava/sql/ResultSet;->next()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 51
    invoke-interface {v3}, Ljava/sql/ResultSet;->getMetaData()Ljava/sql/ResultSetMetaData;

    move-result-object v4

    .line 52
    :goto_6
    invoke-interface {v4}, Ljava/sql/ResultSetMetaData;->getColumnCount()I

    move-result v6

    if-gt v7, v6, :cond_c

    .line 53
    iget-object v6, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/sql/ResultSetMetaData;->getColumnLabel(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v7}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    .line 54
    :cond_b
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SHOW VARIABLES"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object v3
    :try_end_4
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 55
    :goto_7
    :try_start_5
    invoke-interface {v3}, Ljava/sql/ResultSet;->next()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 56
    iget-object v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    invoke-interface {v3, v8}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 57
    :cond_c
    invoke-interface {v3}, Ljava/sql/ResultSet;->close()V
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 58
    :goto_8
    :try_start_6
    invoke-virtual {p0, v5}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setJdbcCompliantTruncation(Z)V
    :try_end_6
    .catch Ljava/sql/SQLException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_a

    :catchall_0
    move-exception v1

    move-object v0, v3

    goto :goto_c

    :catch_0
    move-exception v0

    move-object v11, v3

    move-object v3, v0

    move-object v0, v11

    goto :goto_9

    :catchall_1
    move-exception v1

    goto :goto_c

    :catch_1
    move-exception v3

    .line 59
    :goto_9
    :try_start_7
    invoke-virtual {v3}, Ljava/sql/SQLException;->getErrorCode()I

    move-result v4

    const/16 v6, 0x71c

    if-ne v4, v6, :cond_10

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getDisconnectOnExpiredPasswords()Z

    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-nez v4, :cond_10

    goto :goto_8

    .line 60
    :goto_a
    :try_start_8
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getCacheServerConfiguration()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 61
    iget-object v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    iget-object v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {v4}, Lcom/mysql/jdbc/MysqlIO;->getServerVersion()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverConfigCache:Lcom/mysql/jdbc/CacheAdapter;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getURL()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    invoke-interface {v1, v3, v4}, Lcom/mysql/jdbc/CacheAdapter;->put(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/sql/SQLException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_d
    if-eqz v0, :cond_e

    .line 63
    :try_start_9
    invoke-interface {v0}, Ljava/sql/ResultSet;->close()V
    :try_end_9
    .catch Ljava/sql/SQLException; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_b

    :catch_2
    nop

    :cond_e
    :goto_b
    if-eqz v2, :cond_f

    .line 64
    :try_start_a
    invoke-interface {v2}, Ljava/sql/Statement;->close()V
    :try_end_a
    .catch Ljava/sql/SQLException; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    :cond_f
    return-void

    .line 65
    :cond_10
    :try_start_b
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 66
    :goto_c
    :try_start_c
    invoke-virtual {p0, v5}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setJdbcCompliantTruncation(Z)V

    .line 67
    throw v1
    :try_end_c
    .catch Ljava/sql/SQLException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_e

    :catch_4
    move-exception v1

    move-object v11, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v11

    goto :goto_d

    :catchall_3
    move-exception v1

    move-object v2, v0

    goto :goto_e

    :catch_5
    move-exception v1

    move-object v2, v1

    move-object v1, v0

    .line 68
    :goto_d
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v2

    move-object v11, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v11

    :goto_e
    if-eqz v0, :cond_11

    .line 69
    :try_start_e
    invoke-interface {v0}, Ljava/sql/ResultSet;->close()V
    :try_end_e
    .catch Ljava/sql/SQLException; {:try_start_e .. :try_end_e} :catch_6

    goto :goto_f

    :catch_6
    nop

    :cond_11
    :goto_f
    if-eqz v2, :cond_12

    .line 70
    :try_start_f
    invoke-interface {v2}, Ljava/sql/Statement;->close()V
    :try_end_f
    .catch Ljava/sql/SQLException; {:try_start_f .. :try_end_f} :catch_7

    .line 71
    :catch_7
    :cond_12
    throw v1
.end method

.method private normalizeHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-static {p1}, Lcom/mysql/jdbc/StringUtils;->isEmptyOrWhitespaceOnly(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    const-string p1, "localhost"

    return-object p1
.end method

.method private static nullSafeCompare(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    if-eqz p0, :cond_2

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private parseCallableStatement(Ljava/lang/String;)Lcom/mysql/jdbc/CallableStatement;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->serverSupportsConvertFn()Z

    move-result v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getMultiHostSafeProxy()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/mysql/jdbc/EscapeProcessor;->escapeSQL(Ljava/lang/String;ZLcom/mysql/jdbc/MySQLConnection;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lcom/mysql/jdbc/EscapeProcessorResult;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/mysql/jdbc/EscapeProcessorResult;

    iget-object v0, p1, Lcom/mysql/jdbc/EscapeProcessorResult;->escapedSql:Ljava/lang/String;

    .line 4
    iget-boolean p1, p1, Lcom/mysql/jdbc/EscapeProcessorResult;->callingStoredFunction:Z

    goto :goto_0

    .line 5
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getMultiHostSafeProxy()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v1

    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    invoke-static {v1, v0, v2, p1}, Lcom/mysql/jdbc/CallableStatement;->getInstance(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;Ljava/lang/String;Z)Lcom/mysql/jdbc/CallableStatement;

    move-result-object p1

    return-object p1
.end method

.method private parsePortNumber(Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 2
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal connection port value \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "01S00"

    invoke-static {p1, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method private repartitionHistogram([I[JJJ)V
    .locals 14

    move-object v10, p0

    move-object v11, p1

    move-object/from16 v12, p2

    .line 1
    iget-object v0, v10, Lcom/mysql/jdbc/ConnectionImpl;->oldHistCounts:[I

    if-nez v0, :cond_0

    .line 2
    array-length v0, v11

    new-array v0, v0, [I

    iput-object v0, v10, Lcom/mysql/jdbc/ConnectionImpl;->oldHistCounts:[I

    .line 3
    array-length v0, v12

    new-array v0, v0, [J

    iput-object v0, v10, Lcom/mysql/jdbc/ConnectionImpl;->oldHistBreakpoints:[J

    .line 4
    :cond_0
    iget-object v0, v10, Lcom/mysql/jdbc/ConnectionImpl;->oldHistCounts:[I

    array-length v1, v11

    const/4 v6, 0x0

    invoke-static {p1, v6, v0, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iget-object v0, v10, Lcom/mysql/jdbc/ConnectionImpl;->oldHistBreakpoints:[J

    array-length v1, v12

    invoke-static {v12, v6, v0, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/mysql/jdbc/ConnectionImpl;->createInitialHistogram([JJJ)V

    const/4 v13, 0x0

    :goto_0
    const/16 v0, 0x14

    if-ge v13, v0, :cond_1

    .line 7
    iget-object v0, v10, Lcom/mysql/jdbc/ConnectionImpl;->oldHistBreakpoints:[J

    aget-wide v3, v0, v13

    iget-object v0, v10, Lcom/mysql/jdbc/ConnectionImpl;->oldHistCounts:[I

    aget v5, v0, v13

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    invoke-direct/range {v0 .. v9}, Lcom/mysql/jdbc/ConnectionImpl;->addToHistogram([I[JJIJJ)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private repartitionPerformanceHistogram()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkAndCreatePerformanceHistogram()V

    .line 2
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->perfMetricsHistCounts:[I

    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->perfMetricsHistBreakpoints:[J

    iget-wide v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->shortestQueryTimeMs:J

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    iget-wide v5, p0, Lcom/mysql/jdbc/ConnectionImpl;->longestQueryTimeMs:J

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/mysql/jdbc/ConnectionImpl;->repartitionHistogram([I[JJJ)V

    return-void
.end method

.method private repartitionTablesAccessedHistogram()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkAndCreateTablesAccessedHistogram()V

    .line 2
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->numTablesMetricsHistCounts:[I

    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->numTablesMetricsHistBreakpoints:[J

    iget-wide v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->minimumNumberTablesAccessed:J

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    iget-wide v5, p0, Lcom/mysql/jdbc/ConnectionImpl;->maximumNumberTablesAccessed:J

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/mysql/jdbc/ConnectionImpl;->repartitionHistogram([I[JJJ)V

    return-void
.end method

.method private reportMetrics()V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getGatherPerformanceMetrics()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x100

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "** Performance Metrics Report **\n"

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\nLongest reported query: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/mysql/jdbc/ConnectionImpl;->longestQueryTimeMs:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\nShortest reported query: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/mysql/jdbc/ConnectionImpl;->shortestQueryTimeMs:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\nAverage query execution time: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/mysql/jdbc/ConnectionImpl;->totalQueryTimeMs:D

    iget-wide v6, v0, Lcom/mysql/jdbc/ConnectionImpl;->numberOfQueriesIssued:J

    long-to-double v6, v6

    div-double/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\nNumber of statements executed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/mysql/jdbc/ConnectionImpl;->numberOfQueriesIssued:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\nNumber of result sets created: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/mysql/jdbc/ConnectionImpl;->numberOfResultSetsCreated:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\nNumber of statements prepared: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/mysql/jdbc/ConnectionImpl;->numberOfPrepares:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\nNumber of prepared statement executions: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/mysql/jdbc/ConnectionImpl;->numberOfPreparedExecutes:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v2, v0, Lcom/mysql/jdbc/ConnectionImpl;->perfMetricsHistBreakpoints:[J

    const-string v3, "*"

    const-string v4, "\t"

    const-string v6, " and "

    const-string v7, "\n\tbetween "

    const/16 v9, 0x14

    const/16 v10, 0x13

    if-eqz v2, :cond_7

    const-string v2, "\n\n\tTiming Histogram:\n"

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/high16 v13, -0x80000000

    :goto_0
    if-ge v2, v9, :cond_1

    .line 13
    iget-object v14, v0, Lcom/mysql/jdbc/ConnectionImpl;->perfMetricsHistCounts:[I

    aget v15, v14, v2

    if-le v15, v13, :cond_0

    .line 14
    aget v13, v14, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v13, :cond_2

    const/4 v13, 0x1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const-string v14, " ms: \t"

    if-ge v2, v10, :cond_6

    if-nez v2, :cond_3

    .line 15
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\n\tless than "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/mysql/jdbc/ConnectionImpl;->perfMetricsHistBreakpoints:[J

    add-int/lit8 v16, v2, 0x1

    aget-wide v11, v5, v16

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/mysql/jdbc/ConnectionImpl;->perfMetricsHistCounts:[I

    aget v5, v5, v2

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v12, v7

    goto :goto_2

    .line 16
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v0, Lcom/mysql/jdbc/ConnectionImpl;->perfMetricsHistBreakpoints:[J

    move-object v12, v7

    aget-wide v7, v11, v2

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/mysql/jdbc/ConnectionImpl;->perfMetricsHistBreakpoints:[J

    add-int/lit8 v8, v2, 0x1

    aget-wide v10, v7, v8

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/mysql/jdbc/ConnectionImpl;->perfMetricsHistCounts:[I

    aget v7, v7, v2

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-double v7, v9

    .line 18
    iget-object v5, v0, Lcom/mysql/jdbc/ConnectionImpl;->perfMetricsHistCounts:[I

    aget v5, v5, v2

    int-to-double v10, v5

    move-object/from16 v17, v4

    int-to-double v4, v13

    div-double/2addr v10, v4

    mul-double v7, v7, v10

    double-to-int v4, v7

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_4

    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 20
    :cond_4
    iget-wide v4, v0, Lcom/mysql/jdbc/ConnectionImpl;->longestQueryTimeMs:J

    iget-object v7, v0, Lcom/mysql/jdbc/ConnectionImpl;->perfMetricsHistCounts:[I

    add-int/lit8 v2, v2, 0x1

    aget v7, v7, v2

    int-to-long v7, v7

    cmp-long v10, v4, v7

    if-gez v10, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, v12

    move-object/from16 v4, v17

    const/16 v10, 0x13

    goto/16 :goto_1

    :cond_6
    move-object/from16 v17, v4

    move-object v12, v7

    .line 21
    :goto_4
    iget-object v2, v0, Lcom/mysql/jdbc/ConnectionImpl;->perfMetricsHistBreakpoints:[J

    const/16 v4, 0x12

    aget-wide v7, v2, v4

    iget-wide v10, v0, Lcom/mysql/jdbc/ConnectionImpl;->longestQueryTimeMs:J

    cmp-long v2, v7, v10

    if-gez v2, :cond_8

    .line 22
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iget-object v2, v0, Lcom/mysql/jdbc/ConnectionImpl;->perfMetricsHistBreakpoints:[J

    aget-wide v7, v2, v4

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v2, v0, Lcom/mysql/jdbc/ConnectionImpl;->perfMetricsHistBreakpoints:[J

    const/16 v4, 0x13

    aget-wide v7, v2, v4

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    iget-object v2, v0, Lcom/mysql/jdbc/ConnectionImpl;->perfMetricsHistCounts:[I

    aget v2, v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_7
    move-object/from16 v17, v4

    move-object v12, v7

    .line 28
    :cond_8
    :goto_5
    iget-object v2, v0, Lcom/mysql/jdbc/ConnectionImpl;->numTablesMetricsHistBreakpoints:[J

    if-eqz v2, :cond_10

    const-string v2, "\n\n\tTable Join Histogram:\n"

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/high16 v5, -0x80000000

    :goto_6
    if-ge v2, v9, :cond_a

    .line 30
    iget-object v4, v0, Lcom/mysql/jdbc/ConnectionImpl;->numTablesMetricsHistCounts:[I

    aget v7, v4, v2

    if-le v7, v5, :cond_9

    .line 31
    aget v4, v4, v2

    move v5, v4

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    if-nez v5, :cond_b

    const/4 v5, 0x1

    :cond_b
    const/4 v2, 0x0

    :goto_7
    const/16 v4, 0x13

    if-ge v2, v4, :cond_f

    if-nez v2, :cond_c

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\n\t"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/mysql/jdbc/ConnectionImpl;->numTablesMetricsHistBreakpoints:[J

    add-int/lit8 v8, v2, 0x1

    aget-wide v10, v7, v8

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " tables or less: \t\t"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/mysql/jdbc/ConnectionImpl;->numTablesMetricsHistCounts:[I

    aget v7, v7, v2

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    .line 33
    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/mysql/jdbc/ConnectionImpl;->numTablesMetricsHistBreakpoints:[J

    aget-wide v10, v7, v2

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/mysql/jdbc/ConnectionImpl;->numTablesMetricsHistBreakpoints:[J

    add-int/lit8 v8, v2, 0x1

    aget-wide v10, v7, v8

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " tables: \t"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/mysql/jdbc/ConnectionImpl;->numTablesMetricsHistCounts:[I

    aget v7, v7, v2

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    move-object/from16 v4, v17

    .line 34
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-double v7, v9

    .line 35
    iget-object v10, v0, Lcom/mysql/jdbc/ConnectionImpl;->numTablesMetricsHistCounts:[I

    aget v10, v10, v2

    int-to-double v10, v10

    int-to-double v13, v5

    div-double/2addr v10, v13

    mul-double v7, v7, v10

    double-to-int v7, v7

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v7, :cond_d

    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    .line 37
    :cond_d
    iget-wide v7, v0, Lcom/mysql/jdbc/ConnectionImpl;->maximumNumberTablesAccessed:J

    iget-object v10, v0, Lcom/mysql/jdbc/ConnectionImpl;->numTablesMetricsHistBreakpoints:[J

    add-int/lit8 v2, v2, 0x1

    aget-wide v13, v10, v2

    cmp-long v10, v7, v13

    if-gez v10, :cond_e

    goto :goto_a

    :cond_e
    move-object/from16 v17, v4

    goto/16 :goto_7

    .line 38
    :cond_f
    :goto_a
    iget-object v2, v0, Lcom/mysql/jdbc/ConnectionImpl;->numTablesMetricsHistBreakpoints:[J

    const/16 v3, 0x12

    aget-wide v4, v2, v3

    iget-wide v7, v0, Lcom/mysql/jdbc/ConnectionImpl;->maximumNumberTablesAccessed:J

    cmp-long v2, v4, v7

    if-gez v2, :cond_10

    .line 39
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-object v2, v0, Lcom/mysql/jdbc/ConnectionImpl;->numTablesMetricsHistBreakpoints:[J

    aget-wide v3, v2, v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget-object v2, v0, Lcom/mysql/jdbc/ConnectionImpl;->numTablesMetricsHistBreakpoints:[J

    const/16 v3, 0x13

    aget-wide v4, v2, v3

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " tables: "

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    iget-object v2, v0, Lcom/mysql/jdbc/ConnectionImpl;->numTablesMetricsHistCounts:[I

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    :cond_10
    iget-object v2, v0, Lcom/mysql/jdbc/ConnectionImpl;->log:Lcom/mysql/jdbc/log/Log;

    invoke-interface {v2, v1}, Lcom/mysql/jdbc/log/Log;->logInfo(Ljava/lang/Object;)V

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/mysql/jdbc/ConnectionImpl;->metricsLastReportedMs:J

    :cond_11
    return-void
.end method

.method private rollbackNoChecks()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseLocalTransactionState()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {v0}, Lcom/mysql/jdbc/MysqlIO;->inTransactionOnServer()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/16 v6, 0x3eb

    const/16 v7, 0x3ef

    const/4 v8, 0x0

    .line 3
    iget-object v9, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v3, "rollback"

    move-object v1, p0

    invoke-virtual/range {v1 .. v11}, Lcom/mysql/jdbc/ConnectionImpl;->execSQL(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;ILcom/mysql/jdbc/Buffer;IIZLjava/lang/String;[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;

    return-void
.end method

.method private setSavepoint(Lcom/mysql/jdbc/MysqlSavepoint;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    const/16 v2, 0xe

    const/4 v3, 0x4

    .line 4
    :try_start_0
    invoke-virtual {p0, v3, v1, v2}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, v3, v1, v1}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/mysql/jdbc/SQLError;->createSQLFeatureNotSupportedException()Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkClosed()V

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SAVEPOINT "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x60

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p1}, Lcom/mysql/jdbc/MysqlSavepoint;->getSavepointName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p1, 0x0

    .line 11
    :try_start_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getMetadataSafeStatement()Ljava/sql/Statement;

    move-result-object p1

    .line 12
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/sql/Statement;->executeUpdate(Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :try_start_2
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->closeStatement(Ljava/sql/Statement;)V

    .line 14
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 15
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->closeStatement(Ljava/sql/Statement;)V

    .line 16
    throw v1

    :catchall_1
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method private setSessionVariables()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getSessionVariables()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getSessionVariables()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    const-string v2, ","

    const-string v3, "\"\'("

    const-string v4, "\"\')"

    const-string v5, "\"\'"

    invoke-static/range {v1 .. v6}, Lcom/mysql/jdbc/StringUtils;->split(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x1

    const-string v4, ";"

    const-string v5, "\"\'("

    const-string v6, "\"\')"

    const-string v7, "\"\'"

    .line 4
    invoke-static/range {v3 .. v8}, Lcom/mysql/jdbc/StringUtils;->split(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getMetadataSafeStatement()Ljava/sql/Statement;

    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SET "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, ""

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "@"

    .line 11
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "SESSION "

    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/sql/Statement;->executeUpdate(Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_5

    .line 15
    invoke-interface {v1}, Ljava/sql/Statement;->close()V

    goto :goto_2

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/sql/Statement;->close()V

    .line 16
    :cond_4
    throw v0

    :cond_5
    :goto_2
    return-void
.end method

.method private setupServerForTruncationChecks()V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getJdbcCompliantTruncation()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, v0, v2, v1}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v1, "sql_mode"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "STRICT_TRANS_TABLES"

    .line 4
    invoke-static {v0, v1}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_4

    .line 6
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setJdbcCompliantTruncation(Z)V

    goto :goto_2

    .line 7
    :cond_2
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "SET sql_mode=\'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v0, "STRICT_TRANS_TABLES\'"

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    .line 12
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/16 v8, 0x3eb

    const/16 v9, 0x3ef

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v13}, Lcom/mysql/jdbc/ConnectionImpl;->execSQL(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;ILcom/mysql/jdbc/Buffer;IIZLjava/lang/String;[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 13
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setJdbcCompliantTruncation(Z)V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public abort(Ljava/util/concurrent/Executor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/mysql/jdbc/ConnectionImpl;->ABORT_PERM:Ljava/sql/SQLPermission;

    invoke-virtual {v0, v1}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    new-instance v0, Lcom/mysql/jdbc/ConnectionImpl$11;

    invoke-direct {v0, p0}, Lcom/mysql/jdbc/ConnectionImpl$11;-><init>(Lcom/mysql/jdbc/ConnectionImpl;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string v0, "Executor can not be null"

    const-string v1, "S1009"

    invoke-static {v0, v1, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public abortInternal()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lcom/mysql/jdbc/MysqlIO;->forceClose()V

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {v0}, Lcom/mysql/jdbc/MysqlIO;->releaseResources()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->isClosed:Z

    return-void
.end method

.method public changeUser(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkClosed()V

    if-eqz p1, :cond_0

    const-string v1, ""

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->sessionMaxRows:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, v2}, Lcom/mysql/jdbc/MysqlIO;->changeUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->user:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/mysql/jdbc/ConnectionImpl;->password:Ljava/lang/String;

    const/4 p1, 0x4

    const/4 p2, 0x0

    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, p1, v1, p2}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    invoke-direct {p0, v1}, Lcom/mysql/jdbc/ConnectionImpl;->configureClientCharacterSet(Z)Z

    .line 10
    :cond_3
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionImpl;->setSessionVariables()V

    .line 11
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionImpl;->setupServerForTruncationChecks()V

    .line 12
    monitor-exit v0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x5

    const/4 v1, 0x6

    const/16 v2, 0xd

    .line 13
    invoke-virtual {p0, p2, v1, v2}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "28000"

    invoke-virtual {p1}, Ljava/sql/SQLException;->getSQLState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 14
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->cleanup(Ljava/lang/Throwable;)V

    .line 15
    :cond_4
    throw p1

    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public checkClosed()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->isClosed:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->throwConnectionClosedException()V

    :cond_0
    return-void
.end method

.method public clearHasTriedMaster()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->hasTriedMasterFlag:Z

    return-void
.end method

.method public clearWarnings()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    return-void
.end method

.method public clientPrepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x3eb

    const/16 v1, 0x3ef

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/mysql/jdbc/ConnectionImpl;->clientPrepareStatement(Ljava/lang/String;II)Ljava/sql/PreparedStatement;

    move-result-object p1

    return-object p1
.end method

.method public clientPrepareStatement(Ljava/lang/String;I)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->clientPrepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object p1

    .line 3
    move-object v0, p1

    check-cast v0, Lcom/mysql/jdbc/PreparedStatement;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/PreparedStatement;->setRetrieveGeneratedKeys(Z)V

    return-object p1
.end method

.method public clientPrepareStatement(Ljava/lang/String;II)Ljava/sql/PreparedStatement;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/mysql/jdbc/ConnectionImpl;->clientPrepareStatement(Ljava/lang/String;IIZ)Ljava/sql/PreparedStatement;

    move-result-object p1

    return-object p1
.end method

.method public clientPrepareStatement(Ljava/lang/String;III)Ljava/sql/PreparedStatement;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 p4, 0x1

    .line 19
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mysql/jdbc/ConnectionImpl;->clientPrepareStatement(Ljava/lang/String;IIZ)Ljava/sql/PreparedStatement;

    move-result-object p1

    return-object p1
.end method

.method public clientPrepareStatement(Ljava/lang/String;IIZ)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkClosed()V

    if-eqz p4, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getProcessEscapeCodesForPrepStmts()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->nativeSQL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getCachePreparedStatements()Z

    move-result p4

    if-eqz p4, :cond_2

    .line 8
    iget-object p4, p0, Lcom/mysql/jdbc/ConnectionImpl;->cachedPreparedStatementParams:Lcom/mysql/jdbc/CacheAdapter;

    invoke-interface {p4, p1}, Lcom/mysql/jdbc/CacheAdapter;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    if-nez p4, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getMultiHostSafeProxy()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object p4

    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    invoke-static {p4, p1, v0}, Lcom/mysql/jdbc/PreparedStatement;->getInstance(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;Ljava/lang/String;)Lcom/mysql/jdbc/PreparedStatement;

    move-result-object p4

    .line 10
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->cachedPreparedStatementParams:Lcom/mysql/jdbc/CacheAdapter;

    invoke-virtual {p4}, Lcom/mysql/jdbc/PreparedStatement;->getParseInfo()Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/mysql/jdbc/CacheAdapter;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getMultiHostSafeProxy()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    invoke-static {v0, p1, v1, p4}, Lcom/mysql/jdbc/PreparedStatement;->getInstance(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/PreparedStatement$ParseInfo;)Lcom/mysql/jdbc/PreparedStatement;

    move-result-object p4

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getMultiHostSafeProxy()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object p4

    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    invoke-static {p4, p1, v0}, Lcom/mysql/jdbc/PreparedStatement;->getInstance(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;Ljava/lang/String;)Lcom/mysql/jdbc/PreparedStatement;

    move-result-object p4

    .line 13
    :goto_0
    invoke-virtual {p4, p2}, Lcom/mysql/jdbc/StatementImpl;->setResultSetType(I)V

    .line 14
    invoke-virtual {p4, p3}, Lcom/mysql/jdbc/StatementImpl;->setResultSetConcurrency(I)V

    return-object p4
.end method

.method public clientPrepareStatement(Ljava/lang/String;[I)Ljava/sql/PreparedStatement;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 15
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->clientPrepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object p1

    check-cast p1, Lcom/mysql/jdbc/PreparedStatement;

    if-eqz p2, :cond_0

    .line 16
    array-length p2, p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setRetrieveGeneratedKeys(Z)V

    return-object p1
.end method

.method public clientPrepareStatement(Ljava/lang/String;[Ljava/lang/String;)Ljava/sql/PreparedStatement;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 17
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->clientPrepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object p1

    check-cast p1, Lcom/mysql/jdbc/PreparedStatement;

    if-eqz p2, :cond_0

    .line 18
    array-length p2, p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setRetrieveGeneratedKeys(Z)V

    return-object p1
.end method

.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->connectionLifecycleInterceptors:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 3
    new-instance v2, Lcom/mysql/jdbc/ConnectionImpl$1;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v2, p0, v1}, Lcom/mysql/jdbc/ConnectionImpl$1;-><init>(Lcom/mysql/jdbc/ConnectionImpl;Ljava/util/Iterator;)V

    invoke-virtual {v2}, Lcom/mysql/jdbc/IterateBlock;->doForAll()V

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 4
    invoke-virtual {p0, v3, v3, v1, v2}, Lcom/mysql/jdbc/ConnectionImpl;->realClose(ZZZLjava/lang/Throwable;)V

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

.method public commit()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkClosed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->connectionLifecycleInterceptors:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 4
    new-instance v2, Lcom/mysql/jdbc/ConnectionImpl$2;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v2, p0, v1}, Lcom/mysql/jdbc/ConnectionImpl$2;-><init>(Lcom/mysql/jdbc/ConnectionImpl;Ljava/util/Iterator;)V

    .line 5
    invoke-virtual {v2}, Lcom/mysql/jdbc/IterateBlock;->doForAll()V

    .line 6
    invoke-virtual {v2}, Lcom/mysql/jdbc/IterateBlock;->fullIteration()Z

    move-result v1
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    .line 7
    :try_start_2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getReconnectAtTxEnd()Z

    move-result v1

    iput-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->needsPing:Z

    .line 8
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    .line 9
    :cond_0
    :try_start_3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->autoCommit:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getRelaxAutoCommit()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Can\'t call commit when autocommit=true"

    .line 10
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    throw v1

    .line 11
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->transactionsSupported:Z

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseLocalTransactionState()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {v1}, Lcom/mysql/jdbc/MysqlIO;->inTransactionOnServer()Z

    move-result v1
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v1, :cond_3

    .line 14
    :try_start_4
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getReconnectAtTxEnd()Z

    move-result v1

    iput-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->needsPing:Z

    .line 15
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-void

    :cond_3
    const/4 v3, 0x0

    :try_start_5
    const-string v4, "commit"

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/16 v7, 0x3eb

    const/16 v8, 0x3ef

    const/4 v9, 0x0

    .line 16
    iget-object v10, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v12}, Lcom/mysql/jdbc/ConnectionImpl;->execSQL(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;ILcom/mysql/jdbc/Buffer;IIZLjava/lang/String;[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 17
    :cond_4
    :try_start_6
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getReconnectAtTxEnd()Z

    move-result v1

    iput-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->needsPing:Z

    .line 18
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_7
    const-string v2, "08S01"

    .line 19
    invoke-virtual {v1}, Ljava/sql/SQLException;->getSQLState()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v1, "Communications link failure during commit(). Transaction resolution unknown."

    const-string v2, "08007"

    .line 20
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    throw v1

    .line 21
    :cond_5
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 22
    :goto_1
    :try_start_8
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getReconnectAtTxEnd()Z

    move-result v2

    iput-boolean v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->needsPing:Z

    .line 23
    throw v1

    :catchall_1
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v1
.end method

.method public createNewIO(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->props:Ljava/util/Properties;

    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->exposeAsProperties(Ljava/util/Properties;)Ljava/util/Properties;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getHighAvailability()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-direct {p0, p1, v1}, Lcom/mysql/jdbc/ConnectionImpl;->connectOneTryOnly(ZLjava/util/Properties;)V

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1, v1}, Lcom/mysql/jdbc/ConnectionImpl;->connectWithRetries(ZLjava/util/Properties;)V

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

.method public createStatement()Ljava/sql/Statement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x3eb

    const/16 v1, 0x3ef

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/mysql/jdbc/ConnectionImpl;->createStatement(II)Ljava/sql/Statement;

    move-result-object v0

    return-object v0
.end method

.method public createStatement(II)Ljava/sql/Statement;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkClosed()V

    .line 3
    new-instance v0, Lcom/mysql/jdbc/StatementImpl;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getMultiHostSafeProxy()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v1

    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/mysql/jdbc/StatementImpl;-><init>(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/StatementImpl;->setResultSetType(I)V

    .line 5
    invoke-virtual {v0, p2}, Lcom/mysql/jdbc/StatementImpl;->setResultSetConcurrency(I)V

    return-object v0
.end method

.method public createStatement(III)Ljava/sql/Statement;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getPedantic()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "HOLD_CUSRORS_OVER_COMMIT is only supported holdability level"

    const-string p3, "S1009"

    invoke-static {p2, p3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ConnectionImpl;->createStatement(II)Ljava/sql/Statement;

    move-result-object p1

    return-object p1
.end method

.method public decachePreparedStatement(Lcom/mysql/jdbc/ServerPreparedStatement;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getCachePreparedStatements()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/mysql/jdbc/StatementImpl;->isPoolable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverSideStatementCache:Lcom/mysql/jdbc/util/LRUCache;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverSideStatementCache:Lcom/mysql/jdbc/util/LRUCache;

    new-instance v3, Lcom/mysql/jdbc/ConnectionImpl$CompoundCacheKey;

    iget-object v4, p1, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    iget-object p1, p1, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    invoke-direct {v3, v4, p1}, Lcom/mysql/jdbc/ConnectionImpl$CompoundCacheKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public dumpTestcaseQuery(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public duplicate()Lcom/mysql/jdbc/Connection;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/mysql/jdbc/ConnectionImpl;

    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->origHostToConnectTo:Ljava/lang/String;

    iget v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->origPortToConnectTo:I

    iget-object v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->props:Ljava/util/Properties;

    iget-object v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->origDatabaseToConnectTo:Ljava/lang/String;

    iget-object v5, p0, Lcom/mysql/jdbc/ConnectionImpl;->myURL:Ljava/lang/String;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/mysql/jdbc/ConnectionImpl;-><init>(Ljava/lang/String;ILjava/util/Properties;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public execSQL(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;ILcom/mysql/jdbc/Buffer;IIZLjava/lang/String;[Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/ResultSetInternalMethods;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    .line 1
    invoke-virtual/range {v0 .. v10}, Lcom/mysql/jdbc/ConnectionImpl;->execSQL(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;ILcom/mysql/jdbc/Buffer;IIZLjava/lang/String;[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v0

    return-object v0
.end method

.method public execSQL(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;ILcom/mysql/jdbc/Buffer;IIZLjava/lang/String;[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v13, p4

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v14

    monitor-enter v14

    const/4 v0, 0x0

    if-eqz v13, :cond_0

    .line 3
    :try_start_0
    invoke-virtual/range {p4 .. p4}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v2

    move v15, v2

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    .line 4
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getGatherPerformanceMetrics()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-wide/from16 v16, v5

    goto :goto_1

    :cond_1
    move-wide/from16 v16, v3

    .line 6
    :goto_1
    iput-wide v3, v1, Lcom/mysql/jdbc/ConnectionImpl;->lastQueryFinishedTime:J

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getHighAvailability()Z

    move-result v2

    const/4 v12, 0x1

    if-eqz v2, :cond_3

    iget-boolean v2, v1, Lcom/mysql/jdbc/ConnectionImpl;->autoCommit:Z

    if-nez v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getAutoReconnectForPools()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    iget-boolean v2, v1, Lcom/mysql/jdbc/ConnectionImpl;->needsPing:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_3

    if-nez p10, :cond_3

    .line 8
    :try_start_1
    invoke-virtual {v1, v0, v0}, Lcom/mysql/jdbc/ConnectionImpl;->pingInternal(ZI)V

    .line 9
    iput-boolean v0, v1, Lcom/mysql/jdbc/ConnectionImpl;->needsPing:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    .line 10
    :catch_0
    :try_start_2
    invoke-virtual {v1, v12}, Lcom/mysql/jdbc/ConnectionImpl;->createNewIO(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_2
    if-nez v13, :cond_7

    const/4 v0, 0x0

    .line 11
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseUnicode()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v0

    :cond_4
    move-object/from16 v21, v0

    .line 13
    iget-object v0, v1, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, p1

    move-object/from16 v20, p2

    move/from16 v23, p3

    move/from16 v24, p5

    move/from16 v25, p6

    move/from16 v26, p7

    move-object/from16 v27, p8

    move-object/from16 v28, p9

    invoke-virtual/range {v18 .. v28}, Lcom/mysql/jdbc/MysqlIO;->sqlQueryDirect(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/Buffer;IIIZLjava/lang/String;[Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v0
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 14
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getMaintainTimeStats()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/mysql/jdbc/ConnectionImpl;->lastQueryFinishedTime:J

    .line 16
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getGatherPerformanceMetrics()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/mysql/jdbc/ConnectionImpl;->registerQueryExecutionTime(J)V

    .line 19
    :cond_6
    monitor-exit v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-object v0

    .line 20
    :cond_7
    :try_start_5
    iget-object v2, v1, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    move/from16 v7, p3

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p8

    const/4 v13, 0x1

    move-object/from16 v12, p9

    :try_start_6
    invoke-virtual/range {v2 .. v12}, Lcom/mysql/jdbc/MysqlIO;->sqlQueryDirect(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/Buffer;IIIZLjava/lang/String;[Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v0
    :try_end_6
    .catch Ljava/sql/SQLException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 21
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getMaintainTimeStats()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/mysql/jdbc/ConnectionImpl;->lastQueryFinishedTime:J

    .line 23
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getGatherPerformanceMetrics()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/mysql/jdbc/ConnectionImpl;->registerQueryExecutionTime(J)V

    .line 26
    :cond_9
    monitor-exit v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_3
    move-exception v0

    const/4 v13, 0x1

    .line 27
    :goto_3
    :try_start_8
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getHighAvailability()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 28
    instance-of v2, v0, Ljava/io/IOException;

    if-eqz v2, :cond_a

    .line 29
    iget-object v2, v1, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {v2}, Lcom/mysql/jdbc/MysqlIO;->forceClose()V

    .line 30
    :cond_a
    iput-boolean v13, v1, Lcom/mysql/jdbc/ConnectionImpl;->needsPing:Z

    goto :goto_4

    .line 31
    :cond_b
    instance-of v2, v0, Ljava/io/IOException;

    if-eqz v2, :cond_c

    .line 32
    invoke-direct {v1, v0}, Lcom/mysql/jdbc/ConnectionImpl;->cleanup(Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    const-string v2, "Connection.UnexpectedException"

    .line 33
    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "S1000"

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v2

    .line 34
    invoke-virtual {v2, v0}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 35
    throw v2

    :catch_4
    move-exception v0

    const/4 v13, 0x1

    .line 36
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getDumpQueriesOnException()Z

    move-result v2

    if-eqz v2, :cond_d

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const/4 v4, 0x1

    .line 37
    invoke-virtual {v1, v2, v3, v15}, Lcom/mysql/jdbc/ConnectionImpl;->extractSqlFromPacket(Ljava/lang/String;Lcom/mysql/jdbc/Buffer;I)Ljava/lang/String;

    move-result-object v2

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x20

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "\n\nQuery being executed when exception was thrown:\n"

    .line 39
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/mysql/jdbc/ConnectionImpl;->appendMessageToException(Ljava/sql/SQLException;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    goto :goto_6

    :cond_d
    const/4 v4, 0x1

    .line 43
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getHighAvailability()Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "08S01"

    .line 44
    invoke-virtual {v0}, Ljava/sql/SQLException;->getSQLState()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 45
    iget-object v2, v1, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {v2}, Lcom/mysql/jdbc/MysqlIO;->forceClose()V

    .line 46
    :cond_e
    iput-boolean v4, v1, Lcom/mysql/jdbc/ConnectionImpl;->needsPing:Z

    goto :goto_7

    :cond_f
    const-string v2, "08S01"

    .line 47
    invoke-virtual {v0}, Ljava/sql/SQLException;->getSQLState()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 48
    invoke-direct {v1, v0}, Lcom/mysql/jdbc/ConnectionImpl;->cleanup(Ljava/lang/Throwable;)V

    .line 49
    :cond_10
    :goto_7
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 50
    :goto_8
    :try_start_9
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getMaintainTimeStats()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/mysql/jdbc/ConnectionImpl;->lastQueryFinishedTime:J

    .line 52
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getGatherPerformanceMetrics()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    .line 54
    invoke-virtual {v1, v2, v3}, Lcom/mysql/jdbc/ConnectionImpl;->registerQueryExecutionTime(J)V

    .line 55
    :cond_12
    throw v0

    :catchall_1
    move-exception v0

    .line 56
    monitor-exit v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0
.end method

.method public extractSqlFromPacket(Ljava/lang/String;Lcom/mysql/jdbc/Buffer;I)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "MysqlIO.25"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getMaxQuerySizeToLog()I

    move-result v3

    if-le v2, v3, :cond_1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getMaxQuerySizeToLog()I

    move-result v3

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    if-nez p1, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getMaxQuerySizeToLog()I

    move-result p1

    if-le p3, p1, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getMaxQuerySizeToLog()I

    move-result p3

    const/4 v1, 0x1

    .line 7
    :cond_2
    invoke-virtual {p2}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object p1

    const/4 p2, 0x5

    sub-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Lcom/mysql/jdbc/StringUtils;->toString([BII)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_3

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method public generateConnectionCommentBlock(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    const-string v0, "/* conn id "

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " clock: "

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " */ "

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public getActiveMySQLConnection()Lcom/mysql/jdbc/MySQLConnection;
    .locals 0

    return-object p0
.end method

.method public getActiveStatementCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->openStatements:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getAutoCommit()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->autoCommit:Z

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

.method public getAutoIncrementIncrement()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->autoIncrementIncrement:I

    return v0
.end method

.method public getCachedMetaData(Ljava/lang/String;)Lcom/mysql/jdbc/CachedResultSetMetaData;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->resultSetMetadataCache:Lcom/mysql/jdbc/util/LRUCache;

    if-eqz v0, :cond_0

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->resultSetMetadataCache:Lcom/mysql/jdbc/util/LRUCache;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mysql/jdbc/CachedResultSetMetaData;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getCalendarInstanceForSessionOrNew()Ljava/util/Calendar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getDynamicCalendars()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getSessionLockedCalendar()Ljava/util/Calendar;

    move-result-object v0

    return-object v0
.end method

.method public getCancelTimer()Ljava/util/Timer;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->cancelTimer:Ljava/util/Timer;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ljava/util/Timer;

    const-string v2, "MySQL Statement Cancellation Timer"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->cancelTimer:Ljava/util/Timer;

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->cancelTimer:Ljava/util/Timer;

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

.method public getCatalog()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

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

.method public getCharacterSetMetadata()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->characterSetMetadata:Ljava/lang/String;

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

.method public getCharsetConverter(Ljava/lang/String;)Lcom/mysql/jdbc/SingleByteCharsetConverter;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->usePlatformCharsetConverters:Z

    if-eqz v1, :cond_1

    return-object v0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->charsetConverterMap:Ljava/util/Map;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->charsetConverterMap:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 4
    sget-object v3, Lcom/mysql/jdbc/ConnectionImpl;->CHARSET_CONVERTER_NOT_AVAILABLE_MARKER:Ljava/lang/Object;

    if-ne v2, v3, :cond_2

    .line 5
    monitor-exit v1

    return-object v0

    .line 6
    :cond_2
    check-cast v2, Lcom/mysql/jdbc/SingleByteCharsetConverter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_4

    .line 7
    :try_start_1
    invoke-static {p1, p0}, Lcom/mysql/jdbc/SingleByteCharsetConverter;->getInstance(Ljava/lang/String;Lcom/mysql/jdbc/Connection;)Lcom/mysql/jdbc/SingleByteCharsetConverter;

    move-result-object v2

    if-nez v2, :cond_3

    .line 8
    iget-object v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->charsetConverterMap:Ljava/util/Map;

    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_3
    iget-object v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->charsetConverterMap:Ljava/util/Map;

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 10
    :catch_0
    :try_start_2
    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->charsetConverterMap:Ljava/util/Map;

    sget-object v3, Lcom/mysql/jdbc/ConnectionImpl;->CHARSET_CONVERTER_NOT_AVAILABLE_MARKER:Ljava/lang/Object;

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    :goto_0
    move-object v0, v2

    .line 11
    :goto_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public getCharsetNameForIndex(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->getEncodingForIndex(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getConnectionMutex()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->realProxy:Ljava/lang/reflect/InvocationHandler;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getProxy()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getDefaultTimeZone()Ljava/util/TimeZone;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getCacheDefaultTimezone()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->defaultTimeZone:Ljava/util/TimeZone;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/mysql/jdbc/TimeUtil;->getDefaultTimeZone(Z)Ljava/util/TimeZone;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getEncodingForIndex(I)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseOldUTF8Behavior()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->indexToCustomMysqlCharset:Ljava/util/Map;

    if-eqz v1, :cond_1

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/mysql/jdbc/CharsetMapping;->getJavaEncodingForMysqlCharset(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_2

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/mysql/jdbc/CharsetMapping;->getJavaEncodingForCollationIndex(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    if-nez v1, :cond_4

    .line 7
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "S1009"

    invoke-static {v1, v2, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 10
    throw v0

    .line 11
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown character set index for field \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\' received from server."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "S1000"

    invoke-static {p1, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 12
    :cond_3
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_1
    return-object v1
.end method

.method public getErrorMessageEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->errorMessageEncoding:Ljava/lang/String;

    return-object v0
.end method

.method public getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    return-object v0
.end method

.method public getHoldability()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x2

    return v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->host:Ljava/lang/String;

    return-object v0
.end method

.method public getHostPortPair()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->hostPortPair:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->host:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->port:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getIO()Lcom/mysql/jdbc/MysqlIO;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->isClosed:Z

    if-nez v1, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "Operation not allowed on closed connection"

    const-string v2, "08003"

    invoke-static {v1, v2, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->connectionId:J

    return-wide v0
.end method

.method public getIdleFor()J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-wide v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->lastQueryFinishedTime:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    .line 3
    monitor-exit v0

    return-wide v3

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 5
    iget-wide v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->lastQueryFinishedTime:J

    sub-long/2addr v1, v3

    .line 6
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

.method public getLoadBalanceSafeProxy()Lcom/mysql/jdbc/MySQLConnection;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getMultiHostSafeProxy()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    return-object v0
.end method

.method public getLog()Lcom/mysql/jdbc/log/Log;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->log:Lcom/mysql/jdbc/log/Log;

    return-object v0
.end method

.method public getMaxBytesPerChar(Ljava/lang/Integer;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->indexToCustomMysqlCharset:Ljava/util/Map;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    .line 4
    invoke-static {p1}, Lcom/mysql/jdbc/CharsetMapping;->getMysqlCharsetNameForCollationIndex(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    .line 5
    invoke-static {p2, p0}, Lcom/mysql/jdbc/CharsetMapping;->getMysqlCharsetForJavaEncoding(Ljava/lang/String;Lcom/mysql/jdbc/Connection;)Ljava/lang/String;

    move-result-object v1

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->mysqlCharsetToCustomMblen:Ljava/util/Map;

    if-eqz p1, :cond_3

    .line 7
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_4

    .line 8
    invoke-static {v1}, Lcom/mysql/jdbc/CharsetMapping;->getMblen(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_4
    if-eqz p1, :cond_5

    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_5
    const/4 p1, 0x1

    :goto_2
    return p1

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "S1009"

    invoke-static {p2, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p2

    .line 11
    invoke-virtual {p2, p1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 12
    throw p2

    :catch_1
    move-exception p1

    .line 13
    throw p1
.end method

.method public getMaxBytesPerChar(Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->getMaxBytesPerChar(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getMetaData()Ljava/sql/DatabaseMetaData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/mysql/jdbc/ConnectionImpl;->getMetaData(ZZ)Ljava/sql/DatabaseMetaData;

    move-result-object v0

    return-object v0
.end method

.method public getMetadataSafeStatement()Ljava/sql/Statement;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/ConnectionImpl;->getMetadataSafeStatement(I)Ljava/sql/Statement;

    move-result-object v0

    return-object v0
.end method

.method public getMetadataSafeStatement(I)Ljava/sql/Statement;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->createStatement()Ljava/sql/Statement;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-interface {v0, p1}, Ljava/sql/Statement;->setMaxRows(I)V

    .line 4
    invoke-interface {v0, v1}, Ljava/sql/Statement;->setEscapeProcessing(Z)V

    .line 5
    invoke-interface {v0}, Ljava/sql/Statement;->getFetchSize()I

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {v0, v1}, Ljava/sql/Statement;->setFetchSize(I)V

    :cond_1
    return-object v0
.end method

.method public getMultiHostSafeProxy()Lcom/mysql/jdbc/MySQLConnection;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getProxy()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    return-object v0
.end method

.method public getNetBufferLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->netBufferLength:I

    return v0
.end method

.method public getNetworkTimeout()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkClosed()V

    .line 3
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getSocketTimeout()I

    move-result v1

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

.method public getProfilerEventHandlerInstance()Lcom/mysql/jdbc/profiler/ProfilerEventHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    return-object v0
.end method

.method public getProperties()Ljava/util/Properties;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->props:Ljava/util/Properties;

    return-object v0
.end method

.method public getRequiresEscapingEncoder()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->requiresEscapingEncoder:Z

    return v0
.end method

.method public getSchema()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkClosed()V

    const/4 v1, 0x0

    .line 3
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getServerCharacterEncoding()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getServerCharset()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getServerCharset()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->indexToCustomMysqlCharset:Ljava/util/Map;

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    iget v0, v0, Lcom/mysql/jdbc/MysqlIO;->serverCharsetIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    iget v0, v0, Lcom/mysql/jdbc/MysqlIO;->serverCharsetIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/mysql/jdbc/CharsetMapping;->getMysqlCharsetNameForCollationIndex(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v1, "character_set_server"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v1, "character_set"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getServerMajorVersion()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {v0}, Lcom/mysql/jdbc/MysqlIO;->getServerMajorVersion()I

    move-result v0

    return v0
.end method

.method public getServerMinorVersion()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {v0}, Lcom/mysql/jdbc/MysqlIO;->getServerMinorVersion()I

    move-result v0

    return v0
.end method

.method public getServerSubMinorVersion()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {v0}, Lcom/mysql/jdbc/MysqlIO;->getServerSubMinorVersion()I

    move-result v0

    return v0
.end method

.method public getServerTimezoneTZ()Ljava/util/TimeZone;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverTimezoneTZ:Ljava/util/TimeZone;

    return-object v0
.end method

.method public getServerVariable(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getServerVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {v0}, Lcom/mysql/jdbc/MysqlIO;->getServerVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSessionLockedCalendar()Ljava/util/Calendar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->sessionCalendar:Ljava/util/Calendar;

    return-object v0
.end method

.method public getSessionMaxRows()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->sessionMaxRows:I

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

.method public getStatementComment()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->statementComment:Ljava/lang/String;

    return-object v0
.end method

.method public getStatementInterceptorsInstances()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mysql/jdbc/StatementInterceptorV2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->statementInterceptors:Ljava/util/List;

    return-object v0
.end method

.method public getTransactionIsolation()I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->hasIsolationLevels:Z

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseLocalSessionState()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v1, :cond_8

    const/4 v1, 0x0

    .line 3
    :try_start_1
    iget v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->sessionMaxRows:I

    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ConnectionImpl;->getMetadataSafeStatement(I)Ljava/sql/Statement;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x3

    const/16 v4, 0x8

    const/4 v5, 0x0

    .line 4
    :try_start_2
    invoke-virtual {p0, v4, v5, v3}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x5

    const/4 v6, 0x7

    const/16 v7, 0x14

    invoke-virtual {p0, v3, v6, v7}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v4, v5, v5}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "SELECT @@session.tx_isolation"

    goto :goto_1

    :cond_1
    :goto_0
    const-string v3, "SELECT @@session.transaction_isolation"

    .line 5
    :goto_1
    invoke-interface {v2, v3}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object v1

    .line 6
    invoke-interface {v1}, Ljava/sql/ResultSet;->next()Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    .line 7
    invoke-interface {v1, v3}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 8
    sget-object v4, Lcom/mysql/jdbc/ConnectionImpl;->mapTransIsolationNameToValue:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_4

    .line 9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->isolationLevel:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_2

    .line 10
    :try_start_3
    invoke-interface {v1}, Ljava/sql/ResultSet;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catch_0
    nop

    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    .line 11
    :try_start_4
    invoke-interface {v2}, Ljava/sql/Statement;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 12
    :catch_1
    :cond_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    return v3

    .line 13
    :cond_4
    :try_start_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Could not map transaction isolation \'"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " to a valid JDBC level."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "S1000"

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v3

    throw v3

    :cond_5
    const-string v3, "Could not retrieve transaction isolation level from server"

    const-string v4, "S1000"

    .line 14
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v3

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_3

    :catchall_1
    move-exception v3

    move-object v2, v1

    :goto_3
    if-eqz v1, :cond_6

    .line 15
    :try_start_7
    invoke-interface {v1}, Ljava/sql/ResultSet;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_4

    :catch_2
    nop

    :cond_6
    :goto_4
    if-eqz v2, :cond_7

    .line 16
    :try_start_8
    invoke-interface {v2}, Ljava/sql/Statement;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 17
    :catch_3
    :cond_7
    :try_start_9
    throw v3

    .line 18
    :cond_8
    iget v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->isolationLevel:I

    monitor-exit v0

    return v1

    :catchall_2
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v1
.end method

.method public getTypeMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->typeMap:Ljava/util/Map;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->typeMap:Ljava/util/Map;

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->typeMap:Ljava/util/Map;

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

.method public getURL()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->myURL:Ljava/lang/String;

    return-object v0
.end method

.method public getUser()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->user:Ljava/lang/String;

    return-object v0
.end method

.method public getUtcCalendar()Ljava/util/Calendar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->utcCalendar:Ljava/util/Calendar;

    return-object v0
.end method

.method public getWarnings()Ljava/sql/SQLWarning;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public hasSameProperties(Lcom/mysql/jdbc/Connection;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->props:Ljava/util/Properties;

    invoke-interface {p1}, Lcom/mysql/jdbc/Connection;->getProperties()Ljava/util/Properties;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Properties;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hasTriedMaster()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->hasTriedMasterFlag:Z

    return v0
.end method

.method public incrementNumberOfPreparedExecutes()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getGatherPerformanceMetrics()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-wide v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->numberOfPreparedExecutes:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->numberOfPreparedExecutes:J

    .line 3
    iget-wide v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->numberOfQueriesIssued:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->numberOfQueriesIssued:J

    :cond_0
    return-void
.end method

.method public incrementNumberOfPrepares()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getGatherPerformanceMetrics()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-wide v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->numberOfPrepares:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->numberOfPrepares:J

    :cond_0
    return-void
.end method

.method public incrementNumberOfResultSetsCreated()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getGatherPerformanceMetrics()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-wide v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->numberOfResultSetsCreated:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->numberOfResultSetsCreated:J

    :cond_0
    return-void
.end method

.method public initializeExtension(Lcom/mysql/jdbc/Extension;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->props:Ljava/util/Properties;

    invoke-interface {p1, p0, v0}, Lcom/mysql/jdbc/Extension;->init(Lcom/mysql/jdbc/Connection;Ljava/util/Properties;)V

    return-void
.end method

.method public initializeResultsMetadataFromCache(Ljava/lang/String;Lcom/mysql/jdbc/CachedResultSetMetaData;Lcom/mysql/jdbc/ResultSetInternalMethods;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-nez p2, :cond_1

    .line 1
    new-instance p2, Lcom/mysql/jdbc/CachedResultSetMetaData;

    invoke-direct {p2}, Lcom/mysql/jdbc/CachedResultSetMetaData;-><init>()V

    .line 2
    invoke-interface {p3}, Lcom/mysql/jdbc/ResultSetInternalMethods;->buildIndexMapping()V

    .line 3
    invoke-interface {p3}, Lcom/mysql/jdbc/ResultSetInternalMethods;->initializeWithMetadata()V

    .line 4
    instance-of v0, p3, Lcom/mysql/jdbc/UpdatableResultSet;

    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    check-cast v0, Lcom/mysql/jdbc/UpdatableResultSet;

    invoke-virtual {v0}, Lcom/mysql/jdbc/UpdatableResultSet;->checkUpdatability()V

    .line 6
    :cond_0
    invoke-interface {p3, p2}, Lcom/mysql/jdbc/ResultSetInternalMethods;->populateCachedMetaData(Lcom/mysql/jdbc/CachedResultSetMetaData;)V

    .line 7
    iget-object p3, p0, Lcom/mysql/jdbc/ConnectionImpl;->resultSetMetadataCache:Lcom/mysql/jdbc/util/LRUCache;

    invoke-virtual {p3, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {p3, p2}, Lcom/mysql/jdbc/ResultSetInternalMethods;->initializeFromCachedMetaData(Lcom/mysql/jdbc/CachedResultSetMetaData;)V

    .line 9
    invoke-interface {p3}, Lcom/mysql/jdbc/ResultSetInternalMethods;->initializeWithMetadata()V

    .line 10
    instance-of p1, p3, Lcom/mysql/jdbc/UpdatableResultSet;

    if-eqz p1, :cond_2

    .line 11
    check-cast p3, Lcom/mysql/jdbc/UpdatableResultSet;

    invoke-virtual {p3}, Lcom/mysql/jdbc/UpdatableResultSet;->checkUpdatability()V

    :cond_2
    :goto_0
    return-void
.end method

.method public initializeSafeStatementInterceptors()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->isClosed:Z

    .line 2
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->props:Ljava/util/Properties;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getStatementInterceptors()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    const-string v4, "MysqlIo.BadStatementInterceptor"

    invoke-static {p0, v1, v2, v4, v3}, Lcom/mysql/jdbc/Util;->loadExtensions(Lcom/mysql/jdbc/Connection;Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/util/List;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->statementInterceptors:Ljava/util/List;

    .line 4
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 5
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mysql/jdbc/Extension;

    .line 6
    instance-of v3, v2, Lcom/mysql/jdbc/StatementInterceptor;

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lcom/mysql/jdbc/ReflectiveStatementInterceptorAdapter;->getV2PostProcessMethod(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 8
    iget-object v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->statementInterceptors:Ljava/util/List;

    new-instance v4, Lcom/mysql/jdbc/NoSubInterceptorWrapper;

    new-instance v5, Lcom/mysql/jdbc/ReflectiveStatementInterceptorAdapter;

    check-cast v2, Lcom/mysql/jdbc/StatementInterceptor;

    invoke-direct {v5, v2}, Lcom/mysql/jdbc/ReflectiveStatementInterceptorAdapter;-><init>(Lcom/mysql/jdbc/StatementInterceptor;)V

    invoke-direct {v4, v5}, Lcom/mysql/jdbc/NoSubInterceptorWrapper;-><init>(Lcom/mysql/jdbc/StatementInterceptorV2;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_0
    iget-object v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->statementInterceptors:Ljava/util/List;

    new-instance v4, Lcom/mysql/jdbc/NoSubInterceptorWrapper;

    new-instance v5, Lcom/mysql/jdbc/V1toV2StatementInterceptorAdapter;

    check-cast v2, Lcom/mysql/jdbc/StatementInterceptor;

    invoke-direct {v5, v2}, Lcom/mysql/jdbc/V1toV2StatementInterceptorAdapter;-><init>(Lcom/mysql/jdbc/StatementInterceptor;)V

    invoke-direct {v4, v5}, Lcom/mysql/jdbc/NoSubInterceptorWrapper;-><init>(Lcom/mysql/jdbc/StatementInterceptorV2;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_1
    iget-object v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->statementInterceptors:Ljava/util/List;

    new-instance v4, Lcom/mysql/jdbc/NoSubInterceptorWrapper;

    check-cast v2, Lcom/mysql/jdbc/StatementInterceptorV2;

    invoke-direct {v4, v2}, Lcom/mysql/jdbc/NoSubInterceptorWrapper;-><init>(Lcom/mysql/jdbc/StatementInterceptorV2;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public isAbonormallyLongQuery(J)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-wide v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->queryTimeCount:J

    const-wide/16 v3, 0xf

    const/4 v5, 0x0

    cmp-long v6, v1, v3

    if-gez v6, :cond_0

    .line 3
    monitor-exit v0

    return v5

    .line 4
    :cond_0
    iget-wide v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->queryTimeSumSquares:D

    iget-wide v6, p0, Lcom/mysql/jdbc/ConnectionImpl;->queryTimeSum:D

    mul-double v6, v6, v6

    long-to-double v8, v1

    div-double/2addr v6, v8

    sub-double/2addr v3, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v1, v6

    long-to-double v1, v1

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    long-to-double p1, p1

    .line 5
    iget-wide v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->queryTimeMean:D

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    mul-double v1, v1, v6

    add-double/2addr v3, v1

    cmpl-double v1, p1, v3

    if-lez v1, :cond_1

    const/4 v5, 0x1

    :cond_1
    monitor-exit v0

    return v5

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public isClientTzUTC()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->isClientTzUTC:Z

    return v0
.end method

.method public isClosed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->isClosed:Z

    return v0
.end method

.method public isCursorFetchEnabled()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1
    invoke-virtual {p0, v0, v1, v2}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseCursorFetch()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public isInGlobalTx()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->isInGlobalTx:Z

    return v0
.end method

.method public isMasterConnection()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isNoBackslashEscapesSet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->noBackslashEscapes:Z

    return v0
.end method

.method public isProxySet()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->proxy:Lcom/mysql/jdbc/MySQLConnection;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isQueryCacheEnabled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v1, "query_cache_type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "ON"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverVariables:Ljava/util/Map;

    const-string v1, "query_cache_size"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isReadInfoMsgEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->readInfoMsg:Z

    return v0
.end method

.method public isReadOnly()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/ConnectionImpl;->isReadOnly(Z)Z

    move-result v0

    return v0
.end method

.method public isReadOnly(Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p1, :cond_a

    .line 2
    iget-boolean p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->isClosed:Z

    if-nez p1, :cond_a

    const/4 p1, 0x6

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1, v0}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseLocalSessionState()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getReadOnlyPropagatesToServer()Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    .line 3
    :try_start_0
    iget v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->sessionMaxRows:I

    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/ConnectionImpl;->getMetadataSafeStatement(I)Ljava/sql/Statement;

    move-result-object v1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/4 v4, 0x0

    .line 4
    :try_start_1
    invoke-virtual {p0, v3, v4, v2}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x7

    const/16 v5, 0x14

    invoke-virtual {p0, v0, v2, v5}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v4, v4}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "select @@session.tx_read_only"

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "select @@session.transaction_read_only"

    :goto_1
    invoke-interface {v1, v0}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/sql/ResultSet;->next()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    .line 6
    invoke-interface {p1, v0}, Ljava/sql/ResultSet;->getInt(I)I

    move-result v2
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    :cond_2
    if-eqz p1, :cond_3

    .line 7
    :try_start_2
    invoke-interface {p1}, Ljava/sql/ResultSet;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    nop

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 8
    :try_start_3
    invoke-interface {v1}, Ljava/sql/Statement;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_4
    return v4

    :catch_2
    move-exception v0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, p1

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v1, p1

    .line 9
    :goto_3
    :try_start_4
    invoke-virtual {v0}, Ljava/sql/SQLException;->getErrorCode()I

    move-result v2

    const/16 v3, 0x71c

    if-ne v2, v3, :cond_7

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getDisconnectOnExpiredPasswords()Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v2, :cond_7

    :cond_5
    if-eqz p1, :cond_6

    .line 10
    :try_start_5
    invoke-interface {p1}, Ljava/sql/ResultSet;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    nop

    :cond_6
    :goto_4
    if-eqz v1, :cond_a

    .line 11
    :try_start_6
    invoke-interface {v1}, Ljava/sql/Statement;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    goto :goto_7

    :cond_7
    :try_start_7
    const-string v2, "Could not retrieve transaction read-only status from server"

    const-string v3, "S1000"

    .line 12
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v4

    invoke-static {v2, v3, v0, v4}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :goto_5
    if-eqz p1, :cond_8

    .line 13
    :try_start_8
    invoke-interface {p1}, Ljava/sql/ResultSet;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_6

    :catch_5
    nop

    :cond_8
    :goto_6
    if-eqz v1, :cond_9

    .line 14
    :try_start_9
    invoke-interface {v1}, Ljava/sql/Statement;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 15
    :catch_6
    :cond_9
    throw v0

    .line 16
    :catch_7
    :cond_a
    :goto_7
    iget-boolean p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->readOnly:Z

    return p1
.end method

.method public isRunningOnJDK13()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->isRunningOnJDK13:Z

    return v0
.end method

.method public isSameResource(Lcom/mysql/jdbc/Connection;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 2
    :try_start_0
    monitor-exit v0

    return v1

    .line 3
    :cond_0
    move-object v2, p1

    check-cast v2, Lcom/mysql/jdbc/ConnectionImpl;

    iget-object v2, v2, Lcom/mysql/jdbc/ConnectionImpl;->origHostToConnectTo:Ljava/lang/String;

    .line 4
    move-object v3, p1

    check-cast v3, Lcom/mysql/jdbc/ConnectionImpl;

    iget-object v3, v3, Lcom/mysql/jdbc/ConnectionImpl;->origDatabaseToConnectTo:Ljava/lang/String;

    .line 5
    move-object v4, p1

    check-cast v4, Lcom/mysql/jdbc/ConnectionImpl;

    iget-object v4, v4, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    .line 6
    iget-object v5, p0, Lcom/mysql/jdbc/ConnectionImpl;->origHostToConnectTo:Ljava/lang/String;

    invoke-static {v2, v5}, Lcom/mysql/jdbc/ConnectionImpl;->nullSafeCompare(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    const/16 v5, 0x2c

    .line 7
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/4 v7, -0x1

    if-ne v5, v7, :cond_3

    const/16 v5, 0x3a

    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ne v2, v7, :cond_3

    .line 8
    move-object v2, p1

    check-cast v2, Lcom/mysql/jdbc/ConnectionImpl;

    iget v2, v2, Lcom/mysql/jdbc/ConnectionImpl;->origPortToConnectTo:I

    iget v5, p0, Lcom/mysql/jdbc/ConnectionImpl;->origPortToConnectTo:I

    if-ne v2, v5, :cond_1

    :cond_3
    const/4 v2, 0x1

    :goto_0
    if-eqz v2, :cond_5

    .line 9
    iget-object v5, p0, Lcom/mysql/jdbc/ConnectionImpl;->origDatabaseToConnectTo:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/mysql/jdbc/ConnectionImpl;->nullSafeCompare(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/mysql/jdbc/ConnectionImpl;->nullSafeCompare(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    if-eqz v2, :cond_6

    .line 10
    monitor-exit v0

    return v6

    .line 11
    :cond_6
    check-cast p1, Lcom/mysql/jdbc/ConnectionImpl;

    invoke-virtual {p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getResourceId()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getResourceId()Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_7

    if-eqz v2, :cond_8

    .line 13
    :cond_7
    invoke-static {p1, v2}, Lcom/mysql/jdbc/ConnectionImpl;->nullSafeCompare(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 14
    monitor-exit v0

    return v6

    .line 15
    :cond_8
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public isServerLocal()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v1

    iget-object v1, v1, Lcom/mysql/jdbc/MysqlIO;->socketFactory:Lcom/mysql/jdbc/SocketFactory;

    .line 3
    instance-of v2, v1, Lcom/mysql/jdbc/SocketMetadata;

    if-eqz v2, :cond_0

    .line 4
    check-cast v1, Lcom/mysql/jdbc/SocketMetadata;

    invoke-interface {v1, p0}, Lcom/mysql/jdbc/SocketMetadata;->isLocallyConnected(Lcom/mysql/jdbc/ConnectionImpl;)Z

    move-result v1

    monitor-exit v0

    return v1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getLog()Lcom/mysql/jdbc/log/Log;

    move-result-object v1

    const-string v2, "Connection.NoMetadataOnSocketFactory"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/mysql/jdbc/log/Log;->logWarn(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 6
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

.method public isServerTruncatesFracSecs()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverTruncatesFracSecs:Z

    return v0
.end method

.method public isServerTzUTC()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->isServerTzUTC:Z

    return v0
.end method

.method public lowerCaseTableNames()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->lowerCaseTableNames:Z

    return v0
.end method

.method public nativeSQL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->serverSupportsConvertFn()Z

    move-result v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getMultiHostSafeProxy()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/mysql/jdbc/EscapeProcessor;->escapeSQL(Ljava/lang/String;ZLcom/mysql/jdbc/MySQLConnection;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 4
    :cond_1
    check-cast p1, Lcom/mysql/jdbc/EscapeProcessorResult;

    iget-object p1, p1, Lcom/mysql/jdbc/EscapeProcessorResult;->escapedSql:Ljava/lang/String;

    return-object p1
.end method

.method public parserKnowsUnicode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->parserKnowsUnicode:Z

    return v0
.end method

.method public ping()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/mysql/jdbc/ConnectionImpl;->pingInternal(ZI)V

    return-void
.end method

.method public pingInternal(ZI)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkClosed()V

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getSelfDestructOnPingSecondsLifetime()I

    move-result p1

    int-to-long v0, p1

    .line 3
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getSelfDestructOnPingMaxOperations()I

    move-result p1

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->connectionCreationTimeMillis:J

    sub-long/2addr v2, v4

    cmp-long v4, v2, v0

    if-gtz v4, :cond_2

    :cond_1
    if-lez p1, :cond_3

    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {v0}, Lcom/mysql/jdbc/MysqlIO;->getCommandCount()I

    move-result v0

    if-le p1, v0, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->close()V

    const-string p1, "Connection.exceededConnectionLifetime"

    .line 6
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    const-string v0, "08S01"

    invoke-static {p1, v0, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 7
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    const/16 v1, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/mysql/jdbc/MysqlIO;->sendCommand(ILjava/lang/String;Lcom/mysql/jdbc/Buffer;ZLjava/lang/String;I)Lcom/mysql/jdbc/Buffer;

    return-void
.end method

.method public prepareCall(Ljava/lang/String;)Ljava/sql/CallableStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x3eb

    const/16 v1, 0x3ef

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/mysql/jdbc/ConnectionImpl;->prepareCall(Ljava/lang/String;II)Ljava/sql/CallableStatement;

    move-result-object p1

    return-object p1
.end method

.method public prepareCall(Ljava/lang/String;II)Ljava/sql/CallableStatement;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1, v1}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getCacheCallableStatements()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->parseCallableStatement(Ljava/lang/String;)Lcom/mysql/jdbc/CallableStatement;

    move-result-object p1

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->parsedCallableStatementCache:Lcom/mysql/jdbc/util/LRUCache;

    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Lcom/mysql/jdbc/ConnectionImpl$CompoundCacheKey;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getCatalog()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/mysql/jdbc/ConnectionImpl$CompoundCacheKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->parsedCallableStatementCache:Lcom/mysql/jdbc/util/LRUCache;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mysql/jdbc/CallableStatement$CallableStatementParamInfo;

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getMultiHostSafeProxy()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/mysql/jdbc/CallableStatement;->getInstance(Lcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/CallableStatement$CallableStatementParamInfo;)Lcom/mysql/jdbc/CallableStatement;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->parseCallableStatement(Ljava/lang/String;)Lcom/mysql/jdbc/CallableStatement;

    move-result-object p1

    .line 10
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v2, p1, Lcom/mysql/jdbc/CallableStatement;->paramInfo:Lcom/mysql/jdbc/CallableStatement$CallableStatementParamInfo;

    .line 12
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :try_start_2
    iget-object v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->parsedCallableStatementCache:Lcom/mysql/jdbc/util/LRUCache;

    invoke-virtual {v3, v1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 15
    :goto_1
    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/StatementImpl;->setResultSetType(I)V

    .line 16
    invoke-virtual {p1, p3}, Lcom/mysql/jdbc/StatementImpl;->setResultSetConcurrency(I)V

    return-object p1

    :catchall_0
    move-exception p2

    .line 17
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p2

    :catchall_1
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :cond_2
    const-string p1, "Callable statements not supported."

    const-string p2, "S1C00"

    .line 19
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public prepareCall(Ljava/lang/String;III)Ljava/sql/CallableStatement;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 20
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getPedantic()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "HOLD_CUSRORS_OVER_COMMIT is only supported holdability level"

    const-string p3, "S1009"

    invoke-static {p2, p3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/mysql/jdbc/ConnectionImpl;->prepareCall(Ljava/lang/String;II)Ljava/sql/CallableStatement;

    move-result-object p1

    check-cast p1, Lcom/mysql/jdbc/CallableStatement;

    return-object p1
.end method

.method public prepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x3eb

    const/16 v1, 0x3ef

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/mysql/jdbc/ConnectionImpl;->prepareStatement(Ljava/lang/String;II)Ljava/sql/PreparedStatement;

    move-result-object p1

    return-object p1
.end method

.method public prepareStatement(Ljava/lang/String;I)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->prepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object p1

    .line 3
    move-object v0, p1

    check-cast v0, Lcom/mysql/jdbc/PreparedStatement;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/PreparedStatement;->setRetrieveGeneratedKeys(Z)V

    return-object p1
.end method

.method public prepareStatement(Ljava/lang/String;II)Ljava/sql/PreparedStatement;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkClosed()V

    .line 6
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getProcessEscapeCodesForPrepStmts()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->nativeSQL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 7
    :goto_0
    iget-boolean v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->useServerPreparedStmts:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEmulateUnsupportedPstmts()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-direct {p0, v1}, Lcom/mysql/jdbc/ConnectionImpl;->canHandleAsServerPreparedStatement(Ljava/lang/String;)Z

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    .line 9
    :goto_1
    iget-boolean v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->useServerPreparedStmts:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    if-eqz v2, :cond_8

    .line 10
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getCachePreparedStatements()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 11
    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverSideStatementCache:Lcom/mysql/jdbc/util/LRUCache;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    iget-object v4, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverSideStatementCache:Lcom/mysql/jdbc/util/LRUCache;

    new-instance v6, Lcom/mysql/jdbc/ConnectionImpl$CompoundCacheKey;

    iget-object v7, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    invoke-direct {v6, v7, p1}, Lcom/mysql/jdbc/ConnectionImpl$CompoundCacheKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mysql/jdbc/PreparedStatement;

    if-eqz v4, :cond_2

    .line 13
    move-object v6, v4

    check-cast v6, Lcom/mysql/jdbc/ServerPreparedStatement;

    invoke-virtual {v6, v5}, Lcom/mysql/jdbc/ServerPreparedStatement;->setClosed(Z)V

    .line 14
    invoke-virtual {v4}, Lcom/mysql/jdbc/PreparedStatement;->clearParameters()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    if-nez v4, :cond_5

    .line 15
    :try_start_2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getMultiHostSafeProxy()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v4

    iget-object v6, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    invoke-static {v4, v1, v6, p2, p3}, Lcom/mysql/jdbc/ServerPreparedStatement;->getInstance(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;Ljava/lang/String;II)Lcom/mysql/jdbc/ServerPreparedStatement;

    move-result-object v4

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getPreparedStatementCacheSqlLimit()I

    move-result v7

    if-ge v6, v7, :cond_3

    .line 17
    iput-boolean v3, v4, Lcom/mysql/jdbc/ServerPreparedStatement;->isCached:Z

    .line 18
    :cond_3
    invoke-virtual {v4, p2}, Lcom/mysql/jdbc/StatementImpl;->setResultSetType(I)V

    .line 19
    invoke-virtual {v4, p3}, Lcom/mysql/jdbc/StatementImpl;->setResultSetConcurrency(I)V
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v3

    .line 20
    :try_start_3
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEmulateUnsupportedPstmts()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 21
    invoke-virtual {p0, v1, p2, p3, v5}, Lcom/mysql/jdbc/ConnectionImpl;->clientPrepareStatement(Ljava/lang/String;IIZ)Ljava/sql/PreparedStatement;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/mysql/jdbc/PreparedStatement;

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getPreparedStatementCacheSqlLimit()I

    move-result p3

    if-ge p2, p3, :cond_5

    .line 23
    iget-object p2, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverSideStatementCheckCache:Lcom/mysql/jdbc/util/LRUCache;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, p3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 24
    :cond_4
    throw v3

    .line 25
    :cond_5
    :goto_2
    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 26
    :cond_6
    :try_start_5
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getMultiHostSafeProxy()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object p1

    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    invoke-static {p1, v1, v2, p2, p3}, Lcom/mysql/jdbc/ServerPreparedStatement;->getInstance(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;Ljava/lang/String;II)Lcom/mysql/jdbc/ServerPreparedStatement;

    move-result-object v4

    .line 27
    invoke-virtual {v4, p2}, Lcom/mysql/jdbc/StatementImpl;->setResultSetType(I)V

    .line 28
    invoke-virtual {v4, p3}, Lcom/mysql/jdbc/StatementImpl;->setResultSetConcurrency(I)V
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 29
    :try_start_6
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEmulateUnsupportedPstmts()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 30
    invoke-virtual {p0, v1, p2, p3, v5}, Lcom/mysql/jdbc/ConnectionImpl;->clientPrepareStatement(Ljava/lang/String;IIZ)Ljava/sql/PreparedStatement;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/mysql/jdbc/PreparedStatement;

    goto :goto_3

    .line 31
    :cond_7
    throw p1

    .line 32
    :cond_8
    invoke-virtual {p0, v1, p2, p3, v5}, Lcom/mysql/jdbc/ConnectionImpl;->clientPrepareStatement(Ljava/lang/String;IIZ)Ljava/sql/PreparedStatement;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/mysql/jdbc/PreparedStatement;

    .line 33
    :goto_3
    monitor-exit v0

    return-object v4

    :catchall_1
    move-exception p1

    .line 34
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method

.method public prepareStatement(Ljava/lang/String;III)Ljava/sql/PreparedStatement;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 35
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getPedantic()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "HOLD_CUSRORS_OVER_COMMIT is only supported holdability level"

    const-string p3, "S1009"

    invoke-static {p2, p3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/mysql/jdbc/ConnectionImpl;->prepareStatement(Ljava/lang/String;II)Ljava/sql/PreparedStatement;

    move-result-object p1

    return-object p1
.end method

.method public prepareStatement(Ljava/lang/String;[I)Ljava/sql/PreparedStatement;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 38
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->prepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object p1

    .line 39
    move-object v0, p1

    check-cast v0, Lcom/mysql/jdbc/PreparedStatement;

    if-eqz p2, :cond_0

    array-length p2, p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p2}, Lcom/mysql/jdbc/PreparedStatement;->setRetrieveGeneratedKeys(Z)V

    return-object p1
.end method

.method public prepareStatement(Ljava/lang/String;[Ljava/lang/String;)Ljava/sql/PreparedStatement;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 40
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->prepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object p1

    .line 41
    move-object v0, p1

    check-cast v0, Lcom/mysql/jdbc/PreparedStatement;

    if-eqz p2, :cond_0

    array-length p2, p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p2}, Lcom/mysql/jdbc/PreparedStatement;->setRetrieveGeneratedKeys(Z)V

    return-object p1
.end method

.method public realClose(ZZZLjava/lang/Throwable;)V
    .locals 38
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p4

    .line 2
    iput-object v0, v1, Lcom/mysql/jdbc/ConnectionImpl;->forceClosedReason:Ljava/lang/Throwable;

    if-nez p3, :cond_4

    .line 3
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->getAutoCommit()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    .line 4
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->rollback()V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 5
    :goto_1
    :try_start_2
    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->reportMetrics()V

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseUsageAdvisor()Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez p1, :cond_2

    const-string v19, "Connection implicitly closed by Driver. You should call Connection.close() from your code to free resources more efficiently and avoid resource leaks."

    .line 7
    iget-object v14, v1, Lcom/mysql/jdbc/ConnectionImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    new-instance v15, Lcom/mysql/jdbc/profiler/ProfilerEvent;

    const/4 v5, 0x0

    const-string v6, ""

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->getCatalog()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->getId()J

    move-result-wide v8

    const/4 v10, -0x1

    const/4 v11, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/16 v16, 0x0

    sget-object v18, Lcom/mysql/jdbc/Constants;->MILLIS_I18N:Ljava/lang/String;

    const/16 v20, 0x0

    iget-object v4, v1, Lcom/mysql/jdbc/ConnectionImpl;->pointOfOrigin:Ljava/lang/String;

    move-object/from16 v21, v4

    move-object v4, v15

    move-object v2, v14

    move-object v3, v15

    move-wide/from16 v14, v16

    move-object/from16 v16, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    invoke-direct/range {v4 .. v19}, Lcom/mysql/jdbc/profiler/ProfilerEvent;-><init>(BLjava/lang/String;Ljava/lang/String;JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lcom/mysql/jdbc/profiler/ProfilerEventHandler;->consumeEvent(Lcom/mysql/jdbc/profiler/ProfilerEvent;)V

    .line 8
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/mysql/jdbc/ConnectionImpl;->connectionCreationTimeMillis:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1f4

    cmp-long v6, v2, v4

    if-gez v6, :cond_3

    const-string v37, "Connection lifetime of < .5 seconds. You might be un-necessarily creating short-lived connections and should investigate connection pooling to be more efficient."

    .line 9
    iget-object v2, v1, Lcom/mysql/jdbc/ConnectionImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    new-instance v3, Lcom/mysql/jdbc/profiler/ProfilerEvent;

    const/16 v23, 0x0

    const-string v24, ""

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->getCatalog()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->getId()J

    move-result-wide v26

    const/16 v28, -0x1

    const/16 v29, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    const-wide/16 v32, 0x0

    sget-object v34, Lcom/mysql/jdbc/Constants;->MILLIS_I18N:Ljava/lang/String;

    const/16 v35, 0x0

    iget-object v4, v1, Lcom/mysql/jdbc/ConnectionImpl;->pointOfOrigin:Ljava/lang/String;

    move-object/from16 v22, v3

    move-object/from16 v36, v4

    invoke-direct/range {v22 .. v37}, Lcom/mysql/jdbc/profiler/ProfilerEvent;-><init>(BLjava/lang/String;Ljava/lang/String;JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lcom/mysql/jdbc/profiler/ProfilerEventHandler;->consumeEvent(Lcom/mysql/jdbc/profiler/ProfilerEvent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 10
    :cond_3
    :try_start_3
    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->closeAllOpenStatements()V
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 11
    :goto_2
    :try_start_4
    iget-object v2, v1, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v2, :cond_5

    .line 12
    :try_start_5
    invoke-virtual {v2}, Lcom/mysql/jdbc/MysqlIO;->quit()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    .line 13
    :cond_4
    :try_start_6
    iget-object v0, v1, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {v0}, Lcom/mysql/jdbc/MysqlIO;->forceClose()V

    const/4 v0, 0x0

    .line 14
    :catch_2
    :cond_5
    :goto_3
    iget-object v2, v1, Lcom/mysql/jdbc/ConnectionImpl;->statementInterceptors:Ljava/util/List;

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    .line 15
    :goto_4
    iget-object v3, v1, Lcom/mysql/jdbc/ConnectionImpl;->statementInterceptors:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 16
    iget-object v3, v1, Lcom/mysql/jdbc/ConnectionImpl;->statementInterceptors:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mysql/jdbc/StatementInterceptorV2;

    invoke-interface {v3}, Lcom/mysql/jdbc/StatementInterceptorV2;->destroy()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 17
    :cond_6
    iget-object v2, v1, Lcom/mysql/jdbc/ConnectionImpl;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    if-eqz v2, :cond_7

    .line 18
    invoke-interface {v2}, Lcom/mysql/jdbc/Extension;->destroy()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 19
    :cond_7
    iget-object v2, v1, Lcom/mysql/jdbc/ConnectionImpl;->openStatements:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 20
    iget-object v2, v1, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    if-eqz v2, :cond_8

    .line 21
    invoke-virtual {v2}, Lcom/mysql/jdbc/MysqlIO;->releaseResources()V

    const/4 v2, 0x0

    .line 22
    iput-object v2, v1, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    .line 23
    :goto_5
    iput-object v2, v1, Lcom/mysql/jdbc/ConnectionImpl;->statementInterceptors:Ljava/util/List;

    .line 24
    iput-object v2, v1, Lcom/mysql/jdbc/ConnectionImpl;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    .line 25
    invoke-static/range {p0 .. p0}, Lcom/mysql/jdbc/ProfilerEventHandlerFactory;->removeInstance(Lcom/mysql/jdbc/MySQLConnection;)V

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 27
    :try_start_7
    iget-object v3, v1, Lcom/mysql/jdbc/ConnectionImpl;->cancelTimer:Ljava/util/Timer;

    if-eqz v3, :cond_9

    .line 28
    invoke-virtual {v3}, Ljava/util/Timer;->cancel()V

    .line 29
    :cond_9
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v1, Lcom/mysql/jdbc/ConnectionImpl;->isClosed:Z

    if-nez v0, :cond_a

    return-void

    .line 31
    :cond_a
    throw v0

    :catchall_0
    move-exception v0

    .line 32
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 33
    iget-object v2, v1, Lcom/mysql/jdbc/ConnectionImpl;->openStatements:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 34
    iget-object v2, v1, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    if-eqz v2, :cond_b

    .line 35
    invoke-virtual {v2}, Lcom/mysql/jdbc/MysqlIO;->releaseResources()V

    const/4 v2, 0x0

    .line 36
    iput-object v2, v1, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    .line 37
    :goto_6
    iput-object v2, v1, Lcom/mysql/jdbc/ConnectionImpl;->statementInterceptors:Ljava/util/List;

    .line 38
    iput-object v2, v1, Lcom/mysql/jdbc/ConnectionImpl;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    .line 39
    invoke-static/range {p0 .. p0}, Lcom/mysql/jdbc/ProfilerEventHandlerFactory;->removeInstance(Lcom/mysql/jdbc/MySQLConnection;)V

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 41
    :try_start_9
    iget-object v3, v1, Lcom/mysql/jdbc/ConnectionImpl;->cancelTimer:Ljava/util/Timer;

    if-eqz v3, :cond_c

    .line 42
    invoke-virtual {v3}, Ljava/util/Timer;->cancel()V

    .line 43
    :cond_c
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const/4 v2, 0x1

    .line 44
    iput-boolean v2, v1, Lcom/mysql/jdbc/ConnectionImpl;->isClosed:Z

    .line 45
    throw v0

    :catchall_2
    move-exception v0

    .line 46
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0
.end method

.method public recachePreparedStatement(Lcom/mysql/jdbc/ServerPreparedStatement;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getCachePreparedStatements()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/mysql/jdbc/StatementImpl;->isPoolable()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverSideStatementCache:Lcom/mysql/jdbc/util/LRUCache;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->serverSideStatementCache:Lcom/mysql/jdbc/util/LRUCache;

    new-instance v3, Lcom/mysql/jdbc/ConnectionImpl$CompoundCacheKey;

    iget-object v4, p1, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    iget-object v5, p1, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lcom/mysql/jdbc/ConnectionImpl$CompoundCacheKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eq v2, p1, :cond_0

    .line 5
    move-object p1, v2

    check-cast p1, Lcom/mysql/jdbc/ServerPreparedStatement;

    const/4 v3, 0x0

    iput-boolean v3, p1, Lcom/mysql/jdbc/ServerPreparedStatement;->isCached:Z

    .line 6
    move-object p1, v2

    check-cast p1, Lcom/mysql/jdbc/ServerPreparedStatement;

    invoke-virtual {p1, v3}, Lcom/mysql/jdbc/ServerPreparedStatement;->setClosed(Z)V

    .line 7
    check-cast v2, Lcom/mysql/jdbc/ServerPreparedStatement;

    const/4 p1, 0x1

    invoke-virtual {v2, p1, p1}, Lcom/mysql/jdbc/ServerPreparedStatement;->realClose(ZZ)V

    .line 8
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    .line 9
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public registerQueryExecutionTime(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->longestQueryTimeMs:J

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 2
    iput-wide p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->longestQueryTimeMs:J

    .line 3
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionImpl;->repartitionPerformanceHistogram()V

    :cond_0
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/mysql/jdbc/ConnectionImpl;->addToPerformanceHistogram(JI)V

    .line 5
    iget-wide v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->shortestQueryTimeMs:J

    const-wide/16 v2, 0x1

    cmp-long v4, p1, v0

    if-gez v4, :cond_2

    const-wide/16 v0, 0x0

    cmp-long v4, p1, v0

    if-nez v4, :cond_1

    move-wide v0, v2

    goto :goto_0

    :cond_1
    move-wide v0, p1

    .line 6
    :goto_0
    iput-wide v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->shortestQueryTimeMs:J

    .line 7
    :cond_2
    iget-wide v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->numberOfQueriesIssued:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->numberOfQueriesIssued:J

    .line 8
    iget-wide v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->totalQueryTimeMs:D

    long-to-double p1, p1

    add-double/2addr v0, p1

    iput-wide v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->totalQueryTimeMs:D

    return-void
.end method

.method public registerStatement(Lcom/mysql/jdbc/Statement;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->openStatements:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public releaseSavepoint(Ljava/sql/Savepoint;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    return-void
.end method

.method public reportMetricsIfNeeded()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getGatherPerformanceMetrics()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->metricsLastReportedMs:J

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getReportMetricsIntervalMillis()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionImpl;->reportMetrics()V

    :cond_0
    return-void
.end method

.method public reportNumberOfTablesAccessed(I)V
    .locals 4

    int-to-long v0, p1

    .line 1
    iget-wide v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->minimumNumberTablesAccessed:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    .line 2
    iput-wide v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->minimumNumberTablesAccessed:J

    .line 3
    :cond_0
    iget-wide v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->maximumNumberTablesAccessed:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    .line 4
    iput-wide v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->maximumNumberTablesAccessed:J

    .line 5
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionImpl;->repartitionTablesAccessedHistogram()V

    :cond_1
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, v0, v1, p1}, Lcom/mysql/jdbc/ConnectionImpl;->addToTablesAccessedHistogram(JI)V

    return-void
.end method

.method public reportQueryTime(J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-wide v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->queryTimeCount:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->queryTimeCount:J

    .line 3
    iget-wide v5, p0, Lcom/mysql/jdbc/ConnectionImpl;->queryTimeSum:D

    long-to-double v7, p1

    add-double/2addr v5, v7

    iput-wide v5, p0, Lcom/mysql/jdbc/ConnectionImpl;->queryTimeSum:D

    .line 4
    iget-wide v5, p0, Lcom/mysql/jdbc/ConnectionImpl;->queryTimeSumSquares:D

    mul-long p1, p1, p1

    long-to-double p1, p1

    add-double/2addr v5, p1

    iput-wide v5, p0, Lcom/mysql/jdbc/ConnectionImpl;->queryTimeSumSquares:D

    .line 5
    iget-wide p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->queryTimeMean:D

    sub-long v3, v1, v3

    long-to-double v3, v3

    mul-double p1, p1, v3

    add-double/2addr p1, v7

    long-to-double v1, v1

    div-double/2addr p1, v1

    iput-wide p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->queryTimeMean:D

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

.method public resetServerState()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getParanoid()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-virtual {p0, v0, v1, v2}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->user:Ljava/lang/String;

    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->password:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/mysql/jdbc/ConnectionImpl;->changeUser(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public rollback()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkClosed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->connectionLifecycleInterceptors:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 4
    new-instance v2, Lcom/mysql/jdbc/ConnectionImpl$5;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v2, p0, v1}, Lcom/mysql/jdbc/ConnectionImpl$5;-><init>(Lcom/mysql/jdbc/ConnectionImpl;Ljava/util/Iterator;)V

    .line 5
    invoke-virtual {v2}, Lcom/mysql/jdbc/IterateBlock;->doForAll()V

    .line 6
    invoke-virtual {v2}, Lcom/mysql/jdbc/IterateBlock;->fullIteration()Z

    move-result v1
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    .line 7
    :try_start_2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getReconnectAtTxEnd()Z

    move-result v1

    iput-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->needsPing:Z

    .line 8
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    .line 9
    :cond_0
    :try_start_3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->autoCommit:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getRelaxAutoCommit()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Can\'t call rollback when autocommit=true"

    const-string v2, "08003"

    .line 10
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    throw v1

    .line 11
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->transactionsSupported:Z
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_4

    .line 12
    :try_start_4
    invoke-direct {p0}, Lcom/mysql/jdbc/ConnectionImpl;->rollbackNoChecks()V
    :try_end_4
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 13
    :try_start_5
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getIgnoreNonTxTables()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/sql/SQLException;->getErrorCode()I

    move-result v2
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/16 v3, 0x4ac

    if-ne v2, v3, :cond_3

    .line 14
    :try_start_6
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getReconnectAtTxEnd()Z

    move-result v1

    iput-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->needsPing:Z

    .line 15
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    return-void

    .line 16
    :cond_3
    :try_start_7
    throw v1
    :try_end_7
    .catch Ljava/sql/SQLException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 17
    :cond_4
    :goto_1
    :try_start_8
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getReconnectAtTxEnd()Z

    move-result v1

    iput-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->needsPing:Z

    .line 18
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    return-void

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    :try_start_9
    const-string v2, "08S01"

    .line 19
    invoke-virtual {v1}, Ljava/sql/SQLException;->getSQLState()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v1, "Communications link failure during rollback(). Transaction resolution unknown."

    const-string v2, "08007"

    .line 20
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    throw v1

    .line 21
    :cond_5
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 22
    :goto_2
    :try_start_a
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getReconnectAtTxEnd()Z

    move-result v2

    iput-boolean v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->needsPing:Z

    .line 23
    throw v1

    :catchall_1
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v1
.end method

.method public rollback(Ljava/sql/Savepoint;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    const/16 v2, 0xe

    const/4 v3, 0x4

    .line 26
    :try_start_0
    invoke-virtual {p0, v3, v1, v2}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, v3, v1, v1}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/mysql/jdbc/SQLError;->createSQLFeatureNotSupportedException()Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkClosed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 29
    :try_start_1
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->connectionLifecycleInterceptors:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 30
    new-instance v2, Lcom/mysql/jdbc/ConnectionImpl$6;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v2, p0, v1, p1}, Lcom/mysql/jdbc/ConnectionImpl$6;-><init>(Lcom/mysql/jdbc/ConnectionImpl;Ljava/util/Iterator;Ljava/sql/Savepoint;)V

    .line 31
    invoke-virtual {v2}, Lcom/mysql/jdbc/IterateBlock;->doForAll()V

    .line 32
    invoke-virtual {v2}, Lcom/mysql/jdbc/IterateBlock;->fullIteration()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v1, :cond_2

    .line 33
    :try_start_2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getReconnectAtTxEnd()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->needsPing:Z

    .line 34
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    .line 35
    :cond_2
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ROLLBACK TO SAVEPOINT "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x60

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    invoke-interface {p1}, Ljava/sql/Savepoint;->getSavepointName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v2, 0x0

    .line 39
    :try_start_4
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getMetadataSafeStatement()Ljava/sql/Statement;

    move-result-object v2

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/sql/Statement;->executeUpdate(Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 41
    :try_start_5
    invoke-direct {p0, v2}, Lcom/mysql/jdbc/ConnectionImpl;->closeStatement(Ljava/sql/Statement;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getReconnectAtTxEnd()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->needsPing:Z

    .line 42
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v1

    .line 43
    :try_start_7
    invoke-virtual {v1}, Ljava/sql/SQLException;->getErrorCode()I

    move-result v3

    const/16 v4, 0x49d

    if-ne v3, v4, :cond_4

    .line 44
    invoke-virtual {v1}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v5, "153"

    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_3

    goto :goto_1

    .line 46
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Savepoint \'"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/sql/Savepoint;->getSavepointName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' does not exist"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v4

    invoke-static {p1, v1, v3, v4}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;ILcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 47
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getIgnoreNonTxTables()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v1}, Ljava/sql/SQLException;->getErrorCode()I

    move-result p1

    const/16 v3, 0x4ac

    if-ne p1, v3, :cond_5

    goto :goto_2

    .line 48
    :cond_5
    throw v1

    :cond_6
    :goto_2
    const-string p1, "08S01"

    .line 49
    invoke-virtual {v1}, Ljava/sql/SQLException;->getSQLState()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "Communications link failure during rollback(). Transaction resolution unknown."

    const-string v1, "08007"

    .line 50
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-static {p1, v1, v3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 51
    :cond_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 52
    :goto_3
    :try_start_8
    invoke-direct {p0, v2}, Lcom/mysql/jdbc/ConnectionImpl;->closeStatement(Ljava/sql/Statement;)V

    .line 53
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception p1

    .line 54
    :try_start_9
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getReconnectAtTxEnd()Z

    move-result v1

    iput-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->needsPing:Z

    .line 55
    throw p1

    :catchall_2
    move-exception p1

    .line 56
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p1
.end method

.method public serverPrepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getProcessEscapeCodesForPrepStmts()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->nativeSQL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getMultiHostSafeProxy()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getCatalog()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3eb

    const/16 v3, 0x3ef

    invoke-static {v0, p1, v1, v2, v3}, Lcom/mysql/jdbc/ServerPreparedStatement;->getInstance(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;Ljava/lang/String;II)Lcom/mysql/jdbc/ServerPreparedStatement;

    move-result-object p1

    return-object p1
.end method

.method public serverPrepareStatement(Ljava/lang/String;I)Ljava/sql/PreparedStatement;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getProcessEscapeCodesForPrepStmts()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->nativeSQL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getMultiHostSafeProxy()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getCatalog()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3eb

    const/16 v3, 0x3ef

    invoke-static {v0, p1, v1, v2, v3}, Lcom/mysql/jdbc/ServerPreparedStatement;->getInstance(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;Ljava/lang/String;II)Lcom/mysql/jdbc/ServerPreparedStatement;

    move-result-object p1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1, v0}, Lcom/mysql/jdbc/PreparedStatement;->setRetrieveGeneratedKeys(Z)V

    return-object p1
.end method

.method public serverPrepareStatement(Ljava/lang/String;II)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getProcessEscapeCodesForPrepStmts()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->nativeSQL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getMultiHostSafeProxy()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getCatalog()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1, p2, p3}, Lcom/mysql/jdbc/ServerPreparedStatement;->getInstance(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;Ljava/lang/String;II)Lcom/mysql/jdbc/ServerPreparedStatement;

    move-result-object p1

    return-object p1
.end method

.method public serverPrepareStatement(Ljava/lang/String;III)Ljava/sql/PreparedStatement;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 8
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getPedantic()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "HOLD_CUSRORS_OVER_COMMIT is only supported holdability level"

    const-string p3, "S1009"

    invoke-static {p2, p3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 10
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/mysql/jdbc/ConnectionImpl;->serverPrepareStatement(Ljava/lang/String;II)Ljava/sql/PreparedStatement;

    move-result-object p1

    return-object p1
.end method

.method public serverPrepareStatement(Ljava/lang/String;[I)Ljava/sql/PreparedStatement;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 11
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->serverPrepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object p1

    check-cast p1, Lcom/mysql/jdbc/PreparedStatement;

    if-eqz p2, :cond_0

    .line 12
    array-length p2, p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setRetrieveGeneratedKeys(Z)V

    return-object p1
.end method

.method public serverPrepareStatement(Ljava/lang/String;[Ljava/lang/String;)Ljava/sql/PreparedStatement;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 13
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->serverPrepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object p1

    check-cast p1, Lcom/mysql/jdbc/PreparedStatement;

    if-eqz p2, :cond_0

    .line 14
    array-length p2, p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setRetrieveGeneratedKeys(Z)V

    return-object p1
.end method

.method public serverSupportsConvertFn()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1
    invoke-virtual {p0, v0, v1, v2}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v0

    return v0
.end method

.method public setAutoCommit(Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkClosed()V

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->connectionLifecycleInterceptors:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 4
    new-instance v2, Lcom/mysql/jdbc/ConnectionImpl$7;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v2, p0, v1, p1}, Lcom/mysql/jdbc/ConnectionImpl$7;-><init>(Lcom/mysql/jdbc/ConnectionImpl;Ljava/util/Iterator;Z)V

    .line 5
    invoke-virtual {v2}, Lcom/mysql/jdbc/IterateBlock;->doForAll()V

    .line 6
    invoke-virtual {v2}, Lcom/mysql/jdbc/IterateBlock;->fullIteration()Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    monitor-exit v0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getAutoReconnectForPools()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setHighAvailability(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    const/4 v1, 0x0

    .line 10
    :try_start_1
    iget-boolean v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->transactionsSupported:Z

    if-eqz v3, :cond_5

    .line 11
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseLocalSessionState()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/mysql/jdbc/ConnectionImpl;->autoCommit:Z

    if-ne v3, p1, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getHighAvailability()Z

    move-result v3

    if-nez v3, :cond_3

    .line 13
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/mysql/jdbc/MysqlIO;->isSetNeededForAutoCommitMode(Z)Z

    move-result v2

    .line 14
    :cond_3
    :goto_0
    iput-boolean p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->autoCommit:Z

    if-eqz v2, :cond_8

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    const-string p1, "SET autocommit=1"

    goto :goto_1

    :cond_4
    const-string p1, "SET autocommit=0"

    :goto_1
    move-object v5, p1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/16 v8, 0x3eb

    const/16 v9, 0x3ef

    const/4 v10, 0x0

    .line 15
    iget-object v11, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v13}, Lcom/mysql/jdbc/ConnectionImpl;->execSQL(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;ILcom/mysql/jdbc/Buffer;IIZLjava/lang/String;[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;

    goto :goto_3

    :cond_5
    if-nez p1, :cond_7

    .line 16
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getRelaxAutoCommit()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    const-string p1, "MySQL Versions Older than 3.23.15 do not support transactions"

    const-string v2, "08003"

    .line 17
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 18
    :cond_7
    :goto_2
    iput-boolean p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->autoCommit:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :cond_8
    :goto_3
    :try_start_2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getAutoReconnectForPools()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 20
    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setHighAvailability(Z)V

    .line 21
    :cond_9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 22
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getAutoReconnectForPools()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setHighAvailability(Z)V

    .line 23
    :cond_a
    throw p1

    :catchall_1
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public setCatalog(Ljava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkClosed()V

    if-eqz p1, :cond_5

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->connectionLifecycleInterceptors:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 4
    new-instance v2, Lcom/mysql/jdbc/ConnectionImpl$8;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v2, p0, v1, p1}, Lcom/mysql/jdbc/ConnectionImpl$8;-><init>(Lcom/mysql/jdbc/ConnectionImpl;Ljava/util/Iterator;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Lcom/mysql/jdbc/IterateBlock;->doForAll()V

    .line 6
    invoke-virtual {v2}, Lcom/mysql/jdbc/IterateBlock;->fullIteration()Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    monitor-exit v0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseLocalSessionState()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    iget-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->lowerCaseTableNames:Z

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    monitor-exit v0

    return-void

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    monitor-exit v0

    return-void

    .line 14
    :cond_2
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->dbmd:Ljava/sql/DatabaseMetaData;

    invoke-interface {v1}, Ljava/sql/DatabaseMetaData;->getIdentifierQuoteString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, " "

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const-string v1, ""

    .line 16
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "USE "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getPedantic()Z

    move-result v3

    invoke-static {p1, v1, v3}, Lcom/mysql/jdbc/StringUtils;->quoteIdentifier(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/16 v8, 0x3eb

    const/16 v9, 0x3ef

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v13}, Lcom/mysql/jdbc/ConnectionImpl;->execSQL(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;ILcom/mysql/jdbc/Buffer;IIZLjava/lang/String;[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 19
    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    .line 20
    monitor-exit v0

    return-void

    :cond_5
    const-string p1, "Catalog can not be null"

    const-string v1, "S1009"

    .line 21
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setFailedOver(Z)V
    .locals 0

    return-void
.end method

.method public setHoldability(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    return-void
.end method

.method public setInGlobalTx(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->isInGlobalTx:Z

    return-void
.end method

.method public setNetworkTimeout(Ljava/util/concurrent/Executor;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    sget-object v2, Lcom/mysql/jdbc/ConnectionImpl;->SET_NETWORK_TIMEOUT_PERM:Ljava/sql/SQLPermission;

    invoke-virtual {v1, v2}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkClosed()V

    .line 5
    new-instance v1, Lcom/mysql/jdbc/ConnectionImpl$NetworkTimeoutSetter;

    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-direct {v1, p0, v2, p2}, Lcom/mysql/jdbc/ConnectionImpl$NetworkTimeoutSetter;-><init>(Lcom/mysql/jdbc/ConnectionImpl;Lcom/mysql/jdbc/MysqlIO;I)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    monitor-exit v0

    return-void

    :cond_1
    const-string p1, "Executor can not be null"

    const-string p2, "S1009"

    .line 7
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setPreferSlaveDuringFailover(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setProfilerEventHandlerInstance(Lcom/mysql/jdbc/profiler/ProfilerEventHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    return-void
.end method

.method public setProxy(Lcom/mysql/jdbc/MySQLConnection;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->proxy:Lcom/mysql/jdbc/MySQLConnection;

    .line 2
    instance-of v0, p1, Lcom/mysql/jdbc/MultiHostMySQLConnection;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/mysql/jdbc/MultiHostMySQLConnection;

    invoke-virtual {p1}, Lcom/mysql/jdbc/MultiHostMySQLConnection;->getThisAsProxy()Lcom/mysql/jdbc/MultiHostConnectionProxy;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->realProxy:Ljava/lang/reflect/InvocationHandler;

    return-void
.end method

.method public setReadInfoMsgEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->readInfoMsg:Z

    return-void
.end method

.method public setReadOnly(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkClosed()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionImpl;->setReadOnlyInternal(Z)V

    return-void
.end method

.method public setReadOnlyInternal(Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getReadOnlyPropagatesToServer()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0, v1}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseLocalSessionState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->readOnly:Z

    if-eq p1, v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set session transaction "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const-string v1, "read only"

    goto :goto_0

    :cond_1
    const-string v1, "read write"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/16 v6, 0x3eb

    const/16 v7, 0x3ef

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v11}, Lcom/mysql/jdbc/ConnectionImpl;->execSQL(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;ILcom/mysql/jdbc/Buffer;IIZLjava/lang/String;[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 4
    :cond_2
    iput-boolean p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->readOnly:Z

    return-void
.end method

.method public setSavepoint()Ljava/sql/Savepoint;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mysql/jdbc/MysqlSavepoint;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mysql/jdbc/MysqlSavepoint;-><init>(Lcom/mysql/jdbc/ExceptionInterceptor;)V

    .line 2
    invoke-direct {p0, v0}, Lcom/mysql/jdbc/ConnectionImpl;->setSavepoint(Lcom/mysql/jdbc/MysqlSavepoint;)V

    return-object v0
.end method

.method public setSavepoint(Ljava/lang/String;)Ljava/sql/Savepoint;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 18
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Lcom/mysql/jdbc/MysqlSavepoint;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/mysql/jdbc/MysqlSavepoint;-><init>(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)V

    .line 20
    invoke-direct {p0, v1}, Lcom/mysql/jdbc/ConnectionImpl;->setSavepoint(Lcom/mysql/jdbc/MysqlSavepoint;)V

    .line 21
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setSchema(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkClosed()V

    .line 3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setSessionMaxRows(I)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->sessionMaxRows:I

    if-eq v1, p1, :cond_1

    .line 3
    iput p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->sessionMaxRows:I

    const/4 v3, 0x0

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SET SQL_SELECT_LIMIT="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->sessionMaxRows:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const-string v1, "DEFAULT"

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/16 v7, 0x3eb

    const/16 v8, 0x3ef

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v12}, Lcom/mysql/jdbc/ConnectionImpl;->execSQL(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;ILcom/mysql/jdbc/Buffer;IIZLjava/lang/String;[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;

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

.method public setStatementComment(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->statementComment:Ljava/lang/String;

    return-void
.end method

.method public setTransactionIsolation(I)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkClosed()V

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->hasIsolationLevels:Z

    if-eqz v1, :cond_a

    .line 4
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getAlwaysSendSetIsolation()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    .line 5
    :cond_0
    iget v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->isolationLevel:I

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 6
    :goto_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseLocalSessionState()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 7
    iget v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->isolationLevel:I

    if-eq v1, p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    move v1, v2

    :cond_3
    if-eqz v1, :cond_9

    if-eqz p1, :cond_8

    if-eq p1, v3, :cond_7

    const/4 v1, 0x2

    if-eq p1, v1, :cond_6

    const/4 v1, 0x4

    if-eq p1, v1, :cond_5

    const/16 v1, 0x8

    if-ne p1, v1, :cond_4

    const-string v1, "SET SESSION TRANSACTION ISOLATION LEVEL SERIALIZABLE"

    goto :goto_2

    .line 8
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported transaction isolation level \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "S1C00"

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_5
    const-string v1, "SET SESSION TRANSACTION ISOLATION LEVEL REPEATABLE READ"

    goto :goto_2

    :cond_6
    const-string v1, "SET SESSION TRANSACTION ISOLATION LEVEL READ COMMITTED"

    goto :goto_2

    :cond_7
    const-string v1, "SET SESSION TRANSACTION ISOLATION LEVEL READ UNCOMMITTED"

    :goto_2
    move-object v4, v1

    const/4 v3, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/16 v7, 0x3eb

    const/16 v8, 0x3ef

    const/4 v9, 0x0

    .line 9
    iget-object v10, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v12}, Lcom/mysql/jdbc/ConnectionImpl;->execSQL(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;ILcom/mysql/jdbc/Buffer;IIZLjava/lang/String;[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 10
    iput p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->isolationLevel:I

    goto :goto_3

    :cond_8
    const-string p1, "Transaction isolation level NONE not supported by MySQL"

    .line 11
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 12
    :cond_9
    :goto_3
    monitor-exit v0

    return-void

    :cond_a
    const-string p1, "Transaction Isolation Levels are not supported on MySQL versions older than 3.23.36."

    const-string v1, "S1C00"

    .line 13
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setTypeMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl;->typeMap:Ljava/util/Map;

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

.method public shutdownServer()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x5

    const/4 v1, 0x7

    const/16 v2, 0x9

    .line 1
    :try_start_0
    invoke-virtual {p0, v0, v1, v2}, Lcom/mysql/jdbc/ConnectionImpl;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const-string v3, "SHUTDOWN"

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/16 v6, 0x3eb

    const/16 v7, 0x3ef

    const/4 v8, 0x0

    .line 2
    iget-object v9, p0, Lcom/mysql/jdbc/ConnectionImpl;->database:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v11}, Lcom/mysql/jdbc/ConnectionImpl;->execSQL(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;ILcom/mysql/jdbc/Buffer;IIZLjava/lang/String;[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/mysql/jdbc/MysqlIO;->sendCommand(ILjava/lang/String;Lcom/mysql/jdbc/Buffer;ZLjava/lang/String;I)Lcom/mysql/jdbc/Buffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string v1, "Connection.UnhandledExceptionDuringShutdown"

    .line 4
    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    const-string v3, "S1000"

    invoke-static {v1, v3, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 6
    throw v1
.end method

.method public storesLowerCaseTableName()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->storesLowerCaseTableName:Z

    return v0
.end method

.method public supportsIsolationLevel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->hasIsolationLevels:Z

    return v0
.end method

.method public supportsQuotedIdentifiers()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->hasQuotedIdentifiers:Z

    return v0
.end method

.method public supportsTransactions()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->transactionsSupported:Z

    return v0
.end method

.method public throwConnectionClosedException()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "No operations allowed after connection closed."

    const-string v2, "08003"

    invoke-static {v1, v2, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->forceClosedReason:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 4
    :cond_0
    throw v0
.end method

.method public transactionBegun()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->connectionLifecycleInterceptors:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 3
    new-instance v2, Lcom/mysql/jdbc/ConnectionImpl$9;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v2, p0, v1}, Lcom/mysql/jdbc/ConnectionImpl$9;-><init>(Lcom/mysql/jdbc/ConnectionImpl;Ljava/util/Iterator;)V

    .line 4
    invoke-virtual {v2}, Lcom/mysql/jdbc/IterateBlock;->doForAll()V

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

.method public transactionCompleted()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->connectionLifecycleInterceptors:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 3
    new-instance v2, Lcom/mysql/jdbc/ConnectionImpl$10;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v2, p0, v1}, Lcom/mysql/jdbc/ConnectionImpl$10;-><init>(Lcom/mysql/jdbc/ConnectionImpl;Ljava/util/Iterator;)V

    .line 4
    invoke-virtual {v2}, Lcom/mysql/jdbc/IterateBlock;->doForAll()V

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

.method public unSafeStatementInterceptors()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->statementInterceptors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->statementInterceptors:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl;->statementInterceptors:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mysql/jdbc/NoSubInterceptorWrapper;

    .line 4
    invoke-virtual {v2}, Lcom/mysql/jdbc/NoSubInterceptorWrapper;->getUnderlyingInterceptor()Lcom/mysql/jdbc/StatementInterceptorV2;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->statementInterceptors:Ljava/util/List;

    .line 6
    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/MysqlIO;->setStatementInterceptors(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public unregisterStatement(Lcom/mysql/jdbc/Statement;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->openStatements:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public useAnsiQuotedIdentifiers()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/ConnectionImpl;->useAnsiQuotes:Z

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

.method public versionMeetsMinimum(III)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionImpl;->checkClosed()V

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionImpl;->io:Lcom/mysql/jdbc/MysqlIO;

    invoke-virtual {v0, p1, p2, p3}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result p1

    return p1
.end method
