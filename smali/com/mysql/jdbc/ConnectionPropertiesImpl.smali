.class public Lcom/mysql/jdbc/ConnectionPropertiesImpl;
.super Ljava/lang/Object;
.source "ConnectionPropertiesImpl.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/mysql/jdbc/ConnectionProperties;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mysql/jdbc/ConnectionPropertiesImpl$XmlMap;,
        Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;,
        Lcom/mysql/jdbc/ConnectionPropertiesImpl$MemorySizeConnectionProperty;,
        Lcom/mysql/jdbc/ConnectionPropertiesImpl$LongConnectionProperty;,
        Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;,
        Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;,
        Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;
    }
.end annotation


# static fields
.field private static final CONNECTION_AND_AUTH_CATEGORY:Ljava/lang/String;

.field private static final DEBUGING_PROFILING_CATEGORY:Ljava/lang/String;

.field private static final HA_CATEGORY:Ljava/lang/String;

.field private static final MISC_CATEGORY:Ljava/lang/String;

.field private static final NETWORK_CATEGORY:Ljava/lang/String;

.field private static final PERFORMANCE_CATEGORY:Ljava/lang/String;

.field private static final PROPERTY_CATEGORIES:[Ljava/lang/String;

.field private static final PROPERTY_LIST:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field

.field private static final SECURITY_CATEGORY:Ljava/lang/String;

.field private static final STANDARD_LOGGER_NAME:Ljava/lang/String;

.field public static final ZERO_DATETIME_BEHAVIOR_CONVERT_TO_NULL:Ljava/lang/String; = "convertToNull"

.field public static final ZERO_DATETIME_BEHAVIOR_EXCEPTION:Ljava/lang/String; = "exception"

.field public static final ZERO_DATETIME_BEHAVIOR_ROUND:Ljava/lang/String; = "round"

.field private static final serialVersionUID:J = 0x3b16c01963dec004L


# instance fields
.field private allowLoadLocalInfile:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private allowMasterDownConnections:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private allowMultiQueries:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private allowNanAndInf:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private allowPublicKeyRetrieval:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private allowSlaveDownConnections:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private allowUrlInLocalInfile:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private alwaysSendSetIsolation:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private authenticationPlugins:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private autoClosePStmtStreams:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private autoDeserialize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private autoGenerateTestcaseScript:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private autoGenerateTestcaseScriptAsBoolean:Z

.field private autoReconnect:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private autoReconnectForPools:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private autoReconnectForPoolsAsBoolean:Z

.field private autoSlowLog:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private blobSendChunkSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$MemorySizeConnectionProperty;

.field private blobsAreStrings:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private cacheCallableStatements:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private cacheDefaultTimezone:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private cachePreparedStatements:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private cacheResultSetMetaDataAsBoolean:Z

.field private cacheResultSetMetadata:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private cacheServerConfiguration:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private callableStatementCacheSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private capitalizeTypeNames:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private characterEncoding:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private characterEncodingAsString:Ljava/lang/String;

.field public characterEncodingIsAliasForSjis:Z

.field private characterSetResults:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private clientCertificateKeyStorePassword:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private clientCertificateKeyStoreType:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private clientCertificateKeyStoreUrl:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private clientInfoProvider:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private clobCharacterEncoding:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private clobberStreamingResults:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private compensateOnDuplicateKeyUpdateCounts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private connectTimeout:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private connectionAttributes:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private connectionCollation:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private connectionLifecycleInterceptors:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private continueBatchOnError:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private createDatabaseIfNotExist:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private defaultAuthenticationPlugin:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private defaultFetchSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private detectCustomCollations:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private detectServerPreparedStmts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private disabledAuthenticationPlugins:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private disconnectOnExpiredPasswords:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private dontCheckOnDuplicateKeyUpdateInSQL:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private dontTrackOpenResources:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private dumpMetadataOnColumnNotFound:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private dumpQueriesOnException:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private dynamicCalendars:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private elideSetAutoCommits:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private emptyStringsConvertToZero:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private emulateLocators:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private emulateUnsupportedPstmts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private enableEscapeProcessing:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private enablePacketDebug:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private enableQueryTimeouts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private enabledSSLCipherSuites:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private enabledTLSProtocols:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private exceptionInterceptors:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private explainSlowQueries:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private failOverReadOnly:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private functionsNeverReturnBlobs:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private gatherPerformanceMetrics:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private generateSimpleParameterMetadata:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private getProceduresReturnsFunctions:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private highAvailabilityAsBoolean:Z

.field private holdResultsOpenOverStatementClose:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private ignoreNonTxTables:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private includeInnodbStatusInDeadlockExceptions:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private includeThreadDumpInDeadlockExceptions:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private includeThreadNamesAsStatementComment:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private initialTimeout:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private isInteractiveClient:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private jdbcCompliantTruncation:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private jdbcCompliantTruncationForReads:Z

.field public largeRowSizeThreshold:Lcom/mysql/jdbc/ConnectionPropertiesImpl$MemorySizeConnectionProperty;

.field private loadBalanceAutoCommitStatementRegex:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private loadBalanceAutoCommitStatementThreshold:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private loadBalanceBlacklistTimeout:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private loadBalanceConnectionGroup:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private loadBalanceEnableJMX:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private loadBalanceExceptionChecker:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private loadBalanceHostRemovalGracePeriod:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private loadBalancePingTimeout:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private loadBalanceSQLExceptionSubclassFailover:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private loadBalanceSQLStateFailover:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private loadBalanceStrategy:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private loadBalanceValidateConnectionOnSwapServer:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private localSocketAddress:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private locatorFetchBufferSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$MemorySizeConnectionProperty;

.field private logSlowQueries:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private logXaCommands:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private loggerClassName:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private maintainTimeStats:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private maintainTimeStatsAsBoolean:Z

.field private maxAllowedPacket:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private maxQuerySizeToLog:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private maxReconnects:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private maxRows:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private maxRowsAsInt:I

.field private metadataCacheSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private netTimeoutForStreamingResults:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private noAccessToProcedureBodies:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private noDatetimeStringSync:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private noTimezoneConversionForDateType:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private noTimezoneConversionForTimeType:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private nullCatalogMeansCurrent:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private nullNamePatternMatchesAll:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private overrideSupportsIntegrityEnhancementFacility:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private packetDebugBufferSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private padCharsWithSpace:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private paranoid:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private parseInfoCacheFactory:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private passwordCharacterEncoding:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private pedantic:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private pinGlobalTxToPhysicalConnection:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private populateInsertRowWithDefaultValues:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private preparedStatementCacheSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private preparedStatementCacheSqlLimit:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private processEscapeCodesForPrepStmts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private profileSQL:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private profileSQLAsBoolean:Z

.field private profileSql:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private profilerEventHandler:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private propertiesTransform:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private queriesBeforeRetryMaster:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private queryTimeoutKillsConnection:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private readFromMasterWhenNoSlaves:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private readOnlyPropagatesToServer:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private reconnectAtTxEnd:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private reconnectTxAtEndAsBoolean:Z

.field private relaxAutoCommit:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private replicationConnectionGroup:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private replicationEnableJMX:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private reportMetricsIntervalMillis:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private requireSSL:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private resourceId:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private resultSetSizeThreshold:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private retainStatementAfterResultSetClose:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private retriesAllDown:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private rewriteBatchedStatements:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private rollbackOnPooledClose:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private roundRobinLoadBalance:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private runningCTS13:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private secondsBeforeRetryMaster:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private selfDestructOnPingMaxOperations:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private selfDestructOnPingSecondsLifetime:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private sendFractionalSeconds:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private serverAffinityOrder:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private serverConfigCacheFactory:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private serverRSAPublicKeyFile:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private serverTimezone:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private sessionVariables:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private slowQueryThresholdMillis:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private slowQueryThresholdNanos:Lcom/mysql/jdbc/ConnectionPropertiesImpl$LongConnectionProperty;

.field private socketFactoryClassName:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private socketTimeout:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private socksProxyHost:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private socksProxyPort:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private statementInterceptors:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private strictFloatingPoint:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private strictUpdates:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private tcpKeepAlive:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private tcpNoDelay:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private tcpRcvBuf:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private tcpSndBuf:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private tcpTrafficClass:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

.field private tinyInt1isBit:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field public traceProtocol:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private transformedBitIsBoolean:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private treatUtilDateAsTimestamp:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private trustCertificateKeyStorePassword:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private trustCertificateKeyStoreType:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private trustCertificateKeyStoreUrl:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private useAffectedRows:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useBlobToStoreUTF8OutsideBMP:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useColumnNamesInFindColumn:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useCompression:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useConfigs:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private useCursorFetch:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useDirectRowUnpack:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useDynamicCharsetInfo:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useFastDateParsing:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useFastIntParsing:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useGmtMillisForDatetimes:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useHostsInPrivileges:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useInformationSchema:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useJDBCCompliantTimezoneShift:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useJvmCharsetConverters:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useLegacyDatetimeCode:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useLocalSessionState:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useLocalTransactionState:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useNanosForElapsedTime:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useOldAliasMetadataBehavior:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useOldUTF8Behavior:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useOldUTF8BehaviorAsBoolean:Z

.field private useOnlyServerErrorMessages:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useReadAheadInput:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useSSL:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useSSPSCompatibleTimezoneShift:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useSqlStateCodes:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useStreamLengthsInPrepStmts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useTimezone:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useUltraDevWorkAround:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useUnbufferedInput:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useUnicode:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useUnicodeAsBoolean:Z

.field private useUsageAdvisor:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private useUsageAdvisorAsBoolean:Z

.field private utf8OutsideBmpExcludedColumnNamePattern:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private utf8OutsideBmpIncludedColumnNamePattern:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

.field private verifyServerCertificate:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private yearIsDateType:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

.field private zeroDateTimeBehavior:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "ConnectionProperties.categoryConnectionAuthentication"

    .line 1
    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->CONNECTION_AND_AUTH_CATEGORY:Ljava/lang/String;

    const-string v1, "ConnectionProperties.categoryNetworking"

    .line 2
    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->NETWORK_CATEGORY:Ljava/lang/String;

    const-string v2, "ConnectionProperties.categoryDebuggingProfiling"

    .line 3
    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->DEBUGING_PROFILING_CATEGORY:Ljava/lang/String;

    const-string v3, "ConnectionProperties.categorryHA"

    .line 4
    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->HA_CATEGORY:Ljava/lang/String;

    const-string v4, "ConnectionProperties.categoryMisc"

    .line 5
    invoke-static {v4}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->MISC_CATEGORY:Ljava/lang/String;

    const-string v5, "ConnectionProperties.categoryPerformance"

    .line 6
    invoke-static {v5}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->PERFORMANCE_CATEGORY:Ljava/lang/String;

    const-string v6, "ConnectionProperties.categorySecurity"

    .line 7
    invoke-static {v6}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->SECURITY_CATEGORY:Ljava/lang/String;

    const/4 v7, 0x7

    new-array v7, v7, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const/4 v0, 0x2

    aput-object v3, v7, v0

    const/4 v0, 0x3

    aput-object v6, v7, v0

    const/4 v0, 0x4

    aput-object v5, v7, v0

    const/4 v0, 0x5

    aput-object v2, v7, v0

    const/4 v0, 0x6

    aput-object v4, v7, v0

    .line 8
    sput-object v7, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->PROPERTY_CATEGORIES:[Ljava/lang/String;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->PROPERTY_LIST:Ljava/util/ArrayList;

    .line 10
    const-class v0, Lcom/mysql/jdbc/log/StandardLogger;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->STANDARD_LOGGER_NAME:Ljava/lang/String;

    .line 11
    :try_start_0
    const-class v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    .line 12
    :goto_0
    array-length v1, v0

    if-ge v8, v1, :cond_1

    .line 13
    const-class v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;

    aget-object v2, v0, v8

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 14
    sget-object v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->PROPERTY_LIST:Ljava/util/ArrayList;

    aget-object v2, v0, v8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    .line 15
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/RuntimeException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17
    throw v1
.end method

.method public constructor <init>()V
    .locals 36

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v8, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v1, "ConnectionProperties.loadDataLocal"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v16, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->SECURITY_CATEGORY:Ljava/lang/String;

    const-string v2, "allowLoadLocalInfile"

    const/4 v3, 0x1

    const-string v5, "3.0.3"

    const v7, 0x7fffffff

    move-object v1, v8

    move-object/from16 v6, v16

    invoke-direct/range {v1 .. v7}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v8, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->allowLoadLocalInfile:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 3
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.allowMultiQueries"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "allowMultiQueries"

    const/4 v11, 0x0

    const-string v13, "3.1.1"

    const/4 v15, 0x1

    move-object v9, v1

    move-object/from16 v14, v16

    invoke-direct/range {v9 .. v15}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->allowMultiQueries:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 4
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.allowNANandINF"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v17, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->MISC_CATEGORY:Ljava/lang/String;

    const-string v3, "allowNanAndInf"

    const/4 v4, 0x0

    const-string v6, "3.1.5"

    const/high16 v8, -0x80000000

    move-object v2, v1

    move-object/from16 v7, v17

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->allowNanAndInf:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 5
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.allowUrlInLoadLocal"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "allowUrlInLocalInfile"

    const-string v13, "3.1.4"

    const v15, 0x7fffffff

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->allowUrlInLocalInfile:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 6
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.alwaysSendSetIsolation"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v18, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->PERFORMANCE_CATEGORY:Ljava/lang/String;

    const-string v3, "alwaysSendSetIsolation"

    const/4 v4, 0x1

    const-string v6, "3.1.7"

    const v8, 0x7fffffff

    move-object v2, v1

    move-object/from16 v7, v18

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->alwaysSendSetIsolation:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 7
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.autoClosePstmtStreams"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "autoClosePStmtStreams"

    const/4 v8, 0x0

    const-string v10, "3.1.12"

    const/high16 v12, -0x80000000

    move-object v6, v1

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoClosePStmtStreams:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 8
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v2, "ConnectionProperties.replicationConnectionGroup"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v26, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->HA_CATEGORY:Ljava/lang/String;

    const-string v20, "replicationConnectionGroup"

    const/16 v21, 0x0

    const-string v23, "5.1.27"

    const/high16 v25, -0x80000000

    move-object/from16 v19, v1

    move-object/from16 v24, v26

    invoke-direct/range {v19 .. v25}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->replicationConnectionGroup:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 9
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.allowMasterDownConnections"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "allowMasterDownConnections"

    const/4 v4, 0x0

    const-string v6, "5.1.27"

    const v8, 0x7fffffff

    move-object v2, v1

    move-object/from16 v7, v26

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->allowMasterDownConnections:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 10
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.allowSlaveDownConnections"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "allowSlaveDownConnections"

    const-string v6, "5.1.38"

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->allowSlaveDownConnections:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 11
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.readFromMasterWhenNoSlaves"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "readFromMasterWhenNoSlaves"

    const-string v6, "5.1.38"

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->readFromMasterWhenNoSlaves:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 12
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.autoDeserialize"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "autoDeserialize"

    const/4 v8, 0x0

    const-string v10, "3.1.5"

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoDeserialize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 13
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.autoGenerateTestcaseScript"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v27, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->DEBUGING_PROFILING_CATEGORY:Ljava/lang/String;

    const-string v20, "autoGenerateTestcaseScript"

    const/16 v21, 0x0

    const-string v23, "3.1.9"

    move-object/from16 v19, v1

    move-object/from16 v24, v27

    invoke-direct/range {v19 .. v25}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoGenerateTestcaseScript:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoGenerateTestcaseScriptAsBoolean:Z

    .line 15
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.autoReconnect"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "autoReconnect"

    const-string v6, "1.1"

    move-object v2, v9

    move-object/from16 v7, v26

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoReconnect:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 16
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.autoReconnectForPools"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "autoReconnectForPools"

    const-string v6, "3.1.3"

    const/4 v8, 0x1

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoReconnectForPools:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 17
    iput-boolean v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoReconnectForPoolsAsBoolean:Z

    .line 18
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$MemorySizeConnectionProperty;

    const-string v3, "ConnectionProperties.blobSendChunkSize"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "blobSendChunkSize"

    const/high16 v8, 0x100000

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v12, "3.1.9"

    const/high16 v14, -0x80000000

    move-object v6, v2

    move-object/from16 v13, v18

    invoke-direct/range {v6 .. v14}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$MemorySizeConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->blobSendChunkSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$MemorySizeConnectionProperty;

    .line 19
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.autoSlowLog"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "autoSlowLog"

    const/4 v4, 0x1

    const-string v6, "5.1.4"

    const/high16 v8, -0x80000000

    move-object v2, v9

    move-object/from16 v7, v27

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoSlowLog:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 20
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v7, "blobsAreStrings"

    const/4 v8, 0x0

    const-string v9, "Should the driver always treat BLOBs as Strings - specifically to work around dubious metadata returned by the server for GROUP BY clauses?"

    const-string v10, "5.0.8"

    const/high16 v12, -0x80000000

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->blobsAreStrings:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 21
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v7, "functionsNeverReturnBlobs"

    const-string v9, "Should the driver always treat data from functions returning BLOBs as Strings - specifically to work around dubious metadata returned by the server for GROUP BY clauses?"

    const-string v10, "5.0.8"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->functionsNeverReturnBlobs:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 22
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.cacheCallableStatements"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "cacheCallableStmts"

    const-string v10, "3.1.2"

    move-object v6, v2

    move-object/from16 v11, v18

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->cacheCallableStatements:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 23
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.cachePrepStmts"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "cachePrepStmts"

    const-string v10, "3.0.10"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->cachePreparedStatements:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 24
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.cacheRSMetadata"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "cacheResultSetMetadata"

    const-string v10, "3.1.1"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->cacheResultSetMetadata:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 25
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-class v3, Lcom/mysql/jdbc/PerVmServerConfigCacheFactory;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v3, "ConnectionProperties.serverConfigCacheFactory"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "serverConfigCacheFactory"

    const-string v10, "5.1.1"

    const/16 v12, 0xc

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->serverConfigCacheFactory:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 26
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.cacheServerConfiguration"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "cacheServerConfiguration"

    const/4 v8, 0x0

    const-string v10, "3.1.5"

    const/high16 v12, -0x80000000

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->cacheServerConfiguration:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 27
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v3, "ConnectionProperties.callableStmtCacheSize"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "callableStmtCacheSize"

    const/16 v8, 0x64

    const/4 v9, 0x0

    const v10, 0x7fffffff

    const-string v12, "3.1.2"

    const/4 v14, 0x5

    move-object v6, v2

    invoke-direct/range {v6 .. v14}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->callableStatementCacheSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 28
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.capitalizeTypeNames"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "capitalizeTypeNames"

    const/4 v8, 0x1

    const-string v10, "2.0.7"

    const/high16 v12, -0x80000000

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->capitalizeTypeNames:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 29
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v3, "ConnectionProperties.characterEncoding"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "characterEncoding"

    const/4 v8, 0x0

    const-string v10, "1.1g"

    const/4 v12, 0x5

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->characterEncoding:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const/4 v2, 0x0

    .line 30
    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->characterEncodingAsString:Ljava/lang/String;

    .line 31
    iput-boolean v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->characterEncodingIsAliasForSjis:Z

    .line 32
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v3, "ConnectionProperties.characterSetResults"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "characterSetResults"

    const-string v10, "3.0.13"

    const/4 v12, 0x6

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->characterSetResults:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 33
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v3, "ConnectionProperties.connectionAttributes"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "connectionAttributes"

    const-string v10, "5.1.25"

    const/4 v12, 0x7

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->connectionAttributes:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 34
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v2, "ConnectionProperties.clientInfoProvider"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "clientInfoProvider"

    const-string v4, "com.mysql.jdbc.JDBC4CommentClientInfoProvider"

    const-string v6, "5.1.0"

    const/high16 v8, -0x80000000

    move-object v2, v9

    move-object/from16 v7, v27

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->clientInfoProvider:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 35
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.clobberStreamingResults"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "clobberStreamingResults"

    const/4 v8, 0x0

    const-string v10, "3.0.9"

    const/high16 v12, -0x80000000

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->clobberStreamingResults:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 36
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v3, "ConnectionProperties.clobCharacterEncoding"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "clobCharacterEncoding"

    const/4 v8, 0x0

    const-string v10, "5.0.0"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->clobCharacterEncoding:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 37
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.compensateOnDuplicateKeyUpdateCounts"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "compensateOnDuplicateKeyUpdateCounts"

    const/4 v8, 0x0

    const-string v10, "5.1.7"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->compensateOnDuplicateKeyUpdateCounts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 38
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v3, "ConnectionProperties.connectionCollation"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "connectionCollation"

    const/4 v8, 0x0

    const-string v10, "3.0.13"

    const/4 v12, 0x7

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->connectionCollation:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 39
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v3, "ConnectionProperties.connectionLifecycleInterceptors"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v28, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->CONNECTION_AND_AUTH_CATEGORY:Ljava/lang/String;

    const-string v20, "connectionLifecycleInterceptors"

    const/16 v21, 0x0

    const-string v23, "5.1.4"

    const v25, 0x7fffffff

    move-object/from16 v19, v2

    move-object/from16 v24, v28

    invoke-direct/range {v19 .. v25}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->connectionLifecycleInterceptors:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 40
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v3, "ConnectionProperties.connectTimeout"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "connectTimeout"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, 0x7fffffff

    const-string v9, "3.0.1"

    const/16 v11, 0x9

    move-object v3, v2

    move-object/from16 v10, v28

    invoke-direct/range {v3 .. v11}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->connectTimeout:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 41
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.continueBatchOnError"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "continueBatchOnError"

    const/4 v8, 0x1

    const-string v10, "3.0.3"

    const/high16 v12, -0x80000000

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->continueBatchOnError:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 42
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.createDatabaseIfNotExist"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "createDatabaseIfNotExist"

    const/4 v8, 0x0

    const-string v10, "3.1.9"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->createDatabaseIfNotExist:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 43
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v3, "ConnectionProperties.defaultFetchSize"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "defaultFetchSize"

    const-string v10, "3.1.9"

    move-object v6, v2

    move-object/from16 v11, v18

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->defaultFetchSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 44
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useServerPrepStmts"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useServerPrepStmts"

    const-string v10, "3.1.0"

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->detectServerPreparedStmts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 45
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.dontTrackOpenResources"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "dontTrackOpenResources"

    const-string v10, "3.1.7"

    move-object v6, v2

    move-object/from16 v11, v18

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->dontTrackOpenResources:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 46
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.dumpQueriesOnException"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "dumpQueriesOnException"

    const/4 v4, 0x0

    const-string v6, "3.1.3"

    const/high16 v8, -0x80000000

    move-object v2, v9

    move-object/from16 v7, v27

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->dumpQueriesOnException:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 47
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.dynamicCalendars"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "dynamicCalendars"

    const/4 v8, 0x0

    const-string v10, "3.1.5"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->dynamicCalendars:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 48
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.eliseSetAutoCommit"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "elideSetAutoCommits"

    const-string v10, "3.1.3"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->elideSetAutoCommits:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 49
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.emptyStringsConvertToZero"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "emptyStringsConvertToZero"

    const/4 v8, 0x1

    const-string v10, "3.1.8"

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->emptyStringsConvertToZero:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 50
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.emulateLocators"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "emulateLocators"

    const/4 v8, 0x0

    const-string v10, "3.1.0"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->emulateLocators:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 51
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.emulateUnsupportedPstmts"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "emulateUnsupportedPstmts"

    const/4 v8, 0x1

    const-string v10, "3.1.7"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->emulateUnsupportedPstmts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 52
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.enablePacketDebug"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "enablePacketDebug"

    const-string v6, "3.1.3"

    const/high16 v8, -0x80000000

    move-object v2, v9

    move-object/from16 v7, v27

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->enablePacketDebug:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 53
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.enableQueryTimeouts"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "enableQueryTimeouts"

    const/4 v8, 0x1

    const-string v10, "5.0.6"

    move-object v6, v2

    move-object/from16 v11, v18

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->enableQueryTimeouts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 54
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.explainSlowQueries"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "explainSlowQueries"

    const-string v6, "3.1.2"

    const/high16 v8, -0x80000000

    move-object v2, v9

    move-object/from16 v7, v27

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->explainSlowQueries:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 55
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v3, "ConnectionProperties.exceptionInterceptors"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "exceptionInterceptors"

    const/4 v8, 0x0

    const-string v10, "5.1.8"

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->exceptionInterceptors:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 56
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.failoverReadOnly"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "failOverReadOnly"

    const/4 v4, 0x1

    const-string v6, "3.0.12"

    const/4 v8, 0x2

    move-object v2, v9

    move-object/from16 v7, v26

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->failOverReadOnly:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 57
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.gatherPerfMetrics"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "gatherPerfMetrics"

    const/4 v4, 0x0

    const-string v6, "3.1.2"

    const/4 v8, 0x1

    move-object v2, v9

    move-object/from16 v7, v27

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->gatherPerformanceMetrics:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 58
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.generateSimpleParameterMetadata"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "generateSimpleParameterMetadata"

    const/4 v8, 0x0

    const-string v10, "5.0.5"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->generateSimpleParameterMetadata:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 59
    iput-boolean v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->highAvailabilityAsBoolean:Z

    .line 60
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.holdRSOpenOverStmtClose"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "holdResultsOpenOverStatementClose"

    const-string v10, "3.1.7"

    move-object v6, v2

    move-object/from16 v11, v18

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->holdResultsOpenOverStatementClose:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 61
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.includeInnodbStatusInDeadlockExceptions"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "includeInnodbStatusInDeadlockExceptions"

    const-string v6, "5.0.7"

    const/high16 v8, -0x80000000

    move-object v2, v9

    move-object/from16 v7, v27

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->includeInnodbStatusInDeadlockExceptions:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 62
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.includeThreadDumpInDeadlockExceptions"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "includeThreadDumpInDeadlockExceptions"

    const-string v6, "5.1.15"

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->includeThreadDumpInDeadlockExceptions:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 63
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.includeThreadNamesAsStatementComment"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "includeThreadNamesAsStatementComment"

    const-string v6, "5.1.15"

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->includeThreadNamesAsStatementComment:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 64
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.ignoreNonTxTables"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "ignoreNonTxTables"

    const/4 v8, 0x0

    const-string v10, "3.0.9"

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->ignoreNonTxTables:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 65
    new-instance v11, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v2, "ConnectionProperties.initialTimeout"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "initialTimeout"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const v6, 0x7fffffff

    const-string v8, "1.1"

    const/4 v10, 0x5

    move-object v2, v11

    move-object/from16 v9, v26

    invoke-direct/range {v2 .. v10}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v11, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->initialTimeout:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 66
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.interactiveClient"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "interactiveClient"

    const/4 v5, 0x0

    const-string v7, "3.1.0"

    const/high16 v9, -0x80000000

    move-object v3, v2

    move-object/from16 v8, v28

    invoke-direct/range {v3 .. v9}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->isInteractiveClient:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 67
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.jdbcCompliantTruncation"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "jdbcCompliantTruncation"

    const/4 v8, 0x1

    const-string v10, "3.1.2"

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->jdbcCompliantTruncation:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 68
    invoke-virtual {v2}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v2

    iput-boolean v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->jdbcCompliantTruncationForReads:Z

    .line 69
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$MemorySizeConnectionProperty;

    const-string v3, "ConnectionProperties.largeRowSizeThreshold"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "largeRowSizeThreshold"

    const/16 v8, 0x800

    const/4 v9, 0x0

    const v10, 0x7fffffff

    const-string v12, "5.1.1"

    const/high16 v14, -0x80000000

    move-object v6, v2

    invoke-direct/range {v6 .. v14}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$MemorySizeConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->largeRowSizeThreshold:Lcom/mysql/jdbc/ConnectionPropertiesImpl$MemorySizeConnectionProperty;

    .line 70
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v3, "ConnectionProperties.loadBalanceStrategy"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "loadBalanceStrategy"

    const-string v8, "random"

    const/4 v9, 0x0

    const-string v11, "5.0.6"

    const/high16 v13, -0x80000000

    move-object v6, v2

    move-object/from16 v12, v18

    invoke-direct/range {v6 .. v13}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceStrategy:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 71
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v3, "ConnectionProperties.serverAffinityOrder"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "serverAffinityOrder"

    const-string v8, ""

    const-string v11, "5.1.43"

    move-object v6, v2

    invoke-direct/range {v6 .. v13}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->serverAffinityOrder:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 72
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v3, "ConnectionProperties.loadBalanceBlacklistTimeout"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "loadBalanceBlacklistTimeout"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v10, 0x7fffffff

    const-string v12, "5.1.0"

    move-object v6, v2

    move-object/from16 v13, v17

    invoke-direct/range {v6 .. v14}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceBlacklistTimeout:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 73
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v3, "ConnectionProperties.loadBalancePingTimeout"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "loadBalancePingTimeout"

    const-string v12, "5.1.13"

    move-object v6, v2

    invoke-direct/range {v6 .. v14}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalancePingTimeout:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 74
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.loadBalanceValidateConnectionOnSwapServer"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "loadBalanceValidateConnectionOnSwapServer"

    const-string v10, "5.1.13"

    const/high16 v12, -0x80000000

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceValidateConnectionOnSwapServer:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 75
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v3, "ConnectionProperties.loadBalanceConnectionGroup"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "loadBalanceConnectionGroup"

    const/4 v8, 0x0

    const-string v10, "5.1.13"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceConnectionGroup:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 76
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v3, "ConnectionProperties.loadBalanceExceptionChecker"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "loadBalanceExceptionChecker"

    const-string v8, "com.mysql.jdbc.StandardLoadBalanceExceptionChecker"

    const/4 v9, 0x0

    const-string v11, "5.1.13"

    const/high16 v13, -0x80000000

    move-object v6, v2

    move-object/from16 v12, v17

    invoke-direct/range {v6 .. v13}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceExceptionChecker:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 77
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v3, "ConnectionProperties.loadBalanceSQLStateFailover"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "loadBalanceSQLStateFailover"

    const/4 v8, 0x0

    const-string v10, "5.1.13"

    const/high16 v12, -0x80000000

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceSQLStateFailover:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 78
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v3, "ConnectionProperties.loadBalanceSQLExceptionSubclassFailover"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "loadBalanceSQLExceptionSubclassFailover"

    const-string v10, "5.1.13"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceSQLExceptionSubclassFailover:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 79
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v19, "ConnectionProperties.loadBalanceEnableJMX"

    invoke-static/range {v19 .. v19}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "loadBalanceEnableJMX"

    const/4 v8, 0x0

    const-string v10, "5.1.13"

    const v12, 0x7fffffff

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceEnableJMX:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 80
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v3, "ConnectionProperties.loadBalanceHostRemovalGracePeriod"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "loadBalanceHostRemovalGracePeriod"

    const/16 v8, 0x3a98

    const/4 v9, 0x0

    const v10, 0x7fffffff

    const-string v12, "5.1.39"

    const v14, 0x7fffffff

    move-object v6, v2

    move-object/from16 v13, v17

    invoke-direct/range {v6 .. v14}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceHostRemovalGracePeriod:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 81
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v3, "ConnectionProperties.loadBalanceAutoCommitStatementRegex"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "loadBalanceAutoCommitStatementRegex"

    const/4 v8, 0x0

    const-string v10, "5.1.15"

    const/high16 v12, -0x80000000

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceAutoCommitStatementRegex:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 82
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v3, "ConnectionProperties.loadBalanceAutoCommitStatementThreshold"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "loadBalanceAutoCommitStatementThreshold"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v10, 0x7fffffff

    const-string v12, "5.1.15"

    const/high16 v14, -0x80000000

    move-object v6, v2

    invoke-direct/range {v6 .. v14}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceAutoCommitStatementThreshold:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 83
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v3, "ConnectionProperties.localSocketAddress"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "localSocketAddress"

    const/4 v5, 0x0

    const-string v7, "5.0.5"

    const/high16 v9, -0x80000000

    move-object v3, v2

    move-object/from16 v8, v28

    invoke-direct/range {v3 .. v9}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->localSocketAddress:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 84
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$MemorySizeConnectionProperty;

    const-string v3, "ConnectionProperties.locatorFetchBufferSize"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "locatorFetchBufferSize"

    const/high16 v8, 0x100000

    const/4 v9, 0x0

    const-string v12, "3.2.1"

    move-object v6, v2

    move-object/from16 v13, v18

    invoke-direct/range {v6 .. v14}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$MemorySizeConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->locatorFetchBufferSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$MemorySizeConnectionProperty;

    .line 85
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    sget-object v4, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->STANDARD_LOGGER_NAME:Ljava/lang/String;

    const/4 v15, 0x2

    new-array v2, v15, [Ljava/lang/Object;

    const-class v3, Lcom/mysql/jdbc/log/Log;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v14, 0x1

    aput-object v4, v2, v14

    const-string v3, "ConnectionProperties.logger"

    invoke-static {v3, v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "logger"

    const-string v6, "3.1.1"

    const/4 v8, 0x0

    move-object v2, v9

    move-object/from16 v7, v27

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loggerClassName:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 86
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.logSlowQueries"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "logSlowQueries"

    const/4 v4, 0x0

    const-string v6, "3.1.2"

    const/high16 v8, -0x80000000

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->logSlowQueries:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 87
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.logXaCommands"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "logXaCommands"

    const-string v6, "5.0.5"

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->logXaCommands:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 88
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.maintainTimeStats"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "maintainTimeStats"

    const/4 v8, 0x1

    const-string v10, "3.1.9"

    const v12, 0x7fffffff

    move-object v6, v2

    move-object/from16 v11, v18

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maintainTimeStats:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 89
    iput-boolean v14, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maintainTimeStatsAsBoolean:Z

    .line 90
    new-instance v11, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v2, "ConnectionProperties.maxQuerySizeToLog"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "maxQuerySizeToLog"

    const/16 v4, 0x800

    const/4 v5, 0x0

    const v6, 0x7fffffff

    const-string v8, "3.1.3"

    const/4 v10, 0x4

    move-object v2, v11

    move-object/from16 v9, v27

    invoke-direct/range {v2 .. v10}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v11, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maxQuerySizeToLog:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 91
    new-instance v11, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v2, "ConnectionProperties.maxReconnects"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "maxReconnects"

    const/4 v4, 0x3

    const/4 v5, 0x1

    const-string v8, "1.1"

    move-object v2, v11

    move-object/from16 v9, v26

    invoke-direct/range {v2 .. v10}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v11, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maxReconnects:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 92
    new-instance v11, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v2, "ConnectionProperties.retriesAllDown"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "retriesAllDown"

    const/16 v4, 0x78

    const/4 v5, 0x0

    const-string v8, "5.1.6"

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v11, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->retriesAllDown:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 93
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v3, "ConnectionProperties.maxRows"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "ConnectionProperties.allVersions"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v7, "maxRows"

    const/4 v8, -0x1

    const/4 v9, -0x1

    const v10, 0x7fffffff

    const/high16 v3, -0x80000000

    move-object v6, v2

    move-object/from16 v13, v17

    const/4 v5, 0x1

    move v14, v3

    invoke-direct/range {v6 .. v14}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maxRows:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const/4 v2, -0x1

    .line 94
    iput v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maxRowsAsInt:I

    .line 95
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v3, "ConnectionProperties.metadataCacheSize"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "metadataCacheSize"

    const/16 v8, 0x32

    const/4 v9, 0x1

    const-string v12, "3.1.1"

    const/4 v14, 0x5

    move-object v6, v2

    move-object/from16 v13, v18

    invoke-direct/range {v6 .. v14}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->metadataCacheSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 96
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v3, "ConnectionProperties.netTimeoutForStreamingResults"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "netTimeoutForStreamingResults"

    const/16 v8, 0x258

    const/4 v9, 0x0

    const-string v12, "5.1.0"

    const/high16 v14, -0x80000000

    move-object v6, v2

    move-object/from16 v13, v17

    invoke-direct/range {v6 .. v14}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->netTimeoutForStreamingResults:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 97
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v7, "noAccessToProcedureBodies"

    const/4 v8, 0x0

    const-string v9, "When determining procedure parameter types for CallableStatements, and the connected user  can\'t access procedure bodies through \"SHOW CREATE PROCEDURE\" or select on mysql.proc  should the driver instead create basic metadata (all parameters reported as IN VARCHARs, but allowing registerOutParameter() to be called on them anyway) instead of throwing an exception?"

    const-string v10, "5.0.3"

    const/high16 v12, -0x80000000

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->noAccessToProcedureBodies:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 98
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.noDatetimeStringSync"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "noDatetimeStringSync"

    const-string v10, "3.1.7"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->noDatetimeStringSync:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 99
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.noTzConversionForTimeType"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "noTimezoneConversionForTimeType"

    const-string v10, "5.0.0"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->noTimezoneConversionForTimeType:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 100
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.noTzConversionForDateType"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "noTimezoneConversionForDateType"

    const/4 v8, 0x1

    const-string v10, "5.1.35"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->noTimezoneConversionForDateType:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 101
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.cacheDefaultTimezone"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "cacheDefaultTimezone"

    const-string v10, "5.1.35"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->cacheDefaultTimezone:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 102
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.nullCatalogMeansCurrent"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "nullCatalogMeansCurrent"

    const-string v10, "3.1.8"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->nullCatalogMeansCurrent:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 103
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.nullNamePatternMatchesAll"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "nullNamePatternMatchesAll"

    const-string v10, "3.1.8"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->nullNamePatternMatchesAll:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 104
    new-instance v11, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v2, "ConnectionProperties.packetDebugBufferSize"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "packetDebugBufferSize"

    const/16 v4, 0x14

    const/4 v6, 0x1

    const v8, 0x7fffffff

    const-string v9, "3.1.3"

    const/4 v10, 0x7

    move-object v2, v11

    const/4 v14, 0x1

    move v5, v6

    move v6, v8

    move-object v8, v9

    move-object/from16 v9, v27

    invoke-direct/range {v2 .. v10}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v11, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->packetDebugBufferSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 105
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.padCharsWithSpace"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "padCharsWithSpace"

    const/4 v8, 0x0

    const-string v10, "5.0.6"

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->padCharsWithSpace:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 106
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.paranoid"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "paranoid"

    const/4 v11, 0x0

    const-string v13, "3.0.1"

    const/high16 v3, -0x80000000

    move-object v9, v2

    const/4 v5, 0x1

    move-object/from16 v14, v16

    const/16 v20, 0x2

    move v15, v3

    invoke-direct/range {v9 .. v15}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->paranoid:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 107
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.pedantic"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "pedantic"

    const-string v10, "3.0.0"

    const/high16 v12, -0x80000000

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->pedantic:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 108
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.pinGlobalTxToPhysicalConnection"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "pinGlobalTxToPhysicalConnection"

    const-string v10, "5.0.1"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->pinGlobalTxToPhysicalConnection:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 109
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.populateInsertRowWithDefaultValues"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "populateInsertRowWithDefaultValues"

    const-string v10, "5.0.5"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->populateInsertRowWithDefaultValues:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 110
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v3, "ConnectionProperties.prepStmtCacheSize"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "prepStmtCacheSize"

    const/16 v8, 0x19

    const/4 v9, 0x0

    const v10, 0x7fffffff

    const-string v12, "3.0.10"

    const/16 v14, 0xa

    move-object v6, v2

    move-object/from16 v13, v18

    invoke-direct/range {v6 .. v14}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->preparedStatementCacheSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 111
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v3, "ConnectionProperties.prepStmtCacheSqlLimit"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "prepStmtCacheSqlLimit"

    const/16 v8, 0x100

    const/4 v9, 0x1

    const-string v12, "3.0.10"

    const/16 v14, 0xb

    move-object v6, v2

    invoke-direct/range {v6 .. v14}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->preparedStatementCacheSqlLimit:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 112
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-class v3, Lcom/mysql/jdbc/PerConnectionLRUFactory;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v3, "ConnectionProperties.parseInfoCacheFactory"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "parseInfoCacheFactory"

    const-string v10, "5.1.1"

    const/16 v12, 0xc

    move-object v6, v2

    move-object/from16 v11, v18

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->parseInfoCacheFactory:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 113
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.processEscapeCodesForPrepStmts"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "processEscapeCodesForPrepStmts"

    const/4 v8, 0x1

    const-string v10, "3.1.12"

    const/high16 v12, -0x80000000

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->processEscapeCodesForPrepStmts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 114
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v2, "ConnectionProperties.profilerEventHandler"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "profilerEventHandler"

    const-string v4, "com.mysql.jdbc.profiler.LoggingProfilerEventHandler"

    const-string v7, "5.1.6"

    const/high16 v8, -0x80000000

    move-object v2, v9

    const/4 v15, 0x1

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, v27

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->profilerEventHandler:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 115
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v2, "ConnectionProperties.profileSqlDeprecated"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "profileSql"

    const/4 v4, 0x0

    const-string v6, "2.0.14"

    const/4 v8, 0x3

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->profileSql:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 116
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.profileSQL"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "profileSQL"

    const/4 v4, 0x0

    const-string v6, "3.1.0"

    const/4 v8, 0x1

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->profileSQL:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 117
    iput-boolean v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->profileSQLAsBoolean:Z

    .line 118
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v3, "ConnectionProperties.connectionPropertiesTransform"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "propertiesTransform"

    const/4 v5, 0x0

    const-string v7, "3.1.4"

    const/high16 v9, -0x80000000

    move-object v3, v2

    move-object/from16 v8, v28

    invoke-direct/range {v3 .. v9}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->propertiesTransform:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 119
    new-instance v11, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v2, "ConnectionProperties.queriesBeforeRetryMaster"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "queriesBeforeRetryMaster"

    const/16 v4, 0x32

    const/4 v5, 0x0

    const v6, 0x7fffffff

    const-string v8, "3.0.2"

    const/4 v10, 0x7

    move-object v2, v11

    move-object/from16 v9, v26

    invoke-direct/range {v2 .. v10}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v11, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->queriesBeforeRetryMaster:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 120
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.queryTimeoutKillsConnection"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "queryTimeoutKillsConnection"

    const/4 v8, 0x0

    const-string v10, "5.1.9"

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->queryTimeoutKillsConnection:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 121
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.reconnectAtTxEnd"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "reconnectAtTxEnd"

    const/4 v4, 0x0

    const-string v6, "3.0.10"

    const/4 v8, 0x4

    move-object v2, v9

    move-object/from16 v7, v26

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->reconnectAtTxEnd:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 122
    iput-boolean v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->reconnectTxAtEndAsBoolean:Z

    .line 123
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.relaxAutoCommit"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "relaxAutoCommit"

    const/4 v8, 0x0

    const-string v10, "2.0.13"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->relaxAutoCommit:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 124
    new-instance v11, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v2, "ConnectionProperties.reportMetricsIntervalMillis"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "reportMetricsIntervalMillis"

    const/16 v4, 0x7530

    const/4 v5, 0x0

    const v6, 0x7fffffff

    const-string v8, "3.1.2"

    const/4 v10, 0x3

    move-object v2, v11

    move-object/from16 v9, v27

    invoke-direct/range {v2 .. v10}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v11, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->reportMetricsIntervalMillis:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 125
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.requireSSL"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "requireSSL"

    const/4 v11, 0x0

    const-string v13, "3.1.0"

    const/4 v3, 0x3

    move-object v9, v2

    move-object/from16 v14, v16

    const/4 v8, 0x1

    move v15, v3

    invoke-direct/range {v9 .. v15}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->requireSSL:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 126
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v2, "ConnectionProperties.resourceId"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "resourceId"

    const/4 v4, 0x0

    const-string v6, "5.0.1"

    const/high16 v10, -0x80000000

    move-object v2, v9

    move-object/from16 v7, v26

    const/4 v15, 0x1

    move v8, v10

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->resourceId:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 127
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v2, "ConnectionProperties.resultSetSizeThreshold"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "resultSetSizeThreshold"

    const/16 v4, 0x64

    const-string v6, "5.0.5"

    const/high16 v8, -0x80000000

    move-object v2, v9

    move-object/from16 v7, v27

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->resultSetSizeThreshold:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 128
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.retainStatementAfterResultSetClose"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "retainStatementAfterResultSetClose"

    const/4 v8, 0x0

    const-string v10, "3.1.11"

    const/high16 v12, -0x80000000

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->retainStatementAfterResultSetClose:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 129
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.rewriteBatchedStatements"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "rewriteBatchedStatements"

    const-string v10, "3.1.13"

    move-object v6, v2

    move-object/from16 v11, v18

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->rewriteBatchedStatements:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 130
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.rollbackOnPooledClose"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "rollbackOnPooledClose"

    const/4 v8, 0x1

    const-string v10, "3.0.15"

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->rollbackOnPooledClose:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 131
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.roundRobinLoadBalance"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "roundRobinLoadBalance"

    const/4 v4, 0x0

    const-string v6, "3.1.2"

    const/4 v8, 0x5

    move-object v2, v9

    move-object/from16 v7, v26

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->roundRobinLoadBalance:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 132
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.runningCTS13"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "runningCTS13"

    const/4 v8, 0x0

    const-string v10, "3.1.7"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->runningCTS13:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 133
    new-instance v11, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v2, "ConnectionProperties.secondsBeforeRetryMaster"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "secondsBeforeRetryMaster"

    const/16 v4, 0x1e

    const/4 v5, 0x0

    const v6, 0x7fffffff

    const-string v8, "3.0.2"

    const/16 v10, 0x8

    move-object v2, v11

    move-object/from16 v9, v26

    invoke-direct/range {v2 .. v10}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v11, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->secondsBeforeRetryMaster:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 134
    new-instance v11, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v2, "ConnectionProperties.selfDestructOnPingSecondsLifetime"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "selfDestructOnPingSecondsLifetime"

    const/4 v4, 0x0

    const-string v8, "5.1.6"

    const v10, 0x7fffffff

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v11, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->selfDestructOnPingSecondsLifetime:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 135
    new-instance v11, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v2, "ConnectionProperties.selfDestructOnPingMaxOperations"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "selfDestructOnPingMaxOperations"

    const-string v8, "5.1.6"

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v11, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->selfDestructOnPingMaxOperations:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 136
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-static/range {v19 .. v19}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "replicationEnableJMX"

    const-string v6, "5.1.27"

    const v8, 0x7fffffff

    move-object v2, v9

    move-object/from16 v7, v26

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->replicationEnableJMX:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 137
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v3, "ConnectionProperties.serverTimezone"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "serverTimezone"

    const/4 v8, 0x0

    const-string v10, "3.0.2"

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->serverTimezone:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 138
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v3, "ConnectionProperties.sessionVariables"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "sessionVariables"

    const-string v10, "3.1.8"

    const v12, 0x7fffffff

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->sessionVariables:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 139
    new-instance v11, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v2, "ConnectionProperties.slowQueryThresholdMillis"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "slowQueryThresholdMillis"

    const/16 v4, 0x7d0

    const/4 v5, 0x0

    const v6, 0x7fffffff

    const-string v8, "3.1.2"

    const/16 v10, 0x9

    move-object v2, v11

    move-object/from16 v9, v27

    invoke-direct/range {v2 .. v10}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v11, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->slowQueryThresholdMillis:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 140
    new-instance v10, Lcom/mysql/jdbc/ConnectionPropertiesImpl$LongConnectionProperty;

    const-string v2, "ConnectionProperties.slowQueryThresholdNanos"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "slowQueryThresholdNanos"

    const-wide/16 v4, 0x0

    const-string v7, "5.0.7"

    const/16 v9, 0xa

    move-object v2, v10

    move-object/from16 v8, v27

    invoke-direct/range {v2 .. v9}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$LongConnectionProperty;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v10, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->slowQueryThresholdNanos:Lcom/mysql/jdbc/ConnectionPropertiesImpl$LongConnectionProperty;

    .line 141
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-class v3, Lcom/mysql/jdbc/StandardSocketFactory;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v3, "ConnectionProperties.socketFactory"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "socketFactory"

    const-string v7, "3.0.3"

    const/4 v9, 0x4

    move-object v3, v2

    move-object/from16 v8, v28

    invoke-direct/range {v3 .. v9}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->socketFactoryClassName:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 142
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v3, "ConnectionProperties.socksProxyHost"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    sget-object v19, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->NETWORK_CATEGORY:Ljava/lang/String;

    const-string v30, "socksProxyHost"

    const/16 v31, 0x0

    const-string v33, "5.1.34"

    const/16 v35, 0x1

    move-object/from16 v29, v2

    move-object/from16 v34, v19

    invoke-direct/range {v29 .. v35}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->socksProxyHost:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 143
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    sget v5, Lcom/mysql/jdbc/SocksProxySocketFactory;->SOCKS_DEFAULT_PORT:I

    const-string v3, "ConnectionProperties.socksProxyPort"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "socksProxyPort"

    const/4 v6, 0x0

    const v7, 0xffff

    const-string v9, "5.1.34"

    const/4 v11, 0x2

    move-object v3, v2

    move-object/from16 v10, v19

    invoke-direct/range {v3 .. v11}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->socksProxyPort:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 144
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v3, "ConnectionProperties.socketTimeout"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "socketTimeout"

    const/4 v5, 0x0

    const v7, 0x7fffffff

    const-string v9, "3.0.1"

    const/16 v11, 0xa

    move-object v3, v2

    move-object/from16 v10, v28

    invoke-direct/range {v3 .. v11}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->socketTimeout:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 145
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v3, "ConnectionProperties.statementInterceptors"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "statementInterceptors"

    const/4 v8, 0x0

    const-string v10, "5.1.1"

    const/high16 v12, -0x80000000

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->statementInterceptors:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 146
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.strictFloatingPoint"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "strictFloatingPoint"

    const/4 v8, 0x0

    const-string v10, "3.0.0"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->strictFloatingPoint:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 147
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.strictUpdates"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "strictUpdates"

    const/4 v8, 0x1

    const-string v10, "3.0.4"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->strictUpdates:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 148
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.overrideSupportsIEF"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "overrideSupportsIntegrityEnhancementFacility"

    const/4 v8, 0x0

    const-string v10, "3.1.12"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->overrideSupportsIntegrityEnhancementFacility:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 149
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v10, "true"

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v3, "ConnectionProperties.tcpNoDelay"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "tcpNoDelay"

    const-string v7, "5.0.7"

    const/high16 v9, -0x80000000

    move-object v3, v2

    move-object/from16 v8, v19

    invoke-direct/range {v3 .. v9}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->tcpNoDelay:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 150
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v3, "ConnectionProperties.tcpKeepAlive"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "tcpKeepAlive"

    const-string v7, "5.0.7"

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->tcpKeepAlive:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 151
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v12, "0"

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const-string v3, "ConnectionProperties.tcpSoRcvBuf"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "tcpRcvBuf"

    const/4 v6, 0x0

    const v7, 0x7fffffff

    const-string v9, "5.0.7"

    const/high16 v11, -0x80000000

    move-object v3, v2

    move-object/from16 v10, v19

    invoke-direct/range {v3 .. v11}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->tcpRcvBuf:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 152
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const-string v3, "ConnectionProperties.tcpSoSndBuf"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "tcpSndBuf"

    const-string v9, "5.0.7"

    move-object v3, v2

    invoke-direct/range {v3 .. v11}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->tcpSndBuf:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 153
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const-string v3, "ConnectionProperties.tcpTrafficClass"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "tcpTrafficClass"

    const/16 v7, 0xff

    const-string v9, "5.0.7"

    move-object v3, v2

    invoke-direct/range {v3 .. v11}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->tcpTrafficClass:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 154
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.tinyInt1isBit"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "tinyInt1isBit"

    const/4 v8, 0x1

    const-string v10, "3.0.16"

    const/high16 v12, -0x80000000

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->tinyInt1isBit:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 155
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.traceProtocol"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "traceProtocol"

    const/4 v4, 0x0

    const-string v6, "3.1.2"

    const/high16 v8, -0x80000000

    move-object v2, v9

    move-object/from16 v7, v27

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->traceProtocol:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 156
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.treatUtilDateAsTimestamp"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "treatUtilDateAsTimestamp"

    const/4 v8, 0x1

    const-string v10, "5.0.5"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->treatUtilDateAsTimestamp:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 157
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.transformedBitIsBoolean"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "transformedBitIsBoolean"

    const/4 v8, 0x0

    const-string v10, "3.1.9"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->transformedBitIsBoolean:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 158
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useBlobToStoreUTF8OutsideBMP"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useBlobToStoreUTF8OutsideBMP"

    const-string v10, "5.1.3"

    const/16 v12, 0x80

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useBlobToStoreUTF8OutsideBMP:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 159
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v3, "ConnectionProperties.utf8OutsideBmpExcludedColumnNamePattern"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "utf8OutsideBmpExcludedColumnNamePattern"

    const/4 v8, 0x0

    const-string v10, "5.1.3"

    const/16 v12, 0x81

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->utf8OutsideBmpExcludedColumnNamePattern:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 160
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v3, "ConnectionProperties.utf8OutsideBmpIncludedColumnNamePattern"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "utf8OutsideBmpIncludedColumnNamePattern"

    const-string v10, "5.1.3"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->utf8OutsideBmpIncludedColumnNamePattern:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 161
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useCompression"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "useCompression"

    const/4 v5, 0x0

    const-string v7, "3.0.17"

    const/high16 v9, -0x80000000

    move-object v3, v2

    move-object/from16 v8, v28

    invoke-direct/range {v3 .. v9}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useCompression:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 162
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useColumnNamesInFindColumn"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useColumnNamesInFindColumn"

    const/4 v8, 0x0

    const-string v10, "5.1.7"

    const v12, 0x7fffffff

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useColumnNamesInFindColumn:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 163
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v3, "ConnectionProperties.useConfigs"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "useConfigs"

    const/4 v5, 0x0

    const-string v7, "3.1.5"

    const v9, 0x7fffffff

    move-object v3, v2

    move-object/from16 v8, v28

    invoke-direct/range {v3 .. v9}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useConfigs:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 164
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useCursorFetch"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useCursorFetch"

    const/4 v8, 0x0

    const-string v10, "5.0.0"

    move-object v6, v2

    move-object/from16 v11, v18

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useCursorFetch:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 165
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useDynamicCharsetInfo"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useDynamicCharsetInfo"

    const/4 v8, 0x1

    const-string v10, "5.0.6"

    const/high16 v12, -0x80000000

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useDynamicCharsetInfo:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 166
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v7, "useDirectRowUnpack"

    const-string v9, "Use newer result set row unpacking code that skips a copy from network buffers  to a MySQL packet instance and instead reads directly into the result set row data buffers."

    const-string v10, "5.1.1"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useDirectRowUnpack:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 167
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useFastIntParsing"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useFastIntParsing"

    const-string v10, "3.1.4"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useFastIntParsing:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 168
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useFastDateParsing"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useFastDateParsing"

    const-string v10, "5.0.5"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useFastDateParsing:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 169
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useHostsInPrivileges"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useHostsInPrivileges"

    const-string v10, "3.0.2"

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useHostsInPrivileges:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 170
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useInformationSchema"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useInformationSchema"

    const/4 v8, 0x0

    const-string v10, "5.0.0"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useInformationSchema:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 171
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useJDBCCompliantTimezoneShift"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useJDBCCompliantTimezoneShift"

    const-string v10, "5.0.0"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useJDBCCompliantTimezoneShift:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 172
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useLocalSessionState"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useLocalSessionState"

    const-string v10, "3.1.7"

    const/4 v12, 0x5

    move-object v6, v2

    move-object/from16 v11, v18

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useLocalSessionState:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 173
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useLocalTransactionState"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useLocalTransactionState"

    const-string v10, "5.1.7"

    const/4 v12, 0x6

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useLocalTransactionState:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 174
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useLegacyDatetimeCode"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useLegacyDatetimeCode"

    const/4 v8, 0x1

    const-string v10, "5.1.6"

    const/high16 v12, -0x80000000

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useLegacyDatetimeCode:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 175
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.sendFractionalSeconds"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "sendFractionalSeconds"

    const-string v10, "5.1.37"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->sendFractionalSeconds:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 176
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.useNanosForElapsedTime"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "useNanosForElapsedTime"

    const/4 v4, 0x0

    const-string v6, "5.0.7"

    const/high16 v8, -0x80000000

    move-object v2, v9

    move-object/from16 v7, v27

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useNanosForElapsedTime:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 177
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useOldAliasMetadataBehavior"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useOldAliasMetadataBehavior"

    const/4 v8, 0x0

    const-string v10, "5.0.4"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useOldAliasMetadataBehavior:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 178
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useOldUtf8Behavior"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useOldUTF8Behavior"

    const-string v10, "3.1.6"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useOldUTF8Behavior:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 179
    iput-boolean v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useOldUTF8BehaviorAsBoolean:Z

    .line 180
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useOnlyServerErrorMessages"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useOnlyServerErrorMessages"

    const/4 v8, 0x1

    const-string v10, "3.0.15"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useOnlyServerErrorMessages:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 181
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useReadAheadInput"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useReadAheadInput"

    const-string v10, "3.1.5"

    move-object v6, v2

    move-object/from16 v11, v18

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useReadAheadInput:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 182
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useSqlStateCodes"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useSqlStateCodes"

    const-string v10, "3.1.3"

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useSqlStateCodes:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 183
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useSSL"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "useSSL"

    const/4 v11, 0x0

    const-string v13, "3.0.2"

    const/4 v3, 0x2

    move-object v9, v2

    const/4 v5, 0x1

    move v15, v3

    invoke-direct/range {v9 .. v15}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useSSL:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 184
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useSSPSCompatibleTimezoneShift"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useSSPSCompatibleTimezoneShift"

    const/4 v8, 0x0

    const-string v10, "5.0.5"

    const/high16 v12, -0x80000000

    move-object v6, v2

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useSSPSCompatibleTimezoneShift:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 185
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useStreamLengthsInPrepStmts"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useStreamLengthsInPrepStmts"

    const/4 v8, 0x1

    const-string v10, "3.0.2"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useStreamLengthsInPrepStmts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 186
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useTimezone"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useTimezone"

    const/4 v8, 0x0

    const-string v10, "3.0.2"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useTimezone:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 187
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.ultraDevHack"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "ultraDevHack"

    const-string v10, "2.0.3"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useUltraDevWorkAround:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 188
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useUnbufferedInput"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useUnbufferedInput"

    const/4 v8, 0x1

    const-string v10, "3.0.11"

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useUnbufferedInput:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 189
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.useUnicode"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useUnicode"

    const-string v10, "1.1g"

    const/4 v12, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useUnicode:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 190
    iput-boolean v5, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useUnicodeAsBoolean:Z

    .line 191
    new-instance v9, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.useUsageAdvisor"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "useUsageAdvisor"

    const-string v7, "3.1.1"

    const/16 v8, 0xa

    move-object v2, v9

    const/4 v13, 0x1

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, v27

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v9, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useUsageAdvisor:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 192
    iput-boolean v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useUsageAdvisorAsBoolean:Z

    .line 193
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v3, "ConnectionProperties.yearIsDateType"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "yearIsDateType"

    const/4 v8, 0x1

    const-string v10, "3.1.9"

    const/high16 v12, -0x80000000

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->yearIsDateType:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 194
    new-instance v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v3, "exception"

    const-string v4, "round"

    const-string v5, "convertToNull"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v3, v6, v1

    aput-object v4, v6, v13

    aput-object v5, v6, v20

    const-string v1, "ConnectionProperties.zeroDateTimeBehavior"

    invoke-static {v1, v6}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "zeroDateTimeBehavior"

    const-string v8, "exception"

    const-string v11, "3.1.4"

    const/high16 v13, -0x80000000

    move-object v6, v2

    move-object/from16 v12, v17

    invoke-direct/range {v6 .. v13}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->zeroDateTimeBehavior:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 195
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.useJvmCharsetConverters"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useJvmCharsetConverters"

    const/4 v8, 0x0

    const-string v10, "5.0.1"

    const/high16 v12, -0x80000000

    move-object v6, v1

    move-object/from16 v11, v18

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useJvmCharsetConverters:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 196
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.useGmtMillisForDatetimes"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useGmtMillisForDatetimes"

    const-string v10, "3.1.12"

    move-object v6, v1

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useGmtMillisForDatetimes:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 197
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.dumpMetadataOnColumnNotFound"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "dumpMetadataOnColumnNotFound"

    const/4 v4, 0x0

    const-string v6, "3.1.13"

    const/high16 v8, -0x80000000

    move-object v2, v1

    move-object/from16 v7, v27

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->dumpMetadataOnColumnNotFound:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 198
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v2, "ConnectionProperties.clientCertificateKeyStoreUrl"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "clientCertificateKeyStoreUrl"

    const/4 v11, 0x0

    const-string v13, "5.1.0"

    const/4 v15, 0x5

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->clientCertificateKeyStoreUrl:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 199
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v2, "ConnectionProperties.trustCertificateKeyStoreUrl"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "trustCertificateKeyStoreUrl"

    const-string v13, "5.1.0"

    const/16 v15, 0x8

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->trustCertificateKeyStoreUrl:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 200
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v2, "ConnectionProperties.clientCertificateKeyStoreType"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "clientCertificateKeyStoreType"

    const-string v11, "JKS"

    const-string v13, "5.1.0"

    const/4 v15, 0x6

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->clientCertificateKeyStoreType:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 201
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v2, "ConnectionProperties.clientCertificateKeyStorePassword"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "clientCertificateKeyStorePassword"

    const/4 v11, 0x0

    const-string v13, "5.1.0"

    const/4 v15, 0x7

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->clientCertificateKeyStorePassword:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 202
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v2, "ConnectionProperties.trustCertificateKeyStoreType"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "trustCertificateKeyStoreType"

    const-string v11, "JKS"

    const-string v13, "5.1.0"

    const/16 v15, 0x9

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->trustCertificateKeyStoreType:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 203
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v2, "ConnectionProperties.trustCertificateKeyStorePassword"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "trustCertificateKeyStorePassword"

    const/4 v11, 0x0

    const-string v13, "5.1.0"

    const/16 v15, 0xa

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->trustCertificateKeyStorePassword:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 204
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.verifyServerCertificate"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "verifyServerCertificate"

    const/4 v11, 0x1

    const-string v13, "5.1.6"

    const/4 v15, 0x4

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->verifyServerCertificate:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 205
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.useAffectedRows"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "useAffectedRows"

    const/4 v8, 0x0

    const-string v10, "5.1.7"

    const/high16 v12, -0x80000000

    move-object v6, v1

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useAffectedRows:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 206
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v2, "ConnectionProperties.passwordCharacterEncoding"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "passwordCharacterEncoding"

    const/4 v11, 0x0

    const-string v13, "5.1.7"

    const/high16 v15, -0x80000000

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->passwordCharacterEncoding:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 207
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const-string v2, "ConnectionProperties.maxAllowedPacket"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "maxAllowedPacket"

    const/4 v5, -0x1

    const-string v7, "5.1.8"

    const/high16 v9, -0x80000000

    move-object v3, v1

    move-object/from16 v8, v19

    invoke-direct/range {v3 .. v9}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maxAllowedPacket:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    .line 208
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v2, "ConnectionProperties.authenticationPlugins"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "authenticationPlugins"

    const/4 v5, 0x0

    const-string v7, "5.1.19"

    move-object v3, v1

    move-object/from16 v8, v28

    invoke-direct/range {v3 .. v9}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->authenticationPlugins:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 209
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v2, "ConnectionProperties.disabledAuthenticationPlugins"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "disabledAuthenticationPlugins"

    const-string v7, "5.1.19"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->disabledAuthenticationPlugins:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 210
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v2, "ConnectionProperties.defaultAuthenticationPlugin"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "defaultAuthenticationPlugin"

    const-string v5, "com.mysql.jdbc.authentication.MysqlNativePasswordPlugin"

    const-string v7, "5.1.19"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->defaultAuthenticationPlugin:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 211
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.disconnectOnExpiredPasswords"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "disconnectOnExpiredPasswords"

    const/4 v5, 0x1

    const-string v7, "5.1.23"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->disconnectOnExpiredPasswords:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 212
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.getProceduresReturnsFunctions"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "getProceduresReturnsFunctions"

    const/4 v8, 0x1

    const-string v10, "5.1.26"

    const/high16 v12, -0x80000000

    move-object v6, v1

    move-object/from16 v11, v17

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getProceduresReturnsFunctions:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 213
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.detectCustomCollations"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "detectCustomCollations"

    const/4 v8, 0x0

    const-string v10, "5.1.29"

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->detectCustomCollations:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 214
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v2, "ConnectionProperties.serverRSAPublicKeyFile"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "serverRSAPublicKeyFile"

    const/4 v11, 0x0

    const-string v13, "5.1.31"

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->serverRSAPublicKeyFile:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 215
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.allowPublicKeyRetrieval"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "allowPublicKeyRetrieval"

    const/4 v11, 0x0

    const-string v13, "5.1.31"

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->allowPublicKeyRetrieval:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 216
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.dontCheckOnDuplicateKeyUpdateInSQL"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "dontCheckOnDuplicateKeyUpdateInSQL"

    const-string v10, "5.1.32"

    const/high16 v12, -0x80000000

    move-object v6, v1

    move-object/from16 v11, v18

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->dontCheckOnDuplicateKeyUpdateInSQL:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 217
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.readOnlyPropagatesToServer"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "readOnlyPropagatesToServer"

    const/4 v8, 0x1

    const-string v10, "5.1.35"

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->readOnlyPropagatesToServer:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    .line 218
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v2, "ConnectionProperties.enabledSSLCipherSuites"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "enabledSSLCipherSuites"

    const/4 v11, 0x0

    const-string v13, "5.1.35"

    const/16 v15, 0xb

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->enabledSSLCipherSuites:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 219
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const-string v2, "ConnectionProperties.enabledTLSProtocols"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "enabledTLSProtocols"

    const-string v13, "5.1.44"

    const/16 v15, 0xc

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->enabledTLSProtocols:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    .line 220
    new-instance v1, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    const-string v2, "ConnectionProperties.enableEscapeProcessing"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "enableEscapeProcessing"

    const-string v10, "5.1.37"

    const/high16 v12, -0x80000000

    move-object v6, v1

    move-object/from16 v11, v18

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->enableEscapeProcessing:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    return-void
.end method

.method public static exposeAsDriverPropertyInfo(Ljava/util/Properties;I)[Ljava/sql/DriverPropertyInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$1;

    invoke-direct {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$1;-><init>()V

    invoke-virtual {v0, p0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->exposeAsDriverPropertyInfoInternal(Ljava/util/Properties;I)[Ljava/sql/DriverPropertyInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public exposeAsDriverPropertyInfoInternal(Ljava/util/Properties;I)[Ljava/sql/DriverPropertyInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->initializeProperties(Ljava/util/Properties;)V

    .line 2
    sget-object v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->PROPERTY_LIST:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, p2

    .line 3
    new-array v1, v0, [Ljava/sql/DriverPropertyInfo;

    move v2, p2

    :goto_0
    if-ge v2, v0, :cond_1

    .line 4
    sget-object v3, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->PROPERTY_LIST:Ljava/util/ArrayList;

    sub-int v4, v2, p2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Field;

    .line 5
    :try_start_0
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->initializeFrom(Ljava/util/Properties;Lcom/mysql/jdbc/ExceptionInterceptor;)V

    .line 7
    :cond_0
    invoke-virtual {v3}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getAsDriverPropertyInfo()Ljava/sql/DriverPropertyInfo;

    move-result-object v3

    aput-object v3, v1, v2
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    const-string p1, "ConnectionProperties.InternalPropertiesFailure"

    .line 8
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    const-string v0, "S1000"

    invoke-static {p1, v0, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_1
    return-object v1
.end method

.method public exposeAsProperties(Ljava/util/Properties;)Ljava/util/Properties;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Ljava/util/Properties;

    invoke-direct {p1}, Ljava/util/Properties;-><init>()V

    .line 2
    :cond_0
    sget-object v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->PROPERTY_LIST:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 3
    sget-object v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->PROPERTY_LIST:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Field;

    .line 4
    :try_start_0
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;

    .line 5
    invoke-virtual {v2}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getValueAsObject()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {v2}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getPropertyName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :catch_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string v0, "Internal properties failure"

    const-string v1, "S1000"

    invoke-static {v0, v1, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_2
    return-object p1
.end method

.method public exposeAsProperties(Ljava/util/Properties;Z)Ljava/util/Properties;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 8
    new-instance p1, Ljava/util/Properties;

    invoke-direct {p1}, Ljava/util/Properties;-><init>()V

    .line 9
    :cond_0
    sget-object v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->PROPERTY_LIST:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 10
    sget-object v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->PROPERTY_LIST:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Field;

    .line 11
    :try_start_0
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;

    .line 12
    invoke-virtual {v2}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getValueAsObject()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {v2}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->isExplicitlySet()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 14
    :cond_1
    invoke-virtual {v2}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getPropertyName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    const-string v0, "Internal properties failure"

    const-string v1, "S1000"

    invoke-static {v0, v1, p1, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_3
    return-object p1
.end method

.method public exposeAsXml()Ljava/lang/String;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<ConnectionProperties>"

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    sget-object v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->PROPERTY_LIST:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 4
    sget-object v3, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->PROPERTY_CATEGORIES:[Ljava/lang/String;

    array-length v3, v3

    .line 5
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_0

    .line 6
    sget-object v7, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->PROPERTY_CATEGORIES:[Ljava/lang/String;

    aget-object v7, v7, v6

    new-instance v8, Lcom/mysql/jdbc/ConnectionPropertiesImpl$XmlMap;

    invoke-direct {v8, v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$XmlMap;-><init>(Lcom/mysql/jdbc/ConnectionPropertiesImpl;)V

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 7
    :cond_0
    new-instance v6, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const/4 v9, 0x0

    const-string v7, "ConnectionProperties.Username"

    invoke-static {v7}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v14, "ConnectionProperties.allVersions"

    invoke-static {v14}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v15, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->CONNECTION_AND_AUTH_CATEGORY:Ljava/lang/String;

    const v13, -0x7fffffff

    const-string v8, "user"

    move-object v7, v6

    move-object v12, v15

    invoke-direct/range {v7 .. v13}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    new-instance v7, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    const/16 v17, 0x0

    const-string v8, "ConnectionProperties.Password"

    invoke-static {v8}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v14}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const v21, -0x7ffffffe

    const-string v16, "password"

    move-object v8, v15

    move-object v15, v7

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v21}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/mysql/jdbc/ConnectionPropertiesImpl$XmlMap;

    .line 10
    new-instance v9, Ljava/util/TreeMap;

    invoke-direct {v9}, Ljava/util/TreeMap;-><init>()V

    .line 11
    invoke-virtual {v6}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getPropertyName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v10, v8, Lcom/mysql/jdbc/ConnectionPropertiesImpl$XmlMap;->ordered:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getOrder()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v10, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    .line 14
    invoke-virtual {v7}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getPropertyName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v8, v8, Lcom/mysql/jdbc/ConnectionPropertiesImpl$XmlMap;->ordered:Ljava/util/Map;

    new-instance v9, Ljava/lang/Integer;

    invoke-virtual {v7}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getOrder()I

    move-result v7

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v8, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_3

    .line 16
    :try_start_0
    sget-object v7, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->PROPERTY_LIST:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/reflect/Field;

    .line 17
    invoke-virtual {v7, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;

    .line 18
    invoke-virtual {v7}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getCategoryName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/mysql/jdbc/ConnectionPropertiesImpl$XmlMap;

    .line 19
    invoke-virtual {v7}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getOrder()I

    move-result v9

    const/high16 v10, -0x80000000

    if-ne v9, v10, :cond_1

    .line 20
    iget-object v8, v8, Lcom/mysql/jdbc/ConnectionPropertiesImpl$XmlMap;->alpha:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getPropertyName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 21
    :cond_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 22
    iget-object v10, v8, Lcom/mysql/jdbc/ConnectionPropertiesImpl$XmlMap;->ordered:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-nez v10, :cond_2

    .line 23
    new-instance v10, Ljava/util/TreeMap;

    invoke-direct {v10}, Ljava/util/TreeMap;-><init>()V

    .line 24
    iget-object v8, v8, Lcom/mysql/jdbc/ConnectionPropertiesImpl$XmlMap;->ordered:Ljava/util/Map;

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_2
    invoke-virtual {v7}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getPropertyName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    if-ge v5, v3, :cond_b

    .line 26
    sget-object v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->PROPERTY_CATEGORIES:[Ljava/lang/String;

    aget-object v6, v2, v5

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mysql/jdbc/ConnectionPropertiesImpl$XmlMap;

    const-string v7, "\n <PropertyCategory name=\""

    .line 27
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    aget-object v2, v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\">"

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v2, v6, Lcom/mysql/jdbc/ConnectionPropertiesImpl$XmlMap;->ordered:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "\n  </Property>"

    const-string v9, "    "

    const-string v10, "\">\n"

    const-string v11, "\" default=\""

    const-string v12, "Yes"

    const-string v13, "No"

    const-string v14, "\" required=\""

    const-string v15, "\n  <Property name=\""

    if-eqz v7, :cond_7

    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    .line 31
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;

    .line 32
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v16, v2

    .line 33
    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getPropertyName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-boolean v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->required:Z

    if-eqz v2, :cond_4

    move-object v2, v12

    goto :goto_6

    :cond_4
    move-object v2, v13

    :goto_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getDefaultValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 38
    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getDefaultValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v2, "\" sortOrder=\""

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getOrder()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\" since=\""

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget-object v2, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->sinceVersion:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v0, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->description:Ljava/lang/String;

    const-string v2, "&"

    move/from16 v17, v3

    const-string v3, "&amp;"

    .line 46
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "<"

    const-string v3, "&lt;"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ">"

    const-string v3, "&gt;"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    move-object/from16 v2, v16

    move/from16 v3, v17

    goto :goto_5

    :cond_6
    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_7
    move/from16 v17, v3

    .line 49
    iget-object v0, v6, Lcom/mysql/jdbc/ConnectionPropertiesImpl$XmlMap;->alpha:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;

    .line 50
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v2}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getPropertyName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-boolean v3, v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->required:Z

    if-eqz v3, :cond_8

    move-object v3, v12

    goto :goto_8

    :cond_8
    move-object v3, v13

    :goto_8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v2}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getDefaultValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 56
    invoke-virtual {v2}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getDefaultValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_9
    const-string v3, "\" sortOrder=\"alpha\" since=\""

    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v3, v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->sinceVersion:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget-object v2, v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->description:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_a
    const-string v0, "\n </PropertyCategory>"

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move/from16 v3, v17

    goto/16 :goto_3

    .line 64
    :catch_0
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "Internal properties failure"

    const-string v2, "S1000"

    invoke-static {v1, v2, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "\n</ConnectionProperties>"

    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAllowLoadLocalInfile()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->allowLoadLocalInfile:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getAllowMasterDownConnections()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->allowMasterDownConnections:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getAllowMultiQueries()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->allowMultiQueries:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getAllowNanAndInf()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->allowNanAndInf:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getAllowPublicKeyRetrieval()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->allowPublicKeyRetrieval:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getAllowSlaveDownConnections()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->allowSlaveDownConnections:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getAllowUrlInLocalInfile()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->allowUrlInLocalInfile:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getAlwaysSendSetIsolation()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->alwaysSendSetIsolation:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getAuthenticationPlugins()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->authenticationPlugins:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAutoClosePStmtStreams()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoClosePStmtStreams:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getAutoDeserialize()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoDeserialize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getAutoGenerateTestcaseScript()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoGenerateTestcaseScriptAsBoolean:Z

    return v0
.end method

.method public getAutoReconnectForPools()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoReconnectForPoolsAsBoolean:Z

    return v0
.end method

.method public getAutoSlowLog()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoSlowLog:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getBlobSendChunkSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->blobSendChunkSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$MemorySizeConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getBlobsAreStrings()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->blobsAreStrings:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getCacheCallableStatements()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->cacheCallableStatements:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getCacheCallableStmts()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getCacheCallableStatements()Z

    move-result v0

    return v0
.end method

.method public getCacheDefaultTimezone()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->cacheDefaultTimezone:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getCachePrepStmts()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getCachePreparedStatements()Z

    move-result v0

    return v0
.end method

.method public getCachePreparedStatements()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->cachePreparedStatements:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getValueAsObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public getCacheResultSetMetadata()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->cacheResultSetMetaDataAsBoolean:Z

    return v0
.end method

.method public getCacheServerConfiguration()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->cacheServerConfiguration:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getCallableStatementCacheSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->callableStatementCacheSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getCallableStmtCacheSize()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getCallableStatementCacheSize()I

    move-result v0

    return v0
.end method

.method public getCapitalizeTypeNames()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->capitalizeTypeNames:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getCharacterSetResults()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->characterSetResults:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getClientCertificateKeyStorePassword()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->clientCertificateKeyStorePassword:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getClientCertificateKeyStoreType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->clientCertificateKeyStoreType:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getClientCertificateKeyStoreUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->clientCertificateKeyStoreUrl:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getClientInfoProvider()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->clientInfoProvider:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getClobCharacterEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->clobCharacterEncoding:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getClobberStreamingResults()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->clobberStreamingResults:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getCompensateOnDuplicateKeyUpdateCounts()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->compensateOnDuplicateKeyUpdateCounts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getConnectTimeout()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->connectTimeout:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getConnectionAttributes()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->connectionAttributes:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getConnectionCollation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->connectionCollation:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getConnectionLifecycleInterceptors()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->connectionLifecycleInterceptors:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContinueBatchOnError()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->continueBatchOnError:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getCreateDatabaseIfNotExist()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->createDatabaseIfNotExist:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getDefaultAuthenticationPlugin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->defaultAuthenticationPlugin:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultFetchSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->defaultFetchSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getDetectCustomCollations()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->detectCustomCollations:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getDisabledAuthenticationPlugins()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->disabledAuthenticationPlugins:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDisconnectOnExpiredPasswords()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->disconnectOnExpiredPasswords:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getDontCheckOnDuplicateKeyUpdateInSQL()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->dontCheckOnDuplicateKeyUpdateInSQL:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getDontTrackOpenResources()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->dontTrackOpenResources:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getDumpMetadataOnColumnNotFound()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->dumpMetadataOnColumnNotFound:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getDumpQueriesOnException()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->dumpQueriesOnException:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getDynamicCalendars()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->dynamicCalendars:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getElideSetAutoCommits()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getEmptyStringsConvertToZero()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->emptyStringsConvertToZero:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getEmulateLocators()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->emulateLocators:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getEmulateUnsupportedPstmts()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->emulateUnsupportedPstmts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getEnableEscapeProcessing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->enableEscapeProcessing:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getEnablePacketDebug()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->enablePacketDebug:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getEnableQueryTimeouts()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->enableQueryTimeouts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getEnabledSSLCipherSuites()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->enabledSSLCipherSuites:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEnabledTLSProtocols()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->enabledTLSProtocols:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->characterEncodingAsString:Ljava/lang/String;

    return-object v0
.end method

.method public getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getExceptionInterceptors()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->exceptionInterceptors:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExplainSlowQueries()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->explainSlowQueries:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getFailOverReadOnly()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->failOverReadOnly:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getFunctionsNeverReturnBlobs()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->functionsNeverReturnBlobs:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getGatherPerfMetrics()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getGatherPerformanceMetrics()Z

    move-result v0

    return v0
.end method

.method public getGatherPerformanceMetrics()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->gatherPerformanceMetrics:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getGenerateSimpleParameterMetadata()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->generateSimpleParameterMetadata:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getGetProceduresReturnsFunctions()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getProceduresReturnsFunctions:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getHighAvailability()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->highAvailabilityAsBoolean:Z

    return v0
.end method

.method public getHoldResultsOpenOverStatementClose()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->holdResultsOpenOverStatementClose:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getIgnoreNonTxTables()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->ignoreNonTxTables:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getIncludeInnodbStatusInDeadlockExceptions()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->includeInnodbStatusInDeadlockExceptions:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getIncludeThreadDumpInDeadlockExceptions()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->includeThreadDumpInDeadlockExceptions:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getIncludeThreadNamesAsStatementComment()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->includeThreadNamesAsStatementComment:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getInitialTimeout()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->initialTimeout:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getInteractiveClient()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->isInteractiveClient:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getIsInteractiveClient()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->isInteractiveClient:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getJdbcCompliantTruncation()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->jdbcCompliantTruncation:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getJdbcCompliantTruncationForReads()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->jdbcCompliantTruncationForReads:Z

    return v0
.end method

.method public getLargeRowSizeThreshold()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->largeRowSizeThreshold:Lcom/mysql/jdbc/ConnectionPropertiesImpl$MemorySizeConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$MemorySizeConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLoadBalanceAutoCommitStatementRegex()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceAutoCommitStatementRegex:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLoadBalanceAutoCommitStatementThreshold()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceAutoCommitStatementThreshold:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getLoadBalanceBlacklistTimeout()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceBlacklistTimeout:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getLoadBalanceConnectionGroup()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceConnectionGroup:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLoadBalanceEnableJMX()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceEnableJMX:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getLoadBalanceExceptionChecker()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceExceptionChecker:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLoadBalanceHostRemovalGracePeriod()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceHostRemovalGracePeriod:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getLoadBalancePingTimeout()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalancePingTimeout:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getLoadBalanceSQLExceptionSubclassFailover()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceSQLExceptionSubclassFailover:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLoadBalanceSQLStateFailover()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceSQLStateFailover:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLoadBalanceStrategy()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceStrategy:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLoadBalanceValidateConnectionOnSwapServer()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceValidateConnectionOnSwapServer:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getLocalSocketAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->localSocketAddress:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLocatorFetchBufferSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->locatorFetchBufferSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$MemorySizeConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getLogSlowQueries()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->logSlowQueries:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getLogXaCommands()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->logXaCommands:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getLogger()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loggerClassName:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLoggerClassName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loggerClassName:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMaintainTimeStats()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maintainTimeStatsAsBoolean:Z

    return v0
.end method

.method public getMaxAllowedPacket()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maxAllowedPacket:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getMaxQuerySizeToLog()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maxQuerySizeToLog:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getMaxReconnects()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maxReconnects:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getMaxRows()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maxRowsAsInt:I

    return v0
.end method

.method public getMetadataCacheSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->metadataCacheSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getNetTimeoutForStreamingResults()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->netTimeoutForStreamingResults:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getNoAccessToProcedureBodies()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->noAccessToProcedureBodies:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getNoDatetimeStringSync()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->noDatetimeStringSync:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getNoTimezoneConversionForDateType()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->noTimezoneConversionForDateType:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getNoTimezoneConversionForTimeType()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->noTimezoneConversionForTimeType:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getNullCatalogMeansCurrent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->nullCatalogMeansCurrent:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getNullNamePatternMatchesAll()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->nullNamePatternMatchesAll:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getOverrideSupportsIntegrityEnhancementFacility()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->overrideSupportsIntegrityEnhancementFacility:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getPacketDebugBufferSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->packetDebugBufferSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getPadCharsWithSpace()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->padCharsWithSpace:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getParanoid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->paranoid:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getParseInfoCacheFactory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->parseInfoCacheFactory:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPasswordCharacterEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->passwordCharacterEncoding:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseUnicode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getEncoding()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "UTF-8"

    return-object v0
.end method

.method public getPedantic()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->pedantic:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getPinGlobalTxToPhysicalConnection()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->pinGlobalTxToPhysicalConnection:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getPopulateInsertRowWithDefaultValues()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->populateInsertRowWithDefaultValues:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getPrepStmtCacheSize()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getPreparedStatementCacheSize()I

    move-result v0

    return v0
.end method

.method public getPrepStmtCacheSqlLimit()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getPreparedStatementCacheSqlLimit()I

    move-result v0

    return v0
.end method

.method public getPreparedStatementCacheSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->preparedStatementCacheSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getValueAsObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getPreparedStatementCacheSqlLimit()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->preparedStatementCacheSqlLimit:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getValueAsObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getProcessEscapeCodesForPrepStmts()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->processEscapeCodesForPrepStmts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getProfileSQL()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->profileSQL:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getProfileSql()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->profileSQLAsBoolean:Z

    return v0
.end method

.method public getProfilerEventHandler()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->profilerEventHandler:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPropertiesTransform()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->propertiesTransform:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getQueriesBeforeRetryMaster()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->queriesBeforeRetryMaster:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getQueryTimeoutKillsConnection()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->queryTimeoutKillsConnection:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getReadFromMasterWhenNoSlaves()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->readFromMasterWhenNoSlaves:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getReadOnlyPropagatesToServer()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->readOnlyPropagatesToServer:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getReconnectAtTxEnd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->reconnectTxAtEndAsBoolean:Z

    return v0
.end method

.method public getRelaxAutoCommit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->relaxAutoCommit:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getReplicationConnectionGroup()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->replicationConnectionGroup:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReplicationEnableJMX()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->replicationEnableJMX:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getReportMetricsIntervalMillis()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->reportMetricsIntervalMillis:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getRequireSSL()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->requireSSL:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getResourceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->resourceId:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getResultSetSizeThreshold()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->resultSetSizeThreshold:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getRetainStatementAfterResultSetClose()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->retainStatementAfterResultSetClose:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getRetriesAllDown()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->retriesAllDown:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getRewriteBatchedStatements()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->rewriteBatchedStatements:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getRollbackOnPooledClose()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->rollbackOnPooledClose:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getRoundRobinLoadBalance()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->roundRobinLoadBalance:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getRunningCTS13()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->runningCTS13:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getSecondsBeforeRetryMaster()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->secondsBeforeRetryMaster:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getSelfDestructOnPingMaxOperations()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->selfDestructOnPingMaxOperations:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getSelfDestructOnPingSecondsLifetime()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->selfDestructOnPingSecondsLifetime:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getSendFractionalSeconds()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->sendFractionalSeconds:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getServerAffinityOrder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->serverAffinityOrder:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getServerConfigCacheFactory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->serverConfigCacheFactory:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getServerRSAPublicKeyFile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->serverRSAPublicKeyFile:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getServerTimezone()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->serverTimezone:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSessionVariables()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->sessionVariables:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSlowQueryThresholdMillis()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->slowQueryThresholdMillis:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getSlowQueryThresholdNanos()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->slowQueryThresholdNanos:Lcom/mysql/jdbc/ConnectionPropertiesImpl$LongConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$LongConnectionProperty;->getValueAsLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSocketFactory()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getSocketFactoryClassName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSocketFactoryClassName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->socketFactoryClassName:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSocketTimeout()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->socketTimeout:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getSocksProxyHost()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->socksProxyHost:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSocksProxyPort()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->socksProxyPort:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getStatementInterceptors()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->statementInterceptors:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStrictFloatingPoint()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->strictFloatingPoint:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getStrictUpdates()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->strictUpdates:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getTcpKeepAlive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->tcpKeepAlive:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getTcpNoDelay()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->tcpNoDelay:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getTcpRcvBuf()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->tcpRcvBuf:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getTcpSndBuf()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->tcpSndBuf:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getTcpTrafficClass()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->tcpTrafficClass:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result v0

    return v0
.end method

.method public getTinyInt1isBit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->tinyInt1isBit:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getTraceProtocol()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->traceProtocol:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getTransformedBitIsBoolean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->transformedBitIsBoolean:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getTreatUtilDateAsTimestamp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->treatUtilDateAsTimestamp:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getTrustCertificateKeyStorePassword()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->trustCertificateKeyStorePassword:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTrustCertificateKeyStoreType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->trustCertificateKeyStoreType:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTrustCertificateKeyStoreUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->trustCertificateKeyStoreUrl:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUltraDevHack()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseUltraDevWorkAround()Z

    move-result v0

    return v0
.end method

.method public getUseAffectedRows()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useAffectedRows:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseBlobToStoreUTF8OutsideBMP()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useBlobToStoreUTF8OutsideBMP:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseColumnNamesInFindColumn()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useColumnNamesInFindColumn:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseCompression()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useCompression:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseConfigs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useConfigs:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUseCursorFetch()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useCursorFetch:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseDirectRowUnpack()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useDirectRowUnpack:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseDynamicCharsetInfo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useDynamicCharsetInfo:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseFastDateParsing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useFastDateParsing:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseFastIntParsing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useFastIntParsing:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseGmtMillisForDatetimes()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useGmtMillisForDatetimes:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseHostsInPrivileges()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useHostsInPrivileges:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseInformationSchema()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useInformationSchema:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseJDBCCompliantTimezoneShift()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useJDBCCompliantTimezoneShift:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseJvmCharsetConverters()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useJvmCharsetConverters:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseLegacyDatetimeCode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useLegacyDatetimeCode:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseLocalSessionState()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useLocalSessionState:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseLocalTransactionState()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useLocalTransactionState:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseNanosForElapsedTime()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useNanosForElapsedTime:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseOldAliasMetadataBehavior()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useOldAliasMetadataBehavior:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseOldUTF8Behavior()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useOldUTF8BehaviorAsBoolean:Z

    return v0
.end method

.method public getUseOnlyServerErrorMessages()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useOnlyServerErrorMessages:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseReadAheadInput()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useReadAheadInput:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseSSL()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useSSL:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseSSPSCompatibleTimezoneShift()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useSSPSCompatibleTimezoneShift:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseServerPrepStmts()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseServerPreparedStmts()Z

    move-result v0

    return v0
.end method

.method public getUseServerPreparedStmts()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->detectServerPreparedStmts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseSqlStateCodes()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useSqlStateCodes:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseStreamLengthsInPrepStmts()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useStreamLengthsInPrepStmts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseTimezone()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useTimezone:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseUltraDevWorkAround()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useUltraDevWorkAround:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseUnbufferedInput()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useUnbufferedInput:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getUseUnicode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useUnicodeAsBoolean:Z

    return v0
.end method

.method public getUseUsageAdvisor()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useUsageAdvisorAsBoolean:Z

    return v0
.end method

.method public getUtf8OutsideBmpExcludedColumnNamePattern()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->utf8OutsideBmpExcludedColumnNamePattern:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUtf8OutsideBmpIncludedColumnNamePattern()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->utf8OutsideBmpIncludedColumnNamePattern:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVerifyServerCertificate()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->verifyServerCertificate:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getYearIsDateType()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->yearIsDateType:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method

.method public getZeroDateTimeBehavior()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->zeroDateTimeBehavior:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public initializeFromRef(Ljavax/naming/Reference;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->PROPERTY_LIST:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    sget-object v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->PROPERTY_LIST:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Field;

    .line 3
    :try_start_0
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->initializeFrom(Ljavax/naming/Reference;Lcom/mysql/jdbc/ExceptionInterceptor;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string v0, "Internal properties failure"

    const-string v1, "S1000"

    invoke-static {v0, v1, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->postInitialization()V

    return-void
.end method

.method public initializeProperties(Ljava/util/Properties;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p1, :cond_2

    const-string v0, "profileSql"

    .line 1
    invoke-virtual {p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "profileSQL"

    .line 2
    invoke-virtual {p1, v2, v1}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/util/Properties;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Properties;

    const-string v1, "HOST"

    .line 4
    invoke-virtual {p1, v1}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "user"

    .line 5
    invoke-virtual {p1, v1}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "password"

    .line 6
    invoke-virtual {p1, v1}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DBNAME"

    .line 7
    invoke-virtual {p1, v1}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PORT"

    .line 8
    invoke-virtual {p1, v1}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->PROPERTY_LIST:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    sget-object v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->PROPERTY_LIST:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Field;

    .line 12
    :try_start_0
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;

    .line 13
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->initializeFrom(Ljava/util/Properties;Lcom/mysql/jdbc/ExceptionInterceptor;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConnectionProperties.unableToInitDriverProperties"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "S1000"

    invoke-static {p1, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->postInitialization()V

    :cond_2
    return-void
.end method

.method public isUseSSLExplicit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useSSL:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    iget-boolean v0, v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->wasExplicitlySet:Z

    return v0
.end method

.method public postInitialization()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->profileSql:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getValueAsObject()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->profileSQL:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    iget-object v1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->profileSql:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getValueAsObject()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->initializeFrom(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->reconnectAtTxEnd:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getValueAsObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->reconnectTxAtEndAsBoolean:Z

    .line 4
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getMaxRows()I

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maxRows:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->setValueAsObject(Ljava/lang/Object;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->characterEncoding:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getValueAsObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :try_start_0
    const-string v3, "abc"

    .line 7
    invoke-static {v3, v0}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "ConnectionProperties.unsupportedCharacterEncoding"

    .line 8
    invoke-static {v0, v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    const-string v2, "0S100"

    invoke-static {v0, v2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    .line 9
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->cacheResultSetMetadata:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getValueAsObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    const-string v0, "java.util.LinkedHashMap"

    .line 10
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 11
    :catch_1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->cacheResultSetMetadata:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    .line 12
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->cacheResultSetMetadata:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->cacheResultSetMetaDataAsBoolean:Z

    .line 13
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useUnicode:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useUnicodeAsBoolean:Z

    .line 14
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->characterEncoding:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getValueAsObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->characterEncodingAsString:Ljava/lang/String;

    .line 15
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoReconnect:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->highAvailabilityAsBoolean:Z

    .line 16
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoReconnectForPools:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoReconnectForPoolsAsBoolean:Z

    .line 17
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maxRows:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getValueAsObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maxRowsAsInt:I

    .line 18
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->profileSQL:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->profileSQLAsBoolean:Z

    .line 19
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useUsageAdvisor:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useUsageAdvisorAsBoolean:Z

    .line 20
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useOldUTF8Behavior:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useOldUTF8BehaviorAsBoolean:Z

    .line 21
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoGenerateTestcaseScript:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoGenerateTestcaseScriptAsBoolean:Z

    .line 22
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maintainTimeStats:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maintainTimeStatsAsBoolean:Z

    .line 23
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getJdbcCompliantTruncation()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->jdbcCompliantTruncationForReads:Z

    .line 24
    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getUseCursorFetch()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 25
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setDetectServerPreparedStmts(Z)V

    :cond_4
    return-void
.end method

.method public setAllowLoadLocalInfile(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->allowLoadLocalInfile:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setAllowMasterDownConnections(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->allowMasterDownConnections:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setAllowMultiQueries(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->allowMultiQueries:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setAllowNanAndInf(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->allowNanAndInf:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setAllowPublicKeyRetrieval(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->allowPublicKeyRetrieval:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getUpdateCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->allowPublicKeyRetrieval:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "\'allowPublicKeyRetrieval\'"

    aput-object v1, p1, v0

    const-string v0, "ConnectionProperties.dynamicChangeIsNotAllowed"

    .line 3
    invoke-static {v0, p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "S1009"

    invoke-static {p1, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public setAllowSlaveDownConnections(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->allowSlaveDownConnections:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setAllowUrlInLocalInfile(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->allowUrlInLocalInfile:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setAlwaysSendSetIsolation(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->alwaysSendSetIsolation:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setAuthenticationPlugins(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->authenticationPlugins:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setAutoClosePStmtStreams(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoClosePStmtStreams:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setAutoDeserialize(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoDeserialize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setAutoGenerateTestcaseScript(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoGenerateTestcaseScript:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    .line 2
    iget-object p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoGenerateTestcaseScript:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoGenerateTestcaseScriptAsBoolean:Z

    return-void
.end method

.method public setAutoReconnect(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoReconnect:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setAutoReconnectForConnectionPools(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoReconnectForPools:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    .line 2
    iget-object p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoReconnectForPools:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoReconnectForPoolsAsBoolean:Z

    return-void
.end method

.method public setAutoReconnectForPools(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoReconnectForPools:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setAutoSlowLog(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoSlowLog:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setBlobSendChunkSize(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->blobSendChunkSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$MemorySizeConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$MemorySizeConnectionProperty;->setValue(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setBlobsAreStrings(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->blobsAreStrings:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setCacheCallableStatements(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->cacheCallableStatements:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setCacheCallableStmts(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setCacheCallableStatements(Z)V

    return-void
.end method

.method public setCacheDefaultTimezone(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->cacheDefaultTimezone:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setCachePrepStmts(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setCachePreparedStatements(Z)V

    return-void
.end method

.method public setCachePreparedStatements(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->cachePreparedStatements:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setCacheResultSetMetadata(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->cacheResultSetMetadata:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    .line 2
    iget-object p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->cacheResultSetMetadata:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->cacheResultSetMetaDataAsBoolean:Z

    return-void
.end method

.method public setCacheServerConfiguration(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->cacheServerConfiguration:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setCallableStatementCacheSize(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->callableStatementCacheSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setCallableStmtCacheSize(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setCallableStatementCacheSize(I)V

    return-void
.end method

.method public setCapitalizeDBMDTypes(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->capitalizeTypeNames:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setCapitalizeTypeNames(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->capitalizeTypeNames:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setCharacterEncoding(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->characterEncoding:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setCharacterSetResults(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->characterSetResults:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setClientCertificateKeyStorePassword(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->clientCertificateKeyStorePassword:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setClientCertificateKeyStoreType(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->clientCertificateKeyStoreType:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setClientCertificateKeyStoreUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->clientCertificateKeyStoreUrl:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setClientInfoProvider(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->clientInfoProvider:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setClobCharacterEncoding(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->clobCharacterEncoding:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setClobberStreamingResults(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->clobberStreamingResults:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setCompensateOnDuplicateKeyUpdateCounts(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->compensateOnDuplicateKeyUpdateCounts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setConnectTimeout(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->connectTimeout:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setConnectionAttributes(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->connectionAttributes:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setConnectionCollation(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->connectionCollation:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setConnectionLifecycleInterceptors(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->connectionLifecycleInterceptors:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setContinueBatchOnError(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->continueBatchOnError:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setCreateDatabaseIfNotExist(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->createDatabaseIfNotExist:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setDefaultAuthenticationPlugin(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->defaultAuthenticationPlugin:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setDefaultFetchSize(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->defaultFetchSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setDetectCustomCollations(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->detectCustomCollations:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setDetectServerPreparedStmts(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->detectServerPreparedStmts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setDisabledAuthenticationPlugins(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->disabledAuthenticationPlugins:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setDisconnectOnExpiredPasswords(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->disconnectOnExpiredPasswords:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setDontCheckOnDuplicateKeyUpdateInSQL(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->dontCheckOnDuplicateKeyUpdateInSQL:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setDontTrackOpenResources(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->dontTrackOpenResources:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setDumpMetadataOnColumnNotFound(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->dumpMetadataOnColumnNotFound:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setDumpQueriesOnException(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->dumpQueriesOnException:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setDynamicCalendars(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->dynamicCalendars:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setElideSetAutoCommits(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->elideSetAutoCommits:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setEmptyStringsConvertToZero(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->emptyStringsConvertToZero:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setEmulateLocators(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->emulateLocators:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setEmulateUnsupportedPstmts(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->emulateUnsupportedPstmts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setEnableEscapeProcessing(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->enableEscapeProcessing:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setEnablePacketDebug(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->enablePacketDebug:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setEnableQueryTimeouts(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->enableQueryTimeouts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setEnabledSSLCipherSuites(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->enabledSSLCipherSuites:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setEnabledTLSProtocols(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->enabledTLSProtocols:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setEncoding(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->characterEncoding:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->characterEncoding:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->getValueAsString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->characterEncodingAsString:Ljava/lang/String;

    return-void
.end method

.method public setExceptionInterceptors(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->exceptionInterceptors:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setExplainSlowQueries(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->explainSlowQueries:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setFailOverReadOnly(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->failOverReadOnly:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setFunctionsNeverReturnBlobs(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->functionsNeverReturnBlobs:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setGatherPerfMetrics(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setGatherPerformanceMetrics(Z)V

    return-void
.end method

.method public setGatherPerformanceMetrics(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->gatherPerformanceMetrics:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setGenerateSimpleParameterMetadata(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->generateSimpleParameterMetadata:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setGetProceduresReturnsFunctions(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getProceduresReturnsFunctions:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setHighAvailability(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoReconnect:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    .line 2
    iget-object p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->autoReconnect:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->highAvailabilityAsBoolean:Z

    return-void
.end method

.method public setHoldResultsOpenOverStatementClose(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->holdResultsOpenOverStatementClose:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setIgnoreNonTxTables(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->ignoreNonTxTables:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setIncludeInnodbStatusInDeadlockExceptions(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->includeInnodbStatusInDeadlockExceptions:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setIncludeThreadDumpInDeadlockExceptions(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->includeThreadDumpInDeadlockExceptions:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setIncludeThreadNamesAsStatementComment(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->includeThreadNamesAsStatementComment:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setInitialTimeout(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->initialTimeout:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setInteractiveClient(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setIsInteractiveClient(Z)V

    return-void
.end method

.method public setIsInteractiveClient(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->isInteractiveClient:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setJdbcCompliantTruncation(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->jdbcCompliantTruncation:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setJdbcCompliantTruncationForReads(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->jdbcCompliantTruncationForReads:Z

    return-void
.end method

.method public setLargeRowSizeThreshold(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->largeRowSizeThreshold:Lcom/mysql/jdbc/ConnectionPropertiesImpl$MemorySizeConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$MemorySizeConnectionProperty;->setValue(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setLoadBalanceAutoCommitStatementRegex(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceAutoCommitStatementRegex:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setLoadBalanceAutoCommitStatementThreshold(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceAutoCommitStatementThreshold:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setLoadBalanceBlacklistTimeout(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceBlacklistTimeout:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setLoadBalanceConnectionGroup(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceConnectionGroup:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setLoadBalanceEnableJMX(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceEnableJMX:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setLoadBalanceExceptionChecker(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceExceptionChecker:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setLoadBalanceHostRemovalGracePeriod(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceHostRemovalGracePeriod:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setLoadBalancePingTimeout(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalancePingTimeout:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setLoadBalanceSQLExceptionSubclassFailover(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceSQLExceptionSubclassFailover:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setLoadBalanceSQLStateFailover(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceSQLStateFailover:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setLoadBalanceStrategy(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceStrategy:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setLoadBalanceValidateConnectionOnSwapServer(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loadBalanceValidateConnectionOnSwapServer:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setLocalSocketAddress(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->localSocketAddress:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setLocatorFetchBufferSize(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->locatorFetchBufferSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$MemorySizeConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$MemorySizeConnectionProperty;->setValue(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setLogSlowQueries(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->logSlowQueries:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setLogXaCommands(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->logXaCommands:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setLogger(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loggerClassName:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->setValueAsObject(Ljava/lang/Object;)V

    return-void
.end method

.method public setLoggerClassName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->loggerClassName:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setMaintainTimeStats(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maintainTimeStats:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    .line 2
    iget-object p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maintainTimeStats:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maintainTimeStatsAsBoolean:Z

    return-void
.end method

.method public setMaxAllowedPacket(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maxAllowedPacket:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setMaxQuerySizeToLog(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maxQuerySizeToLog:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setMaxReconnects(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maxReconnects:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setMaxRows(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maxRows:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    .line 2
    iget-object p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maxRows:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->getValueAsInt()I

    move-result p1

    iput p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->maxRowsAsInt:I

    return-void
.end method

.method public setMetadataCacheSize(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->metadataCacheSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setNetTimeoutForStreamingResults(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->netTimeoutForStreamingResults:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setNoAccessToProcedureBodies(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->noAccessToProcedureBodies:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setNoDatetimeStringSync(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->noDatetimeStringSync:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setNoTimezoneConversionForDateType(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->noTimezoneConversionForDateType:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setNoTimezoneConversionForTimeType(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->noTimezoneConversionForTimeType:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setNullCatalogMeansCurrent(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->nullCatalogMeansCurrent:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setNullNamePatternMatchesAll(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->nullNamePatternMatchesAll:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setOverrideSupportsIntegrityEnhancementFacility(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->overrideSupportsIntegrityEnhancementFacility:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setPacketDebugBufferSize(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->packetDebugBufferSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setPadCharsWithSpace(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->padCharsWithSpace:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setParanoid(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->paranoid:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setParseInfoCacheFactory(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->parseInfoCacheFactory:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setPasswordCharacterEncoding(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->passwordCharacterEncoding:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setPedantic(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->pedantic:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setPinGlobalTxToPhysicalConnection(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->pinGlobalTxToPhysicalConnection:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setPopulateInsertRowWithDefaultValues(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->populateInsertRowWithDefaultValues:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setPrepStmtCacheSize(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setPreparedStatementCacheSize(I)V

    return-void
.end method

.method public setPrepStmtCacheSqlLimit(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setPreparedStatementCacheSqlLimit(I)V

    return-void
.end method

.method public setPreparedStatementCacheSize(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->preparedStatementCacheSize:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setPreparedStatementCacheSqlLimit(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->preparedStatementCacheSqlLimit:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setProcessEscapeCodesForPrepStmts(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->processEscapeCodesForPrepStmts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setProfileSQL(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->profileSQL:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setProfileSql(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->profileSQL:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    .line 2
    iget-object p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->profileSQL:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->profileSQLAsBoolean:Z

    return-void
.end method

.method public setProfilerEventHandler(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->profilerEventHandler:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setPropertiesTransform(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->propertiesTransform:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setQueriesBeforeRetryMaster(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->queriesBeforeRetryMaster:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setQueryTimeoutKillsConnection(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->queryTimeoutKillsConnection:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setReadFromMasterWhenNoSlaves(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->readFromMasterWhenNoSlaves:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setReadOnlyPropagatesToServer(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->readOnlyPropagatesToServer:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setReconnectAtTxEnd(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->reconnectAtTxEnd:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    .line 2
    iget-object p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->reconnectAtTxEnd:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->reconnectTxAtEndAsBoolean:Z

    return-void
.end method

.method public setRelaxAutoCommit(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->relaxAutoCommit:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setReplicationConnectionGroup(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->replicationConnectionGroup:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setReplicationEnableJMX(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->replicationEnableJMX:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setReportMetricsIntervalMillis(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->reportMetricsIntervalMillis:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setRequireSSL(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->requireSSL:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setResourceId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->resourceId:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setResultSetSizeThreshold(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->resultSetSizeThreshold:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setRetainStatementAfterResultSetClose(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->retainStatementAfterResultSetClose:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setRetriesAllDown(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->retriesAllDown:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setRewriteBatchedStatements(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->rewriteBatchedStatements:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setRollbackOnPooledClose(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->rollbackOnPooledClose:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setRoundRobinLoadBalance(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->roundRobinLoadBalance:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setRunningCTS13(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->runningCTS13:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setSecondsBeforeRetryMaster(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->secondsBeforeRetryMaster:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setSelfDestructOnPingMaxOperations(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->selfDestructOnPingMaxOperations:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setSelfDestructOnPingSecondsLifetime(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->selfDestructOnPingSecondsLifetime:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setSendFractionalSeconds(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->sendFractionalSeconds:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setServerAffinityOrder(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->serverAffinityOrder:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setServerConfigCacheFactory(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->serverConfigCacheFactory:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setServerRSAPublicKeyFile(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->serverRSAPublicKeyFile:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->getUpdateCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->serverRSAPublicKeyFile:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "\'serverRSAPublicKeyFile\'"

    aput-object v1, p1, v0

    const-string v0, "ConnectionProperties.dynamicChangeIsNotAllowed"

    .line 3
    invoke-static {v0, p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "S1009"

    invoke-static {p1, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public setServerTimezone(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->serverTimezone:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setSessionVariables(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->sessionVariables:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setSlowQueryThresholdMillis(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->slowQueryThresholdMillis:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setSlowQueryThresholdNanos(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->slowQueryThresholdNanos:Lcom/mysql/jdbc/ConnectionPropertiesImpl$LongConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$LongConnectionProperty;->setValue(JLcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setSocketFactory(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setSocketFactoryClassName(Ljava/lang/String;)V

    return-void
.end method

.method public setSocketFactoryClassName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->socketFactoryClassName:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setSocketTimeout(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->socketTimeout:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setSocksProxyHost(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->socksProxyHost:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setSocksProxyPort(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->socksProxyPort:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setStatementInterceptors(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->statementInterceptors:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setStrictFloatingPoint(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->strictFloatingPoint:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setStrictUpdates(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->strictUpdates:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setTcpKeepAlive(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->tcpKeepAlive:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setTcpNoDelay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->tcpNoDelay:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setTcpRcvBuf(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->tcpRcvBuf:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setTcpSndBuf(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->tcpSndBuf:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setTcpTrafficClass(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->tcpTrafficClass:Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$IntegerConnectionProperty;->setValue(ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-void
.end method

.method public setTinyInt1isBit(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->tinyInt1isBit:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setTraceProtocol(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->traceProtocol:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setTransformedBitIsBoolean(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->transformedBitIsBoolean:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setTreatUtilDateAsTimestamp(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->treatUtilDateAsTimestamp:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setTrustCertificateKeyStorePassword(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->trustCertificateKeyStorePassword:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setTrustCertificateKeyStoreType(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->trustCertificateKeyStoreType:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setTrustCertificateKeyStoreUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->trustCertificateKeyStoreUrl:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setUltraDevHack(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setUseUltraDevWorkAround(Z)V

    return-void
.end method

.method public setUseAffectedRows(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useAffectedRows:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseBlobToStoreUTF8OutsideBMP(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useBlobToStoreUTF8OutsideBMP:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseColumnNamesInFindColumn(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useColumnNamesInFindColumn:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseCompression(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useCompression:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseConfigs(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useConfigs:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setUseCursorFetch(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useCursorFetch:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseDirectRowUnpack(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useDirectRowUnpack:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseDynamicCharsetInfo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useDynamicCharsetInfo:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseFastDateParsing(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useFastDateParsing:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseFastIntParsing(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useFastIntParsing:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseGmtMillisForDatetimes(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useGmtMillisForDatetimes:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseHostsInPrivileges(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useHostsInPrivileges:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseInformationSchema(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useInformationSchema:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseJDBCCompliantTimezoneShift(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useJDBCCompliantTimezoneShift:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseJvmCharsetConverters(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useJvmCharsetConverters:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseLegacyDatetimeCode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useLegacyDatetimeCode:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseLocalSessionState(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useLocalSessionState:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseLocalTransactionState(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useLocalTransactionState:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseNanosForElapsedTime(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useNanosForElapsedTime:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseOldAliasMetadataBehavior(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useOldAliasMetadataBehavior:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseOldUTF8Behavior(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useOldUTF8Behavior:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    .line 2
    iget-object p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useOldUTF8Behavior:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useOldUTF8BehaviorAsBoolean:Z

    return-void
.end method

.method public setUseOnlyServerErrorMessages(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useOnlyServerErrorMessages:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseReadAheadInput(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useReadAheadInput:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseSSL(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useSSL:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseSSPSCompatibleTimezoneShift(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useSSPSCompatibleTimezoneShift:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseServerPrepStmts(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->setUseServerPreparedStmts(Z)V

    return-void
.end method

.method public setUseServerPreparedStmts(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->detectServerPreparedStmts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseSqlStateCodes(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useSqlStateCodes:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseStreamLengthsInPrepStmts(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useStreamLengthsInPrepStmts:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseTimezone(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useTimezone:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseUltraDevWorkAround(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useUltraDevWorkAround:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseUnbufferedInput(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useUnbufferedInput:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setUseUnicode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useUnicode:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    .line 2
    iget-object p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useUnicode:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useUnicodeAsBoolean:Z

    return-void
.end method

.method public setUseUsageAdvisor(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useUsageAdvisor:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    .line 2
    iget-object p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useUsageAdvisor:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useUsageAdvisorAsBoolean:Z

    return-void
.end method

.method public setUtf8OutsideBmpExcludedColumnNamePattern(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->utf8OutsideBmpExcludedColumnNamePattern:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setUtf8OutsideBmpIncludedColumnNamePattern(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->utf8OutsideBmpIncludedColumnNamePattern:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setVerifyServerCertificate(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->verifyServerCertificate:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setYearIsDateType(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->yearIsDateType:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->setValue(Z)V

    return-void
.end method

.method public setZeroDateTimeBehavior(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->zeroDateTimeBehavior:Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$StringConnectionProperty;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public storeToRef(Ljavax/naming/Reference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->PROPERTY_LIST:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    sget-object v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->PROPERTY_LIST:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Field;

    .line 3
    :try_start_0
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v2, p1}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$ConnectionProperty;->storeTo(Ljavax/naming/Reference;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    const-string p1, "ConnectionProperties.errorNotExpected"

    .line 5
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_1
    return-void
.end method

.method public useUnbufferedInput()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ConnectionPropertiesImpl;->useUnbufferedInput:Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionPropertiesImpl$BooleanConnectionProperty;->getValueAsBoolean()Z

    move-result v0

    return v0
.end method
