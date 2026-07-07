.class public Lcom/mysql/jdbc/MysqlIO;
.super Ljava/lang/Object;
.source "MysqlIO.java"


# static fields
.field public static final AUTH_411_OVERHEAD:I = 0x21

.field private static final CLIENT_CAN_HANDLE_EXPIRED_PASSWORD:I = 0x400000

.field private static final CLIENT_COMPRESS:I = 0x20

.field private static final CLIENT_CONNECT_ATTRS:I = 0x100000

.field public static final CLIENT_CONNECT_WITH_DB:I = 0x8

.field private static final CLIENT_DEPRECATE_EOF:I = 0x1000000

.field private static final CLIENT_FOUND_ROWS:I = 0x2

.field private static final CLIENT_INTERACTIVE:I = 0x400

.field private static final CLIENT_LOCAL_FILES:I = 0x80

.field private static final CLIENT_LONG_FLAG:I = 0x4

.field private static final CLIENT_LONG_PASSWORD:I = 0x1

.field private static final CLIENT_MULTI_RESULTS:I = 0x20000

.field private static final CLIENT_MULTI_STATEMENTS:I = 0x10000

.field private static final CLIENT_PLUGIN_AUTH:I = 0x80000

.field private static final CLIENT_PLUGIN_AUTH_LENENC_CLIENT_DATA:I = 0x200000

.field private static final CLIENT_PROTOCOL_41:I = 0x200

.field public static final CLIENT_RESERVED:I = 0x4000

.field public static final CLIENT_SECURE_CONNECTION:I = 0x8000

.field private static final CLIENT_SESSION_TRACK:I = 0x800000

.field public static final CLIENT_SSL:I = 0x800

.field private static final CLIENT_TRANSACTIONS:I = 0x2000

.field private static final CODE_PAGE_1252:Ljava/lang/String; = "Cp1252"

.field public static final COMP_HEADER_LENGTH:I = 0x3

.field private static final EXPLAINABLE_STATEMENT:Ljava/lang/String; = "SELECT"

.field private static final EXPLAINABLE_STATEMENT_EXTENSION:[Ljava/lang/String;

.field private static final FALSE_SCRAMBLE:Ljava/lang/String; = "xxxxxxxx"

.field public static final HEADER_LENGTH:I = 0x4

.field public static final INITIAL_PACKET_SIZE:I = 0x400

.field private static final MAX_PACKET_DUMP_LENGTH:I = 0x400

.field public static final MAX_QUERY_SIZE_TO_EXPLAIN:I = 0x100000

.field public static final MAX_QUERY_SIZE_TO_LOG:I = 0x400

.field public static final MIN_COMPRESS_LEN:I = 0x32

.field private static final NONE:Ljava/lang/String; = "none"

.field public static final NULL_LENGTH:I = -0x1

.field public static final SEED_LENGTH:I = 0x14

.field public static final SERVER_MORE_RESULTS_EXISTS:I = 0x8

.field private static final SERVER_QUERY_NO_GOOD_INDEX_USED:I = 0x10

.field private static final SERVER_QUERY_NO_INDEX_USED:I = 0x20

.field private static final SERVER_QUERY_WAS_SLOW:I = 0x800

.field private static final SERVER_STATUS_AUTOCOMMIT:I = 0x2

.field private static final SERVER_STATUS_CURSOR_EXISTS:I = 0x40

.field private static final SERVER_STATUS_IN_TRANS:I = 0x1

.field public static final ZERO_DATETIME_VALUE_MARKER:Ljava/lang/String; = "0000-00-00 00:00:00"

.field public static final ZERO_DATE_VALUE_MARKER:Ljava/lang/String; = "0000-00-00"

.field private static jvmPlatformCharset:Ljava/lang/String; = null

.field private static maxBufferSize:I = 0xffff


# instance fields
.field private authPluginDataLength:I

.field private authenticationPlugins:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mysql/jdbc/AuthenticationPlugin;",
            ">;"
        }
    .end annotation
.end field

.field private autoGenerateTestcaseScript:Z

.field private checkPacketSequence:Z

.field private clientDefaultAuthenticationPlugin:Ljava/lang/String;

.field private clientDefaultAuthenticationPluginName:Ljava/lang/String;

.field public clientParam:J

.field private colDecimalNeedsBump:Z

.field private commandCount:I

.field private compressBufRef:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/mysql/jdbc/Buffer;",
            ">;"
        }
    .end annotation
.end field

.field private compressedPacketSequence:B

.field public connection:Lcom/mysql/jdbc/MySQLConnection;

.field private deflater:Ljava/util/zip/Deflater;

.field private disabledAuthenticationPlugins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private enablePacketDebug:Z

.field private exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

.field private hadWarnings:Z

.field private has41NewNewProt:Z

.field private hasLongColumnInfo:Z

.field public host:Ljava/lang/String;

.field private isInteractiveClient:Z

.field public lastPacketReceivedTimeMs:J

.field public lastPacketSentTimeMs:J

.field private loadFileBufRef:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/mysql/jdbc/Buffer;",
            ">;"
        }
    .end annotation
.end field

.field private logSlowQueries:Z

.field private maxAllowedPacket:I

.field public maxThreeBytes:I

.field public mysqlConnection:Ljava/net/Socket;

.field public mysqlInput:Ljava/io/InputStream;

.field public mysqlOutput:Ljava/io/BufferedOutputStream;

.field private needToGrabQueryFromPacket:Z

.field private oldServerStatus:I

.field private packetDebugRingBuffer:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private packetHeaderBuf:[B

.field private packetSequence:B

.field private packetSequenceReset:Z

.field private platformDbCharsetMatches:Z

.field public port:I

.field private profileSql:Z

.field private protocolVersion:B

.field private queryBadIndexUsed:Z

.field private queryNoIndexUsed:Z

.field private queryTimingUnits:Ljava/lang/String;

.field private readPacketSequence:B

.field private reusablePacket:Lcom/mysql/jdbc/Buffer;

.field public seed:Ljava/lang/String;

.field private sendPacket:Lcom/mysql/jdbc/Buffer;

.field public serverCapabilities:I

.field public serverCharsetIndex:I

.field private serverDefaultAuthenticationPluginName:Ljava/lang/String;

.field private serverMajorVersion:I

.field private serverMinorVersion:I

.field private serverQueryWasSlow:Z

.field private serverStatus:I

.field private serverSubMinorVersion:I

.field private serverVersion:Ljava/lang/String;

.field private sharedSendPacket:Lcom/mysql/jdbc/Buffer;

.field private slowQueryThreshold:J

.field public socketFactory:Lcom/mysql/jdbc/SocketFactory;

.field private socketFactoryClassName:Ljava/lang/String;

.field private splitBufRef:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/mysql/jdbc/Buffer;",
            ">;"
        }
    .end annotation
.end field

.field private statementExecutionDepth:I

.field private statementInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mysql/jdbc/StatementInterceptorV2;",
            ">;"
        }
    .end annotation
.end field

.field private streamingData:Lcom/mysql/jdbc/RowData;

.field private threadId:J

.field private traceProtocol:Z

.field private use41Extensions:Z

.field private useAutoSlowLog:Z

.field private useBufferRowSizeThreshold:I

.field private useCompression:Z

.field private useConnectWithDb:Z

.field private useDirectRowUnpack:Z

.field private useNanosForElapsedTime:Z

.field private useNewLargePackets:Z

.field private useNewUpdateCounts:Z

.field private warningCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "INSERT"

    const-string v1, "UPDATE"

    const-string v2, "REPLACE"

    const-string v3, "DELETE"

    .line 1
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mysql/jdbc/MysqlIO;->EXPLAINABLE_STATEMENT_EXTENSION:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-direct {v1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->getEncoding()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mysql/jdbc/MysqlIO;->jvmPlatformCharset:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    :goto_0
    if-eqz v1, :cond_0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 5
    :catch_1
    :cond_0
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/Properties;Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->packetSequenceReset:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->reusablePacket:Lcom/mysql/jdbc/Buffer;

    .line 4
    iput-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->sendPacket:Lcom/mysql/jdbc/Buffer;

    .line 5
    iput-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->sharedSendPacket:Lcom/mysql/jdbc/Buffer;

    .line 6
    iput-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlOutput:Ljava/io/BufferedOutputStream;

    .line 7
    iput-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->deflater:Ljava/util/zip/Deflater;

    .line 8
    iput-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    .line 9
    iput-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->packetDebugRingBuffer:Ljava/util/LinkedList;

    .line 10
    iput-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->streamingData:Lcom/mysql/jdbc/RowData;

    .line 11
    iput-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlConnection:Ljava/net/Socket;

    .line 12
    iput-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->socketFactory:Lcom/mysql/jdbc/SocketFactory;

    .line 13
    iput-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->host:Ljava/lang/String;

    .line 14
    iput-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->serverVersion:Ljava/lang/String;

    .line 15
    iput-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->socketFactoryClassName:Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [B

    .line 16
    iput-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->packetHeaderBuf:[B

    .line 17
    iput-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->colDecimalNeedsBump:Z

    .line 18
    iput-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->hadWarnings:Z

    .line 19
    iput-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->has41NewNewProt:Z

    .line 20
    iput-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->hasLongColumnInfo:Z

    .line 21
    iput-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->isInteractiveClient:Z

    .line 22
    iput-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->logSlowQueries:Z

    const/4 v2, 0x1

    .line 23
    iput-boolean v2, p0, Lcom/mysql/jdbc/MysqlIO;->platformDbCharsetMatches:Z

    .line 24
    iput-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->profileSql:Z

    .line 25
    iput-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->queryBadIndexUsed:Z

    .line 26
    iput-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->queryNoIndexUsed:Z

    .line 27
    iput-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->serverQueryWasSlow:Z

    .line 28
    iput-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->use41Extensions:Z

    .line 29
    iput-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->useCompression:Z

    .line 30
    iput-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->useNewLargePackets:Z

    .line 31
    iput-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->useNewUpdateCounts:Z

    .line 32
    iput-byte v0, p0, Lcom/mysql/jdbc/MysqlIO;->packetSequence:B

    .line 33
    iput-byte v0, p0, Lcom/mysql/jdbc/MysqlIO;->compressedPacketSequence:B

    const/4 v3, -0x1

    .line 34
    iput-byte v3, p0, Lcom/mysql/jdbc/MysqlIO;->readPacketSequence:B

    .line 35
    iput-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->checkPacketSequence:Z

    .line 36
    iput-byte v0, p0, Lcom/mysql/jdbc/MysqlIO;->protocolVersion:B

    const/high16 v3, 0x100000

    .line 37
    iput v3, p0, Lcom/mysql/jdbc/MysqlIO;->maxAllowedPacket:I

    const v3, 0xfd02ff

    .line 38
    iput v3, p0, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    const/16 v3, 0xcea

    .line 39
    iput v3, p0, Lcom/mysql/jdbc/MysqlIO;->port:I

    .line 40
    iput v0, p0, Lcom/mysql/jdbc/MysqlIO;->serverMajorVersion:I

    .line 41
    iput v0, p0, Lcom/mysql/jdbc/MysqlIO;->serverMinorVersion:I

    .line 42
    iput v0, p0, Lcom/mysql/jdbc/MysqlIO;->oldServerStatus:I

    .line 43
    iput v0, p0, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    .line 44
    iput v0, p0, Lcom/mysql/jdbc/MysqlIO;->serverSubMinorVersion:I

    .line 45
    iput v0, p0, Lcom/mysql/jdbc/MysqlIO;->warningCount:I

    const-wide/16 v3, 0x0

    .line 46
    iput-wide v3, p0, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    .line 47
    iput-wide v3, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    .line 48
    iput-wide v3, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    .line 49
    iput-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->traceProtocol:Z

    .line 50
    iput-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->enablePacketDebug:Z

    .line 51
    iput-boolean v2, p0, Lcom/mysql/jdbc/MysqlIO;->useDirectRowUnpack:Z

    .line 52
    iput v0, p0, Lcom/mysql/jdbc/MysqlIO;->commandCount:I

    .line 53
    iput v0, p0, Lcom/mysql/jdbc/MysqlIO;->authPluginDataLength:I

    .line 54
    iput-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->authenticationPlugins:Ljava/util/Map;

    .line 55
    iput-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->disabledAuthenticationPlugins:Ljava/util/List;

    .line 56
    iput-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->clientDefaultAuthenticationPlugin:Ljava/lang/String;

    .line 57
    iput-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->clientDefaultAuthenticationPluginName:Ljava/lang/String;

    .line 58
    iput-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->serverDefaultAuthenticationPluginName:Ljava/lang/String;

    .line 59
    iput v0, p0, Lcom/mysql/jdbc/MysqlIO;->statementExecutionDepth:I

    .line 60
    iput-object p5, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    .line 61
    invoke-interface {p5}, Lcom/mysql/jdbc/ConnectionProperties;->getEnablePacketDebug()Z

    move-result p5

    if-eqz p5, :cond_0

    .line 62
    new-instance p5, Ljava/util/LinkedList;

    invoke-direct {p5}, Ljava/util/LinkedList;-><init>()V

    iput-object p5, p0, Lcom/mysql/jdbc/MysqlIO;->packetDebugRingBuffer:Ljava/util/LinkedList;

    .line 63
    :cond_0
    iget-object p5, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p5}, Lcom/mysql/jdbc/ConnectionProperties;->getTraceProtocol()Z

    move-result p5

    iput-boolean p5, p0, Lcom/mysql/jdbc/MysqlIO;->traceProtocol:Z

    .line 64
    iget-object p5, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p5}, Lcom/mysql/jdbc/ConnectionProperties;->getAutoSlowLog()Z

    move-result p5

    iput-boolean p5, p0, Lcom/mysql/jdbc/MysqlIO;->useAutoSlowLog:Z

    .line 65
    iput p7, p0, Lcom/mysql/jdbc/MysqlIO;->useBufferRowSizeThreshold:I

    .line 66
    iget-object p5, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p5}, Lcom/mysql/jdbc/ConnectionProperties;->getUseDirectRowUnpack()Z

    move-result p5

    iput-boolean p5, p0, Lcom/mysql/jdbc/MysqlIO;->useDirectRowUnpack:Z

    .line 67
    iget-object p5, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p5}, Lcom/mysql/jdbc/ConnectionProperties;->getLogSlowQueries()Z

    move-result p5

    iput-boolean p5, p0, Lcom/mysql/jdbc/MysqlIO;->logSlowQueries:Z

    .line 68
    new-instance p5, Lcom/mysql/jdbc/Buffer;

    const/16 p7, 0x400

    invoke-direct {p5, p7}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    iput-object p5, p0, Lcom/mysql/jdbc/MysqlIO;->reusablePacket:Lcom/mysql/jdbc/Buffer;

    .line 69
    new-instance p5, Lcom/mysql/jdbc/Buffer;

    invoke-direct {p5, p7}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    iput-object p5, p0, Lcom/mysql/jdbc/MysqlIO;->sendPacket:Lcom/mysql/jdbc/Buffer;

    .line 70
    iput p2, p0, Lcom/mysql/jdbc/MysqlIO;->port:I

    .line 71
    iput-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->host:Ljava/lang/String;

    .line 72
    iput-object p4, p0, Lcom/mysql/jdbc/MysqlIO;->socketFactoryClassName:Ljava/lang/String;

    .line 73
    invoke-direct {p0}, Lcom/mysql/jdbc/MysqlIO;->createSocketFactory()Lcom/mysql/jdbc/SocketFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->socketFactory:Lcom/mysql/jdbc/SocketFactory;

    .line 74
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/MySQLConnection;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    .line 75
    :try_start_0
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->socketFactory:Lcom/mysql/jdbc/SocketFactory;

    iget-object p2, p0, Lcom/mysql/jdbc/MysqlIO;->host:Ljava/lang/String;

    iget p4, p0, Lcom/mysql/jdbc/MysqlIO;->port:I

    invoke-interface {p1, p2, p4, p3}, Lcom/mysql/jdbc/SocketFactory;->connect(Ljava/lang/String;ILjava/util/Properties;)Ljava/net/Socket;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlConnection:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p6, :cond_1

    .line 76
    :try_start_1
    invoke-virtual {p1, p6}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    :catch_0
    :cond_1
    :try_start_2
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->socketFactory:Lcom/mysql/jdbc/SocketFactory;

    invoke-interface {p1}, Lcom/mysql/jdbc/SocketFactory;->beforeHandshake()Ljava/net/Socket;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlConnection:Ljava/net/Socket;

    .line 78
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseReadAheadInput()Z

    move-result p1

    const/16 p2, 0x4000

    if-eqz p1, :cond_2

    .line 79
    new-instance p1, Lcom/mysql/jdbc/util/ReadAheadInputStream;

    iget-object p3, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlConnection:Ljava/net/Socket;

    invoke-virtual {p3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p3

    iget-object p4, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p4}, Lcom/mysql/jdbc/ConnectionProperties;->getTraceProtocol()Z

    move-result p4

    iget-object p5, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p5}, Lcom/mysql/jdbc/MySQLConnection;->getLog()Lcom/mysql/jdbc/log/Log;

    move-result-object p5

    invoke-direct {p1, p3, p2, p4, p5}, Lcom/mysql/jdbc/util/ReadAheadInputStream;-><init>(Ljava/io/InputStream;IZLcom/mysql/jdbc/log/Log;)V

    iput-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    goto :goto_0

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->useUnbufferedInput()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 81
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlConnection:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    goto :goto_0

    .line 82
    :cond_3
    new-instance p1, Ljava/io/BufferedInputStream;

    iget-object p3, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlConnection:Ljava/net/Socket;

    invoke-virtual {p3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p3

    invoke-direct {p1, p3, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    iput-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    .line 83
    :goto_0
    new-instance p1, Ljava/io/BufferedOutputStream;

    iget-object p3, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlConnection:Ljava/net/Socket;

    invoke-virtual {p3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p3

    invoke-direct {p1, p3, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iput-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlOutput:Ljava/io/BufferedOutputStream;

    .line 84
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getInteractiveClient()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/MysqlIO;->isInteractiveClient:Z

    .line 85
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getProfileSql()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/MysqlIO;->profileSql:Z

    .line 86
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getAutoGenerateTestcaseScript()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/MysqlIO;->autoGenerateTestcaseScript:Z

    .line 87
    iget-boolean p2, p0, Lcom/mysql/jdbc/MysqlIO;->profileSql:Z

    if-nez p2, :cond_4

    iget-boolean p2, p0, Lcom/mysql/jdbc/MysqlIO;->logSlowQueries:Z

    if-nez p2, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->needToGrabQueryFromPacket:Z

    .line 88
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseNanosForElapsedTime()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/mysql/jdbc/TimeUtil;->nanoTimeAvailable()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 89
    iput-boolean v2, p0, Lcom/mysql/jdbc/MysqlIO;->useNanosForElapsedTime:Z

    const-string p1, "Nanoseconds"

    .line 90
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->queryTimingUnits:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const-string p1, "Milliseconds"

    .line 91
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->queryTimingUnits:Ljava/lang/String;

    .line 92
    :goto_1
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getLogSlowQueries()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 93
    invoke-direct {p0}, Lcom/mysql/jdbc/MysqlIO;->calculateSlowQueryThreshold()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_7
    return-void

    :catch_1
    move-exception p1

    move-object v5, p1

    .line 94
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/mysql/jdbc/SQLError;->createCommunicationsException(Lcom/mysql/jdbc/MySQLConnection;JJLjava/lang/Exception;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method private addAuthenticationPlugin(Lcom/mysql/jdbc/AuthenticationPlugin;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Lcom/mysql/jdbc/AuthenticationPlugin;->getProtocolPluginName()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->disabledAuthenticationPlugins:Ljava/util/List;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v5, p0, Lcom/mysql/jdbc/MysqlIO;->disabledAuthenticationPlugins:Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-nez v2, :cond_3

    if-eqz v5, :cond_2

    goto :goto_2

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->authenticationPlugins:Ljava/util/Map;

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->clientDefaultAuthenticationPlugin:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 7
    iput-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->clientDefaultAuthenticationPluginName:Ljava/lang/String;

    goto :goto_4

    .line 8
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->clientDefaultAuthenticationPlugin:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-array p1, v3, [Ljava/lang/Object;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    aput-object v0, p1, v4

    const-string v0, "Connection.BadDisabledAuthenticationPlugin"

    .line 9
    invoke-static {v0, p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_5
    const/4 v3, 0x0

    :goto_4
    return v3
.end method

.method private adjustStartForFieldLength(II)I
    .locals 2

    const/16 v0, 0xfb

    if-ge p2, v0, :cond_0

    return p1

    :cond_0
    const/high16 v1, 0x10000

    if-lt p2, v0, :cond_1

    if-ge p2, v1, :cond_1

    add-int/lit8 p1, p1, 0x2

    return p1

    :cond_1
    if-lt p2, v1, :cond_2

    const/high16 v0, 0x1000000

    if-ge p2, v0, :cond_2

    add-int/lit8 p1, p1, 0x3

    return p1

    :cond_2
    add-int/lit8 p1, p1, 0x8

    return p1
.end method

.method private alignPacketSize(II)I
    .locals 0

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    add-int/lit8 p2, p2, -0x1

    not-int p2, p2

    and-int/2addr p1, p2

    return p1
.end method

.method private appendCharsetByteForHandshake(Lcom/mysql/jdbc/Buffer;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-static {p2, v0}, Lcom/mysql/jdbc/CharsetMapping;->getCollationIndexForJavaEncoding(Ljava/lang/String;Ljava/sql/Connection;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/16 v0, 0x21

    :cond_1
    const/16 v1, 0xff

    if-gt v0, v1, :cond_2

    int-to-byte p2, v0

    .line 2
    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    return-void

    .line 3
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid character set index for encoding: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    const-string v0, "S1009"

    invoke-static {p1, v0, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method private appendDeadlockStatusInformation(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "\n\n"

    .line 1
    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getIncludeInnodbStatusInDeadlockExceptions()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    const-string v1, "40"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "41"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_0
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->streamingData:Lcom/mysql/jdbc/RowData;

    if-nez p1, :cond_3

    const/4 p1, 0x0

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "SHOW ENGINE INNODB STATUS"

    .line 2
    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getEncoding()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/16 v7, 0x3eb

    const/16 v8, 0x3ef

    const/4 v9, 0x0

    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Ljava/sql/Connection;->getCatalog()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v11}, Lcom/mysql/jdbc/MysqlIO;->sqlQueryDirect(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/Buffer;IIIZLjava/lang/String;[Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/sql/ResultSet;->next()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Status"

    .line 5
    invoke-interface {p1, v1}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "MysqlIO.NoInnoDBStatusFound"

    .line 7
    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz p1, :cond_3

    .line 8
    :goto_1
    invoke-interface {p1}, Ljava/sql/ResultSet;->close()V

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception v1

    .line 9
    :try_start_1
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "MysqlIO.InnoDBStatusFailed"

    .line 10
    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-static {v1}, Lcom/mysql/jdbc/Util;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_3

    goto :goto_1

    :goto_2
    if-eqz p1, :cond_2

    .line 13
    invoke-interface {p1}, Ljava/sql/ResultSet;->close()V

    .line 14
    :cond_2
    throw p2

    .line 15
    :cond_3
    :goto_3
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getIncludeThreadDumpInDeadlockExceptions()Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p1, "\n\n*** Java threads running at time of deadlock ***\n\n"

    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-static {}, Ljava/lang/management/ManagementFactory;->getThreadMXBean()Ljava/lang/management/ThreadMXBean;

    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/lang/management/ThreadMXBean;->getAllThreadIds()[J

    move-result-object v0

    const v1, 0x7fffffff

    .line 19
    invoke-interface {p1, v0, v1}, Ljava/lang/management/ThreadMXBean;->getThreadInfo([JI)[Ljava/lang/management/ThreadInfo;

    move-result-object p1

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v1, :cond_5

    aget-object v4, p1, v3

    if-eqz v4, :cond_4

    .line 22
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 23
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/management/ThreadInfo;

    const/16 v1, 0x22

    .line 24
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/management/ThreadInfo;->getThreadName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" tid="

    .line 26
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0}, Ljava/lang/management/ThreadInfo;->getThreadId()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 28
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/management/ThreadInfo;->getThreadState()Ljava/lang/Thread$State;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/management/ThreadInfo;->getLockName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " on lock="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/management/ThreadInfo;->getLockName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    :cond_7
    invoke-virtual {v0}, Ljava/lang/management/ThreadInfo;->isSuspended()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, " (suspended)"

    .line 33
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    :cond_8
    invoke-virtual {v0}, Ljava/lang/management/ThreadInfo;->isInNative()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, " (running in native)"

    .line 35
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    :cond_9
    invoke-virtual {v0}, Ljava/lang/management/ThreadInfo;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    .line 37
    array-length v3, v1

    if-lez v3, :cond_a

    const-string v3, " in "

    .line 38
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    aget-object v3, v1, v2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    .line 40
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    aget-object v3, v1, v2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "()"

    .line 42
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    const-string v3, "\n"

    .line 43
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0}, Ljava/lang/management/ThreadInfo;->getLockOwnerName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\t owned by "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/management/ThreadInfo;->getLockOwnerName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " Id="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/management/ThreadInfo;->getLockOwnerId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    const/4 v0, 0x0

    .line 47
    :goto_5
    array-length v4, v1

    if-ge v0, v4, :cond_6

    .line 48
    aget-object v4, v1, v0

    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\tat "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_c
    return-void
.end method

.method private buildResultSetWithRows(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;[Lcom/mysql/jdbc/Field;Lcom/mysql/jdbc/RowData;IIZ)Lcom/mysql/jdbc/ResultSetImpl;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x3ef

    if-eq p6, v0, :cond_1

    const/16 p7, 0x3f0

    if-eq p6, p7, :cond_0

    .line 1
    iget-object v3, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/mysql/jdbc/ResultSetImpl;->getInstance(Ljava/lang/String;[Lcom/mysql/jdbc/Field;Lcom/mysql/jdbc/RowData;Lcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/StatementImpl;Z)Lcom/mysql/jdbc/ResultSetImpl;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    iget-object v3, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v5, 0x1

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/mysql/jdbc/ResultSetImpl;->getInstance(Ljava/lang/String;[Lcom/mysql/jdbc/Field;Lcom/mysql/jdbc/RowData;Lcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/StatementImpl;Z)Lcom/mysql/jdbc/ResultSetImpl;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v3, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/mysql/jdbc/ResultSetImpl;->getInstance(Ljava/lang/String;[Lcom/mysql/jdbc/Field;Lcom/mysql/jdbc/RowData;Lcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/StatementImpl;Z)Lcom/mysql/jdbc/ResultSetImpl;

    move-result-object p1

    if-eqz p7, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/mysql/jdbc/ResultSetImpl;->setBinaryEncoded()V

    .line 5
    :cond_2
    :goto_0
    invoke-virtual {p1, p5}, Lcom/mysql/jdbc/ResultSetImpl;->setResultSetType(I)V

    .line 6
    invoke-virtual {p1, p6}, Lcom/mysql/jdbc/ResultSetImpl;->setResultSetConcurrency(I)V

    return-object p1
.end method

.method private buildResultSetWithUpdates(Lcom/mysql/jdbc/StatementImpl;Lcom/mysql/jdbc/Buffer;)Lcom/mysql/jdbc/ResultSetImpl;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->useNewUpdateCounts:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/mysql/jdbc/Buffer;->newReadLength()J

    move-result-wide v0

    .line 3
    invoke-virtual {p2}, Lcom/mysql/jdbc/Buffer;->newReadLength()J

    move-result-wide v2

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/mysql/jdbc/Buffer;->readLength()J

    move-result-wide v0

    .line 5
    invoke-virtual {p2}, Lcom/mysql/jdbc/Buffer;->readLength()J

    move-result-wide v2

    :goto_0
    move-wide v4, v0

    move-wide v6, v2

    .line 6
    iget-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->use41Extensions:Z

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p2}, Lcom/mysql/jdbc/Buffer;->readInt()I

    move-result v0

    iput v0, p0, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    .line 8
    iget v0, p0, Lcom/mysql/jdbc/MysqlIO;->oldServerStatus:I

    invoke-direct {p0, v0}, Lcom/mysql/jdbc/MysqlIO;->checkTransactionState(I)V

    .line 9
    invoke-virtual {p2}, Lcom/mysql/jdbc/Buffer;->readInt()I

    move-result v0

    iput v0, p0, Lcom/mysql/jdbc/MysqlIO;->warningCount:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->hadWarnings:Z

    .line 11
    :cond_1
    invoke-virtual {p2}, Lcom/mysql/jdbc/Buffer;->readByte()B

    .line 12
    invoke-direct {p0}, Lcom/mysql/jdbc/MysqlIO;->setServerSlowQueryFlags()V

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->isReadInfoMsgEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getErrorMessageEncoding()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/mysql/jdbc/Buffer;->readString(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    .line 15
    :goto_1
    iget-object v8, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    move-object v9, p1

    invoke-static/range {v4 .. v9}, Lcom/mysql/jdbc/ResultSetImpl;->getInstance(JJLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/StatementImpl;)Lcom/mysql/jdbc/ResultSetImpl;

    move-result-object p1

    if-eqz p2, :cond_4

    .line 16
    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->setServerInfo(Ljava/lang/String;)V

    :cond_4
    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "S1000"

    .line 17
    invoke-static {p2}, Lcom/mysql/jdbc/SQLError;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v0, p2, v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;ILcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p2

    .line 18
    invoke-virtual {p2, p1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 19
    throw p2
.end method

.method private calculateSlowQueryThreshold()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getSlowQueryThresholdMillis()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/mysql/jdbc/MysqlIO;->slowQueryThreshold:J

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseNanosForElapsedTime()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getSlowQueryThresholdNanos()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 4
    iput-wide v0, p0, Lcom/mysql/jdbc/MysqlIO;->slowQueryThreshold:J

    goto :goto_0

    .line 5
    :cond_0
    iget-wide v0, p0, Lcom/mysql/jdbc/MysqlIO;->slowQueryThreshold:J

    const-wide/32 v2, 0xf4240

    mul-long v0, v0, v2

    iput-wide v0, p0, Lcom/mysql/jdbc/MysqlIO;->slowQueryThreshold:J

    :cond_1
    :goto_0
    return-void
.end method

.method private changeDatabaseTo(Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    if-eqz v9, :cond_2

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    .line 2
    :try_start_0
    invoke-virtual/range {v1 .. v7}, Lcom/mysql/jdbc/MysqlIO;->sendCommand(ILjava/lang/String;Lcom/mysql/jdbc/Buffer;ZLjava/lang/String;I)Lcom/mysql/jdbc/Buffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 3
    iget-object v0, v8, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getCreateDatabaseIfNotExist()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CREATE DATABASE IF NOT EXISTS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/mysql/jdbc/MysqlIO;->sendCommand(ILjava/lang/String;Lcom/mysql/jdbc/Buffer;ZLjava/lang/String;I)Lcom/mysql/jdbc/Buffer;

    const/4 v2, 0x2

    move-object/from16 v3, p1

    .line 5
    invoke-virtual/range {v1 .. v7}, Lcom/mysql/jdbc/MysqlIO;->sendCommand(ILjava/lang/String;Lcom/mysql/jdbc/Buffer;ZLjava/lang/String;I)Lcom/mysql/jdbc/Buffer;

    :goto_0
    return-void

    .line 6
    :cond_1
    iget-object v9, v8, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-wide v10, v8, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    iget-wide v12, v8, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v15

    move-object v14, v1

    invoke-static/range {v9 .. v15}, Lcom/mysql/jdbc/SQLError;->createCommunicationsException(Lcom/mysql/jdbc/MySQLConnection;JJLjava/lang/Exception;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :cond_2
    :goto_1
    return-void
.end method

.method private checkConfidentiality(Lcom/mysql/jdbc/AuthenticationPlugin;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/mysql/jdbc/AuthenticationPlugin;->requiresConfidentiality()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->isSSLEstablished()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-interface {p1}, Lcom/mysql/jdbc/AuthenticationPlugin;->getProtocolPluginName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Connection.AuthenticationPluginRequiresSSL"

    invoke-static {p1, v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method private checkErrorPacket(I)Lcom/mysql/jdbc/Buffer;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->reusablePacket:Lcom/mysql/jdbc/Buffer;

    invoke-direct {p0, p1}, Lcom/mysql/jdbc/MysqlIO;->reuseAndReadPacket(Lcom/mysql/jdbc/Buffer;)Lcom/mysql/jdbc/Buffer;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/MysqlIO;->checkErrorPacket(Lcom/mysql/jdbc/Buffer;)V

    return-object p1

    :catch_0
    move-exception p1

    move-object v5, p1

    .line 5
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-wide v1, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    iget-wide v3, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/mysql/jdbc/SQLError;->createCommunicationsException(Lcom/mysql/jdbc/MySQLConnection;JJLjava/lang/Exception;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 6
    throw p1
.end method

.method private checkErrorPacket(Lcom/mysql/jdbc/Buffer;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 7
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readByte()B

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    .line 8
    iget-byte v0, p0, Lcom/mysql/jdbc/MysqlIO;->protocolVersion:B

    const/16 v2, 0x9

    const-string v3, "\""

    if-le v0, v2, :cond_6

    .line 9
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readInt()I

    move-result v0

    .line 10
    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getErrorMessageEncoding()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/mysql/jdbc/Buffer;->readString(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x23

    if-ne v1, v2, :cond_1

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-le v1, v2, :cond_0

    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "HY000"

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 16
    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseSqlStateCodes()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/mysql/jdbc/SQLError;->mysqlToSqlState(IZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseSqlStateCodes()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/mysql/jdbc/SQLError;->mysqlToSqlState(IZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseSqlStateCodes()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/mysql/jdbc/SQLError;->mysqlToSqlState(IZ)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_0
    move-object v5, v1

    .line 19
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->clearInputStream()V

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-static {v5}, Lcom/mysql/jdbc/SQLError;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 22
    iget-object v4, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4}, Lcom/mysql/jdbc/ConnectionProperties;->getUseOnlyServerErrorMessages()Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v2, :cond_3

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "MysqlIO.68"

    .line 24
    invoke-static {v4}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    :cond_3
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseOnlyServerErrorMessages()Z

    move-result p1

    if-nez p1, :cond_4

    if-eqz v2, :cond_4

    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    :cond_4
    invoke-direct {p0, v5, v1}, Lcom/mysql/jdbc/MysqlIO;->appendDeadlockStatusInformation(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz v5, :cond_5

    const-string p1, "22"

    .line 29
    invoke-virtual {v5, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 30
    new-instance p1, Lcom/mysql/jdbc/MysqlDataTruncation;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, p1

    move v11, v0

    invoke-direct/range {v4 .. v11}, Lcom/mysql/jdbc/MysqlDataTruncation;-><init>(Ljava/lang/String;IZZIII)V

    throw p1

    .line 31
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v8

    iget-object v9, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    move v6, v0

    invoke-static/range {v4 .. v9}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;IZLcom/mysql/jdbc/ExceptionInterceptor;Lcom/mysql/jdbc/Connection;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 32
    :cond_6
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getErrorMessageEncoding()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/mysql/jdbc/Buffer;->readString(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->clearInputStream()V

    const-string v0, "MysqlIO.70"

    .line 34
    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const-string v2, ", "

    if-eq v0, v1, :cond_7

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "S0022"

    invoke-static {v1}, Lcom/mysql/jdbc/SQLError;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, -0x1

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v7

    iget-object v8, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const-string v4, "S0022"

    invoke-static/range {v3 .. v8}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;IZLcom/mysql/jdbc/ExceptionInterceptor;Lcom/mysql/jdbc/Connection;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 36
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MysqlIO.72"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "S1000"

    invoke-static {v1}, Lcom/mysql/jdbc/SQLError;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v5

    iget-object v6, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const-string v2, "S1000"

    invoke-static/range {v1 .. v6}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;IZLcom/mysql/jdbc/ExceptionInterceptor;Lcom/mysql/jdbc/Connection;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_8
    return-void
.end method

.method private checkForOutstandingStreamingData()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->streamingData:Lcom/mysql/jdbc/RowData;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getClobberStreamingResults()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->streamingData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v0}, Lcom/mysql/jdbc/RowData;->getOwner()Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->realClose(Z)V

    .line 4
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->clearInputStream()V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MysqlIO.39"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->streamingData:Lcom/mysql/jdbc/RowData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "MysqlIO.40"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "MysqlIO.41"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "MysqlIO.42"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method private checkPacketSequencing(B)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, -0x80

    if-ne p1, v0, :cond_1

    .line 1
    iget-byte v1, p0, Lcom/mysql/jdbc/MysqlIO;->readPacketSequence:B

    const/16 v2, 0x7f

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v3, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-wide v4, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    iget-wide v6, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    new-instance v8, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Packets out of order, expected packet # -128, but received packet # "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v8, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v9

    invoke-static/range {v3 .. v9}, Lcom/mysql/jdbc/SQLError;->createCommunicationsException(Lcom/mysql/jdbc/MySQLConnection;JJLjava/lang/Exception;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 3
    :cond_1
    :goto_0
    iget-byte v1, p0, Lcom/mysql/jdbc/MysqlIO;->readPacketSequence:B

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    iget-object v3, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-wide v4, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    iget-wide v6, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    new-instance v8, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Packets out of order, expected packet # -1, but received packet # "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v8, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v9

    invoke-static/range {v3 .. v9}, Lcom/mysql/jdbc/SQLError;->createCommunicationsException(Lcom/mysql/jdbc/MySQLConnection;JJLjava/lang/Exception;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_3
    :goto_1
    if-eq p1, v0, :cond_5

    if-eq v1, v2, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-ne p1, v1, :cond_4

    goto :goto_2

    .line 5
    :cond_4
    iget-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-wide v3, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    iget-wide v5, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    new-instance v7, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Packets out of order, expected packet # "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/mysql/jdbc/MysqlIO;->readPacketSequence:B

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", but received packet # "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v7, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v8

    invoke-static/range {v2 .. v8}, Lcom/mysql/jdbc/SQLError;->createCommunicationsException(Lcom/mysql/jdbc/MySQLConnection;JJLjava/lang/Exception;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_5
    :goto_2
    return-void
.end method

.method private checkTransactionState(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->inTransactionOnServer()Z

    move-result p1

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/MySQLConnection;->transactionCompleted()V

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/MySQLConnection;->transactionBegun()V

    :cond_2
    :goto_1
    return-void
.end method

.method private compressPacket(Lcom/mysql/jdbc/Buffer;II)Lcom/mysql/jdbc/Buffer;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0x32

    if-ge p3, v1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object p1

    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v1

    .line 3
    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [B

    .line 4
    iget-object v3, p0, Lcom/mysql/jdbc/MysqlIO;->deflater:Ljava/util/zip/Deflater;

    if-nez v3, :cond_1

    .line 5
    new-instance v3, Ljava/util/zip/Deflater;

    invoke-direct {v3}, Ljava/util/zip/Deflater;-><init>()V

    iput-object v3, p0, Lcom/mysql/jdbc/MysqlIO;->deflater:Ljava/util/zip/Deflater;

    .line 6
    :cond_1
    iget-object v3, p0, Lcom/mysql/jdbc/MysqlIO;->deflater:Ljava/util/zip/Deflater;

    invoke-virtual {v3}, Ljava/util/zip/Deflater;->reset()V

    .line 7
    iget-object v3, p0, Lcom/mysql/jdbc/MysqlIO;->deflater:Ljava/util/zip/Deflater;

    invoke-virtual {v3, v1, p2, p3}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 8
    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->deflater:Ljava/util/zip/Deflater;

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->finish()V

    .line 9
    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->deflater:Ljava/util/zip/Deflater;

    invoke-virtual {v1, v2}, Ljava/util/zip/Deflater;->deflate([B)I

    move-result v1

    if-le v1, p3, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v2

    const/4 p2, 0x0

    move v4, v1

    move v1, p3

    move p3, v4

    .line 11
    :goto_1
    new-instance v2, Lcom/mysql/jdbc/Buffer;

    add-int/lit8 v3, p3, 0x7

    invoke-direct {v2, v3}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    .line 12
    invoke-virtual {v2, v0}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 13
    invoke-virtual {v2, p3}, Lcom/mysql/jdbc/Buffer;->writeLongInt(I)V

    .line 14
    iget-byte v0, p0, Lcom/mysql/jdbc/MysqlIO;->compressedPacketSequence:B

    invoke-virtual {v2, v0}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 15
    invoke-virtual {v2, v1}, Lcom/mysql/jdbc/Buffer;->writeLongInt(I)V

    .line 16
    invoke-virtual {v2, p1, p2, p3}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([BII)V

    return-object v2
.end method

.method private createSocketFactory()Lcom/mysql/jdbc/SocketFactory;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "08001"

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->socketFactoryClassName:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mysql/jdbc/SocketFactory;

    return-object v1

    :cond_0
    const-string v1, "MysqlIO.75"

    .line 3
    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MysqlIO.76"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/mysql/jdbc/MysqlIO;->socketFactoryClassName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "MysqlIO.77"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 6
    throw v0
.end method

.method private enqueuePacketForDebugging(ZZI[BLcom/mysql/jdbc/Buffer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->packetDebugRingBuffer:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getPacketDebugBufferSize()I

    move-result v1

    if-le v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->packetDebugRingBuffer:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_0
    const-string v0, " bytes.\n"

    const-string v1, " bytes truncated to "

    const-string v2, "\nNote: Packet of "

    const-string v3, "\nPacket payload:\n\n"

    const/16 v4, 0x400

    if-nez p1, :cond_2

    .line 3
    invoke-virtual {p5}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 4
    new-instance p3, Lcom/mysql/jdbc/Buffer;

    add-int/lit8 v5, p1, 0x4

    invoke-direct {p3, v5}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    const/4 v5, 0x0

    .line 5
    invoke-virtual {p3, v5}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 6
    invoke-virtual {p3, p4}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([B)V

    .line 7
    invoke-virtual {p5, v5, p1}, Lcom/mysql/jdbc/Buffer;->getBytes(II)[B

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([B)V

    .line 8
    invoke-virtual {p3, p1}, Lcom/mysql/jdbc/Buffer;->dump(I)Ljava/lang/String;

    move-result-object p3

    .line 9
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x60

    invoke-direct {p4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Server "

    .line 10
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    const-string p2, "(re-used) "

    goto :goto_0

    :cond_1
    const-string p2, "(new) "

    .line 11
    :goto_0
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p5}, Lcom/mysql/jdbc/Buffer;->toSuperString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " --------------------> Client\n"

    .line 13
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne p1, v4, :cond_3

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 17
    :cond_2
    invoke-static {v4, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 18
    invoke-virtual {p5, p1}, Lcom/mysql/jdbc/Buffer;->dump(I)Ljava/lang/String;

    move-result-object p2

    .line 19
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x44

    invoke-direct {p4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Client "

    .line 20
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p5}, Lcom/mysql/jdbc/Buffer;->toSuperString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "--------------------> Server\n"

    .line 22
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne p1, v4, :cond_3

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->packetDebugRingBuffer:Ljava/util/LinkedList;

    invoke-virtual {p1, p4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method private final extractNativeEncodedColumn(Lcom/mysql/jdbc/Buffer;[Lcom/mysql/jdbc/Field;I[[B)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    aget-object v0, p2, p3

    .line 2
    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v1

    const/16 v2, 0xf

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    const/16 v2, 0x10

    if-eq v1, v2, :cond_0

    const/16 v2, 0xf5

    if-eq v1, v2, :cond_0

    const/16 v2, 0xf6

    if-eq v1, v2, :cond_0

    const/16 v2, 0x8

    const/4 v4, 0x4

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "MysqlIO.97"

    invoke-static {p4}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "MysqlIO.98"

    invoke-static {p4}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "MysqlIO.99"

    invoke-static {p3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "MysqlIO.100"

    invoke-static {p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    const-string p3, "S1000"

    invoke-static {p1, p3, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 4
    :pswitch_0
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readFieldLength()J

    move-result-wide v0

    long-to-int p2, v0

    .line 5
    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/Buffer;->getBytes(I)[B

    move-result-object p1

    aput-object p1, p4, p3

    goto :goto_0

    .line 6
    :pswitch_1
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readFieldLength()J

    move-result-wide v0

    long-to-int p2, v0

    .line 7
    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/Buffer;->getBytes(I)[B

    move-result-object p1

    aput-object p1, p4, p3

    goto :goto_0

    .line 8
    :pswitch_2
    invoke-virtual {p1, v2}, Lcom/mysql/jdbc/Buffer;->getBytes(I)[B

    move-result-object p1

    aput-object p1, p4, p3

    goto :goto_0

    .line 9
    :pswitch_3
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readFieldLength()J

    move-result-wide v0

    long-to-int p2, v0

    .line 10
    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/Buffer;->getBytes(I)[B

    move-result-object p1

    aput-object p1, p4, p3

    goto :goto_0

    .line 11
    :pswitch_4
    invoke-virtual {p1, v2}, Lcom/mysql/jdbc/Buffer;->getBytes(I)[B

    move-result-object p1

    aput-object p1, p4, p3

    goto :goto_0

    .line 12
    :pswitch_5
    invoke-virtual {p1, v4}, Lcom/mysql/jdbc/Buffer;->getBytes(I)[B

    move-result-object p1

    aput-object p1, p4, p3

    goto :goto_0

    .line 13
    :pswitch_6
    invoke-virtual {p1, v4}, Lcom/mysql/jdbc/Buffer;->getBytes(I)[B

    move-result-object p1

    aput-object p1, p4, p3

    goto :goto_0

    :pswitch_7
    const/4 p2, 0x2

    .line 14
    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/Buffer;->getBytes(I)[B

    move-result-object p1

    aput-object p1, p4, p3

    goto :goto_0

    :pswitch_8
    const/4 p2, 0x1

    new-array p2, p2, [B

    .line 15
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readByte()B

    move-result p1

    aput-byte p1, p2, v3

    aput-object p2, p4, p3

    goto :goto_0

    .line 16
    :cond_0
    :pswitch_9
    invoke-virtual {p1, v3}, Lcom/mysql/jdbc/Buffer;->readLenByteArray(I)[B

    move-result-object p1

    aput-object p1, p4, p3

    :goto_0
    :pswitch_a
    return-void

    nop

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

.method private getAuthenticationPlugin(Ljava/lang/String;)Lcom/mysql/jdbc/AuthenticationPlugin;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->authenticationPlugins:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mysql/jdbc/AuthenticationPlugin;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/mysql/jdbc/AuthenticationPlugin;->isReusable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mysql/jdbc/AuthenticationPlugin;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/MySQLConnection;->getProperties()Ljava/util/Properties;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/mysql/jdbc/Extension;->init(Lcom/mysql/jdbc/Connection;Ljava/util/Properties;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p1, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    :goto_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Connection.BadAuthenticationPlugin"

    invoke-static {v0, v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 7
    throw v0

    :cond_0
    :goto_1
    return-object p1
.end method

.method private getConnectionAttributesAsProperties(Ljava/lang/String;)Ljava/util/Properties;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    if-eqz p1, :cond_1

    const-string v1, ","

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 3
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p1, v3

    const-string v5, ":"

    .line 4
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_0

    add-int/lit8 v6, v5, 0x1

    .line 5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_0

    .line 6
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string p1, "_client_name"

    const-string v1, "MySQL Connector Java"

    .line 7
    invoke-virtual {v0, p1, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "_client_version"

    const-string v1, "5.1.47"

    .line 8
    invoke-virtual {v0, p1, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    sget-object p1, Lcom/mysql/jdbc/NonRegisteringDriver;->RUNTIME_VENDOR:Ljava/lang/String;

    const-string v1, "_runtime_vendor"

    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    sget-object p1, Lcom/mysql/jdbc/NonRegisteringDriver;->RUNTIME_VERSION:Ljava/lang/String;

    const-string v1, "_runtime_version"

    invoke-virtual {v0, v1, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "_client_license"

    const-string v1, "GPL"

    .line 11
    invoke-virtual {v0, p1, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method

.method public static getMaxBuf()I
    .locals 1

    .line 1
    sget v0, Lcom/mysql/jdbc/MysqlIO;->maxBufferSize:I

    return v0
.end method

.method private static final getPacketDumpToLog(Lcom/mysql/jdbc/Buffer;I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x400

    if-ge p1, v0, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/Buffer;->dump(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v1, 0x1000

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/Buffer;->dump(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "MysqlIO.36"

    .line 4
    invoke-static {p0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "MysqlIO.37"

    .line 6
    invoke-static {p0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private loadAuthenticationPlugins()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getDefaultAuthenticationPlugin()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->clientDefaultAuthenticationPlugin:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getDisabledAuthenticationPlugins()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/mysql/jdbc/MysqlIO;->disabledAuthenticationPlugins:Ljava/util/List;

    const-string v4, ","

    .line 6
    invoke-static {v0, v4, v2}, Lcom/mysql/jdbc/StringUtils;->split(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 9
    iget-object v4, p0, Lcom/mysql/jdbc/MysqlIO;->disabledAuthenticationPlugins:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->authenticationPlugins:Ljava/util/Map;

    .line 11
    new-instance v0, Lcom/mysql/jdbc/authentication/MysqlOldPasswordPlugin;

    invoke-direct {v0}, Lcom/mysql/jdbc/authentication/MysqlOldPasswordPlugin;-><init>()V

    .line 12
    iget-object v4, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4}, Lcom/mysql/jdbc/MySQLConnection;->getProperties()Ljava/util/Properties;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lcom/mysql/jdbc/Extension;->init(Lcom/mysql/jdbc/Connection;Ljava/util/Properties;)V

    .line 13
    invoke-direct {p0, v0}, Lcom/mysql/jdbc/MysqlIO;->addAuthenticationPlugin(Lcom/mysql/jdbc/AuthenticationPlugin;)Z

    move-result v0

    .line 14
    new-instance v4, Lcom/mysql/jdbc/authentication/MysqlNativePasswordPlugin;

    invoke-direct {v4}, Lcom/mysql/jdbc/authentication/MysqlNativePasswordPlugin;-><init>()V

    .line 15
    iget-object v5, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v5}, Lcom/mysql/jdbc/MySQLConnection;->getProperties()Ljava/util/Properties;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lcom/mysql/jdbc/Extension;->init(Lcom/mysql/jdbc/Connection;Ljava/util/Properties;)V

    .line 16
    invoke-direct {p0, v4}, Lcom/mysql/jdbc/MysqlIO;->addAuthenticationPlugin(Lcom/mysql/jdbc/AuthenticationPlugin;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    .line 17
    :cond_1
    new-instance v4, Lcom/mysql/jdbc/authentication/MysqlClearPasswordPlugin;

    invoke-direct {v4}, Lcom/mysql/jdbc/authentication/MysqlClearPasswordPlugin;-><init>()V

    .line 18
    iget-object v5, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v5}, Lcom/mysql/jdbc/MySQLConnection;->getProperties()Ljava/util/Properties;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lcom/mysql/jdbc/Extension;->init(Lcom/mysql/jdbc/Connection;Ljava/util/Properties;)V

    .line 19
    invoke-direct {p0, v4}, Lcom/mysql/jdbc/MysqlIO;->addAuthenticationPlugin(Lcom/mysql/jdbc/AuthenticationPlugin;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    .line 20
    :cond_2
    new-instance v4, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;

    invoke-direct {v4}, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;-><init>()V

    .line 21
    iget-object v5, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v5}, Lcom/mysql/jdbc/MySQLConnection;->getProperties()Ljava/util/Properties;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lcom/mysql/jdbc/Extension;->init(Lcom/mysql/jdbc/Connection;Ljava/util/Properties;)V

    .line 22
    invoke-direct {p0, v4}, Lcom/mysql/jdbc/MysqlIO;->addAuthenticationPlugin(Lcom/mysql/jdbc/AuthenticationPlugin;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v0, 0x1

    .line 23
    :cond_3
    new-instance v4, Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin;

    invoke-direct {v4}, Lcom/mysql/jdbc/authentication/CachingSha2PasswordPlugin;-><init>()V

    .line 24
    iget-object v5, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v5}, Lcom/mysql/jdbc/MySQLConnection;->getProperties()Ljava/util/Properties;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lcom/mysql/jdbc/Extension;->init(Lcom/mysql/jdbc/Connection;Ljava/util/Properties;)V

    .line 25
    invoke-direct {p0, v4}, Lcom/mysql/jdbc/MysqlIO;->addAuthenticationPlugin(Lcom/mysql/jdbc/AuthenticationPlugin;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    .line 26
    :cond_4
    iget-object v4, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4}, Lcom/mysql/jdbc/ConnectionProperties;->getAuthenticationPlugins()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 28
    iget-object v3, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getProperties()Ljava/util/Properties;

    move-result-object v5

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v6

    const-string v7, "Connection.BadAuthenticationPlugin"

    invoke-static {v3, v5, v4, v7, v6}, Lcom/mysql/jdbc/Util;->loadExtensions(Lcom/mysql/jdbc/Connection;Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/util/List;

    move-result-object v3

    .line 29
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mysql/jdbc/Extension;

    .line 30
    check-cast v4, Lcom/mysql/jdbc/AuthenticationPlugin;

    .line 31
    invoke-direct {p0, v4}, Lcom/mysql/jdbc/MysqlIO;->addAuthenticationPlugin(Lcom/mysql/jdbc/AuthenticationPlugin;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-array v0, v2, [Ljava/lang/Object;

    .line 32
    iget-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->clientDefaultAuthenticationPlugin:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "Connection.DefaultAuthenticationPluginIsNotListed"

    invoke-static {v1, v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :cond_8
    new-array v0, v2, [Ljava/lang/Object;

    .line 33
    iget-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->clientDefaultAuthenticationPlugin:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "Connection.BadDefaultAuthenticationPlugin"

    invoke-static {v1, v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method private negotiateSSLConnection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/mysql/jdbc/ExportControlled;->enabled()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2
    iget p1, p0, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    const p2, 0x8000

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    .line 3
    iget-wide p1, p0, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    const-wide/32 v0, 0x8000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    .line 4
    :cond_0
    iget-wide p1, p0, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    const-wide/16 v0, 0x800

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    .line 5
    new-instance p1, Lcom/mysql/jdbc/Buffer;

    invoke-direct {p1, p4}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    .line 6
    iget-boolean p2, p0, Lcom/mysql/jdbc/MysqlIO;->use41Extensions:Z

    if-eqz p2, :cond_1

    .line 7
    iget-wide p2, p0, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    invoke-virtual {p1, p2, p3}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    .line 8
    iget p2, p0, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    .line 9
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getEncodingForHandshake()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/mysql/jdbc/MysqlIO;->appendCharsetByteForHandshake(Lcom/mysql/jdbc/Buffer;Ljava/lang/String;)V

    const/16 p2, 0x17

    new-array p2, p2, [B

    .line 10
    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([B)V

    goto :goto_0

    .line 11
    :cond_1
    iget-wide p2, p0, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    long-to-int p3, p2

    invoke-virtual {p1, p3}, Lcom/mysql/jdbc/Buffer;->writeInt(I)V

    .line 12
    :goto_0
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/mysql/jdbc/MysqlIO;->send(Lcom/mysql/jdbc/Buffer;I)V

    .line 13
    invoke-static {p0}, Lcom/mysql/jdbc/ExportControlled;->transformSocketToSSLSocket(Lcom/mysql/jdbc/MysqlIO;)V

    return-void

    .line 14
    :cond_2
    new-instance p1, Lcom/mysql/jdbc/ConnectionFeatureNotAvailableException;

    iget-object p2, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-wide p3, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, p4, v0}, Lcom/mysql/jdbc/ConnectionFeatureNotAvailableException;-><init>(Lcom/mysql/jdbc/MySQLConnection;JLjava/lang/Exception;)V

    throw p1
.end method

.method private preserveOldTransactionState()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    iget v1, p0, Lcom/mysql/jdbc/MysqlIO;->oldServerStatus:I

    and-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput v0, p0, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    return-void
.end method

.method private proceedHandshakeWithPluggableAuthentication(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/Buffer;)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    .line 1
    iget-object v3, v1, Lcom/mysql/jdbc/MysqlIO;->authenticationPlugins:Ljava/util/Map;

    if-nez v3, :cond_0

    .line 2
    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->loadAuthenticationPlugins()V

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    const/16 v6, 0x10

    add-int/2addr v4, v6

    add-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x3

    add-int/lit8 v4, v4, 0x7

    add-int/lit8 v4, v4, 0x4

    add-int/lit8 v4, v4, 0x21

    .line 5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/16 v7, 0x64

    move-object/from16 v7, p4

    const/16 v9, 0x64

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2
    add-int/lit8 v14, v9, -0x1

    const/4 v15, 0x1

    if-lez v9, :cond_27

    const/high16 v9, 0x200000

    const/high16 v16, 0x80000

    const-wide/32 v17, 0x100000

    const-string v8, "ASCII"

    const/4 v6, 0x5

    if-nez v10, :cond_10

    if-eqz v7, :cond_e

    .line 6
    invoke-virtual {v7}, Lcom/mysql/jdbc/Buffer;->isOKPacket()Z

    move-result v10

    if-nez v10, :cond_d

    .line 7
    iget-wide v10, v1, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    const-wide/32 v20, 0xaa201

    or-long v10, v10, v20

    iput-wide v10, v1, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    .line 8
    iget-object v10, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v10}, Lcom/mysql/jdbc/ConnectionProperties;->getAllowMultiQueries()Z

    move-result v10

    if-eqz v10, :cond_3

    .line 9
    iget-wide v10, v1, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    const-wide/32 v20, 0x10000

    or-long v10, v10, v20

    iput-wide v10, v1, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    .line 10
    :cond_3
    iget v10, v1, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    const/high16 v11, 0x400000

    and-int/2addr v10, v11

    if-eqz v10, :cond_4

    iget-object v10, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v10}, Lcom/mysql/jdbc/ConnectionProperties;->getDisconnectOnExpiredPasswords()Z

    move-result v10

    if-nez v10, :cond_4

    .line 11
    iget-wide v10, v1, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    const-wide/32 v20, 0x400000

    or-long v10, v10, v20

    iput-wide v10, v1, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    .line 12
    :cond_4
    iget v10, v1, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    const/high16 v11, 0x100000

    and-int/2addr v10, v11

    if-eqz v10, :cond_5

    iget-object v10, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v10}, Lcom/mysql/jdbc/MySQLConnection;->getConnectionAttributes()Ljava/lang/String;

    move-result-object v10

    const-string v11, "none"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    .line 13
    iget-wide v10, v1, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    or-long v10, v10, v17

    iput-wide v10, v1, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    .line 14
    :cond_5
    iget v10, v1, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_6

    .line 15
    iget-wide v10, v1, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    const-wide/32 v20, 0x200000

    or-long v10, v10, v20

    iput-wide v10, v1, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    .line 16
    :cond_6
    iput-boolean v15, v1, Lcom/mysql/jdbc/MysqlIO;->has41NewNewProt:Z

    .line 17
    iput-boolean v15, v1, Lcom/mysql/jdbc/MysqlIO;->use41Extensions:Z

    .line 18
    iget-object v10, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v10}, Lcom/mysql/jdbc/ConnectionProperties;->getUseSSL()Z

    move-result v10

    if-eqz v10, :cond_7

    move-object/from16 v10, p2

    .line 19
    invoke-direct {v1, v0, v10, v2, v4}, Lcom/mysql/jdbc/MysqlIO;->negotiateSSLConnection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_7
    move-object/from16 v10, p2

    .line 20
    :goto_3
    iget v11, v1, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    and-int v11, v11, v16

    if-eqz v11, :cond_a

    const/16 v11, 0xa

    .line 21
    invoke-virtual {v1, v6, v6, v11}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result v11

    if-eqz v11, :cond_9

    const/4 v11, 0x6

    invoke-virtual {v1, v6, v11, v3}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result v20

    if-eqz v20, :cond_8

    const/4 v9, 0x2

    invoke-virtual {v1, v6, v11, v9}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_4

    .line 22
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Lcom/mysql/jdbc/Buffer;->readString(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    .line 23
    :cond_9
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v6

    iget v9, v1, Lcom/mysql/jdbc/MysqlIO;->authPluginDataLength:I

    invoke-virtual {v7, v8, v6, v9}, Lcom/mysql/jdbc/Buffer;->readString(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    .line 24
    :goto_5
    invoke-direct {v1, v6}, Lcom/mysql/jdbc/MysqlIO;->getAuthenticationPlugin(Ljava/lang/String;)Lcom/mysql/jdbc/AuthenticationPlugin;

    move-result-object v8

    if-nez v8, :cond_b

    .line 25
    iget-object v6, v1, Lcom/mysql/jdbc/MysqlIO;->clientDefaultAuthenticationPluginName:Ljava/lang/String;

    invoke-direct {v1, v6}, Lcom/mysql/jdbc/MysqlIO;->getAuthenticationPlugin(Ljava/lang/String;)Lcom/mysql/jdbc/AuthenticationPlugin;

    move-result-object v8

    goto :goto_6

    .line 26
    :cond_b
    sget-object v9, Lcom/mysql/jdbc/authentication/Sha256PasswordPlugin;->PLUGIN_NAME:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->isSSLEstablished()Z

    move-result v9

    if-nez v9, :cond_c

    iget-object v9, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v9}, Lcom/mysql/jdbc/ConnectionProperties;->getServerRSAPublicKeyFile()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    iget-object v9, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v9}, Lcom/mysql/jdbc/ConnectionProperties;->getAllowPublicKeyRetrieval()Z

    move-result v9

    if-nez v9, :cond_c

    .line 27
    iget-object v8, v1, Lcom/mysql/jdbc/MysqlIO;->clientDefaultAuthenticationPluginName:Ljava/lang/String;

    invoke-direct {v1, v8}, Lcom/mysql/jdbc/MysqlIO;->getAuthenticationPlugin(Ljava/lang/String;)Lcom/mysql/jdbc/AuthenticationPlugin;

    move-result-object v8

    .line 28
    iget-object v9, v1, Lcom/mysql/jdbc/MysqlIO;->clientDefaultAuthenticationPluginName:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v15

    move v12, v6

    .line 29
    :cond_c
    :goto_6
    invoke-interface {v8}, Lcom/mysql/jdbc/AuthenticationPlugin;->getProtocolPluginName()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lcom/mysql/jdbc/MysqlIO;->serverDefaultAuthenticationPluginName:Ljava/lang/String;

    .line 30
    invoke-direct {v1, v8}, Lcom/mysql/jdbc/MysqlIO;->checkConfidentiality(Lcom/mysql/jdbc/AuthenticationPlugin;)V

    .line 31
    new-instance v6, Lcom/mysql/jdbc/Buffer;

    iget-object v9, v1, Lcom/mysql/jdbc/MysqlIO;->seed:Ljava/lang/String;

    invoke-static {v9}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v9

    invoke-direct {v6, v9}, Lcom/mysql/jdbc/Buffer;-><init>([B)V

    move-object v11, v8

    goto :goto_7

    :cond_d
    new-array v0, v15, [Ljava/lang/Object;

    .line 32
    invoke-interface {v11}, Lcom/mysql/jdbc/AuthenticationPlugin;->getProtocolPluginName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    const-string v2, "Connection.UnexpectedAuthenticationApproval"

    invoke-static {v2, v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :cond_e
    move-object/from16 v10, p2

    .line 33
    iget-object v6, v1, Lcom/mysql/jdbc/MysqlIO;->serverDefaultAuthenticationPluginName:Ljava/lang/String;

    if-nez v6, :cond_f

    iget-object v6, v1, Lcom/mysql/jdbc/MysqlIO;->clientDefaultAuthenticationPluginName:Ljava/lang/String;

    :cond_f
    invoke-direct {v1, v6}, Lcom/mysql/jdbc/MysqlIO;->getAuthenticationPlugin(Ljava/lang/String;)Lcom/mysql/jdbc/AuthenticationPlugin;

    move-result-object v6

    .line 34
    invoke-direct {v1, v6}, Lcom/mysql/jdbc/MysqlIO;->checkConfidentiality(Lcom/mysql/jdbc/AuthenticationPlugin;)V

    .line 35
    new-instance v8, Lcom/mysql/jdbc/Buffer;

    iget-object v9, v1, Lcom/mysql/jdbc/MysqlIO;->seed:Ljava/lang/String;

    invoke-static {v9}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/mysql/jdbc/Buffer;-><init>([B)V

    move-object v11, v6

    move-object v6, v8

    :goto_7
    const/16 v8, 0x10

    goto/16 :goto_b

    :cond_10
    move-object/from16 v10, p2

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->checkErrorPacket()Lcom/mysql/jdbc/Buffer;

    move-result-object v7

    .line 37
    iget-byte v9, v1, Lcom/mysql/jdbc/MysqlIO;->packetSequence:B

    add-int/2addr v9, v15

    int-to-byte v9, v9

    iput-byte v9, v1, Lcom/mysql/jdbc/MysqlIO;->packetSequence:B

    .line 38
    iget-byte v9, v1, Lcom/mysql/jdbc/MysqlIO;->compressedPacketSequence:B

    add-int/2addr v9, v15

    int-to-byte v9, v9

    iput-byte v9, v1, Lcom/mysql/jdbc/MysqlIO;->compressedPacketSequence:B

    if-nez v11, :cond_12

    .line 39
    iget-object v9, v1, Lcom/mysql/jdbc/MysqlIO;->serverDefaultAuthenticationPluginName:Ljava/lang/String;

    if-eqz v9, :cond_11

    goto :goto_8

    :cond_11
    iget-object v9, v1, Lcom/mysql/jdbc/MysqlIO;->clientDefaultAuthenticationPluginName:Ljava/lang/String;

    :goto_8
    invoke-direct {v1, v9}, Lcom/mysql/jdbc/MysqlIO;->getAuthenticationPlugin(Ljava/lang/String;)Lcom/mysql/jdbc/AuthenticationPlugin;

    move-result-object v11

    .line 40
    :cond_12
    invoke-virtual {v7}, Lcom/mysql/jdbc/Buffer;->isOKPacket()Z

    move-result v9

    if-eqz v9, :cond_13

    .line 41
    invoke-virtual {v7}, Lcom/mysql/jdbc/Buffer;->newReadLength()J

    .line 42
    invoke-virtual {v7}, Lcom/mysql/jdbc/Buffer;->newReadLength()J

    .line 43
    iget v0, v1, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    iput v0, v1, Lcom/mysql/jdbc/MysqlIO;->oldServerStatus:I

    .line 44
    invoke-virtual {v7}, Lcom/mysql/jdbc/Buffer;->readInt()I

    move-result v0

    iput v0, v1, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    .line 45
    invoke-interface {v11}, Lcom/mysql/jdbc/Extension;->destroy()V

    goto/16 :goto_15

    .line 46
    :cond_13
    invoke-virtual {v7}, Lcom/mysql/jdbc/Buffer;->isAuthMethodSwitchRequestPacket()Z

    move-result v9

    if-eqz v9, :cond_16

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Lcom/mysql/jdbc/Buffer;->readString(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/String;

    move-result-object v6

    .line 48
    invoke-interface {v11}, Lcom/mysql/jdbc/AuthenticationPlugin;->getProtocolPluginName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    .line 49
    invoke-interface {v11}, Lcom/mysql/jdbc/Extension;->destroy()V

    .line 50
    invoke-direct {v1, v6}, Lcom/mysql/jdbc/MysqlIO;->getAuthenticationPlugin(Ljava/lang/String;)Lcom/mysql/jdbc/AuthenticationPlugin;

    move-result-object v11

    if-eqz v11, :cond_14

    goto :goto_9

    :cond_14
    new-array v0, v15, [Ljava/lang/Object;

    aput-object v6, v0, v3

    const-string v2, "Connection.BadAuthenticationPlugin"

    .line 51
    invoke-static {v2, v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    .line 52
    :cond_15
    invoke-interface {v11}, Lcom/mysql/jdbc/AuthenticationPlugin;->reset()V

    .line 53
    :goto_9
    invoke-direct {v1, v11}, Lcom/mysql/jdbc/MysqlIO;->checkConfidentiality(Lcom/mysql/jdbc/AuthenticationPlugin;)V

    .line 54
    new-instance v6, Lcom/mysql/jdbc/Buffer;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lcom/mysql/jdbc/Buffer;->readString(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    invoke-direct {v6, v8}, Lcom/mysql/jdbc/Buffer;-><init>([B)V

    const/16 v8, 0x10

    const/4 v12, 0x0

    goto :goto_a

    :cond_16
    const/16 v8, 0x10

    .line 55
    invoke-virtual {v1, v6, v6, v8}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result v6

    if-eqz v6, :cond_17

    .line 56
    new-instance v6, Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v7}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v9

    invoke-virtual {v7}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v13

    invoke-virtual {v7}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v15

    sub-int/2addr v13, v15

    invoke-virtual {v7, v9, v13}, Lcom/mysql/jdbc/Buffer;->getBytes(II)[B

    move-result-object v9

    invoke-direct {v6, v9}, Lcom/mysql/jdbc/Buffer;-><init>([B)V

    :goto_a
    const/4 v13, 0x0

    goto :goto_b

    .line 57
    :cond_17
    new-instance v6, Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v7}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v9

    sub-int/2addr v9, v15

    invoke-virtual {v7}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v13

    invoke-virtual {v7}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v19

    sub-int v13, v13, v19

    add-int/2addr v13, v15

    invoke-virtual {v7, v9, v13}, Lcom/mysql/jdbc/Buffer;->getBytes(II)[B

    move-result-object v9

    invoke-direct {v6, v9}, Lcom/mysql/jdbc/Buffer;-><init>([B)V

    const/4 v13, 0x1

    :goto_b
    if-eqz v12, :cond_18

    const/4 v9, 0x0

    goto :goto_c

    :cond_18
    move-object v9, v10

    .line 58
    :goto_c
    :try_start_0
    invoke-interface {v11, v0, v9}, Lcom/mysql/jdbc/AuthenticationPlugin;->setAuthenticationParameters(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-interface {v11, v6, v5}, Lcom/mysql/jdbc/AuthenticationPlugin;->nextAuthenticationStep(Lcom/mysql/jdbc/Buffer;Ljava/util/List;)Z

    move-result v6
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_26

    const-wide/16 v19, 0x0

    if-nez v7, :cond_1d

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getEncodingForHandshake()Ljava/lang/String;

    move-result-object v9

    .line 62
    new-instance v15, Lcom/mysql/jdbc/Buffer;

    add-int/lit8 v8, v4, 0x1

    invoke-direct {v15, v8}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    const/16 v8, 0x11

    .line 63
    invoke-virtual {v15, v8}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 64
    iget-object v8, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v15, v0, v9, v8}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)V

    .line 65
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v8}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v8

    move/from16 v22, v6

    const/16 v6, 0x100

    if-ge v8, v6, :cond_19

    .line 66
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v6}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v6

    int-to-byte v6, v6

    invoke-virtual {v15, v6}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 67
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v6}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v6

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v8}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v8

    invoke-virtual {v15, v6, v3, v8}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([BII)V

    goto :goto_d

    .line 68
    :cond_19
    invoke-virtual {v15, v3}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 69
    :goto_d
    iget-boolean v6, v1, Lcom/mysql/jdbc/MysqlIO;->useConnectWithDb:Z

    if-eqz v6, :cond_1a

    .line 70
    iget-object v6, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v15, v2, v9, v6}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)V

    goto :goto_e

    .line 71
    :cond_1a
    invoke-virtual {v15, v3}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 72
    :goto_e
    invoke-direct {v1, v15, v9}, Lcom/mysql/jdbc/MysqlIO;->appendCharsetByteForHandshake(Lcom/mysql/jdbc/Buffer;Ljava/lang/String;)V

    .line 73
    invoke-virtual {v15, v3}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 74
    iget v6, v1, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    and-int v6, v6, v16

    if-eqz v6, :cond_1b

    .line 75
    invoke-interface {v11}, Lcom/mysql/jdbc/AuthenticationPlugin;->getProtocolPluginName()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v15, v6, v9, v8}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)V

    :cond_1b
    move v6, v4

    .line 76
    iget-wide v3, v1, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    and-long v3, v3, v17

    cmp-long v16, v3, v19

    if-eqz v16, :cond_1c

    .line 77
    iget-object v3, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-direct {v1, v15, v9, v3}, Lcom/mysql/jdbc/MysqlIO;->sendConnectionAttributes(Lcom/mysql/jdbc/Buffer;Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)V

    const/4 v3, 0x0

    .line 78
    invoke-virtual {v15, v3}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    goto :goto_f

    :cond_1c
    const/4 v3, 0x0

    .line 79
    :goto_f
    invoke-virtual {v15}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v4

    invoke-direct {v1, v15, v4}, Lcom/mysql/jdbc/MysqlIO;->send(Lcom/mysql/jdbc/Buffer;I)V

    goto :goto_10

    :cond_1d
    move/from16 v22, v6

    move v6, v4

    .line 80
    invoke-virtual {v7}, Lcom/mysql/jdbc/Buffer;->isAuthMethodSwitchRequestPacket()Z

    move-result v4

    if-eqz v4, :cond_1f

    .line 81
    new-instance v4, Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v8}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v8

    add-int/lit8 v8, v8, 0x4

    invoke-direct {v4, v8}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    .line 82
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v8}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v8

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v9}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v9

    invoke-virtual {v4, v8, v3, v9}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([BII)V

    .line 83
    invoke-virtual {v4}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v3

    invoke-direct {v1, v4, v3}, Lcom/mysql/jdbc/MysqlIO;->send(Lcom/mysql/jdbc/Buffer;I)V

    :cond_1e
    :goto_10
    const/4 v9, 0x0

    goto/16 :goto_14

    .line 84
    :cond_1f
    invoke-virtual {v7}, Lcom/mysql/jdbc/Buffer;->isRawPacket()Z

    move-result v3

    if-nez v3, :cond_25

    if-eqz v13, :cond_20

    goto/16 :goto_12

    .line 85
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getEncodingForHandshake()Ljava/lang/String;

    move-result-object v3

    .line 86
    new-instance v4, Lcom/mysql/jdbc/Buffer;

    invoke-direct {v4, v6}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    .line 87
    iget-wide v8, v1, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    invoke-virtual {v4, v8, v9}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    .line 88
    iget v8, v1, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    int-to-long v8, v8

    invoke-virtual {v4, v8, v9}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    .line 89
    invoke-direct {v1, v4, v3}, Lcom/mysql/jdbc/MysqlIO;->appendCharsetByteForHandshake(Lcom/mysql/jdbc/Buffer;Ljava/lang/String;)V

    const/16 v8, 0x17

    new-array v8, v8, [B

    .line 90
    invoke-virtual {v4, v8}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([B)V

    .line 91
    iget-object v8, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v4, v0, v3, v8}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)V

    .line 92
    iget v8, v1, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    const/high16 v9, 0x200000

    and-int/2addr v8, v9

    if-eqz v8, :cond_21

    const/4 v8, 0x0

    .line 93
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v15}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v15

    invoke-virtual {v9, v15}, Lcom/mysql/jdbc/Buffer;->getBytes(I)[B

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/mysql/jdbc/Buffer;->writeLenBytes([B)V

    goto :goto_11

    :cond_21
    const/4 v8, 0x0

    .line 94
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v9}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v9

    int-to-byte v9, v9

    invoke-virtual {v4, v9}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 95
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v9}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v9

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v15}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v15

    invoke-virtual {v4, v9, v8, v15}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([BII)V

    .line 96
    :goto_11
    iget-boolean v9, v1, Lcom/mysql/jdbc/MysqlIO;->useConnectWithDb:Z

    if-eqz v9, :cond_22

    .line 97
    iget-object v9, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v4, v2, v3, v9}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)V

    .line 98
    :cond_22
    iget v9, v1, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    and-int v9, v9, v16

    if-eqz v9, :cond_23

    .line 99
    invoke-interface {v11}, Lcom/mysql/jdbc/AuthenticationPlugin;->getProtocolPluginName()Ljava/lang/String;

    move-result-object v9

    iget-object v15, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v4, v9, v3, v15}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)V

    .line 100
    :cond_23
    iget-wide v8, v1, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    and-long v8, v8, v17

    cmp-long v16, v8, v19

    if-eqz v16, :cond_24

    .line 101
    iget-object v8, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-direct {v1, v4, v3, v8}, Lcom/mysql/jdbc/MysqlIO;->sendConnectionAttributes(Lcom/mysql/jdbc/Buffer;Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)V

    .line 102
    :cond_24
    invoke-virtual {v4}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v3

    invoke-direct {v1, v4, v3}, Lcom/mysql/jdbc/MysqlIO;->send(Lcom/mysql/jdbc/Buffer;I)V

    goto/16 :goto_10

    .line 103
    :cond_25
    :goto_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mysql/jdbc/Buffer;

    .line 104
    new-instance v8, Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v4}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v9

    add-int/lit8 v9, v9, 0x4

    invoke-direct {v8, v9}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    .line 105
    invoke-virtual {v4}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v15}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v15

    invoke-virtual {v8, v4, v9, v15}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([BII)V

    .line 106
    invoke-virtual {v8}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v4

    invoke-direct {v1, v8, v4}, Lcom/mysql/jdbc/MysqlIO;->send(Lcom/mysql/jdbc/Buffer;I)V

    goto :goto_13

    :cond_26
    move/from16 v22, v6

    const/4 v9, 0x0

    move v6, v4

    :goto_14
    move v4, v6

    move v9, v14

    move/from16 v10, v22

    const/4 v3, 0x0

    const/16 v6, 0x10

    goto/16 :goto_2

    :catch_0
    move-exception v0

    .line 107
    invoke-virtual {v0}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/sql/SQLException;->getSQLState()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v4

    invoke-static {v2, v3, v0, v4}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :cond_27
    :goto_15
    if-eqz v14, :cond_2a

    .line 108
    iget v0, v1, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_28

    iget-object v0, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseCompression()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v1, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    instance-of v0, v0, Lcom/mysql/jdbc/CompressedInputStream;

    if-nez v0, :cond_28

    .line 109
    new-instance v0, Ljava/util/zip/Deflater;

    invoke-direct {v0}, Ljava/util/zip/Deflater;-><init>()V

    iput-object v0, v1, Lcom/mysql/jdbc/MysqlIO;->deflater:Ljava/util/zip/Deflater;

    .line 110
    iput-boolean v15, v1, Lcom/mysql/jdbc/MysqlIO;->useCompression:Z

    .line 111
    new-instance v0, Lcom/mysql/jdbc/CompressedInputStream;

    iget-object v3, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-object v4, v1, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-direct {v0, v3, v4}, Lcom/mysql/jdbc/CompressedInputStream;-><init>(Lcom/mysql/jdbc/Connection;Ljava/io/InputStream;)V

    iput-object v0, v1, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    .line 112
    :cond_28
    iget-boolean v0, v1, Lcom/mysql/jdbc/MysqlIO;->useConnectWithDb:Z

    if-nez v0, :cond_29

    .line 113
    invoke-direct {v1, v2}, Lcom/mysql/jdbc/MysqlIO;->changeDatabaseTo(Ljava/lang/String;)V

    .line 114
    :cond_29
    :try_start_1
    iget-object v0, v1, Lcom/mysql/jdbc/MysqlIO;->socketFactory:Lcom/mysql/jdbc/SocketFactory;

    invoke-interface {v0}, Lcom/mysql/jdbc/SocketFactory;->afterHandshake()Ljava/net/Socket;

    move-result-object v0

    iput-object v0, v1, Lcom/mysql/jdbc/MysqlIO;->mysqlConnection:Ljava/net/Socket;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    move-object v7, v0

    .line 115
    iget-object v2, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-wide v3, v1, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    iget-wide v5, v1, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v8

    invoke-static/range {v2 .. v8}, Lcom/mysql/jdbc/SQLError;->createCommunicationsException(Lcom/mysql/jdbc/MySQLConnection;JJLjava/lang/Exception;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "CommunicationsException.TooManyAuthenticationPluginNegotiations"

    .line 116
    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method private final readFully(Ljava/io/InputStream;[BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p4, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p4, :cond_1

    add-int v2, p3, v1

    sub-int v3, p4, v1

    .line 1
    invoke-virtual {p1, p2, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-ltz v2, :cond_0

    add-int/2addr v1, v2

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v0

    const/4 p3, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p2, p3

    const-string p3, "MysqlIO.EOF"

    invoke-static {p3, p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return v1

    .line 3
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method private readRemainingMultiPackets(Lcom/mysql/jdbc/Buffer;B)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    iget-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->packetHeaderBuf:[B

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/mysql/jdbc/MysqlIO;->readFully(Ljava/io/InputStream;[BII)I

    move-result v1

    if-lt v1, v4, :cond_5

    .line 2
    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->packetHeaderBuf:[B

    aget-byte v2, v1, v3

    and-int/lit16 v2, v2, 0xff

    const/4 v4, 0x1

    aget-byte v5, v1, v4

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v2, v5

    const/4 v5, 0x2

    aget-byte v1, v1, v5

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    add-int/2addr v2, v1

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/mysql/jdbc/Buffer;

    invoke-direct {v0, v2}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    .line 4
    :cond_1
    iget-boolean v1, p0, Lcom/mysql/jdbc/MysqlIO;->useNewLargePackets:Z

    if-nez v1, :cond_2

    if-ne v2, v4, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->clearInputStream()V

    goto :goto_0

    :cond_2
    add-int/2addr p2, v4

    int-to-byte p2, p2

    .line 6
    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->packetHeaderBuf:[B

    const/4 v5, 0x3

    aget-byte v1, v1, v5

    if-ne p2, v1, :cond_4

    .line 7
    invoke-virtual {v0, v3}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 8
    invoke-virtual {v0, v2}, Lcom/mysql/jdbc/Buffer;->setBufLength(I)V

    .line 9
    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v1

    .line 10
    iget-object v5, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-direct {p0, v5, v1, v3, v2}, Lcom/mysql/jdbc/MysqlIO;->readFully(Ljava/io/InputStream;[BII)I

    move-result v5

    if-ne v5, v2, :cond_3

    .line 11
    invoke-virtual {p1, v1, v3, v2}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([BII)V

    .line 12
    iget v1, p0, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    if-eq v2, v1, :cond_0

    .line 13
    :goto_0
    invoke-virtual {p1, v3}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 14
    invoke-virtual {p1, v4}, Lcom/mysql/jdbc/Buffer;->setWasMultiPacket(Z)V

    return v2

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-wide v6, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    iget-wide v8, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MysqlIO.50"

    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "MysqlIO.51"

    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v10

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v11

    move-object v5, p1

    invoke-static/range {v5 .. v11}, Lcom/mysql/jdbc/SQLError;->createCommunicationsException(Lcom/mysql/jdbc/MySQLConnection;JJLjava/lang/Exception;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 16
    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "MysqlIO.49"

    invoke-static {p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_5
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->forceClose()V

    .line 18
    new-instance p1, Ljava/io/IOException;

    const-string p2, "MysqlIO.47"

    invoke-static {p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final readServerStatusForResultSets(Lcom/mysql/jdbc/Buffer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->use41Extensions:Z

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readByte()B

    .line 3
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->isEOFDeprecated()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->newReadLength()J

    .line 5
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->newReadLength()J

    .line 6
    iget v0, p0, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    iput v0, p0, Lcom/mysql/jdbc/MysqlIO;->oldServerStatus:I

    .line 7
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readInt()I

    move-result v0

    iput v0, p0, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    .line 8
    iget v0, p0, Lcom/mysql/jdbc/MysqlIO;->oldServerStatus:I

    invoke-direct {p0, v0}, Lcom/mysql/jdbc/MysqlIO;->checkTransactionState(I)V

    .line 9
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readInt()I

    move-result v0

    iput v0, p0, Lcom/mysql/jdbc/MysqlIO;->warningCount:I

    if-lez v0, :cond_0

    .line 10
    iput-boolean v1, p0, Lcom/mysql/jdbc/MysqlIO;->hadWarnings:Z

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readByte()B

    .line 12
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->isReadInfoMsgEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getErrorMessageEncoding()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/mysql/jdbc/Buffer;->readString(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/String;

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readInt()I

    move-result v0

    iput v0, p0, Lcom/mysql/jdbc/MysqlIO;->warningCount:I

    if-lez v0, :cond_2

    .line 15
    iput-boolean v1, p0, Lcom/mysql/jdbc/MysqlIO;->hadWarnings:Z

    .line 16
    :cond_2
    iget v0, p0, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    iput v0, p0, Lcom/mysql/jdbc/MysqlIO;->oldServerStatus:I

    .line 17
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->readInt()I

    move-result p1

    iput p1, p0, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    .line 18
    iget p1, p0, Lcom/mysql/jdbc/MysqlIO;->oldServerStatus:I

    invoke-direct {p0, p1}, Lcom/mysql/jdbc/MysqlIO;->checkTransactionState(I)V

    .line 19
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/mysql/jdbc/MysqlIO;->setServerSlowQueryFlags()V

    :cond_4
    return-void
.end method

.method private readSingleRowSet(JIIZ[Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/RowData;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move/from16 v0, p3

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static/range {p6 .. p6}, Lcom/mysql/jdbc/MysqlIO;->useBufferRowExplicit([Lcom/mysql/jdbc/Field;)Z

    move-result v11

    move-wide v2, p1

    long-to-int v12, v2

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p0

    move-object/from16 v3, p6

    move v4, v12

    move/from16 v5, p5

    move/from16 v6, p4

    move v8, v11

    .line 3
    invoke-virtual/range {v2 .. v10}, Lcom/mysql/jdbc/MysqlIO;->nextRow([Lcom/mysql/jdbc/Field;IZIZZZLcom/mysql/jdbc/Buffer;)Lcom/mysql/jdbc/ResultSetRow;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v13, 0x0

    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p0

    move-object/from16 v3, p6

    move v4, v12

    move/from16 v5, p5

    move/from16 v6, p4

    move v8, v11

    .line 5
    invoke-virtual/range {v2 .. v10}, Lcom/mysql/jdbc/MysqlIO;->nextRow([Lcom/mysql/jdbc/Field;IZIZZZLcom/mysql/jdbc/Buffer;)Lcom/mysql/jdbc/ResultSetRow;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_2

    if-ge v13, v0, :cond_1

    .line 6
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 7
    :cond_3
    new-instance v0, Lcom/mysql/jdbc/RowDataStatic;

    invoke-direct {v0, v1}, Lcom/mysql/jdbc/RowDataStatic;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private reclaimLargeReusablePacket()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->reusablePacket:Lcom/mysql/jdbc/Buffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->getCapacity()I

    move-result v0

    const/high16 v1, 0x100000

    if-le v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/mysql/jdbc/Buffer;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    iput-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->reusablePacket:Lcom/mysql/jdbc/Buffer;

    :cond_0
    return-void
.end method

.method private reclaimLargeSharedSendPacket()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->sharedSendPacket:Lcom/mysql/jdbc/Buffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->getCapacity()I

    move-result v0

    const/high16 v1, 0x100000

    if-le v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/mysql/jdbc/Buffer;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    iput-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->sharedSendPacket:Lcom/mysql/jdbc/Buffer;

    :cond_0
    return-void
.end method

.method private final reuseAndReadPacket(Lcom/mysql/jdbc/Buffer;)Lcom/mysql/jdbc/Buffer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/mysql/jdbc/MysqlIO;->reuseAndReadPacket(Lcom/mysql/jdbc/Buffer;I)Lcom/mysql/jdbc/Buffer;

    move-result-object p1

    return-object p1
.end method

.method private final reuseAndReadPacket(Lcom/mysql/jdbc/Buffer;I)Lcom/mysql/jdbc/Buffer;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1, v1}, Lcom/mysql/jdbc/Buffer;->setWasMultiPacket(Z)V

    const/4 v2, -0x1

    const/4 v3, 0x4

    if-ne p2, v2, :cond_1

    .line 3
    iget-object p2, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    iget-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->packetHeaderBuf:[B

    invoke-direct {p0, p2, v2, v1, v3}, Lcom/mysql/jdbc/MysqlIO;->readFully(Ljava/io/InputStream;[BII)I

    move-result p2

    if-lt p2, v3, :cond_0

    .line 4
    iget-object p2, p0, Lcom/mysql/jdbc/MysqlIO;->packetHeaderBuf:[B

    aget-byte v2, p2, v1

    and-int/lit16 v2, v2, 0xff

    aget-byte v4, p2, v0

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v2, v4

    const/4 v4, 0x2

    aget-byte p2, p2, v4

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x10

    add-int/2addr p2, v2

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->forceClose()V

    .line 6
    new-instance p1, Ljava/io/IOException;

    const-string p2, "MysqlIO.43"

    invoke-static {p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    :goto_0
    iget-boolean v2, p0, Lcom/mysql/jdbc/MysqlIO;->traceProtocol:Z

    if-eqz v2, :cond_2

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MysqlIO.44"

    .line 9
    invoke-static {v4}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "MysqlIO.45"

    .line 11
    invoke-static {v4}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    iget-object v4, p0, Lcom/mysql/jdbc/MysqlIO;->packetHeaderBuf:[B

    invoke-static {v4, v3}, Lcom/mysql/jdbc/StringUtils;->dumpAsHex([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v3, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getLog()Lcom/mysql/jdbc/log/Log;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/mysql/jdbc/log/Log;->logTrace(Ljava/lang/Object;)V

    .line 14
    :cond_2
    iget-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->packetHeaderBuf:[B

    const/4 v3, 0x3

    aget-byte v2, v2, v3

    .line 15
    iget-boolean v3, p0, Lcom/mysql/jdbc/MysqlIO;->packetSequenceReset:Z

    if-nez v3, :cond_3

    .line 16
    iget-boolean v3, p0, Lcom/mysql/jdbc/MysqlIO;->enablePacketDebug:Z

    if-eqz v3, :cond_4

    iget-boolean v3, p0, Lcom/mysql/jdbc/MysqlIO;->checkPacketSequence:Z

    if-eqz v3, :cond_4

    .line 17
    invoke-direct {p0, v2}, Lcom/mysql/jdbc/MysqlIO;->checkPacketSequencing(B)V

    goto :goto_1

    .line 18
    :cond_3
    iput-boolean v1, p0, Lcom/mysql/jdbc/MysqlIO;->packetSequenceReset:Z

    .line 19
    :cond_4
    :goto_1
    iput-byte v2, p0, Lcom/mysql/jdbc/MysqlIO;->readPacketSequence:B

    .line 20
    invoke-virtual {p1, v1}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 21
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v3

    array-length v3, v3

    if-gt v3, p2, :cond_5

    add-int/lit8 v3, p2, 0x1

    .line 22
    new-array v3, v3, [B

    invoke-virtual {p1, v3}, Lcom/mysql/jdbc/Buffer;->setByteBuffer([B)V

    .line 23
    :cond_5
    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/Buffer;->setBufLength(I)V

    .line 24
    iget-object v3, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v4

    invoke-direct {p0, v3, v4, v1, p2}, Lcom/mysql/jdbc/MysqlIO;->readFully(Ljava/io/InputStream;[BII)I

    move-result v3

    if-ne v3, p2, :cond_b

    .line 25
    iget-boolean v3, p0, Lcom/mysql/jdbc/MysqlIO;->traceProtocol:Z

    if-eqz v3, :cond_6

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MysqlIO.46"

    .line 27
    invoke-static {v4}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-static {p1, p2}, Lcom/mysql/jdbc/MysqlIO;->getPacketDumpToLog(Lcom/mysql/jdbc/Buffer;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v4, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4}, Lcom/mysql/jdbc/MySQLConnection;->getLog()Lcom/mysql/jdbc/log/Log;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/mysql/jdbc/log/Log;->logTrace(Ljava/lang/Object;)V

    .line 30
    :cond_6
    iget-boolean v3, p0, Lcom/mysql/jdbc/MysqlIO;->enablePacketDebug:Z

    if-eqz v3, :cond_7

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 31
    iget-object v8, p0, Lcom/mysql/jdbc/MysqlIO;->packetHeaderBuf:[B

    move-object v4, p0

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lcom/mysql/jdbc/MysqlIO;->enqueuePacketForDebugging(ZZI[BLcom/mysql/jdbc/Buffer;)V

    .line 32
    :cond_7
    iget v3, p0, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    if-ne p2, v3, :cond_8

    .line 33
    invoke-virtual {p1, v3}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 34
    invoke-direct {p0, p1, v2}, Lcom/mysql/jdbc/MysqlIO;->readRemainingMultiPackets(Lcom/mysql/jdbc/Buffer;B)I

    move-result p2

    const/4 v2, 0x1

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_9

    .line 35
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v2

    aput-byte v1, v2, p2

    .line 36
    :cond_9
    iget-object p2, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getMaintainTimeStats()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    :cond_a
    return-object p1

    .line 38
    :cond_b
    new-instance p1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Short read, expected "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " bytes, only read "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 39
    :try_start_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->clearInputStream()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    :catch_1
    :try_start_2
    iget-object p2, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2, v1, v1, v0, p1}, Lcom/mysql/jdbc/MySQLConnection;->realClose(ZZZLjava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 41
    :catch_2
    throw p1

    :catch_3
    move-exception p1

    move-object v5, p1

    .line 42
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-wide v1, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    iget-wide v3, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/mysql/jdbc/SQLError;->createCommunicationsException(Lcom/mysql/jdbc/MySQLConnection;JJLjava/lang/Exception;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method private secureAuth(Lcom/mysql/jdbc/Buffer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Lcom/mysql/jdbc/Buffer;

    invoke-direct {p1, p2}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x4

    if-eqz p6, :cond_3

    .line 2
    iget-boolean p6, p0, Lcom/mysql/jdbc/MysqlIO;->use41Extensions:Z

    if-eqz p6, :cond_2

    .line 3
    invoke-virtual {p0, v1, v0, v0}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result p6

    if-eqz p6, :cond_1

    .line 4
    iget-wide v2, p0, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    invoke-virtual {p1, v2, v3}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    .line 5
    iget p6, p0, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    int-to-long v2, p6

    invoke-virtual {p1, v2, v3}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    const/16 p6, 0x8

    .line 6
    invoke-virtual {p1, p6}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    const/16 p6, 0x17

    new-array p6, p6, [B

    .line 7
    invoke-virtual {p1, p6}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([B)V

    goto :goto_0

    .line 8
    :cond_1
    iget-wide v2, p0, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    invoke-virtual {p1, v2, v3}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    .line 9
    iget p6, p0, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    int-to-long v2, p6

    invoke-virtual {p1, v2, v3}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    goto :goto_0

    .line 10
    :cond_2
    iget-wide v2, p0, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    long-to-int p6, v2

    invoke-virtual {p1, p6}, Lcom/mysql/jdbc/Buffer;->writeInt(I)V

    .line 11
    iget p6, p0, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    invoke-virtual {p1, p6}, Lcom/mysql/jdbc/Buffer;->writeLongInt(I)V

    .line 12
    :cond_3
    :goto_0
    iget-object p6, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const-string v2, "Cp1252"

    invoke-virtual {p1, p3, v2, p6}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)V

    .line 13
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p3

    if-eqz p3, :cond_4

    .line 14
    iget-object p3, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const-string p6, "xxxxxxxx"

    invoke-virtual {p1, p6, v2, p3}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)V

    goto :goto_1

    .line 15
    :cond_4
    iget-object p3, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const-string p6, ""

    invoke-virtual {p1, p6, v2, p3}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)V

    .line 16
    :goto_1
    iget-boolean p3, p0, Lcom/mysql/jdbc/MysqlIO;->useConnectWithDb:Z

    if-eqz p3, :cond_5

    .line 17
    iget-object p3, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {p1, p5, v2, p3}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)V

    .line 18
    :cond_5
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result p3

    invoke-direct {p0, p1, p3}, Lcom/mysql/jdbc/MysqlIO;->send(Lcom/mysql/jdbc/Buffer;I)V

    .line 19
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_7

    .line 20
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->readPacket()Lcom/mysql/jdbc/Buffer;

    move-result-object p1

    const/4 p3, 0x0

    .line 21
    invoke-virtual {p1, p3}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 22
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object p1

    .line 23
    array-length p5, p1

    const/16 p6, 0x18

    if-ne p5, p6, :cond_7

    aget-byte p5, p1, p3

    if-eqz p5, :cond_7

    .line 24
    aget-byte p5, p1, p3

    const/16 v3, 0x2a

    const-string v4, "S1000"

    const-string v5, "MysqlIO.92"

    const-string v6, "MysqlIO.91"

    const/16 v7, 0x14

    if-eq p5, v3, :cond_6

    .line 25
    :try_start_0
    invoke-static {p4}, Lcom/mysql/jdbc/Security;->passwordHashStage1(Ljava/lang/String;)[B

    move-result-object p2

    .line 26
    array-length p4, p2

    new-array p4, p4, [B

    .line 27
    array-length p5, p2

    invoke-static {p2, p3, p4, p3, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    invoke-static {p4, p1}, Lcom/mysql/jdbc/Security;->passwordHashStage2([B[B)[B

    move-result-object p4

    .line 29
    array-length p5, p1

    sub-int/2addr p5, v1

    new-array p5, p5, [B

    .line 30
    array-length v2, p1

    sub-int/2addr v2, v1

    invoke-static {p1, v1, p5, p3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array p1, v7, [B

    .line 31
    invoke-static {p5, p1, p4, v7}, Lcom/mysql/jdbc/Security;->xorString([B[B[BI)V

    .line 32
    invoke-static {p1, p2, p2, v7}, Lcom/mysql/jdbc/Security;->xorString([B[B[BI)V

    .line 33
    new-instance p1, Lcom/mysql/jdbc/Buffer;

    const/16 p3, 0x19

    invoke-direct {p1, p3}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    .line 34
    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([B)V

    .line 35
    iget-byte p2, p0, Lcom/mysql/jdbc/MysqlIO;->packetSequence:B

    add-int/2addr p2, v0

    int-to-byte p2, p2

    iput-byte p2, p0, Lcom/mysql/jdbc/MysqlIO;->packetSequence:B

    .line 36
    invoke-direct {p0, p1, p6}, Lcom/mysql/jdbc/MysqlIO;->send(Lcom/mysql/jdbc/Buffer;I)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 37
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    invoke-static {p1, v4, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 38
    :cond_6
    :try_start_1
    invoke-static {p4}, Lcom/mysql/jdbc/Security;->createKeyFromOldPassword(Ljava/lang/String;)[B

    move-result-object p5

    .line 39
    array-length v3, p1

    sub-int/2addr v3, v1

    new-array v3, v3, [B

    .line 40
    array-length v8, p1

    sub-int/2addr v8, v1

    invoke-static {p1, v1, v3, p3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array p1, v7, [B

    .line 41
    invoke-static {v3, p1, p5, v7}, Lcom/mysql/jdbc/Security;->xorString([B[B[BI)V

    .line 42
    invoke-static {p1}, Lcom/mysql/jdbc/StringUtils;->toString([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Lcom/mysql/jdbc/Util;->scramble(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 43
    new-instance p3, Lcom/mysql/jdbc/Buffer;

    invoke-direct {p3, p2}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    .line 44
    iget-object p2, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {p3, p1, v2, p2}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)V

    .line 45
    iget-byte p1, p0, Lcom/mysql/jdbc/MysqlIO;->packetSequence:B

    add-int/2addr p1, v0

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/mysql/jdbc/MysqlIO;->packetSequence:B

    .line 46
    invoke-direct {p0, p3, p6}, Lcom/mysql/jdbc/MysqlIO;->send(Lcom/mysql/jdbc/Buffer;I)V
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 47
    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    invoke-static {p1, v4, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_7
    :goto_2
    return-void
.end method

.method private final send(Lcom/mysql/jdbc/Buffer;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget v0, p0, Lcom/mysql/jdbc/MysqlIO;->maxAllowedPacket:I

    if-lez v0, :cond_1

    if-gt p2, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Lcom/mysql/jdbc/PacketTooBigException;

    int-to-long v0, p2

    iget p2, p0, Lcom/mysql/jdbc/MysqlIO;->maxAllowedPacket:I

    int-to-long v2, p2

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/mysql/jdbc/PacketTooBigException;-><init>(JJ)V

    throw p1

    .line 3
    :cond_1
    :goto_0
    iget v0, p0, Lcom/mysql/jdbc/MysqlIO;->serverMajorVersion:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_3

    add-int/lit8 v0, p2, -0x4

    iget v1, p0, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    if-ge v0, v1, :cond_2

    iget-boolean v2, p0, Lcom/mysql/jdbc/MysqlIO;->useCompression:Z

    if-eqz v2, :cond_3

    add-int/lit8 v1, v1, -0x3

    if-lt v0, v1, :cond_3

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/mysql/jdbc/MysqlIO;->sendSplitPackets(Lcom/mysql/jdbc/Buffer;I)V

    goto/16 :goto_2

    .line 5
    :cond_3
    iget-byte v0, p0, Lcom/mysql/jdbc/MysqlIO;->packetSequence:B

    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/mysql/jdbc/MysqlIO;->packetSequence:B

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    add-int/lit8 v1, p2, -0x4

    .line 7
    invoke-virtual {p1, v1}, Lcom/mysql/jdbc/Buffer;->writeLongInt(I)V

    .line 8
    iget-byte v1, p0, Lcom/mysql/jdbc/MysqlIO;->packetSequence:B

    invoke-virtual {p1, v1}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 9
    iget-boolean v1, p0, Lcom/mysql/jdbc/MysqlIO;->useCompression:Z

    if-eqz v1, :cond_5

    .line 10
    iget-byte v1, p0, Lcom/mysql/jdbc/MysqlIO;->compressedPacketSequence:B

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    iput-byte v1, p0, Lcom/mysql/jdbc/MysqlIO;->compressedPacketSequence:B

    .line 11
    invoke-direct {p0, p1, v0, p2}, Lcom/mysql/jdbc/MysqlIO;->compressPacket(Lcom/mysql/jdbc/Buffer;II)Lcom/mysql/jdbc/Buffer;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v2

    .line 13
    iget-boolean v3, p0, Lcom/mysql/jdbc/MysqlIO;->traceProtocol:Z

    if-eqz v3, :cond_4

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MysqlIO.57"

    .line 15
    invoke-static {v4}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-static {v1, v2}, Lcom/mysql/jdbc/MysqlIO;->getPacketDumpToLog(Lcom/mysql/jdbc/Buffer;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "MysqlIO.58"

    .line 17
    invoke-static {v4}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-static {p1, p2}, Lcom/mysql/jdbc/MysqlIO;->getPacketDumpToLog(Lcom/mysql/jdbc/Buffer;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object p2, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/MySQLConnection;->getLog()Lcom/mysql/jdbc/log/Log;

    move-result-object p2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v3}, Lcom/mysql/jdbc/log/Log;->logTrace(Ljava/lang/Object;)V

    :cond_4
    move p2, v2

    goto :goto_1

    .line 20
    :cond_5
    iget-boolean v1, p0, Lcom/mysql/jdbc/MysqlIO;->traceProtocol:Z

    if-eqz v1, :cond_6

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MysqlIO.59"

    .line 22
    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "host: \'"

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->host:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' threadId: \'"

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget-wide v2, p0, Lcom/mysql/jdbc/MysqlIO;->threadId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\'\n"

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/Buffer;->dump(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/MySQLConnection;->getLog()Lcom/mysql/jdbc/log/Log;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/mysql/jdbc/log/Log;->logTrace(Ljava/lang/Object;)V

    :cond_6
    move-object v1, p1

    .line 30
    :goto_1
    iget-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlOutput:Ljava/io/BufferedOutputStream;

    invoke-virtual {v1}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v1

    invoke-virtual {v2, v1, v0, p2}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 31
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlOutput:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 32
    :goto_2
    iget-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->enablePacketDebug:Z

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    const/4 v3, 0x0

    add-int/lit8 v4, p2, 0x5

    .line 33
    iget-object v5, p0, Lcom/mysql/jdbc/MysqlIO;->packetHeaderBuf:[B

    move-object v1, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/mysql/jdbc/MysqlIO;->enqueuePacketForDebugging(ZZI[BLcom/mysql/jdbc/Buffer;)V

    .line 34
    :cond_7
    iget-object p2, p0, Lcom/mysql/jdbc/MysqlIO;->sharedSendPacket:Lcom/mysql/jdbc/Buffer;

    if-ne p1, p2, :cond_8

    .line 35
    invoke-direct {p0}, Lcom/mysql/jdbc/MysqlIO;->reclaimLargeSharedSendPacket()V

    .line 36
    :cond_8
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getMaintainTimeStats()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    return-void

    :catch_0
    move-exception p1

    move-object v5, p1

    .line 38
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-wide v1, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    iget-wide v3, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/mysql/jdbc/SQLError;->createCommunicationsException(Lcom/mysql/jdbc/MySQLConnection;JJLjava/lang/Exception;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method private sendConnectionAttributes(Lcom/mysql/jdbc/Buffer;Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Lcom/mysql/jdbc/MySQLConnection;->getConnectionAttributes()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v8, Lcom/mysql/jdbc/Buffer;

    const/16 v1, 0x64

    invoke-direct {v8, v1}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    .line 3
    :try_start_0
    invoke-direct {p0, v0}, Lcom/mysql/jdbc/MysqlIO;->getConnectionAttributesAsProperties(Ljava/lang/String;)Ljava/util/Properties;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/Properties;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 5
    move-object v2, v10

    check-cast v2, Ljava/lang/String;

    invoke-interface {p3}, Lcom/mysql/jdbc/MySQLConnection;->getServerCharset()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {p3}, Lcom/mysql/jdbc/Connection;->parserKnowsUnicode()Z

    move-result v6

    move-object v1, v8

    move-object v3, p2

    move-object v7, p3

    invoke-virtual/range {v1 .. v7}, Lcom/mysql/jdbc/Buffer;->writeLenString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/SingleByteCharsetConverter;ZLcom/mysql/jdbc/MySQLConnection;)V

    .line 6
    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3}, Lcom/mysql/jdbc/MySQLConnection;->getServerCharset()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {p3}, Lcom/mysql/jdbc/Connection;->parserKnowsUnicode()Z

    move-result v6

    move-object v1, v8

    move-object v3, p2

    move-object v7, p3

    invoke-virtual/range {v1 .. v7}, Lcom/mysql/jdbc/Buffer;->writeLenString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/SingleByteCharsetConverter;ZLcom/mysql/jdbc/MySQLConnection;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    :cond_0
    invoke-virtual {v8}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result p2

    const/4 p3, 0x4

    sub-int/2addr p2, p3

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 8
    invoke-virtual {v8}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object p2

    invoke-virtual {v8}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v0

    sub-int/2addr v0, p3

    invoke-virtual {p1, p2, p3, v0}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([BII)V

    return-void
.end method

.method private final sendFileToServer(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;)Lcom/mysql/jdbc/ResultSetImpl;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "\'"

    const-string v1, "MysqlIO.65"

    const-string v2, "S1000"

    .line 1
    iget-boolean v3, p0, Lcom/mysql/jdbc/MysqlIO;->useCompression:Z

    if-eqz v3, :cond_0

    .line 2
    iget-byte v3, p0, Lcom/mysql/jdbc/MysqlIO;->compressedPacketSequence:B

    add-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    iput-byte v3, p0, Lcom/mysql/jdbc/MysqlIO;->compressedPacketSequence:B

    .line 3
    :cond_0
    iget-object v3, p0, Lcom/mysql/jdbc/MysqlIO;->loadFileBufRef:Ljava/lang/ref/SoftReference;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v3, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mysql/jdbc/Buffer;

    .line 4
    :goto_0
    iget-object v5, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v5}, Lcom/mysql/jdbc/ConnectionProperties;->getMaxAllowedPacket()I

    move-result v5

    add-int/lit8 v5, v5, -0xc

    iget-object v6, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v6}, Lcom/mysql/jdbc/ConnectionProperties;->getMaxAllowedPacket()I

    move-result v6

    add-int/lit8 v6, v6, -0x10

    const/16 v7, 0x1000

    invoke-direct {p0, v6, v7}, Lcom/mysql/jdbc/MysqlIO;->alignPacketSize(II)I

    move-result v6

    add-int/lit8 v6, v6, -0xc

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const v6, 0xffff4

    const v8, 0xffff0

    .line 5
    invoke-direct {p0, v8, v7}, Lcom/mysql/jdbc/MysqlIO;->alignPacketSize(II)I

    move-result v7

    add-int/lit8 v7, v7, -0xc

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 6
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-nez v3, :cond_2

    .line 7
    :try_start_0
    new-instance v3, Lcom/mysql/jdbc/Buffer;

    add-int/lit8 v6, v5, 0x4

    invoke-direct {v3, v6}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    .line 8
    new-instance v6, Ljava/lang/ref/SoftReference;

    invoke-direct {v6, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/mysql/jdbc/MysqlIO;->loadFileBufRef:Ljava/lang/ref/SoftReference;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 9
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Could not allocate packet of "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " bytes required for LOAD DATA LOCAL INFILE operation."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " Try increasing max heap allocation for JVM or decreasing server variable \'max_allowed_packet\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    const-string v0, "S1001"

    invoke-static {p1, v0, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 10
    :cond_2
    :goto_1
    invoke-virtual {v3}, Lcom/mysql/jdbc/Buffer;->clear()V

    const/4 v6, 0x0

    .line 11
    invoke-direct {p0, v3, v6}, Lcom/mysql/jdbc/MysqlIO;->send(Lcom/mysql/jdbc/Buffer;I)V

    .line 12
    new-array v5, v5, [B

    .line 13
    :try_start_1
    iget-object v7, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v7}, Lcom/mysql/jdbc/ConnectionProperties;->getAllowLoadLocalInfile()Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz p1, :cond_3

    .line 14
    invoke-virtual {p1}, Lcom/mysql/jdbc/StatementImpl;->getLocalInfileInputStream()Ljava/io/InputStream;

    move-result-object v7

    goto :goto_2

    :cond_3
    move-object v7, v4

    :goto_2
    const/4 v8, -0x1

    if-eqz v7, :cond_4

    .line 15
    new-instance v9, Ljava/io/BufferedInputStream;

    invoke-direct {v9, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_3
    move-object v4, v9

    goto :goto_5

    .line 16
    :cond_4
    iget-object v7, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v7}, Lcom/mysql/jdbc/ConnectionProperties;->getAllowUrlInLocalInfile()Z

    move-result v7

    if-nez v7, :cond_5

    .line 17
    new-instance v7, Ljava/io/BufferedInputStream;

    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_4
    move-object v4, v7

    goto :goto_5

    :cond_5
    const/16 v7, 0x3a

    .line 18
    invoke-virtual {p2, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v7, v8, :cond_6

    .line 19
    :try_start_2
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 20
    new-instance v9, Ljava/io/BufferedInputStream;

    invoke-virtual {v7}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v7

    invoke-direct {v9, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    .line 21
    :catch_1
    :try_start_3
    new-instance v7, Ljava/io/BufferedInputStream;

    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_4

    .line 22
    :cond_6
    new-instance v7, Ljava/io/BufferedInputStream;

    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_4

    .line 23
    :goto_5
    invoke-virtual {v4, v5}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v7

    if-eq v7, v8, :cond_7

    .line 24
    invoke-virtual {v3}, Lcom/mysql/jdbc/Buffer;->clear()V

    .line 25
    invoke-virtual {v3, v5, v6, v7}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([BII)V

    .line 26
    invoke-virtual {v3}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v7

    invoke-direct {p0, v3, v7}, Lcom/mysql/jdbc/MysqlIO;->send(Lcom/mysql/jdbc/Buffer;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    .line 27
    :cond_7
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 28
    invoke-virtual {v3}, Lcom/mysql/jdbc/Buffer;->clear()V

    .line 29
    invoke-virtual {v3}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result p2

    invoke-direct {p0, v3, p2}, Lcom/mysql/jdbc/MysqlIO;->send(Lcom/mysql/jdbc/Buffer;I)V

    .line 30
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->checkErrorPacket()Lcom/mysql/jdbc/Buffer;

    move-result-object p2

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/mysql/jdbc/MysqlIO;->buildResultSetWithUpdates(Lcom/mysql/jdbc/StatementImpl;Lcom/mysql/jdbc/Buffer;)Lcom/mysql/jdbc/ResultSetImpl;

    move-result-object p1

    return-object p1

    :catch_2
    move-exception p1

    .line 32
    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    invoke-static {p2, v2, p1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    .line 33
    throw p1

    :cond_8
    :try_start_5
    const-string p1, "MysqlIO.LoadDataLocalNotAllowed"

    .line 34
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v5

    invoke-static {p1, v2, v5}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_6

    :catch_3
    move-exception p1

    .line 35
    :try_start_6
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "MysqlIO.60"

    invoke-static {v6}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_9

    .line 36
    iget-object v6, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v6}, Lcom/mysql/jdbc/ConnectionProperties;->getParanoid()Z

    move-result v6

    if-nez v6, :cond_9

    .line 37
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    const-string p2, "MysqlIO.63"

    .line 40
    invoke-static {p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget-object p2, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getParanoid()Z

    move-result p2

    if-nez p2, :cond_a

    const-string p2, "MysqlIO.64"

    .line 42
    invoke-static {p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-static {p1}, Lcom/mysql/jdbc/Util;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    :cond_a
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    if-eqz v4, :cond_b

    .line 45
    :try_start_7
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_7

    :catch_4
    move-exception p1

    .line 46
    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    invoke-static {p2, v2, p1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    .line 47
    throw p1

    .line 48
    :cond_b
    invoke-virtual {v3}, Lcom/mysql/jdbc/Buffer;->clear()V

    .line 49
    invoke-virtual {v3}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result p2

    invoke-direct {p0, v3, p2}, Lcom/mysql/jdbc/MysqlIO;->send(Lcom/mysql/jdbc/Buffer;I)V

    .line 50
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->checkErrorPacket()Lcom/mysql/jdbc/Buffer;

    .line 51
    :goto_7
    throw p1
.end method

.method private final sendSplitPackets(Lcom/mysql/jdbc/Buffer;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->splitBufRef:Ljava/lang/ref/SoftReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mysql/jdbc/Buffer;

    .line 2
    :goto_0
    iget-boolean v2, p0, Lcom/mysql/jdbc/MysqlIO;->useCompression:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->compressBufRef:Ljava/lang/ref/SoftReference;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mysql/jdbc/Buffer;

    :cond_2
    :goto_1
    const/4 v2, 0x4

    if-nez v0, :cond_3

    .line 3
    new-instance v0, Lcom/mysql/jdbc/Buffer;

    iget v3, p0, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    add-int/2addr v3, v2

    invoke-direct {v0, v3}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    .line 4
    new-instance v3, Ljava/lang/ref/SoftReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/mysql/jdbc/MysqlIO;->splitBufRef:Ljava/lang/ref/SoftReference;

    .line 5
    :cond_3
    iget-boolean v3, p0, Lcom/mysql/jdbc/MysqlIO;->useCompression:Z

    if-eqz v3, :cond_5

    .line 6
    iget v3, p0, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    div-int v3, p2, v3

    add-int/lit8 v3, v3, 0x1

    mul-int/lit8 v3, v3, 0x4

    add-int/2addr v3, p2

    if-nez v1, :cond_4

    .line 7
    new-instance v1, Lcom/mysql/jdbc/Buffer;

    invoke-direct {v1, v3}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    .line 8
    new-instance v3, Ljava/lang/ref/SoftReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/mysql/jdbc/MysqlIO;->compressBufRef:Ljava/lang/ref/SoftReference;

    goto :goto_2

    .line 9
    :cond_4
    invoke-virtual {v1}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v4

    if-ge v4, v3, :cond_5

    .line 10
    invoke-virtual {v1}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 11
    invoke-virtual {v1}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3}, Lcom/mysql/jdbc/Buffer;->ensureCapacity(I)V

    :cond_5
    :goto_2
    sub-int/2addr p2, v2

    .line 12
    iget v3, p0, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    .line 13
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    :goto_3
    if-ltz p2, :cond_9

    .line 14
    iget-byte v7, p0, Lcom/mysql/jdbc/MysqlIO;->packetSequence:B

    add-int/lit8 v7, v7, 0x1

    int-to-byte v7, v7

    iput-byte v7, p0, Lcom/mysql/jdbc/MysqlIO;->packetSequence:B

    if-ge p2, v3, :cond_6

    move v3, p2

    .line 15
    :cond_6
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 16
    invoke-virtual {v0, v3}, Lcom/mysql/jdbc/Buffer;->writeLongInt(I)V

    .line 17
    iget-byte v7, p0, Lcom/mysql/jdbc/MysqlIO;->packetSequence:B

    invoke-virtual {v0, v7}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    if-lez p2, :cond_7

    .line 18
    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v7

    invoke-static {p1, v6, v7, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    :cond_7
    iget-boolean v7, p0, Lcom/mysql/jdbc/MysqlIO;->useCompression:Z

    if-eqz v7, :cond_8

    .line 20
    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v7

    invoke-virtual {v1}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v8

    add-int/lit8 v9, v3, 0x4

    invoke-static {v7, v4, v8, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v9

    goto :goto_4

    .line 21
    :cond_8
    iget-object v7, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlOutput:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v8

    add-int/lit8 v9, v3, 0x4

    invoke-virtual {v7, v8, v4, v9}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 22
    iget-object v7, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlOutput:Ljava/io/BufferedOutputStream;

    invoke-virtual {v7}, Ljava/io/BufferedOutputStream;->flush()V

    :goto_4
    add-int/2addr v6, v3

    .line 23
    iget v7, p0, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    sub-int/2addr p2, v7

    goto :goto_3

    .line 24
    :cond_9
    iget-boolean p1, p0, Lcom/mysql/jdbc/MysqlIO;->useCompression:Z

    if-eqz p1, :cond_b

    .line 25
    iget p1, p0, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    add-int/lit8 p1, p1, -0x3

    const/4 p2, 0x0

    :goto_5
    if-ltz v5, :cond_b

    .line 26
    iget-byte v0, p0, Lcom/mysql/jdbc/MysqlIO;->compressedPacketSequence:B

    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/mysql/jdbc/MysqlIO;->compressedPacketSequence:B

    if-ge v5, p1, :cond_a

    move p1, v5

    .line 27
    :cond_a
    invoke-direct {p0, v1, p2, p1}, Lcom/mysql/jdbc/MysqlIO;->compressPacket(Lcom/mysql/jdbc/Buffer;II)Lcom/mysql/jdbc/Buffer;

    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v2

    .line 29
    iget-object v3, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlOutput:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v0

    invoke-virtual {v3, v0, v4, v2}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 30
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlOutput:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    add-int/2addr p2, p1

    .line 31
    iget v0, p0, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, -0x3

    sub-int/2addr v5, v0

    goto :goto_5

    :cond_b
    return-void

    :catch_0
    move-exception p1

    move-object v5, p1

    .line 32
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-wide v1, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    iget-wide v3, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/mysql/jdbc/SQLError;->createCommunicationsException(Lcom/mysql/jdbc/MySQLConnection;JJLjava/lang/Exception;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method private setServerSlowQueryFlags()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/mysql/jdbc/MysqlIO;->queryBadIndexUsed:Z

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 2
    :goto_1
    iput-boolean v1, p0, Lcom/mysql/jdbc/MysqlIO;->queryNoIndexUsed:Z

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    .line 3
    :goto_2
    iput-boolean v2, p0, Lcom/mysql/jdbc/MysqlIO;->serverQueryWasSlow:Z

    return-void
.end method

.method private final skipFully(Ljava/io/InputStream;J)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    move-wide v2, v0

    :goto_0
    cmp-long v4, v2, p2

    if-gez v4, :cond_1

    sub-long v4, p2, v2

    .line 1
    invoke-virtual {p1, v4, v5}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-ltz v6, :cond_0

    add-long/2addr v2, v4

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, v0, p2

    const-string p2, "MysqlIO.EOF"

    invoke-static {p2, v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-wide v2

    .line 3
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Negative skip length not allowed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final skipLengthEncodedInteger(Ljava/io/InputStream;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    return v1

    :pswitch_0
    const-wide/16 v2, 0x8

    .line 2
    invoke-direct {p0, p1, v2, v3}, Lcom/mysql/jdbc/MysqlIO;->skipFully(Ljava/io/InputStream;J)J

    move-result-wide v2

    :goto_0
    long-to-int p1, v2

    add-int/2addr p1, v1

    return p1

    :pswitch_1
    const-wide/16 v2, 0x3

    .line 3
    invoke-direct {p0, p1, v2, v3}, Lcom/mysql/jdbc/MysqlIO;->skipFully(Ljava/io/InputStream;J)J

    move-result-wide v2

    goto :goto_0

    :pswitch_2
    const-wide/16 v2, 0x2

    .line 4
    invoke-direct {p0, p1, v2, v3}, Lcom/mysql/jdbc/MysqlIO;->skipFully(Ljava/io/InputStream;J)J

    move-result-wide v2

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xfc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final unpackBinaryResultSetRow([Lcom/mysql/jdbc/Field;Lcom/mysql/jdbc/Buffer;I)Lcom/mysql/jdbc/ResultSetRow;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    new-array v1, v0, [[B

    add-int/lit8 v2, v0, 0x9

    .line 3
    div-int/lit8 v2, v2, 0x8

    .line 4
    invoke-virtual {p2}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v3

    add-int/2addr v2, v3

    .line 5
    invoke-virtual {p2, v2}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    const/4 v2, 0x4

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_3

    .line 6
    invoke-virtual {p2, v3}, Lcom/mysql/jdbc/Buffer;->readByte(I)B

    move-result v5

    and-int/2addr v5, v2

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    .line 7
    aput-object v5, v1, v4

    goto :goto_1

    :cond_0
    const/16 v5, 0x3f0

    if-eq p3, v5, :cond_1

    .line 8
    invoke-direct {p0, p2, p1, v4, v1}, Lcom/mysql/jdbc/MysqlIO;->extractNativeEncodedColumn(Lcom/mysql/jdbc/Buffer;[Lcom/mysql/jdbc/Field;I[[B)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-direct {p0, p2, p1, v4, v1}, Lcom/mysql/jdbc/MysqlIO;->unpackNativeEncodedColumn(Lcom/mysql/jdbc/Buffer;[Lcom/mysql/jdbc/Field;I[[B)V

    :goto_1
    shl-int/lit8 v2, v2, 0x1

    and-int/lit16 v5, v2, 0xff

    if-nez v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 10
    :cond_3
    new-instance p1, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    return-object p1
.end method

.method private final unpackNativeEncodedColumn(Lcom/mysql/jdbc/Buffer;[Lcom/mysql/jdbc/Field;I[[B)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    .line 1
    aget-object v3, v1, v2

    .line 2
    invoke-virtual {v3}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v4

    const/16 v5, 0xf

    const/4 v6, 0x0

    if-eq v4, v5, :cond_0

    const/16 v7, 0x10

    if-eq v4, v7, :cond_0

    const/16 v8, 0xf5

    if-eq v4, v8, :cond_0

    const/16 v8, 0xf6

    if-eq v4, v8, :cond_0

    const-string v8, "S1009"

    const/4 v9, 0x0

    const-string v10, "exception"

    const-string v11, "convertToNull"

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x5

    const/16 v16, 0x3

    const/16 v17, 0x2

    const/16 v18, 0x2d

    const/16 v19, 0x3a

    const/16 v7, 0x8

    const/4 v5, 0x4

    const/16 v20, 0x1

    const/16 v12, 0xa

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MysqlIO.97"

    invoke-static {v5}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "MysqlIO.98"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "MysqlIO.99"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "MysqlIO.100"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    const-string v3, "S1000"

    invoke-static {v1, v3, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    throw v1

    :cond_0
    :pswitch_0
    move-object/from16 v1, p1

    goto/16 :goto_6

    .line 4
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readFieldLength()J

    move-result-wide v3

    long-to-int v1, v3

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readByte()B

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readLong()J

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readByte()B

    move-result v3

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readByte()B

    move-result v4

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readByte()B

    move-result v8

    if-le v1, v7, :cond_2

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readLong()J

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    :cond_2
    :goto_0
    new-array v1, v7, [B

    .line 11
    div-int/lit8 v7, v3, 0xa

    invoke-static {v7, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    .line 12
    rem-int/2addr v3, v12

    invoke-static {v3, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v20

    aput-byte v19, v1, v17

    .line 13
    div-int/lit8 v3, v4, 0xa

    invoke-static {v3, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v16

    .line 14
    rem-int/2addr v4, v12

    invoke-static {v4, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v5

    aput-byte v19, v1, v15

    .line 15
    div-int/lit8 v3, v8, 0xa

    invoke-static {v3, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v14

    .line 16
    rem-int/2addr v8, v12

    invoke-static {v8, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v13

    .line 17
    aput-object v1, p4, v2

    goto/16 :goto_7

    .line 18
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readFieldLength()J

    move-result-wide v3

    long-to-int v1, v3

    if-eqz v1, :cond_3

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readInt()I

    move-result v1

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readByte()B

    move-result v3

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readByte()B

    move-result v4

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-nez v1, :cond_6

    if-nez v3, :cond_6

    if-nez v4, :cond_6

    .line 22
    iget-object v1, v0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getZeroDateTimeBehavior()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 23
    aput-object v9, p4, v2

    goto/16 :goto_7

    .line 24
    :cond_4
    iget-object v1, v0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getZeroDateTimeBehavior()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    goto :goto_2

    .line 25
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    const-string v2, "Value \'0000-00-00\' can not be represented as java.sql.Date"

    invoke-static {v2, v8, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    throw v1

    :cond_6
    :goto_2
    new-array v8, v12, [B

    .line 26
    div-int/lit16 v9, v1, 0x3e8

    invoke-static {v9, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v8, v6

    .line 27
    rem-int/lit16 v1, v1, 0x3e8

    .line 28
    div-int/lit8 v6, v1, 0x64

    invoke-static {v6, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v8, v20

    .line 29
    rem-int/lit8 v1, v1, 0x64

    .line 30
    div-int/lit8 v6, v1, 0xa

    invoke-static {v6, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v8, v17

    .line 31
    rem-int/2addr v1, v12

    invoke-static {v1, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v8, v16

    aput-byte v18, v8, v5

    .line 32
    div-int/lit8 v1, v3, 0xa

    invoke-static {v1, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v8, v15

    .line 33
    rem-int/2addr v3, v12

    invoke-static {v3, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v8, v14

    aput-byte v18, v8, v13

    .line 34
    div-int/lit8 v1, v4, 0xa

    invoke-static {v1, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v8, v7

    .line 35
    rem-int/2addr v4, v12

    invoke-static {v4, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v1

    int-to-byte v1, v1

    const/16 v3, 0x9

    aput-byte v1, v8, v3

    .line 36
    aput-object v8, p4, v2

    goto/16 :goto_7

    .line 37
    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readLongLong()J

    move-result-wide v4

    .line 38
    invoke-virtual {v3}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result v1

    if-nez v1, :cond_7

    .line 39
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    aput-object v1, p4, v2

    goto/16 :goto_7

    .line 40
    :cond_7
    invoke-static {v4, v5}, Lcom/mysql/jdbc/ResultSetImpl;->convertLongToUlong(J)Ljava/math/BigInteger;

    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    aput-object v1, p4, v2

    goto/16 :goto_7

    .line 42
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readFieldLength()J

    move-result-wide v3

    long-to-int v1, v3

    if-eqz v1, :cond_9

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readInt()I

    move-result v3

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readByte()B

    move-result v4

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readByte()B

    move-result v21

    if-le v1, v5, :cond_8

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readByte()B

    move-result v1

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readByte()B

    move-result v22

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readByte()B

    move-result v23

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v21, 0x0

    :goto_3
    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_4
    if-nez v3, :cond_c

    if-nez v4, :cond_c

    if-nez v21, :cond_c

    .line 49
    iget-object v3, v0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getZeroDateTimeBehavior()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 50
    aput-object v9, p4, v2

    goto/16 :goto_7

    .line 51
    :cond_a
    iget-object v3, v0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getZeroDateTimeBehavior()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/16 v21, 0x1

    goto :goto_5

    .line 52
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    const-string v2, "Value \'0000-00-00\' can not be represented as java.sql.Timestamp"

    invoke-static {v2, v8, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    throw v1

    .line 53
    :cond_c
    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    .line 54
    array-length v9, v8

    add-int/lit8 v9, v9, 0x1

    const/16 v10, 0x13

    add-int/2addr v9, v10

    .line 55
    new-array v9, v9, [B

    .line 56
    div-int/lit16 v11, v3, 0x3e8

    invoke-static {v11, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v9, v6

    .line 57
    rem-int/lit16 v3, v3, 0x3e8

    .line 58
    div-int/lit8 v11, v3, 0x64

    invoke-static {v11, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v9, v20

    .line 59
    rem-int/lit8 v3, v3, 0x64

    .line 60
    div-int/lit8 v11, v3, 0xa

    invoke-static {v11, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v9, v17

    .line 61
    rem-int/2addr v3, v12

    invoke-static {v3, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v9, v16

    .line 62
    aput-byte v18, v9, v5

    .line 63
    div-int/lit8 v3, v4, 0xa

    invoke-static {v3, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v9, v15

    .line 64
    rem-int/2addr v4, v12

    invoke-static {v4, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v9, v14

    .line 65
    aput-byte v18, v9, v13

    .line 66
    div-int/lit8 v3, v21, 0xa

    invoke-static {v3, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v9, v7

    .line 67
    rem-int/lit8 v3, v21, 0xa

    invoke-static {v3, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0x9

    aput-byte v3, v9, v4

    const/16 v3, 0x20

    .line 68
    aput-byte v3, v9, v12

    const/16 v3, 0xb

    .line 69
    div-int/lit8 v4, v1, 0xa

    invoke-static {v4, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v9, v3

    const/16 v3, 0xc

    .line 70
    rem-int/2addr v1, v12

    invoke-static {v1, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v9, v3

    const/16 v1, 0xd

    .line 71
    aput-byte v19, v9, v1

    const/16 v1, 0xe

    .line 72
    div-int/lit8 v3, v22, 0xa

    invoke-static {v3, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v9, v1

    .line 73
    rem-int/lit8 v1, v22, 0xa

    invoke-static {v1, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v1

    int-to-byte v1, v1

    const/16 v3, 0xf

    aput-byte v1, v9, v3

    const/16 v1, 0x10

    .line 74
    aput-byte v19, v9, v1

    const/16 v1, 0x11

    .line 75
    div-int/lit8 v3, v23, 0xa

    invoke-static {v3, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v9, v1

    const/16 v1, 0x12

    .line 76
    rem-int/lit8 v3, v23, 0xa

    invoke-static {v3, v12}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v9, v1

    const/16 v1, 0x2e

    .line 77
    aput-byte v1, v9, v10

    const/16 v1, 0x14

    .line 78
    array-length v3, v8

    invoke-static {v8, v6, v9, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    aput-object v9, p4, v2

    goto/16 :goto_7

    .line 80
    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readLongLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    .line 81
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    aput-object v1, p4, v2

    goto/16 :goto_7

    .line 82
    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readIntAsLong()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 83
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    aput-object v1, p4, v2

    goto/16 :goto_7

    .line 84
    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readLong()J

    move-result-wide v4

    long-to-int v1, v4

    .line 85
    invoke-virtual {v3}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result v3

    if-nez v3, :cond_d

    .line 86
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    aput-object v1, p4, v2

    goto :goto_7

    :cond_d
    int-to-long v3, v1

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    .line 87
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    aput-object v1, p4, v2

    goto :goto_7

    .line 88
    :pswitch_8
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readInt()I

    move-result v1

    int-to-short v1, v1

    .line 89
    invoke-virtual {v3}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result v3

    if-nez v3, :cond_e

    .line 90
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    aput-object v1, p4, v2

    goto :goto_7

    :cond_e
    const v3, 0xffff

    and-int/2addr v1, v3

    .line 91
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    aput-object v1, p4, v2

    goto :goto_7

    .line 92
    :pswitch_9
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readByte()B

    move-result v1

    .line 93
    invoke-virtual {v3}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result v3

    if-nez v3, :cond_f

    .line 94
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    aput-object v1, p4, v2

    goto :goto_7

    :cond_f
    and-int/lit16 v1, v1, 0xff

    int-to-short v1, v1

    .line 95
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    aput-object v1, p4, v2

    goto :goto_7

    .line 96
    :goto_6
    invoke-virtual {v1, v6}, Lcom/mysql/jdbc/Buffer;->readLenByteArray(I)[B

    move-result-object v1

    aput-object v1, p4, v2

    :goto_7
    :pswitch_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static useBufferRowExplicit([Lcom/mysql/jdbc/Field;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    .line 1
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    .line 2
    aget-object v2, p0, v1

    invoke-virtual {v2}, Lcom/mysql/jdbc/Field;->getSQLType()I

    move-result v2

    const/4 v3, -0x4

    if-eq v2, v3, :cond_1

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/16 v3, 0x7d4

    if-eq v2, v3, :cond_1

    const/16 v3, 0x7d5

    if-eq v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method


# virtual methods
.method public changeUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, -0x1

    .line 1
    iput-byte v0, p0, Lcom/mysql/jdbc/MysqlIO;->packetSequence:B

    .line 2
    iput-byte v0, p0, Lcom/mysql/jdbc/MysqlIO;->compressedPacketSequence:B

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p3, :cond_1

    .line 4
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/lit8 v1, v1, 0x10

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, 0x7

    const/4 v2, 0x4

    add-int/2addr v1, v2

    add-int/lit8 v5, v1, 0x21

    .line 5
    iget v1, p0, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    const/high16 v3, 0x80000

    and-int/2addr v3, v1

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/mysql/jdbc/MysqlIO;->proceedHandshakeWithPluggableAuthentication(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/Buffer;)V

    goto/16 :goto_3

    :cond_2
    const v3, 0x8000

    and-int/2addr v1, v3

    const/16 v3, 0x11

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    .line 7
    new-instance v0, Lcom/mysql/jdbc/Buffer;

    add-int/lit8 v1, v5, 0x1

    invoke-direct {v0, v1}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    .line 8
    invoke-virtual {v0, v3}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 9
    invoke-virtual {p0, v2, v4, v4}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v3, p0

    move-object v4, v0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    .line 10
    invoke-virtual/range {v3 .. v10}, Lcom/mysql/jdbc/MysqlIO;->secureAuth411(Lcom/mysql/jdbc/Buffer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, v0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    .line 11
    invoke-direct/range {v3 .. v9}, Lcom/mysql/jdbc/MysqlIO;->secureAuth(Lcom/mysql/jdbc/Buffer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    .line 12
    :cond_4
    new-instance v1, Lcom/mysql/jdbc/Buffer;

    invoke-direct {v1, v5}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    .line 13
    invoke-virtual {v1, v3}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 14
    invoke-virtual {v1, p1}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;)V

    .line 15
    iget-byte p1, p0, Lcom/mysql/jdbc/MysqlIO;->protocolVersion:B

    const/16 v2, 0x9

    if-le p1, v2, :cond_5

    .line 16
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->seed:Ljava/lang/String;

    iget-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getPasswordCharacterEncoding()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, p1, v2}, Lcom/mysql/jdbc/Util;->newCrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;)V

    goto :goto_2

    .line 17
    :cond_5
    iget-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->seed:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/mysql/jdbc/Util;->oldCrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;)V

    .line 18
    :goto_2
    iget-boolean p1, p0, Lcom/mysql/jdbc/MysqlIO;->useConnectWithDb:Z

    if-eqz p1, :cond_6

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_6

    const/4 v0, 0x1

    :cond_6
    if-eqz v0, :cond_7

    .line 19
    invoke-virtual {v1, p3}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;)V

    .line 20
    :cond_7
    invoke-virtual {v1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result p1

    invoke-direct {p0, v1, p1}, Lcom/mysql/jdbc/MysqlIO;->send(Lcom/mysql/jdbc/Buffer;I)V

    .line 21
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->checkErrorPacket()Lcom/mysql/jdbc/Buffer;

    if-nez v0, :cond_8

    .line 22
    invoke-direct {p0, p3}, Lcom/mysql/jdbc/MysqlIO;->changeDatabaseTo(Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public checkErrorPacket()Lcom/mysql/jdbc/Buffer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/mysql/jdbc/MysqlIO;->checkErrorPacket(I)Lcom/mysql/jdbc/Buffer;

    move-result-object v0

    return-object v0
.end method

.method public checkForCharsetMismatch()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseUnicode()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getEncoding()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    sget-object v0, Lcom/mysql/jdbc/MysqlIO;->jvmPlatformCharset:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "file.encoding"

    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->platformDbCharsetMatches:Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getEncoding()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->platformDbCharsetMatches:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public clearInputStream()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object v6, v0

    .line 2
    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-wide v2, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    iget-wide v4, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v7

    invoke-static/range {v1 .. v7}, Lcom/mysql/jdbc/SQLError;->createCommunicationsException(Lcom/mysql/jdbc/MySQLConnection;JJLjava/lang/Exception;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method public closeStreamer(Lcom/mysql/jdbc/RowData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->streamingData:Lcom/mysql/jdbc/RowData;

    if-eqz v0, :cond_1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->streamingData:Lcom/mysql/jdbc/RowData;

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MysqlIO.19"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "MysqlIO.20"

    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "MysqlIO.21"

    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "MysqlIO.22"

    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MysqlIO.17"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "MysqlIO.18"

    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public disableMultiQueries()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getSharedSendPacket()Lcom/mysql/jdbc/Buffer;

    move-result-object v3

    .line 2
    invoke-virtual {v3}, Lcom/mysql/jdbc/Buffer;->clear()V

    const/16 v0, 0x1b

    .line 3
    invoke-virtual {v3, v0}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {v3, v0}, Lcom/mysql/jdbc/Buffer;->writeInt(I)V

    const/16 v1, 0x1b

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 5
    invoke-virtual/range {v0 .. v6}, Lcom/mysql/jdbc/MysqlIO;->sendCommand(ILjava/lang/String;Lcom/mysql/jdbc/Buffer;ZLjava/lang/String;I)Lcom/mysql/jdbc/Buffer;

    .line 6
    invoke-direct {p0}, Lcom/mysql/jdbc/MysqlIO;->preserveOldTransactionState()V

    return-void
.end method

.method public doHandshake(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p3

    const/4 v1, 0x0

    .line 1
    iput-boolean v1, v9, Lcom/mysql/jdbc/MysqlIO;->checkPacketSequence:Z

    .line 2
    iput-byte v1, v9, Lcom/mysql/jdbc/MysqlIO;->readPacketSequence:B

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->readPacket()Lcom/mysql/jdbc/Buffer;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->readByte()B

    move-result v3

    iput-byte v3, v9, Lcom/mysql/jdbc/MysqlIO;->protocolVersion:B

    const/4 v4, -0x1

    const-string v6, "ASCII"

    if-eq v3, v4, :cond_30

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lcom/mysql/jdbc/Buffer;->readString(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, Lcom/mysql/jdbc/MysqlIO;->serverVersion:Ljava/lang/String;

    const/16 v7, 0x2e

    .line 6
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v11, 0x1

    if-eq v3, v4, :cond_2

    .line 7
    :try_start_0
    iget-object v8, v9, Lcom/mysql/jdbc/MysqlIO;->serverVersion:Ljava/lang/String;

    invoke-virtual {v8, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 8
    iput v8, v9, Lcom/mysql/jdbc/MysqlIO;->serverMajorVersion:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 9
    :goto_0
    iget-object v8, v9, Lcom/mysql/jdbc/MysqlIO;->serverVersion:Ljava/lang/String;

    add-int/2addr v3, v11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v8, v3, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-eq v7, v4, :cond_2

    .line 11
    :try_start_1
    invoke-virtual {v3, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 12
    iput v4, v9, Lcom/mysql/jdbc/MysqlIO;->serverMinorVersion:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    add-int/2addr v7, v11

    .line 13
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 14
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_1

    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x30

    if-lt v7, v8, :cond_1

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x39

    if-le v7, v8, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 16
    :cond_1
    :goto_2
    :try_start_2
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 17
    iput v3, v9, Lcom/mysql/jdbc/MysqlIO;->serverSubMinorVersion:I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    nop

    :cond_2
    :goto_3
    const/4 v12, 0x4

    const/16 v3, 0x8

    .line 18
    invoke-virtual {v9, v12, v1, v3}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0xffffff

    .line 19
    iput v4, v9, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    .line 20
    iput-boolean v11, v9, Lcom/mysql/jdbc/MysqlIO;->useNewLargePackets:Z

    goto :goto_4

    :cond_3
    const v4, 0xfd02ff

    .line 21
    iput v4, v9, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    .line 22
    iput-boolean v1, v9, Lcom/mysql/jdbc/MysqlIO;->useNewLargePackets:Z

    :goto_4
    const/4 v4, 0x3

    const/16 v7, 0x17

    .line 23
    invoke-virtual {v9, v4, v7, v1}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result v8

    iput-boolean v8, v9, Lcom/mysql/jdbc/MysqlIO;->colDecimalNeedsBump:Z

    const/16 v8, 0xf

    .line 24
    invoke-virtual {v9, v4, v7, v8}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result v8

    xor-int/2addr v8, v11

    iput-boolean v8, v9, Lcom/mysql/jdbc/MysqlIO;->colDecimalNeedsBump:Z

    const/16 v8, 0x16

    const/4 v13, 0x5

    .line 25
    invoke-virtual {v9, v4, v8, v13}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result v8

    iput-boolean v8, v9, Lcom/mysql/jdbc/MysqlIO;->useNewUpdateCounts:Z

    .line 26
    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->readLong()J

    move-result-wide v14

    iput-wide v14, v9, Lcom/mysql/jdbc/MysqlIO;->threadId:J

    .line 27
    iget-byte v8, v9, Lcom/mysql/jdbc/MysqlIO;->protocolVersion:B

    const/16 v14, 0x9

    if-le v8, v14, :cond_4

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v8

    invoke-virtual {v2, v6, v8, v3}, Lcom/mysql/jdbc/Buffer;->readString(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, Lcom/mysql/jdbc/MysqlIO;->seed:Ljava/lang/String;

    .line 29
    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->readByte()B

    goto :goto_5

    .line 30
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v8

    invoke-virtual {v2, v6, v8}, Lcom/mysql/jdbc/Buffer;->readString(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, Lcom/mysql/jdbc/MysqlIO;->seed:Ljava/lang/String;

    .line 31
    :goto_5
    iput v1, v9, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    .line 32
    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v8

    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v15

    if-ge v8, v15, :cond_5

    .line 33
    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->readInt()I

    move-result v8

    iput v8, v9, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    .line 34
    :cond_5
    invoke-virtual {v9, v12, v11, v11}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result v8

    const/high16 v15, 0x80000

    const v16, 0x8000

    if-nez v8, :cond_6

    iget-byte v8, v9, Lcom/mysql/jdbc/MysqlIO;->protocolVersion:B

    if-le v8, v14, :cond_9

    iget v8, v9, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    and-int/lit16 v8, v8, 0x200

    if-eqz v8, :cond_9

    .line 35
    :cond_6
    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->readByte()B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    iput v8, v9, Lcom/mysql/jdbc/MysqlIO;->serverCharsetIndex:I

    .line 36
    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->readInt()I

    move-result v8

    iput v8, v9, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    .line 37
    invoke-direct {v9, v1}, Lcom/mysql/jdbc/MysqlIO;->checkTransactionState(I)V

    .line 38
    iget v8, v9, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->readInt()I

    move-result v17

    shl-int/lit8 v17, v17, 0x10

    or-int v8, v8, v17

    iput v8, v9, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    and-int/2addr v8, v15

    if-eqz v8, :cond_7

    .line 39
    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->readByte()B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    iput v8, v9, Lcom/mysql/jdbc/MysqlIO;->authPluginDataLength:I

    goto :goto_6

    .line 40
    :cond_7
    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->readByte()B

    .line 41
    :goto_6
    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v8

    add-int/lit8 v8, v8, 0xa

    invoke-virtual {v2, v8}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 42
    iget v8, v9, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    and-int v8, v8, v16

    if-eqz v8, :cond_9

    .line 43
    iget v8, v9, Lcom/mysql/jdbc/MysqlIO;->authPluginDataLength:I

    if-lez v8, :cond_8

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v8

    iget v7, v9, Lcom/mysql/jdbc/MysqlIO;->authPluginDataLength:I

    sub-int/2addr v7, v3

    invoke-virtual {v2, v6, v8, v7}, Lcom/mysql/jdbc/Buffer;->readString(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;I)Ljava/lang/String;

    move-result-object v6

    .line 45
    new-instance v7, Ljava/lang/StringBuilder;

    iget v8, v9, Lcom/mysql/jdbc/MysqlIO;->authPluginDataLength:I

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    goto :goto_7

    .line 46
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lcom/mysql/jdbc/Buffer;->readString(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/String;

    move-result-object v6

    .line 47
    new-instance v7, Ljava/lang/StringBuilder;

    const/16 v8, 0x14

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 48
    :goto_7
    iget-object v8, v9, Lcom/mysql/jdbc/MysqlIO;->seed:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, Lcom/mysql/jdbc/MysqlIO;->seed:Ljava/lang/String;

    .line 51
    :cond_9
    iget v6, v9, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_a

    iget-object v6, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v6}, Lcom/mysql/jdbc/ConnectionProperties;->getUseCompression()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 52
    iget-wide v6, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    const-wide/16 v18, 0x20

    or-long v6, v6, v18

    iput-wide v6, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    :cond_a
    if-eqz v10, :cond_b

    .line 53
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_b

    iget-object v6, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v6}, Lcom/mysql/jdbc/ConnectionProperties;->getCreateDatabaseIfNotExist()Z

    move-result v6

    if-nez v6, :cond_b

    const/4 v6, 0x1

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    :goto_8
    iput-boolean v6, v9, Lcom/mysql/jdbc/MysqlIO;->useConnectWithDb:Z

    if-eqz v6, :cond_c

    .line 54
    iget-wide v6, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    const-wide/16 v18, 0x8

    or-long v6, v6, v18

    iput-wide v6, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    :cond_c
    const/4 v6, 0x7

    .line 55
    invoke-virtual {v9, v13, v6, v1}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v7}, Lcom/mysql/jdbc/ConnectionProperties;->getUseSSL()Z

    move-result v7

    if-nez v7, :cond_d

    iget-object v7, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v7}, Lcom/mysql/jdbc/ConnectionProperties;->isUseSSLExplicit()Z

    move-result v7

    if-nez v7, :cond_d

    .line 56
    iget-object v7, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v7, v11}, Lcom/mysql/jdbc/ConnectionProperties;->setUseSSL(Z)V

    .line 57
    iget-object v7, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v7, v1}, Lcom/mysql/jdbc/ConnectionProperties;->setVerifyServerCertificate(Z)V

    .line 58
    iget-object v7, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v7}, Lcom/mysql/jdbc/MySQLConnection;->getLog()Lcom/mysql/jdbc/log/Log;

    move-result-object v7

    const-string v8, "MysqlIO.SSLWarning"

    invoke-static {v8}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/mysql/jdbc/log/Log;->logWarn(Ljava/lang/Object;)V

    .line 59
    :cond_d
    iget v7, v9, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    and-int/lit16 v7, v7, 0x800

    if-nez v7, :cond_f

    iget-object v7, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v7}, Lcom/mysql/jdbc/ConnectionProperties;->getUseSSL()Z

    move-result v7

    if-eqz v7, :cond_f

    .line 60
    iget-object v7, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v7}, Lcom/mysql/jdbc/ConnectionProperties;->getRequireSSL()Z

    move-result v7

    if-nez v7, :cond_e

    .line 61
    iget-object v7, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v7, v1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseSSL(Z)V

    goto :goto_9

    .line 62
    :cond_e
    iget-object v0, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Ljava/sql/Connection;->close()V

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->forceClose()V

    const-string v0, "MysqlIO.15"

    .line 64
    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    const-string v2, "08001"

    invoke-static {v0, v2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    .line 65
    :cond_f
    :goto_9
    iget v7, v9, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    and-int/2addr v7, v12

    if-eqz v7, :cond_10

    .line 66
    iget-wide v7, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    const-wide/16 v18, 0x4

    or-long v7, v7, v18

    iput-wide v7, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    .line 67
    iput-boolean v11, v9, Lcom/mysql/jdbc/MysqlIO;->hasLongColumnInfo:Z

    .line 68
    :cond_10
    iget-object v7, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v7}, Lcom/mysql/jdbc/ConnectionProperties;->getUseAffectedRows()Z

    move-result v7

    if-nez v7, :cond_11

    .line 69
    iget-wide v7, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    const-wide/16 v18, 0x2

    or-long v7, v7, v18

    iput-wide v7, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    .line 70
    :cond_11
    iget-object v7, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v7}, Lcom/mysql/jdbc/ConnectionProperties;->getAllowLoadLocalInfile()Z

    move-result v7

    if-eqz v7, :cond_12

    .line 71
    iget-wide v7, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    const-wide/16 v18, 0x80

    or-long v7, v7, v18

    iput-wide v7, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    .line 72
    :cond_12
    iget-boolean v7, v9, Lcom/mysql/jdbc/MysqlIO;->isInteractiveClient:Z

    if-eqz v7, :cond_13

    .line 73
    iget-wide v7, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    const-wide/16 v18, 0x400

    or-long v7, v7, v18

    iput-wide v7, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    .line 74
    :cond_13
    iget v7, v9, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    const/high16 v8, 0x1000000

    and-int/2addr v8, v7

    if-eqz v8, :cond_14

    .line 75
    iget-wide v3, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    const-wide/32 v18, 0x1000000

    or-long v3, v3, v18

    iput-wide v3, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    :cond_14
    and-int v3, v7, v15

    if-eqz v3, :cond_15

    .line 76
    invoke-direct {v9, v0, v5, v10, v2}, Lcom/mysql/jdbc/MysqlIO;->proceedHandshakeWithPluggableAuthentication(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/Buffer;)V

    return-void

    .line 77
    :cond_15
    iget-byte v2, v9, Lcom/mysql/jdbc/MysqlIO;->protocolVersion:B

    if-le v2, v14, :cond_16

    .line 78
    iget-wide v2, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    const-wide/16 v18, 0x1

    or-long v2, v2, v18

    iput-wide v2, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    goto :goto_a

    .line 79
    :cond_16
    iget-wide v2, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    const-wide/16 v18, -0x2

    and-long v2, v2, v18

    iput-wide v2, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    .line 80
    :goto_a
    invoke-virtual {v9, v12, v11, v1}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result v2

    const-wide/16 v3, 0x4000

    if-nez v2, :cond_17

    iget-byte v2, v9, Lcom/mysql/jdbc/MysqlIO;->protocolVersion:B

    if-le v2, v14, :cond_1b

    iget v2, v9, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_1b

    .line 81
    :cond_17
    invoke-virtual {v9, v12, v11, v11}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result v2

    if-nez v2, :cond_19

    iget-byte v2, v9, Lcom/mysql/jdbc/MysqlIO;->protocolVersion:B

    if-le v2, v14, :cond_18

    iget v2, v9, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_18

    goto :goto_b

    .line 82
    :cond_18
    iget-wide v13, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    or-long/2addr v13, v3

    iput-wide v13, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    .line 83
    iput-boolean v1, v9, Lcom/mysql/jdbc/MysqlIO;->has41NewNewProt:Z

    goto :goto_c

    .line 84
    :cond_19
    :goto_b
    iget-wide v13, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    const-wide/16 v18, 0x200

    or-long v13, v13, v18

    iput-wide v13, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    .line 85
    iput-boolean v11, v9, Lcom/mysql/jdbc/MysqlIO;->has41NewNewProt:Z

    const-wide/16 v18, 0x2000

    or-long v13, v13, v18

    .line 86
    iput-wide v13, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    const-wide/32 v18, 0x20000

    or-long v13, v13, v18

    .line 87
    iput-wide v13, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    .line 88
    iget-object v2, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getAllowMultiQueries()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 89
    iget-wide v13, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    const-wide/32 v18, 0x10000

    or-long v13, v13, v18

    iput-wide v13, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    .line 90
    :cond_1a
    :goto_c
    iput-boolean v11, v9, Lcom/mysql/jdbc/MysqlIO;->use41Extensions:Z

    :cond_1b
    if-eqz v0, :cond_1c

    .line 91
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_d

    :cond_1c
    const/4 v2, 0x0

    :goto_d
    if-eqz v10, :cond_1d

    .line 92
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v1

    :cond_1d
    add-int/lit8 v2, v2, 0x10

    add-int/2addr v2, v1

    const/4 v1, 0x3

    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v6

    add-int/2addr v2, v12

    add-int/lit8 v6, v2, 0x21

    .line 93
    iget-object v1, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseSSL()Z

    move-result v1

    if-nez v1, :cond_26

    .line 94
    iget v1, v9, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    and-int v1, v1, v16

    if-eqz v1, :cond_20

    .line 95
    iget-wide v1, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    const-wide/32 v3, 0x8000

    or-long/2addr v1, v3

    iput-wide v1, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    .line 96
    invoke-virtual {v9, v12, v11, v11}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-byte v1, v9, Lcom/mysql/jdbc/MysqlIO;->protocolVersion:B

    const/16 v2, 0x9

    if-le v1, v2, :cond_1e

    iget v1, v9, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_1e

    goto :goto_e

    :cond_1e
    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move v3, v6

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    .line 97
    invoke-direct/range {v1 .. v7}, Lcom/mysql/jdbc/MysqlIO;->secureAuth(Lcom/mysql/jdbc/Buffer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_14

    :cond_1f
    :goto_e
    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move v3, v6

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    .line 98
    invoke-virtual/range {v1 .. v8}, Lcom/mysql/jdbc/MysqlIO;->secureAuth411(Lcom/mysql/jdbc/Buffer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_14

    .line 99
    :cond_20
    new-instance v1, Lcom/mysql/jdbc/Buffer;

    invoke-direct {v1, v6}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    .line 100
    iget-wide v6, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    and-long v2, v6, v3

    const-wide/16 v13, 0x0

    cmp-long v4, v2, v13

    if-eqz v4, :cond_23

    .line 101
    invoke-virtual {v9, v12, v11, v11}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result v2

    if-nez v2, :cond_22

    iget-byte v2, v9, Lcom/mysql/jdbc/MysqlIO;->protocolVersion:B

    const/16 v3, 0x9

    if-le v2, v3, :cond_21

    iget v2, v9, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_21

    goto :goto_f

    .line 102
    :cond_21
    iget-wide v2, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    invoke-virtual {v1, v2, v3}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    .line 103
    iget v2, v9, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    goto :goto_10

    .line 104
    :cond_22
    :goto_f
    iget-wide v2, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    invoke-virtual {v1, v2, v3}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    .line 105
    iget v2, v9, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    const/16 v2, 0x8

    .line 106
    invoke-virtual {v1, v2}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    const/16 v2, 0x17

    new-array v2, v2, [B

    .line 107
    invoke-virtual {v1, v2}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([B)V

    goto :goto_10

    :cond_23
    long-to-int v2, v6

    .line 108
    invoke-virtual {v1, v2}, Lcom/mysql/jdbc/Buffer;->writeInt(I)V

    .line 109
    iget v2, v9, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    invoke-virtual {v1, v2}, Lcom/mysql/jdbc/Buffer;->writeLongInt(I)V

    .line 110
    :goto_10
    iget-object v2, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const-string v3, "Cp1252"

    invoke-virtual {v1, v0, v3, v2}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)V

    .line 111
    iget-byte v0, v9, Lcom/mysql/jdbc/MysqlIO;->protocolVersion:B

    const/16 v2, 0x9

    if-le v0, v2, :cond_24

    .line 112
    iget-object v0, v9, Lcom/mysql/jdbc/MysqlIO;->seed:Ljava/lang/String;

    iget-object v2, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getPasswordCharacterEncoding()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v0, v2}, Lcom/mysql/jdbc/Util;->newCrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v1, v0, v3, v2}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)V

    goto :goto_11

    .line 113
    :cond_24
    iget-object v0, v9, Lcom/mysql/jdbc/MysqlIO;->seed:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/mysql/jdbc/Util;->oldCrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v1, v0, v3, v2}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)V

    .line 114
    :goto_11
    iget-boolean v0, v9, Lcom/mysql/jdbc/MysqlIO;->useConnectWithDb:Z

    if-eqz v0, :cond_25

    .line 115
    iget-object v0, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v1, v10, v3, v0}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)V

    .line 116
    :cond_25
    invoke-virtual {v1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v0

    invoke-direct {v9, v1, v0}, Lcom/mysql/jdbc/MysqlIO;->send(Lcom/mysql/jdbc/Buffer;I)V

    goto/16 :goto_14

    .line 117
    :cond_26
    invoke-direct {v9, v0, v5, v10, v6}, Lcom/mysql/jdbc/MysqlIO;->negotiateSSLConnection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 118
    iget v1, v9, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    and-int v1, v1, v16

    if-eqz v1, :cond_28

    .line 119
    invoke-virtual {v9, v12, v11, v11}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move v3, v6

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    .line 120
    invoke-virtual/range {v1 .. v8}, Lcom/mysql/jdbc/MysqlIO;->secureAuth411(Lcom/mysql/jdbc/Buffer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_14

    :cond_27
    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move v3, v6

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    .line 121
    invoke-virtual/range {v1 .. v8}, Lcom/mysql/jdbc/MysqlIO;->secureAuth411(Lcom/mysql/jdbc/Buffer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_14

    .line 122
    :cond_28
    new-instance v1, Lcom/mysql/jdbc/Buffer;

    invoke-direct {v1, v6}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    .line 123
    iget-boolean v2, v9, Lcom/mysql/jdbc/MysqlIO;->use41Extensions:Z

    if-eqz v2, :cond_29

    .line 124
    iget-wide v2, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    invoke-virtual {v1, v2, v3}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    .line 125
    iget v2, v9, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    goto :goto_12

    .line 126
    :cond_29
    iget-wide v2, v9, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    long-to-int v3, v2

    invoke-virtual {v1, v3}, Lcom/mysql/jdbc/Buffer;->writeInt(I)V

    .line 127
    iget v2, v9, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    invoke-virtual {v1, v2}, Lcom/mysql/jdbc/Buffer;->writeLongInt(I)V

    .line 128
    :goto_12
    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;)V

    .line 129
    iget-byte v0, v9, Lcom/mysql/jdbc/MysqlIO;->protocolVersion:B

    const/16 v2, 0x9

    if-le v0, v2, :cond_2a

    .line 130
    iget-object v0, v9, Lcom/mysql/jdbc/MysqlIO;->seed:Ljava/lang/String;

    iget-object v2, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getPasswordCharacterEncoding()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v0, v2}, Lcom/mysql/jdbc/Util;->newCrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;)V

    goto :goto_13

    .line 131
    :cond_2a
    iget-object v0, v9, Lcom/mysql/jdbc/MysqlIO;->seed:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/mysql/jdbc/Util;->oldCrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;)V

    .line 132
    :goto_13
    iget v0, v9, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_2b

    if-eqz v10, :cond_2b

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2b

    .line 133
    invoke-virtual {v1, v10}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;)V

    .line 134
    :cond_2b
    invoke-virtual {v1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v0

    invoke-direct {v9, v1, v0}, Lcom/mysql/jdbc/MysqlIO;->send(Lcom/mysql/jdbc/Buffer;I)V

    .line 135
    :goto_14
    invoke-virtual {v9, v12, v11, v11}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-byte v0, v9, Lcom/mysql/jdbc/MysqlIO;->protocolVersion:B

    const/16 v1, 0x9

    if-le v0, v1, :cond_2c

    iget v0, v9, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_2d

    .line 136
    :cond_2c
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->checkErrorPacket()Lcom/mysql/jdbc/Buffer;

    .line 137
    :cond_2d
    iget v0, v9, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2e

    iget-object v0, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseCompression()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v9, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    instance-of v0, v0, Lcom/mysql/jdbc/CompressedInputStream;

    if-nez v0, :cond_2e

    .line 138
    new-instance v0, Ljava/util/zip/Deflater;

    invoke-direct {v0}, Ljava/util/zip/Deflater;-><init>()V

    iput-object v0, v9, Lcom/mysql/jdbc/MysqlIO;->deflater:Ljava/util/zip/Deflater;

    .line 139
    iput-boolean v11, v9, Lcom/mysql/jdbc/MysqlIO;->useCompression:Z

    .line 140
    new-instance v0, Lcom/mysql/jdbc/CompressedInputStream;

    iget-object v1, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-object v2, v9, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-direct {v0, v1, v2}, Lcom/mysql/jdbc/CompressedInputStream;-><init>(Lcom/mysql/jdbc/Connection;Ljava/io/InputStream;)V

    iput-object v0, v9, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    .line 141
    :cond_2e
    iget-boolean v0, v9, Lcom/mysql/jdbc/MysqlIO;->useConnectWithDb:Z

    if-nez v0, :cond_2f

    .line 142
    invoke-direct {v9, v10}, Lcom/mysql/jdbc/MysqlIO;->changeDatabaseTo(Ljava/lang/String;)V

    .line 143
    :cond_2f
    :try_start_3
    iget-object v0, v9, Lcom/mysql/jdbc/MysqlIO;->socketFactory:Lcom/mysql/jdbc/SocketFactory;

    invoke-interface {v0}, Lcom/mysql/jdbc/SocketFactory;->afterHandshake()Ljava/net/Socket;

    move-result-object v0

    iput-object v0, v9, Lcom/mysql/jdbc/MysqlIO;->mysqlConnection:Ljava/net/Socket;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :catch_3
    move-exception v0

    move-object v6, v0

    .line 144
    iget-object v1, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-wide v2, v9, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    iget-wide v4, v9, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v7

    invoke-static/range {v1 .. v7}, Lcom/mysql/jdbc/SQLError;->createCommunicationsException(Lcom/mysql/jdbc/MySQLConnection;JJLjava/lang/Exception;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    .line 145
    :cond_30
    :try_start_4
    iget-object v0, v9, Lcom/mysql/jdbc/MysqlIO;->mysqlConnection:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 146
    :catch_4
    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->readInt()I

    move-result v0

    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Lcom/mysql/jdbc/Buffer;->readString(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/String;

    move-result-object v1

    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MysqlIO.10"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    .line 150
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    iget-object v1, v9, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseSqlStateCodes()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/mysql/jdbc/SQLError;->mysqlToSqlState(IZ)Ljava/lang/String;

    move-result-object v1

    .line 152
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/mysql/jdbc/SQLError;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;ILcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method public dumpPacketRingBuffer()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->packetDebugRingBuffer:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getEnablePacketDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Last "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->packetDebugRingBuffer:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " packets received from server, from oldest->newest:\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->packetDebugRingBuffer:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getLog()Lcom/mysql/jdbc/log/Log;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/mysql/jdbc/log/Log;->logTrace(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public enableMultiQueries()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getSharedSendPacket()Lcom/mysql/jdbc/Buffer;

    move-result-object v3

    .line 2
    invoke-virtual {v3}, Lcom/mysql/jdbc/Buffer;->clear()V

    const/16 v0, 0x1b

    .line 3
    invoke-virtual {v3, v0}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {v3, v0}, Lcom/mysql/jdbc/Buffer;->writeInt(I)V

    const/16 v1, 0x1b

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 5
    invoke-virtual/range {v0 .. v6}, Lcom/mysql/jdbc/MysqlIO;->sendCommand(ILjava/lang/String;Lcom/mysql/jdbc/Buffer;ZLjava/lang/String;I)Lcom/mysql/jdbc/Buffer;

    .line 6
    invoke-direct {p0}, Lcom/mysql/jdbc/MysqlIO;->preserveOldTransactionState()V

    return-void
.end method

.method public explainSlowQuery([BLjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "SELECT"

    .line 1
    invoke-static {p2, v0}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v1, v2}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/mysql/jdbc/MysqlIO;->EXPLAINABLE_STATEMENT_EXTENSION:[Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const-string v2, "EXPLAIN ?"

    invoke-interface {v1, v2}, Lcom/mysql/jdbc/Connection;->clientPrepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v1

    check-cast v1, Lcom/mysql/jdbc/PreparedStatement;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x1

    .line 3
    :try_start_1
    invoke-virtual {v1, v2, p1}, Lcom/mysql/jdbc/PreparedStatement;->setBytesNoEscapeNoQuotes(I[B)V

    .line 4
    invoke-virtual {v1}, Lcom/mysql/jdbc/PreparedStatement;->executeQuery()Ljava/sql/ResultSet;

    move-result-object v0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MysqlIO.8"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "MysqlIO.9"

    invoke-static {p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {p1, v0}, Lcom/mysql/jdbc/util/ResultSetUtil;->appendResultSetSlashGStyle(Ljava/lang/StringBuilder;Ljava/sql/ResultSet;)Ljava/lang/StringBuilder;

    .line 7
    iget-object p2, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/MySQLConnection;->getLog()Lcom/mysql/jdbc/log/Log;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/mysql/jdbc/log/Log;->logWarn(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0}, Ljava/sql/ResultSet;->close()V

    :cond_1
    if-eqz v1, :cond_5

    .line 9
    :goto_0
    invoke-virtual {v1}, Lcom/mysql/jdbc/StatementImpl;->close()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v1, v0

    :goto_1
    if-eqz v0, :cond_2

    .line 10
    invoke-interface {v0}, Ljava/sql/ResultSet;->close()V

    :cond_2
    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {v1}, Lcom/mysql/jdbc/StatementImpl;->close()V

    .line 12
    :cond_3
    throw p1

    :catch_0
    move-object v1, v0

    :catch_1
    if-eqz v0, :cond_4

    .line 13
    invoke-interface {v0}, Ljava/sql/ResultSet;->close()V

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method public fetchRowsViaCursor(Ljava/util/List;J[Lcom/mysql/jdbc/Field;IZ)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mysql/jdbc/ResultSetRow;",
            ">;J[",
            "Lcom/mysql/jdbc/Field;",
            "IZ)",
            "Ljava/util/List<",
            "Lcom/mysql/jdbc/ResultSetRow;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object v9, p0

    move/from16 v0, p5

    if-nez p1, :cond_0

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v10, v1

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    move-object v10, p1

    .line 3
    :goto_0
    iget-object v1, v9, Lcom/mysql/jdbc/MysqlIO;->sharedSendPacket:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v1}, Lcom/mysql/jdbc/Buffer;->clear()V

    .line 4
    iget-object v1, v9, Lcom/mysql/jdbc/MysqlIO;->sharedSendPacket:Lcom/mysql/jdbc/Buffer;

    const/16 v2, 0x1c

    invoke-virtual {v1, v2}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 5
    iget-object v1, v9, Lcom/mysql/jdbc/MysqlIO;->sharedSendPacket:Lcom/mysql/jdbc/Buffer;

    move-wide v2, p2

    invoke-virtual {v1, p2, p3}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    .line 6
    iget-object v1, v9, Lcom/mysql/jdbc/MysqlIO;->sharedSendPacket:Lcom/mysql/jdbc/Buffer;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    const/16 v1, 0x1c

    const/4 v2, 0x0

    .line 7
    iget-object v3, v9, Lcom/mysql/jdbc/MysqlIO;->sharedSendPacket:Lcom/mysql/jdbc/Buffer;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/mysql/jdbc/MysqlIO;->sendCommand(ILjava/lang/String;Lcom/mysql/jdbc/Buffer;ZLjava/lang/String;I)Lcom/mysql/jdbc/Buffer;

    move-object/from16 v11, p4

    .line 8
    :goto_1
    array-length v2, v11

    const/4 v3, 0x1

    const/16 v4, 0x3ef

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object/from16 v1, p4

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v8}, Lcom/mysql/jdbc/MysqlIO;->nextRow([Lcom/mysql/jdbc/Field;IZIZZZLcom/mysql/jdbc/Buffer;)Lcom/mysql/jdbc/ResultSetRow;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v10
.end method

.method public final forceClose()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getNetworkResources()Lcom/mysql/jdbc/NetworkResources;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mysql/jdbc/NetworkResources;->forceClose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iput-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlConnection:Ljava/net/Socket;

    .line 3
    iput-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    .line 4
    iput-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlOutput:Ljava/io/BufferedOutputStream;

    return-void

    :catchall_0
    move-exception v1

    iput-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlConnection:Ljava/net/Socket;

    .line 5
    iput-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    .line 6
    iput-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlOutput:Ljava/io/BufferedOutputStream;

    .line 7
    throw v1
.end method

.method public getCommandCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/MysqlIO;->commandCount:I

    return v0
.end method

.method public getCurrentTimeNanosOrMillis()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->useNanosForElapsedTime:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/mysql/jdbc/TimeUtil;->getCurrentTimeNanosOrMillis()J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public getEncodingForHandshake()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getEncoding()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "UTF-8"

    :cond_0
    return-object v0
.end method

.method public getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    return-object v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->host:Ljava/lang/String;

    return-object v0
.end method

.method public getLastPacketReceivedTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    return-wide v0
.end method

.method public getLastPacketSentTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    return-wide v0
.end method

.method public getNetworkResources()Lcom/mysql/jdbc/NetworkResources;
    .locals 4

    .line 1
    new-instance v0, Lcom/mysql/jdbc/NetworkResources;

    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlConnection:Ljava/net/Socket;

    iget-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    iget-object v3, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlOutput:Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v1, v2, v3}, Lcom/mysql/jdbc/NetworkResources;-><init>(Ljava/net/Socket;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    return-object v0
.end method

.method public getQueryTimingUnits()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->queryTimingUnits:Ljava/lang/String;

    return-object v0
.end method

.method public getResultSet(Lcom/mysql/jdbc/StatementImpl;JIIIZLjava/lang/String;Z[Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/ResultSetImpl;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object v8, p0

    move-wide v1, p2

    move/from16 v7, p9

    const/4 v0, 0x0

    if-nez p10, :cond_0

    long-to-int v3, v1

    .line 1
    new-array v3, v3, [Lcom/mysql/jdbc/Field;

    const/4 v4, 0x0

    :goto_0
    int-to-long v5, v4

    cmp-long v9, v5, v1

    if-gez v9, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->readPacket()Lcom/mysql/jdbc/Buffer;

    move-result-object v5

    .line 3
    invoke-virtual {p0, v5, v0}, Lcom/mysql/jdbc/MysqlIO;->unpackField(Lcom/mysql/jdbc/Buffer;Z)Lcom/mysql/jdbc/Field;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_1
    int-to-long v4, v3

    cmp-long v6, v4, v1

    if-gez v6, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->skipPacket()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    move-object v9, v3

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->isEOFDeprecated()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x5

    if-eqz v3, :cond_3

    iget-object v3, v8, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3, v5, v0, v4}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz p1, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {p1}, Lcom/mysql/jdbc/StatementImpl;->isCursorRequired()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 6
    :cond_3
    iget-object v3, v8, Lcom/mysql/jdbc/MysqlIO;->reusablePacket:Lcom/mysql/jdbc/Buffer;

    invoke-direct {p0, v3}, Lcom/mysql/jdbc/MysqlIO;->reuseAndReadPacket(Lcom/mysql/jdbc/Buffer;)Lcom/mysql/jdbc/Buffer;

    move-result-object v3

    .line 7
    invoke-direct {p0, v3}, Lcom/mysql/jdbc/MysqlIO;->readServerStatusForResultSets(Lcom/mysql/jdbc/Buffer;)V

    .line 8
    :cond_4
    iget-object v3, v8, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3, v5, v0, v4}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v8, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getUseCursorFetch()Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v7, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/mysql/jdbc/StatementImpl;->getFetchSize()I

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Lcom/mysql/jdbc/StatementImpl;->getResultSetType()I

    move-result v3

    const/16 v4, 0x3eb

    if-ne v3, v4, :cond_8

    .line 9
    move-object v3, p1

    check-cast v3, Lcom/mysql/jdbc/ServerPreparedStatement;

    .line 10
    iget-object v4, v8, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4, v5, v0, v5}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    .line 11
    iget v4, v8, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    :cond_5
    move v10, v0

    goto :goto_2

    :cond_6
    const/4 v10, 0x1

    :goto_2
    if-eqz v10, :cond_8

    .line 12
    new-instance v4, Lcom/mysql/jdbc/RowDataCursor;

    invoke-direct {v4, p0, v3, v9}, Lcom/mysql/jdbc/RowDataCursor;-><init>(Lcom/mysql/jdbc/MysqlIO;Lcom/mysql/jdbc/ServerPreparedStatement;[Lcom/mysql/jdbc/Field;)V

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p8

    move-object v3, v9

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p9

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/mysql/jdbc/MysqlIO;->buildResultSetWithRows(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;[Lcom/mysql/jdbc/Field;Lcom/mysql/jdbc/RowData;IIZ)Lcom/mysql/jdbc/ResultSetImpl;

    move-result-object v0

    if-eqz v10, :cond_7

    .line 14
    invoke-virtual {p1}, Lcom/mysql/jdbc/StatementImpl;->getFetchSize()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/ResultSetImpl;->setFetchSize(I)V

    :cond_7
    return-object v0

    :cond_8
    if-nez p7, :cond_a

    if-nez p10, :cond_9

    move-object v6, v9

    goto :goto_3

    :cond_9
    move-object/from16 v6, p10

    :goto_3
    move-object v0, p0

    move-wide v1, p2

    move v3, p4

    move/from16 v4, p6

    move/from16 v5, p9

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/mysql/jdbc/MysqlIO;->readSingleRowSet(JIIZ[Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/RowData;

    move-result-object v0

    goto :goto_5

    .line 16
    :cond_a
    new-instance v0, Lcom/mysql/jdbc/RowDataDynamic;

    long-to-int v2, v1

    if-nez p10, :cond_b

    move-object v1, v9

    goto :goto_4

    :cond_b
    move-object/from16 v1, p10

    :goto_4
    invoke-direct {v0, p0, v2, v1, v7}, Lcom/mysql/jdbc/RowDataDynamic;-><init>(Lcom/mysql/jdbc/MysqlIO;I[Lcom/mysql/jdbc/Field;Z)V

    .line 17
    iput-object v0, v8, Lcom/mysql/jdbc/MysqlIO;->streamingData:Lcom/mysql/jdbc/RowData;

    :goto_5
    move-object v4, v0

    if-nez p10, :cond_c

    move-object v3, v9

    goto :goto_6

    :cond_c
    move-object/from16 v3, p10

    :goto_6
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p8

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p9

    .line 18
    invoke-direct/range {v0 .. v7}, Lcom/mysql/jdbc/MysqlIO;->buildResultSetWithRows(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;[Lcom/mysql/jdbc/Field;Lcom/mysql/jdbc/RowData;IIZ)Lcom/mysql/jdbc/ResultSetImpl;

    move-result-object v0

    return-object v0
.end method

.method public final getServerMajorVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/MysqlIO;->serverMajorVersion:I

    return v0
.end method

.method public final getServerMinorVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/MysqlIO;->serverMinorVersion:I

    return v0
.end method

.method public getServerStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    return v0
.end method

.method public final getServerSubMinorVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/MysqlIO;->serverSubMinorVersion:I

    return v0
.end method

.method public getServerVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->serverVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getSharedSendPacket()Lcom/mysql/jdbc/Buffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->sharedSendPacket:Lcom/mysql/jdbc/Buffer;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/mysql/jdbc/Buffer;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    iput-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->sharedSendPacket:Lcom/mysql/jdbc/Buffer;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->sharedSendPacket:Lcom/mysql/jdbc/Buffer;

    return-object v0
.end method

.method public getSlowQueryThreshold()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mysql/jdbc/MysqlIO;->slowQueryThreshold:J

    return-wide v0
.end method

.method public getThreadId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mysql/jdbc/MysqlIO;->threadId:J

    return-wide v0
.end method

.method public hadWarnings()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->hadWarnings:Z

    return v0
.end method

.method public hasLongColumnInfo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->hasLongColumnInfo:Z

    return v0
.end method

.method public inTransactionOnServer()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public invokeStatementInterceptorsPost(Ljava/lang/String;Lcom/mysql/jdbc/Statement;Lcom/mysql/jdbc/ResultSetInternalMethods;ZLjava/sql/SQLException;)Lcom/mysql/jdbc/ResultSetInternalMethods;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/mysql/jdbc/MysqlIO;->statementInterceptors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v12, p3

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v1, :cond_4

    .line 2
    iget-object v3, v0, Lcom/mysql/jdbc/MysqlIO;->statementInterceptors:Ljava/util/List;

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mysql/jdbc/StatementInterceptorV2;

    .line 3
    invoke-interface {v3}, Lcom/mysql/jdbc/StatementInterceptorV2;->executeTopLevelOnly()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    .line 4
    iget v6, v0, Lcom/mysql/jdbc/MysqlIO;->statementExecutionDepth:I

    if-eq v6, v5, :cond_2

    if-nez p4, :cond_2

    :cond_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    .line 5
    iget-object v7, v0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget v8, v0, Lcom/mysql/jdbc/MysqlIO;->warningCount:I

    iget-boolean v9, v0, Lcom/mysql/jdbc/MysqlIO;->queryNoIndexUsed:Z

    iget-boolean v10, v0, Lcom/mysql/jdbc/MysqlIO;->queryBadIndexUsed:Z

    move-object v4, p1

    move-object/from16 v5, p2

    move-object v6, v12

    move-object/from16 v11, p5

    invoke-interface/range {v3 .. v11}, Lcom/mysql/jdbc/StatementInterceptorV2;->postProcess(Ljava/lang/String;Lcom/mysql/jdbc/Statement;Lcom/mysql/jdbc/ResultSetInternalMethods;Lcom/mysql/jdbc/Connection;IZZLjava/sql/SQLException;)Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v3

    if-eqz v3, :cond_3

    move-object v12, v3

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_4
    return-object v12
.end method

.method public invokeStatementInterceptorsPre(Ljava/lang/String;Lcom/mysql/jdbc/Statement;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->statementInterceptors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_4

    .line 2
    iget-object v4, p0, Lcom/mysql/jdbc/MysqlIO;->statementInterceptors:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mysql/jdbc/StatementInterceptorV2;

    .line 3
    invoke-interface {v4}, Lcom/mysql/jdbc/StatementInterceptorV2;->executeTopLevelOnly()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    .line 4
    iget v7, p0, Lcom/mysql/jdbc/MysqlIO;->statementExecutionDepth:I

    if-eq v7, v6, :cond_2

    if-nez p3, :cond_2

    :cond_0
    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :cond_2
    :goto_1
    if-eqz v6, :cond_3

    .line 5
    iget-object v5, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4, p1, p2, v5}, Lcom/mysql/jdbc/StatementInterceptorV2;->preProcess(Ljava/lang/String;Lcom/mysql/jdbc/Statement;Lcom/mysql/jdbc/Connection;)Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object v2, v4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public isDataAvailable()Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    move-object v6, v0

    .line 2
    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-wide v2, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    iget-wide v4, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v7

    invoke-static/range {v1 .. v7}, Lcom/mysql/jdbc/SQLError;->createCommunicationsException(Lcom/mysql/jdbc/MySQLConnection;JJLjava/lang/Exception;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method public isEOFDeprecated()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    const-wide/32 v2, 0x1000000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSSLEstablished()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/mysql/jdbc/ExportControlled;->enabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/mysql/jdbc/ExportControlled;->isSSLEstablished(Lcom/mysql/jdbc/MysqlIO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSetNeededForAutoCommitMode(Z)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->use41Extensions:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getElideSetAutoCommits()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    iget v0, p0, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    and-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 v3, 0x5

    .line 3
    invoke-virtual {p0, v3, v2, v2}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->inTransactionOnServer()Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    :cond_1
    if-eq v0, p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    return v1
.end method

.method public isVersion(III)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getServerMajorVersion()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getServerMinorVersion()I

    move-result p1

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getServerSubMinorVersion()I

    move-result p1

    if-ne p3, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final nextRow([Lcom/mysql/jdbc/Field;IZIZZZLcom/mysql/jdbc/Buffer;)Lcom/mysql/jdbc/ResultSetRow;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->useDirectRowUnpack:Z

    if-eqz v0, :cond_0

    if-nez p8, :cond_0

    if-nez p3, :cond_0

    if-nez p5, :cond_0

    if-nez p6, :cond_0

    .line 2
    invoke-virtual/range {p0 .. p7}, Lcom/mysql/jdbc/MysqlIO;->nextRowFast([Lcom/mysql/jdbc/Field;IZIZZZ)Lcom/mysql/jdbc/ResultSetRow;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-nez p8, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->checkErrorPacket()Lcom/mysql/jdbc/Buffer;

    move-result-object p8

    if-nez p6, :cond_2

    if-eqz p5, :cond_2

    .line 4
    invoke-virtual {p8}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result v1

    iget v2, p0, Lcom/mysql/jdbc/MysqlIO;->useBufferRowSizeThreshold:I

    if-le v1, v2, :cond_2

    const/4 p6, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0, p8}, Lcom/mysql/jdbc/MysqlIO;->checkErrorPacket(Lcom/mysql/jdbc/Buffer;)V

    :cond_2
    :goto_0
    const/4 v1, 0x0

    const/16 v2, 0x3f0

    if-nez p3, :cond_a

    .line 6
    invoke-virtual {p8}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result p3

    sub-int/2addr p3, v0

    invoke-virtual {p8, p3}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 7
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->isEOFDeprecated()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p8}, Lcom/mysql/jdbc/Buffer;->isEOFPacket()Z

    move-result p3

    if-nez p3, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->isEOFDeprecated()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p8}, Lcom/mysql/jdbc/Buffer;->isResultSetOKPacket()Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_1

    .line 8
    :cond_4
    invoke-direct {p0, p8}, Lcom/mysql/jdbc/MysqlIO;->readServerStatusForResultSets(Lcom/mysql/jdbc/Buffer;)V

    return-object v1

    :cond_5
    :goto_1
    const/4 p3, 0x0

    if-eq p4, v2, :cond_8

    if-nez p5, :cond_6

    if-nez p6, :cond_6

    goto :goto_2

    :cond_6
    if-nez p7, :cond_7

    .line 9
    new-instance p2, Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p8}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result p4

    invoke-direct {p2, p4}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    iput-object p2, p0, Lcom/mysql/jdbc/MysqlIO;->reusablePacket:Lcom/mysql/jdbc/Buffer;

    .line 10
    :cond_7
    new-instance p2, Lcom/mysql/jdbc/BufferRow;

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p4

    invoke-direct {p2, p8, p1, p3, p4}, Lcom/mysql/jdbc/BufferRow;-><init>(Lcom/mysql/jdbc/Buffer;[Lcom/mysql/jdbc/Field;ZLcom/mysql/jdbc/ExceptionInterceptor;)V

    return-object p2

    .line 11
    :cond_8
    :goto_2
    new-array p1, p2, [[B

    const/4 p4, 0x0

    :goto_3
    if-ge p4, p2, :cond_9

    .line 12
    invoke-virtual {p8, p3}, Lcom/mysql/jdbc/Buffer;->readLenByteArray(I)[B

    move-result-object p5

    aput-object p5, p1, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    .line 13
    :cond_9
    new-instance p2, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    return-object p2

    .line 14
    :cond_a
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->isEOFDeprecated()Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {p8}, Lcom/mysql/jdbc/Buffer;->isEOFPacket()Z

    move-result p2

    if-nez p2, :cond_c

    :cond_b
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->isEOFDeprecated()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p8}, Lcom/mysql/jdbc/Buffer;->isResultSetOKPacket()Z

    move-result p2

    if-nez p2, :cond_c

    goto :goto_4

    .line 15
    :cond_c
    invoke-virtual {p8}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-virtual {p8, p1}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 16
    invoke-direct {p0, p8}, Lcom/mysql/jdbc/MysqlIO;->readServerStatusForResultSets(Lcom/mysql/jdbc/Buffer;)V

    return-object v1

    :cond_d
    :goto_4
    if-eq p4, v2, :cond_10

    if-nez p5, :cond_e

    if-nez p6, :cond_e

    goto :goto_5

    :cond_e
    if-nez p7, :cond_f

    .line 17
    new-instance p2, Lcom/mysql/jdbc/Buffer;

    invoke-virtual {p8}, Lcom/mysql/jdbc/Buffer;->getBufLength()I

    move-result p3

    invoke-direct {p2, p3}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    iput-object p2, p0, Lcom/mysql/jdbc/MysqlIO;->reusablePacket:Lcom/mysql/jdbc/Buffer;

    .line 18
    :cond_f
    new-instance p2, Lcom/mysql/jdbc/BufferRow;

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p3

    invoke-direct {p2, p8, p1, v0, p3}, Lcom/mysql/jdbc/BufferRow;-><init>(Lcom/mysql/jdbc/Buffer;[Lcom/mysql/jdbc/Field;ZLcom/mysql/jdbc/ExceptionInterceptor;)V

    return-object p2

    .line 19
    :cond_10
    :goto_5
    invoke-direct {p0, p1, p8, p4}, Lcom/mysql/jdbc/MysqlIO;->unpackBinaryResultSetRow([Lcom/mysql/jdbc/Field;Lcom/mysql/jdbc/Buffer;I)Lcom/mysql/jdbc/ResultSetRow;

    move-result-object p1

    return-object p1
.end method

.method public final nextRowFast([Lcom/mysql/jdbc/Field;IZIZZZ)Lcom/mysql/jdbc/ResultSetRow;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v10, p0

    move/from16 v0, p2

    .line 1
    :try_start_0
    iget-object v1, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    iget-object v2, v10, Lcom/mysql/jdbc/MysqlIO;->packetHeaderBuf:[B

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v10, v1, v2, v4, v3}, Lcom/mysql/jdbc/MysqlIO;->readFully(Ljava/io/InputStream;[BII)I

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "MysqlIO.43"

    if-lt v1, v3, :cond_e

    .line 2
    :try_start_1
    iget-object v1, v10, Lcom/mysql/jdbc/MysqlIO;->packetHeaderBuf:[B

    aget-byte v5, v1, v4

    const/16 v6, 0xff

    and-int/2addr v5, v6

    const/4 v7, 0x1

    aget-byte v8, v1, v7

    and-int/2addr v8, v6

    const/16 v9, 0x8

    shl-int/2addr v8, v9

    add-int/2addr v5, v8

    const/4 v8, 0x2

    aget-byte v1, v1, v8

    and-int/2addr v1, v6

    const/16 v11, 0x10

    shl-int/2addr v1, v11

    add-int/2addr v5, v1

    .line 3
    iget v1, v10, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    if-ne v5, v1, :cond_0

    .line 4
    iget-object v1, v10, Lcom/mysql/jdbc/MysqlIO;->reusablePacket:Lcom/mysql/jdbc/Buffer;

    invoke-direct {v10, v1, v5}, Lcom/mysql/jdbc/MysqlIO;->reuseAndReadPacket(Lcom/mysql/jdbc/Buffer;I)Lcom/mysql/jdbc/Buffer;

    .line 5
    iget-object v9, v10, Lcom/mysql/jdbc/MysqlIO;->reusablePacket:Lcom/mysql/jdbc/Buffer;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v1 .. v9}, Lcom/mysql/jdbc/MysqlIO;->nextRow([Lcom/mysql/jdbc/Field;IZIZZZLcom/mysql/jdbc/Buffer;)Lcom/mysql/jdbc/ResultSetRow;

    move-result-object v0

    return-object v0

    .line 6
    :cond_0
    iget v1, v10, Lcom/mysql/jdbc/MysqlIO;->useBufferRowSizeThreshold:I

    if-le v5, v1, :cond_1

    .line 7
    iget-object v1, v10, Lcom/mysql/jdbc/MysqlIO;->reusablePacket:Lcom/mysql/jdbc/Buffer;

    invoke-direct {v10, v1, v5}, Lcom/mysql/jdbc/MysqlIO;->reuseAndReadPacket(Lcom/mysql/jdbc/Buffer;I)Lcom/mysql/jdbc/Buffer;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 8
    iget-object v9, v10, Lcom/mysql/jdbc/MysqlIO;->reusablePacket:Lcom/mysql/jdbc/Buffer;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-virtual/range {v1 .. v9}, Lcom/mysql/jdbc/MysqlIO;->nextRow([Lcom/mysql/jdbc/Field;IZIZZZLcom/mysql/jdbc/Buffer;)Lcom/mysql/jdbc/ResultSetRow;

    move-result-object v0

    return-object v0

    :cond_1
    move v13, v5

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    :goto_0
    if-ge v12, v0, :cond_c

    .line 9
    iget-object v11, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v11}, Ljava/io/InputStream;->read()I

    move-result v11

    and-int/2addr v11, v6

    add-int/lit8 v13, v13, -0x1

    if-eqz v14, :cond_8

    if-ne v11, v6, :cond_2

    .line 10
    new-instance v14, Lcom/mysql/jdbc/Buffer;

    add-int/lit8 v15, v5, 0x4

    invoke-direct {v14, v15}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    .line 11
    invoke-virtual {v14, v4}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 12
    iget-object v15, v10, Lcom/mysql/jdbc/MysqlIO;->packetHeaderBuf:[B

    aget-byte v15, v15, v4

    invoke-virtual {v14, v15}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 13
    iget-object v15, v10, Lcom/mysql/jdbc/MysqlIO;->packetHeaderBuf:[B

    aget-byte v15, v15, v7

    invoke-virtual {v14, v15}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 14
    iget-object v15, v10, Lcom/mysql/jdbc/MysqlIO;->packetHeaderBuf:[B

    aget-byte v15, v15, v8

    invoke-virtual {v14, v15}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 15
    invoke-virtual {v14, v7}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    int-to-byte v15, v11

    .line 16
    invoke-virtual {v14, v15}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 17
    iget-object v15, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v14}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v8

    const/4 v4, 0x5

    add-int/lit8 v1, v5, -0x1

    invoke-direct {v10, v15, v8, v4, v1}, Lcom/mysql/jdbc/MysqlIO;->readFully(Ljava/io/InputStream;[BII)I

    .line 18
    invoke-virtual {v14, v3}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 19
    invoke-direct {v10, v14}, Lcom/mysql/jdbc/MysqlIO;->checkErrorPacket(Lcom/mysql/jdbc/Buffer;)V

    :cond_2
    const/16 v1, 0xfe

    if-ne v11, v1, :cond_7

    const v1, 0xffffff

    if-ge v5, v1, :cond_7

    .line 20
    iget-boolean v0, v10, Lcom/mysql/jdbc/MysqlIO;->use41Extensions:Z

    if-eqz v0, :cond_6

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->isEOFDeprecated()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 22
    iget-object v0, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-direct {v10, v0}, Lcom/mysql/jdbc/MysqlIO;->skipLengthEncodedInteger(Ljava/io/InputStream;)I

    move-result v0

    sub-int/2addr v13, v0

    .line 23
    iget-object v0, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-direct {v10, v0}, Lcom/mysql/jdbc/MysqlIO;->skipLengthEncodedInteger(Ljava/io/InputStream;)I

    move-result v0

    sub-int/2addr v13, v0

    .line 24
    iget v0, v10, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    iput v0, v10, Lcom/mysql/jdbc/MysqlIO;->oldServerStatus:I

    .line 25
    iget-object v0, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/2addr v0, v6

    iget-object v1, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    and-int/2addr v1, v6

    shl-int/2addr v1, v9

    or-int/2addr v0, v1

    iput v0, v10, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    .line 26
    iget v0, v10, Lcom/mysql/jdbc/MysqlIO;->oldServerStatus:I

    invoke-direct {v10, v0}, Lcom/mysql/jdbc/MysqlIO;->checkTransactionState(I)V

    add-int/lit8 v13, v13, -0x2

    .line 27
    iget-object v0, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/2addr v0, v6

    iget-object v1, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    and-int/2addr v1, v6

    shl-int/2addr v1, v9

    or-int/2addr v0, v1

    iput v0, v10, Lcom/mysql/jdbc/MysqlIO;->warningCount:I

    add-int/lit8 v13, v13, -0x2

    if-lez v0, :cond_5

    .line 28
    iput-boolean v7, v10, Lcom/mysql/jdbc/MysqlIO;->hadWarnings:Z

    goto :goto_1

    .line 29
    :cond_3
    iget-object v0, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/2addr v0, v6

    iget-object v1, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    and-int/2addr v1, v6

    shl-int/2addr v1, v9

    or-int/2addr v0, v1

    iput v0, v10, Lcom/mysql/jdbc/MysqlIO;->warningCount:I

    add-int/lit8 v13, v13, -0x2

    if-lez v0, :cond_4

    .line 30
    iput-boolean v7, v10, Lcom/mysql/jdbc/MysqlIO;->hadWarnings:Z

    .line 31
    :cond_4
    iget v0, v10, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    iput v0, v10, Lcom/mysql/jdbc/MysqlIO;->oldServerStatus:I

    .line 32
    iget-object v0, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/2addr v0, v6

    iget-object v1, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    and-int/2addr v1, v6

    shl-int/2addr v1, v9

    or-int/2addr v0, v1

    iput v0, v10, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    .line 33
    iget v0, v10, Lcom/mysql/jdbc/MysqlIO;->oldServerStatus:I

    invoke-direct {v10, v0}, Lcom/mysql/jdbc/MysqlIO;->checkTransactionState(I)V

    add-int/lit8 v13, v13, -0x2

    .line 34
    :cond_5
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->setServerSlowQueryFlags()V

    if-lez v13, :cond_6

    .line 35
    iget-object v0, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    int-to-long v1, v13

    invoke-direct {v10, v0, v1, v2}, Lcom/mysql/jdbc/MysqlIO;->skipFully(Ljava/io/InputStream;J)J

    :cond_6
    const/4 v0, 0x0

    return-object v0

    .line 36
    :cond_7
    new-array v15, v0, [[B

    const/4 v14, 0x0

    :cond_8
    const/4 v1, -0x1

    packed-switch v11, :pswitch_data_0

    :goto_2
    const/16 v7, 0x10

    goto/16 :goto_3

    .line 37
    :pswitch_0
    iget-object v4, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v4

    and-int/2addr v4, v6

    int-to-long v3, v4

    iget-object v11, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v11}, Ljava/io/InputStream;->read()I

    move-result v11

    and-int/2addr v11, v6

    int-to-long v7, v11

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    iget-object v7, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v7

    and-int/2addr v7, v6

    int-to-long v7, v7

    const/16 v11, 0x10

    shl-long/2addr v7, v11

    or-long/2addr v3, v7

    iget-object v7, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v7

    and-int/2addr v7, v6

    int-to-long v7, v7

    const/16 v11, 0x18

    shl-long/2addr v7, v11

    or-long/2addr v3, v7

    iget-object v7, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v7

    and-int/2addr v7, v6

    int-to-long v7, v7

    const/16 v11, 0x20

    shl-long/2addr v7, v11

    or-long/2addr v3, v7

    iget-object v7, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v7

    and-int/2addr v7, v6

    int-to-long v7, v7

    const/16 v11, 0x28

    shl-long/2addr v7, v11

    or-long/2addr v3, v7

    iget-object v7, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v7

    and-int/2addr v7, v6

    int-to-long v7, v7

    const/16 v11, 0x30

    shl-long/2addr v7, v11

    or-long/2addr v3, v7

    iget-object v7, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v7

    and-int/2addr v7, v6

    int-to-long v7, v7

    const/16 v11, 0x38

    shl-long/2addr v7, v11

    or-long/2addr v3, v7

    long-to-int v11, v3

    add-int/lit8 v13, v13, -0x8

    goto :goto_2

    .line 38
    :pswitch_1
    iget-object v3, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v3

    and-int/2addr v3, v6

    iget-object v4, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v4

    and-int/2addr v4, v6

    shl-int/2addr v4, v9

    or-int/2addr v3, v4

    iget-object v4, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v4

    and-int/2addr v4, v6

    const/16 v7, 0x10

    shl-int/2addr v4, v7

    or-int v11, v3, v4

    add-int/lit8 v13, v13, -0x3

    goto :goto_3

    :pswitch_2
    const/16 v7, 0x10

    .line 39
    iget-object v3, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v3

    and-int/2addr v3, v6

    iget-object v4, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v4

    and-int/2addr v4, v6

    shl-int/2addr v4, v9

    or-int v11, v3, v4

    add-int/lit8 v13, v13, -0x2

    goto :goto_3

    :pswitch_3
    const/16 v7, 0x10

    const/4 v11, -0x1

    :goto_3
    if-ne v11, v1, :cond_9

    const/4 v1, 0x0

    .line 40
    aput-object v1, v15, v12

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    if-nez v11, :cond_a

    .line 41
    sget-object v3, Lcom/mysql/jdbc/Constants;->EMPTY_BYTE_ARRAY:[B

    aput-object v3, v15, v12

    :goto_4
    const/4 v8, 0x0

    goto :goto_5

    .line 42
    :cond_a
    new-array v3, v11, [B

    aput-object v3, v15, v12

    .line 43
    iget-object v3, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    aget-object v4, v15, v12

    const/4 v8, 0x0

    invoke-direct {v10, v3, v4, v8, v11}, Lcom/mysql/jdbc/MysqlIO;->readFully(Ljava/io/InputStream;[BII)I

    move-result v3

    if-ne v3, v11, :cond_b

    sub-int/2addr v13, v3

    :goto_5
    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/16 v11, 0x10

    goto/16 :goto_0

    .line 44
    :cond_b
    iget-object v0, v10, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-wide v3, v10, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    iget-wide v5, v10, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    new-instance v1, Ljava/io/IOException;

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v22

    move-object/from16 v16, v0

    move-wide/from16 v17, v3

    move-wide/from16 v19, v5

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v22}, Lcom/mysql/jdbc/SQLError;->createCommunicationsException(Lcom/mysql/jdbc/MySQLConnection;JJLjava/lang/Exception;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :cond_c
    if-lez v13, :cond_d

    .line 45
    iget-object v0, v10, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    int-to-long v1, v13

    invoke-direct {v10, v0, v1, v2}, Lcom/mysql/jdbc/MysqlIO;->skipFully(Ljava/io/InputStream;J)J

    .line 46
    :cond_d
    new-instance v0, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-direct {v0, v15, v1}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    return-object v0

    .line 47
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->forceClose()V

    .line 48
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    .line 49
    iget-object v1, v10, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-wide v2, v10, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    iget-wide v4, v10, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v6

    move-object/from16 p1, v1

    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

    move-object/from16 p6, v0

    move-object/from16 p7, v6

    invoke-static/range {p1 .. p7}, Lcom/mysql/jdbc/SQLError;->createCommunicationsException(Lcom/mysql/jdbc/MySQLConnection;JJLjava/lang/Exception;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xfb
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final quit()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlConnection:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlConnection:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->shutdownInput()V
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 3
    :try_start_2
    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getLog()Lcom/mysql/jdbc/log/Log;

    move-result-object v1

    const-string v2, "Caught while disconnecting..."

    invoke-interface {v1, v2, v0}, Lcom/mysql/jdbc/log/Log;->logWarn(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 4
    :catch_1
    :cond_0
    :goto_0
    new-instance v0, Lcom/mysql/jdbc/Buffer;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    const/4 v1, -0x1

    .line 5
    iput-byte v1, p0, Lcom/mysql/jdbc/MysqlIO;->packetSequence:B

    .line 6
    iput-byte v1, p0, Lcom/mysql/jdbc/MysqlIO;->compressedPacketSequence:B

    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 8
    invoke-virtual {v0}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/mysql/jdbc/MysqlIO;->send(Lcom/mysql/jdbc/Buffer;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->forceClose()V

    return-void

    :goto_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->forceClose()V

    .line 10
    throw v0
.end method

.method public readAllResults(Lcom/mysql/jdbc/StatementImpl;IIIZLjava/lang/String;Lcom/mysql/jdbc/Buffer;ZJ[Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/ResultSetImpl;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v12, p0

    .line 1
    invoke-virtual/range {p7 .. p7}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v0

    const/4 v13, 0x1

    sub-int/2addr v0, v13

    move-object/from16 v1, p7

    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 2
    invoke-virtual/range {p0 .. p11}, Lcom/mysql/jdbc/MysqlIO;->readResultsForQueryOrUpdate(Lcom/mysql/jdbc/StatementImpl;IIIZLjava/lang/String;Lcom/mysql/jdbc/Buffer;ZJ[Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/ResultSetImpl;

    move-result-object v14

    .line 3
    iget-wide v0, v12, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    const-wide/32 v2, 0x20000

    and-long/2addr v0, v2

    const/4 v15, 0x0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget v1, v12, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    if-eqz p5, :cond_3

    .line 5
    invoke-virtual {v14}, Lcom/mysql/jdbc/ResultSetImpl;->getUpdateCount()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    .line 6
    invoke-virtual {v12, v14}, Lcom/mysql/jdbc/MysqlIO;->tackOnMoreStreamingResults(Lcom/mysql/jdbc/ResultSetImpl;)Z

    .line 7
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->reclaimLargeReusablePacket()V

    return-object v14

    :cond_3
    and-int/2addr v0, v1

    move-object v11, v14

    :goto_2
    if-eqz v0, :cond_5

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->checkErrorPacket()Lcom/mysql/jdbc/Buffer;

    move-result-object v7

    .line 9
    invoke-virtual {v7, v15}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move-object v13, v11

    move-object/from16 v11, p11

    .line 10
    invoke-virtual/range {v0 .. v11}, Lcom/mysql/jdbc/MysqlIO;->readResultsForQueryOrUpdate(Lcom/mysql/jdbc/StatementImpl;IIIZLjava/lang/String;Lcom/mysql/jdbc/Buffer;ZJ[Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/ResultSetImpl;

    move-result-object v11

    .line 11
    invoke-virtual {v13, v11}, Lcom/mysql/jdbc/ResultSetImpl;->setNextResultSet(Lcom/mysql/jdbc/ResultSetInternalMethods;)V

    .line 12
    iget v0, v12, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    const/4 v13, 0x1

    goto :goto_2

    :cond_5
    if-nez p5, :cond_6

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->clearInputStream()V

    .line 14
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->reclaimLargeReusablePacket()V

    return-object v14
.end method

.method public final readPacket()Lcom/mysql/jdbc/Buffer;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    iget-object v3, p0, Lcom/mysql/jdbc/MysqlIO;->packetHeaderBuf:[B

    const/4 v4, 0x4

    invoke-direct {p0, v2, v3, v1, v4}, Lcom/mysql/jdbc/MysqlIO;->readFully(Ljava/io/InputStream;[BII)I

    move-result v2

    if-lt v2, v4, :cond_8

    .line 2
    iget-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->packetHeaderBuf:[B

    aget-byte v3, v2, v1

    and-int/lit16 v3, v3, 0xff

    aget-byte v5, v2, v0

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v3, v5

    const/4 v5, 0x2

    aget-byte v2, v2, v5

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    add-int/2addr v3, v2

    .line 3
    iget v2, p0, Lcom/mysql/jdbc/MysqlIO;->maxAllowedPacket:I

    if-gt v3, v2, :cond_7

    .line 4
    iget-boolean v2, p0, Lcom/mysql/jdbc/MysqlIO;->traceProtocol:Z

    if-eqz v2, :cond_0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MysqlIO.2"

    .line 6
    invoke-static {v5}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "MysqlIO.3"

    .line 8
    invoke-static {v5}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v5, p0, Lcom/mysql/jdbc/MysqlIO;->packetHeaderBuf:[B

    invoke-static {v5, v4}, Lcom/mysql/jdbc/StringUtils;->dumpAsHex([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget-object v4, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4}, Lcom/mysql/jdbc/MySQLConnection;->getLog()Lcom/mysql/jdbc/log/Log;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/mysql/jdbc/log/Log;->logTrace(Ljava/lang/Object;)V

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->packetHeaderBuf:[B

    const/4 v4, 0x3

    aget-byte v2, v2, v4

    .line 12
    iget-boolean v4, p0, Lcom/mysql/jdbc/MysqlIO;->packetSequenceReset:Z

    if-nez v4, :cond_1

    .line 13
    iget-boolean v4, p0, Lcom/mysql/jdbc/MysqlIO;->enablePacketDebug:Z

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Lcom/mysql/jdbc/MysqlIO;->checkPacketSequence:Z

    if-eqz v4, :cond_2

    .line 14
    invoke-direct {p0, v2}, Lcom/mysql/jdbc/MysqlIO;->checkPacketSequencing(B)V

    goto :goto_0

    .line 15
    :cond_1
    iput-boolean v1, p0, Lcom/mysql/jdbc/MysqlIO;->packetSequenceReset:Z

    .line 16
    :cond_2
    :goto_0
    iput-byte v2, p0, Lcom/mysql/jdbc/MysqlIO;->readPacketSequence:B

    .line 17
    new-array v2, v3, [B

    .line 18
    iget-object v4, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-direct {p0, v4, v2, v1, v3}, Lcom/mysql/jdbc/MysqlIO;->readFully(Ljava/io/InputStream;[BII)I

    move-result v4

    if-ne v4, v3, :cond_6

    .line 19
    new-instance v4, Lcom/mysql/jdbc/Buffer;

    invoke-direct {v4, v2}, Lcom/mysql/jdbc/Buffer;-><init>([B)V

    .line 20
    iget-boolean v2, p0, Lcom/mysql/jdbc/MysqlIO;->traceProtocol:Z

    if-eqz v2, :cond_3

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MysqlIO.4"

    .line 22
    invoke-static {v5}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-static {v4, v3}, Lcom/mysql/jdbc/MysqlIO;->getPacketDumpToLog(Lcom/mysql/jdbc/Buffer;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget-object v3, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getLog()Lcom/mysql/jdbc/log/Log;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/mysql/jdbc/log/Log;->logTrace(Ljava/lang/Object;)V

    .line 25
    :cond_3
    iget-boolean v2, p0, Lcom/mysql/jdbc/MysqlIO;->enablePacketDebug:Z

    if-eqz v2, :cond_4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 26
    iget-object v9, p0, Lcom/mysql/jdbc/MysqlIO;->packetHeaderBuf:[B

    move-object v5, p0

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, Lcom/mysql/jdbc/MysqlIO;->enqueuePacketForDebugging(ZZI[BLcom/mysql/jdbc/Buffer;)V

    .line 27
    :cond_4
    iget-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getMaintainTimeStats()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    :cond_5
    return-object v4

    .line 29
    :cond_6
    new-instance v2, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Short read, expected "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " bytes, only read "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 30
    :cond_7
    new-instance v2, Lcom/mysql/jdbc/PacketTooBigException;

    int-to-long v3, v3

    iget v5, p0, Lcom/mysql/jdbc/MysqlIO;->maxAllowedPacket:I

    int-to-long v5, v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/mysql/jdbc/PacketTooBigException;-><init>(JJ)V

    throw v2

    .line 31
    :cond_8
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->forceClose()V

    .line 32
    new-instance v2, Ljava/io/IOException;

    const-string v3, "MysqlIO.1"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    .line 33
    :try_start_1
    iget-object v3, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3, v1, v1, v0, v2}, Lcom/mysql/jdbc/MySQLConnection;->realClose(ZZZLjava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    :catch_1
    throw v2

    :catch_2
    move-exception v0

    move-object v6, v0

    .line 35
    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-wide v2, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    iget-wide v4, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v7

    invoke-static/range {v1 .. v7}, Lcom/mysql/jdbc/SQLError;->createCommunicationsException(Lcom/mysql/jdbc/MySQLConnection;JJLjava/lang/Exception;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method public final readResultsForQueryOrUpdate(Lcom/mysql/jdbc/StatementImpl;IIIZLjava/lang/String;Lcom/mysql/jdbc/Buffer;ZJ[Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/ResultSetImpl;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object v11, p0

    move-object v1, p1

    move-object/from16 v0, p7

    .line 1
    invoke-virtual/range {p7 .. p7}, Lcom/mysql/jdbc/Buffer;->readFieldLength()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/mysql/jdbc/MysqlIO;->buildResultSetWithUpdates(Lcom/mysql/jdbc/StatementImpl;Lcom/mysql/jdbc/Buffer;)Lcom/mysql/jdbc/ResultSetImpl;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_4

    const/4 v2, 0x0

    .line 3
    iget-object v3, v11, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getUseUnicode()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    iget-object v2, v11, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getEncoding()Ljava/lang/String;

    move-result-object v2

    .line 5
    :cond_1
    iget-boolean v3, v11, Lcom/mysql/jdbc/MysqlIO;->platformDbCharsetMatches:Z

    if-eqz v3, :cond_3

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/mysql/jdbc/Buffer;->readString(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual/range {p7 .. p7}, Lcom/mysql/jdbc/Buffer;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual/range {p7 .. p7}, Lcom/mysql/jdbc/Buffer;->readString()Ljava/lang/String;

    move-result-object v0

    .line 8
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/mysql/jdbc/MysqlIO;->sendFileToServer(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;)Lcom/mysql/jdbc/ResultSetImpl;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p8

    move-object/from16 v10, p11

    .line 9
    invoke-virtual/range {v0 .. v10}, Lcom/mysql/jdbc/MysqlIO;->getResultSet(Lcom/mysql/jdbc/StatementImpl;JIIIZLjava/lang/String;Z[Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/ResultSetImpl;

    move-result-object v0

    return-object v0
.end method

.method public releaseResources()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->deflater:Ljava/util/zip/Deflater;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->deflater:Ljava/util/zip/Deflater;

    :cond_0
    return-void
.end method

.method public resetMaxBuf()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getMaxAllowedPacket()I

    move-result v0

    iput v0, p0, Lcom/mysql/jdbc/MysqlIO;->maxAllowedPacket:I

    return-void
.end method

.method public resetReadPacketSequence()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-byte v0, p0, Lcom/mysql/jdbc/MysqlIO;->readPacketSequence:B

    return-void
.end method

.method public scanForAndThrowDataTruncation()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->streamingData:Lcom/mysql/jdbc/RowData;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getJdbcCompliantTruncation()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/mysql/jdbc/MysqlIO;->warningCount:I

    if-lez v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-static {v1, v0, v2}, Lcom/mysql/jdbc/SQLError;->convertShowWarningsToSQLWarnings(Lcom/mysql/jdbc/Connection;IZ)Ljava/sql/SQLWarning;

    .line 3
    iput v0, p0, Lcom/mysql/jdbc/MysqlIO;->warningCount:I

    :cond_0
    return-void
.end method

.method public secureAuth411(Lcom/mysql/jdbc/Buffer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "S1000"

    const-string v1, "MysqlIO.92"

    const-string v2, "MysqlIO.91"

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getEncodingForHandshake()Ljava/lang/String;

    move-result-object v3

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/mysql/jdbc/Buffer;

    invoke-direct {p1, p2}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    :cond_0
    const/4 p2, 0x1

    if-eqz p6, :cond_3

    .line 3
    iget-boolean p6, p0, Lcom/mysql/jdbc/MysqlIO;->use41Extensions:Z

    if-eqz p6, :cond_2

    const/4 p6, 0x4

    .line 4
    invoke-virtual {p0, p6, p2, p2}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result p6

    if-eqz p6, :cond_1

    .line 5
    iget-wide v4, p0, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    invoke-virtual {p1, v4, v5}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    .line 6
    iget p6, p0, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    int-to-long v4, p6

    invoke-virtual {p1, v4, v5}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    .line 7
    invoke-direct {p0, p1, v3}, Lcom/mysql/jdbc/MysqlIO;->appendCharsetByteForHandshake(Lcom/mysql/jdbc/Buffer;Ljava/lang/String;)V

    const/16 p6, 0x17

    new-array p6, p6, [B

    .line 8
    invoke-virtual {p1, p6}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([B)V

    goto :goto_0

    .line 9
    :cond_1
    iget-wide v4, p0, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    invoke-virtual {p1, v4, v5}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    .line 10
    iget p6, p0, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    int-to-long v4, p6

    invoke-virtual {p1, v4, v5}, Lcom/mysql/jdbc/Buffer;->writeLong(J)V

    goto :goto_0

    .line 11
    :cond_2
    iget-wide v4, p0, Lcom/mysql/jdbc/MysqlIO;->clientParam:J

    long-to-int p6, v4

    invoke-virtual {p1, p6}, Lcom/mysql/jdbc/Buffer;->writeInt(I)V

    .line 12
    iget p6, p0, Lcom/mysql/jdbc/MysqlIO;->maxThreeBytes:I

    invoke-virtual {p1, p6}, Lcom/mysql/jdbc/Buffer;->writeLongInt(I)V

    :cond_3
    :goto_0
    if-eqz p3, :cond_4

    .line 13
    iget-object p6, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {p1, p3, v3, p6}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)V

    .line 14
    :cond_4
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p3

    const/4 p6, 0x0

    if-eqz p3, :cond_5

    const/16 p3, 0x14

    .line 15
    invoke-virtual {p1, p3}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 16
    :try_start_0
    iget-object p3, p0, Lcom/mysql/jdbc/MysqlIO;->seed:Ljava/lang/String;

    iget-object v4, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4}, Lcom/mysql/jdbc/ConnectionProperties;->getPasswordCharacterEncoding()Ljava/lang/String;

    move-result-object v4

    invoke-static {p4, p3, v4}, Lcom/mysql/jdbc/Security;->scramble411(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([B)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 17
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 18
    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 19
    :cond_5
    invoke-virtual {p1, p6}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 20
    :goto_1
    iget-boolean p3, p0, Lcom/mysql/jdbc/MysqlIO;->useConnectWithDb:Z

    if-eqz p3, :cond_6

    .line 21
    iget-object p3, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {p1, p5, v3, p3}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)V

    goto :goto_2

    :cond_6
    if-eqz p7, :cond_7

    .line 22
    invoke-virtual {p1, p6}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 23
    :cond_7
    :goto_2
    iget p3, p0, Lcom/mysql/jdbc/MysqlIO;->serverCapabilities:I

    const/high16 p7, 0x100000

    and-int/2addr p3, p7

    if-eqz p3, :cond_8

    .line 24
    iget-object p3, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-direct {p0, p1, v3, p3}, Lcom/mysql/jdbc/MysqlIO;->sendConnectionAttributes(Lcom/mysql/jdbc/Buffer;Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)V

    .line 25
    :cond_8
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result p3

    invoke-direct {p0, p1, p3}, Lcom/mysql/jdbc/MysqlIO;->send(Lcom/mysql/jdbc/Buffer;I)V

    .line 26
    iget-byte p3, p0, Lcom/mysql/jdbc/MysqlIO;->packetSequence:B

    add-int/2addr p3, p2

    int-to-byte p2, p3

    iput-byte p2, p0, Lcom/mysql/jdbc/MysqlIO;->packetSequence:B

    .line 27
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->checkErrorPacket()Lcom/mysql/jdbc/Buffer;

    move-result-object p3

    .line 28
    invoke-virtual {p3}, Lcom/mysql/jdbc/Buffer;->isAuthMethodSwitchRequestPacket()Z

    move-result p3

    if-eqz p3, :cond_9

    .line 29
    iput-byte p2, p0, Lcom/mysql/jdbc/MysqlIO;->packetSequence:B

    .line 30
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->clear()V

    .line 31
    iget-object p2, p0, Lcom/mysql/jdbc/MysqlIO;->seed:Ljava/lang/String;

    const/16 p3, 0x8

    invoke-virtual {p2, p6, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 32
    iget-object p3, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p3}, Lcom/mysql/jdbc/ConnectionProperties;->getPasswordCharacterEncoding()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p2, p3}, Lcom/mysql/jdbc/Util;->newCrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/mysql/jdbc/Buffer;->writeString(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/mysql/jdbc/MysqlIO;->send(Lcom/mysql/jdbc/Buffer;I)V

    .line 34
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->checkErrorPacket()Lcom/mysql/jdbc/Buffer;

    .line 35
    :cond_9
    iget-boolean p1, p0, Lcom/mysql/jdbc/MysqlIO;->useConnectWithDb:Z

    if-nez p1, :cond_a

    .line 36
    invoke-direct {p0, p5}, Lcom/mysql/jdbc/MysqlIO;->changeDatabaseTo(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final sendCommand(ILjava/lang/String;Lcom/mysql/jdbc/Buffer;ZLjava/lang/String;I)Lcom/mysql/jdbc/Buffer;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move/from16 v8, p6

    .line 1
    iget v4, v1, Lcom/mysql/jdbc/MysqlIO;->commandCount:I

    const/4 v9, 0x1

    add-int/2addr v4, v9

    iput v4, v1, Lcom/mysql/jdbc/MysqlIO;->commandCount:I

    .line 2
    iget-object v4, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4}, Lcom/mysql/jdbc/ConnectionProperties;->getEnablePacketDebug()Z

    move-result v4

    iput-boolean v4, v1, Lcom/mysql/jdbc/MysqlIO;->enablePacketDebug:Z

    const/4 v10, 0x0

    .line 3
    iput-byte v10, v1, Lcom/mysql/jdbc/MysqlIO;->readPacketSequence:B

    if-eqz v8, :cond_0

    .line 4
    :try_start_0
    iget-object v4, v1, Lcom/mysql/jdbc/MysqlIO;->mysqlConnection:Ljava/net/Socket;

    invoke-virtual {v4}, Ljava/net/Socket;->getSoTimeout()I

    move-result v4

    .line 5
    iget-object v5, v1, Lcom/mysql/jdbc/MysqlIO;->mysqlConnection:Ljava/net/Socket;

    invoke-virtual {v5, v8}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    move v11, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v16, v0

    .line 6
    iget-object v11, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-wide v12, v1, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    iget-wide v14, v1, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v17

    invoke-static/range {v11 .. v17}, Lcom/mysql/jdbc/SQLError;->createCommunicationsException(Lcom/mysql/jdbc/MySQLConnection;JJLjava/lang/Exception;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v11, 0x0

    .line 7
    :goto_0
    :try_start_1
    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->checkForOutstandingStreamingData()V

    .line 8
    iget v4, v1, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    iput v4, v1, Lcom/mysql/jdbc/MysqlIO;->oldServerStatus:I

    .line 9
    iput v10, v1, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    .line 10
    iput-boolean v10, v1, Lcom/mysql/jdbc/MysqlIO;->hadWarnings:Z

    .line 11
    iput v10, v1, Lcom/mysql/jdbc/MysqlIO;->warningCount:I

    .line 12
    iput-boolean v10, v1, Lcom/mysql/jdbc/MysqlIO;->queryNoIndexUsed:Z

    .line 13
    iput-boolean v10, v1, Lcom/mysql/jdbc/MysqlIO;->queryBadIndexUsed:Z

    .line 14
    iput-boolean v10, v1, Lcom/mysql/jdbc/MysqlIO;->serverQueryWasSlow:Z

    .line 15
    iget-boolean v4, v1, Lcom/mysql/jdbc/MysqlIO;->useCompression:Z

    if-eqz v4, :cond_1

    .line 16
    iget-object v4, v1, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    move-result v4

    if-lez v4, :cond_1

    .line 17
    iget-object v5, v1, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    int-to-long v6, v4

    invoke-virtual {v5, v6, v7}, Ljava/io/InputStream;->skip(J)J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :cond_1
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->clearInputStream()V

    const/4 v4, -0x1

    if-nez v2, :cond_7

    const/16 v2, 0x8

    if-eqz v3, :cond_2

    .line 19
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    add-int/2addr v2, v5

    const/4 v5, 0x2

    add-int/2addr v2, v5

    .line 20
    iget-object v6, v1, Lcom/mysql/jdbc/MysqlIO;->sendPacket:Lcom/mysql/jdbc/Buffer;

    if-nez v6, :cond_3

    .line 21
    new-instance v6, Lcom/mysql/jdbc/Buffer;

    invoke-direct {v6, v2}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    iput-object v6, v1, Lcom/mysql/jdbc/MysqlIO;->sendPacket:Lcom/mysql/jdbc/Buffer;

    .line 22
    :cond_3
    iput-byte v4, v1, Lcom/mysql/jdbc/MysqlIO;->packetSequence:B

    .line 23
    iput-byte v4, v1, Lcom/mysql/jdbc/MysqlIO;->compressedPacketSequence:B

    .line 24
    iput-byte v10, v1, Lcom/mysql/jdbc/MysqlIO;->readPacketSequence:B

    .line 25
    iput-boolean v9, v1, Lcom/mysql/jdbc/MysqlIO;->checkPacketSequence:Z

    .line 26
    iget-object v2, v1, Lcom/mysql/jdbc/MysqlIO;->sendPacket:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->clear()V

    .line 27
    iget-object v2, v1, Lcom/mysql/jdbc/MysqlIO;->sendPacket:Lcom/mysql/jdbc/Buffer;

    int-to-byte v4, v0

    invoke-virtual {v2, v4}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    if-eq v0, v5, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    const/16 v2, 0x16

    if-ne v0, v2, :cond_6

    :cond_4
    if-nez p5, :cond_5

    .line 28
    iget-object v2, v1, Lcom/mysql/jdbc/MysqlIO;->sendPacket:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v2, v3}, Lcom/mysql/jdbc/Buffer;->writeStringNoNull(Ljava/lang/String;)V

    goto :goto_2

    .line 29
    :cond_5
    iget-object v2, v1, Lcom/mysql/jdbc/MysqlIO;->sendPacket:Lcom/mysql/jdbc/Buffer;

    iget-object v4, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4}, Lcom/mysql/jdbc/MySQLConnection;->getServerCharset()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4}, Lcom/mysql/jdbc/Connection;->parserKnowsUnicode()Z

    move-result v6

    iget-object v7, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    invoke-virtual/range {v2 .. v7}, Lcom/mysql/jdbc/Buffer;->writeStringNoNull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/mysql/jdbc/MySQLConnection;)V

    .line 30
    :cond_6
    :goto_2
    iget-object v2, v1, Lcom/mysql/jdbc/MysqlIO;->sendPacket:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v2}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/mysql/jdbc/MysqlIO;->send(Lcom/mysql/jdbc/Buffer;I)V

    goto :goto_3

    .line 31
    :cond_7
    iput-byte v4, v1, Lcom/mysql/jdbc/MysqlIO;->packetSequence:B

    .line 32
    iput-byte v4, v1, Lcom/mysql/jdbc/MysqlIO;->compressedPacketSequence:B

    .line 33
    invoke-virtual/range {p3 .. p3}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/mysql/jdbc/MysqlIO;->send(Lcom/mysql/jdbc/Buffer;I)V
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    const/4 v2, 0x0

    if-nez p4, :cond_a

    const/16 v2, 0x17

    if-eq v0, v2, :cond_8

    const/16 v2, 0x1a

    if-ne v0, v2, :cond_9

    .line 34
    :cond_8
    :try_start_3
    iput-byte v10, v1, Lcom/mysql/jdbc/MysqlIO;->readPacketSequence:B

    .line 35
    iput-boolean v9, v1, Lcom/mysql/jdbc/MysqlIO;->packetSequenceReset:Z

    .line 36
    :cond_9
    invoke-direct/range {p0 .. p1}, Lcom/mysql/jdbc/MysqlIO;->checkErrorPacket(I)Lcom/mysql/jdbc/Buffer;

    move-result-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    if-eqz v8, :cond_b

    .line 37
    :try_start_4
    iget-object v0, v1, Lcom/mysql/jdbc/MysqlIO;->mysqlConnection:Ljava/net/Socket;

    invoke-virtual {v0, v11}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_4
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v8, v0

    .line 38
    iget-object v3, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-wide v4, v1, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    iget-wide v6, v1, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v9

    invoke-static/range {v3 .. v9}, Lcom/mysql/jdbc/SQLError;->createCommunicationsException(Lcom/mysql/jdbc/MySQLConnection;JJLjava/lang/Exception;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :cond_b
    :goto_4
    return-object v2

    :catch_2
    move-exception v0

    move-object/from16 v17, v0

    .line 39
    :try_start_5
    iget-object v12, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-wide v13, v1, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    iget-wide v2, v1, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v18

    move-wide v15, v2

    invoke-static/range {v12 .. v18}, Lcom/mysql/jdbc/SQLError;->createCommunicationsException(Lcom/mysql/jdbc/MySQLConnection;JJLjava/lang/Exception;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    .line 40
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    .line 41
    :try_start_6
    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->preserveOldTransactionState()V

    .line 42
    throw v0

    :catch_5
    move-exception v0

    move-object/from16 v17, v0

    .line 43
    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->preserveOldTransactionState()V

    .line 44
    iget-object v12, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-wide v13, v1, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    iget-wide v2, v1, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v18

    move-wide v15, v2

    invoke-static/range {v12 .. v18}, Lcom/mysql/jdbc/SQLError;->createCommunicationsException(Lcom/mysql/jdbc/MySQLConnection;JJLjava/lang/Exception;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    if-eqz v8, :cond_c

    .line 45
    :try_start_7
    iget-object v2, v1, Lcom/mysql/jdbc/MysqlIO;->mysqlConnection:Ljava/net/Socket;

    invoke-virtual {v2, v11}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_7
    .catch Ljava/net/SocketException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_6

    :catch_6
    move-exception v0

    move-object v8, v0

    .line 46
    iget-object v3, v1, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-wide v4, v1, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    iget-wide v6, v1, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v9

    invoke-static/range {v3 .. v9}, Lcom/mysql/jdbc/SQLError;->createCommunicationsException(Lcom/mysql/jdbc/MySQLConnection;JJLjava/lang/Exception;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    .line 47
    :cond_c
    :goto_6
    throw v0
.end method

.method public setSocketTimeout(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlConnection:Ljava/net/Socket;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "Invalid socket timeout value or state"

    const-string v2, "S1009"

    invoke-static {v1, v2, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 5
    throw v0
.end method

.method public setStatementInterceptors(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mysql/jdbc/StatementInterceptorV2;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, Lcom/mysql/jdbc/MysqlIO;->statementInterceptors:Ljava/util/List;

    return-void
.end method

.method public shouldIntercept()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlIO;->statementInterceptors:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final skipPacket()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    iget-object v3, p0, Lcom/mysql/jdbc/MysqlIO;->packetHeaderBuf:[B

    const/4 v4, 0x4

    invoke-direct {p0, v2, v3, v1, v4}, Lcom/mysql/jdbc/MysqlIO;->readFully(Ljava/io/InputStream;[BII)I

    move-result v2

    if-lt v2, v4, :cond_3

    .line 2
    iget-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->packetHeaderBuf:[B

    aget-byte v3, v2, v1

    and-int/lit16 v3, v3, 0xff

    aget-byte v5, v2, v0

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v3, v5

    const/4 v5, 0x2

    aget-byte v2, v2, v5

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    add-int/2addr v3, v2

    .line 3
    iget-boolean v2, p0, Lcom/mysql/jdbc/MysqlIO;->traceProtocol:Z

    if-eqz v2, :cond_0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MysqlIO.2"

    .line 5
    invoke-static {v5}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "MysqlIO.3"

    .line 7
    invoke-static {v5}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v5, p0, Lcom/mysql/jdbc/MysqlIO;->packetHeaderBuf:[B

    invoke-static {v5, v4}, Lcom/mysql/jdbc/StringUtils;->dumpAsHex([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v4, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4}, Lcom/mysql/jdbc/MySQLConnection;->getLog()Lcom/mysql/jdbc/log/Log;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/mysql/jdbc/log/Log;->logTrace(Ljava/lang/Object;)V

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->packetHeaderBuf:[B

    const/4 v4, 0x3

    aget-byte v2, v2, v4

    .line 11
    iget-boolean v4, p0, Lcom/mysql/jdbc/MysqlIO;->packetSequenceReset:Z

    if-nez v4, :cond_1

    .line 12
    iget-boolean v4, p0, Lcom/mysql/jdbc/MysqlIO;->enablePacketDebug:Z

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Lcom/mysql/jdbc/MysqlIO;->checkPacketSequence:Z

    if-eqz v4, :cond_2

    .line 13
    invoke-direct {p0, v2}, Lcom/mysql/jdbc/MysqlIO;->checkPacketSequencing(B)V

    goto :goto_0

    .line 14
    :cond_1
    iput-boolean v1, p0, Lcom/mysql/jdbc/MysqlIO;->packetSequenceReset:Z

    .line 15
    :cond_2
    :goto_0
    iput-byte v2, p0, Lcom/mysql/jdbc/MysqlIO;->readPacketSequence:B

    .line 16
    iget-object v2, p0, Lcom/mysql/jdbc/MysqlIO;->mysqlInput:Ljava/io/InputStream;

    int-to-long v3, v3

    invoke-direct {p0, v2, v3, v4}, Lcom/mysql/jdbc/MysqlIO;->skipFully(Ljava/io/InputStream;J)J

    return-void

    .line 17
    :cond_3
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->forceClose()V

    .line 18
    new-instance v2, Ljava/io/IOException;

    const-string v3, "MysqlIO.1"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    .line 19
    :try_start_1
    iget-object v3, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3, v1, v1, v0, v2}, Lcom/mysql/jdbc/MySQLConnection;->realClose(ZZZLjava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 20
    :catch_1
    throw v2

    :catch_2
    move-exception v0

    move-object v6, v0

    .line 21
    iget-object v1, p0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-wide v2, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketSentTimeMs:J

    iget-wide v4, p0, Lcom/mysql/jdbc/MysqlIO;->lastPacketReceivedTimeMs:J

    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v7

    invoke-static/range {v1 .. v7}, Lcom/mysql/jdbc/SQLError;->createCommunicationsException(Lcom/mysql/jdbc/MySQLConnection;JJLjava/lang/Exception;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method public final sqlQueryDirect(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/Buffer;IIIZLjava/lang/String;[Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/ResultSetInternalMethods;
    .locals 62
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    .line 1
    iget v1, v13, Lcom/mysql/jdbc/MysqlIO;->statementExecutionDepth:I

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v13, Lcom/mysql/jdbc/MysqlIO;->statementExecutionDepth:I

    .line 2
    :try_start_0
    iget-object v1, v13, Lcom/mysql/jdbc/MysqlIO;->statementInterceptors:Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v13, v15, v14, v12}, Lcom/mysql/jdbc/MysqlIO;->invokeStatementInterceptorsPre(Ljava/lang/String;Lcom/mysql/jdbc/Statement;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 4
    iget v2, v13, Lcom/mysql/jdbc/MysqlIO;->statementExecutionDepth:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v13, Lcom/mysql/jdbc/MysqlIO;->statementExecutionDepth:I

    return-object v1

    .line 5
    :cond_0
    :try_start_1
    iget-object v1, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getStatementComment()Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getIncludeThreadNamesAsStatementComment()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "java thread: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object v8, v1

    const/16 v17, 0x2

    const/4 v10, 0x3

    const/4 v9, 0x0

    const/4 v11, 0x5

    if-eqz v15, :cond_9

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v11

    add-int/lit8 v1, v1, 0x2

    if-eqz v8, :cond_3

    const/4 v3, 0x0

    .line 9
    iget-object v2, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/MySQLConnection;->getServerCharset()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->parserKnowsUnicode()Z

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v7

    move-object v2, v8

    move-object/from16 v4, p3

    invoke-static/range {v2 .. v7}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Lcom/mysql/jdbc/SingleByteCharsetConverter;Ljava/lang/String;Ljava/lang/String;ZLcom/mysql/jdbc/ExceptionInterceptor;)[B

    move-result-object v2

    .line 10
    array-length v3, v2

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x6

    goto :goto_1

    :cond_3
    move-object v2, v9

    .line 11
    :goto_1
    iget-object v3, v13, Lcom/mysql/jdbc/MysqlIO;->sendPacket:Lcom/mysql/jdbc/Buffer;

    if-nez v3, :cond_4

    .line 12
    new-instance v3, Lcom/mysql/jdbc/Buffer;

    invoke-direct {v3, v1}, Lcom/mysql/jdbc/Buffer;-><init>(I)V

    iput-object v3, v13, Lcom/mysql/jdbc/MysqlIO;->sendPacket:Lcom/mysql/jdbc/Buffer;

    goto :goto_2

    .line 13
    :cond_4
    invoke-virtual {v3}, Lcom/mysql/jdbc/Buffer;->clear()V

    .line 14
    :goto_2
    iget-object v1, v13, Lcom/mysql/jdbc/MysqlIO;->sendPacket:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v1, v10}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    if-eqz v2, :cond_5

    .line 15
    iget-object v1, v13, Lcom/mysql/jdbc/MysqlIO;->sendPacket:Lcom/mysql/jdbc/Buffer;

    sget-object v3, Lcom/mysql/jdbc/Constants;->SLASH_STAR_SPACE_AS_BYTES:[B

    invoke-virtual {v1, v3}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([B)V

    .line 16
    iget-object v1, v13, Lcom/mysql/jdbc/MysqlIO;->sendPacket:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v1, v2}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([B)V

    .line 17
    iget-object v1, v13, Lcom/mysql/jdbc/MysqlIO;->sendPacket:Lcom/mysql/jdbc/Buffer;

    sget-object v2, Lcom/mysql/jdbc/Constants;->SPACE_STAR_SLASH_SPACE_AS_BYTES:[B

    invoke-virtual {v1, v2}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([B)V

    :cond_5
    if-eqz p3, :cond_8

    .line 18
    iget-boolean v1, v13, Lcom/mysql/jdbc/MysqlIO;->platformDbCharsetMatches:Z

    if-eqz v1, :cond_6

    .line 19
    iget-object v1, v13, Lcom/mysql/jdbc/MysqlIO;->sendPacket:Lcom/mysql/jdbc/Buffer;

    iget-object v2, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/MySQLConnection;->getServerCharset()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->parserKnowsUnicode()Z

    move-result v5

    iget-object v6, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {v1 .. v6}, Lcom/mysql/jdbc/Buffer;->writeStringNoNull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/mysql/jdbc/MySQLConnection;)V

    goto :goto_3

    :cond_6
    const-string v1, "LOAD DATA"

    .line 20
    invoke-static {v15, v1}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 21
    iget-object v1, v13, Lcom/mysql/jdbc/MysqlIO;->sendPacket:Lcom/mysql/jdbc/Buffer;

    invoke-static/range {p2 .. p2}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([B)V

    goto :goto_3

    .line 22
    :cond_7
    iget-object v1, v13, Lcom/mysql/jdbc/MysqlIO;->sendPacket:Lcom/mysql/jdbc/Buffer;

    iget-object v2, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/MySQLConnection;->getServerCharset()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->parserKnowsUnicode()Z

    move-result v5

    iget-object v6, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {v1 .. v6}, Lcom/mysql/jdbc/Buffer;->writeStringNoNull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/mysql/jdbc/MySQLConnection;)V

    goto :goto_3

    .line 23
    :cond_8
    iget-object v1, v13, Lcom/mysql/jdbc/MysqlIO;->sendPacket:Lcom/mysql/jdbc/Buffer;

    invoke-virtual {v1, v15}, Lcom/mysql/jdbc/Buffer;->writeStringNoNull(Ljava/lang/String;)V

    .line 24
    :goto_3
    iget-object v1, v13, Lcom/mysql/jdbc/MysqlIO;->sendPacket:Lcom/mysql/jdbc/Buffer;

    move-object v7, v1

    goto :goto_4

    :cond_9
    move-object/from16 v7, p4

    .line 25
    :goto_4
    iget-boolean v1, v13, Lcom/mysql/jdbc/MysqlIO;->needToGrabQueryFromPacket:Z

    const-wide/16 v18, 0x0

    if-eqz v1, :cond_a

    .line 26
    invoke-virtual {v7}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v1

    .line 27
    invoke-virtual {v7}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v2

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getCurrentTimeNanosOrMillis()J

    move-result-wide v3

    move-object v6, v1

    move v5, v2

    move-wide/from16 v20, v3

    goto :goto_5

    :cond_a
    move-object v6, v9

    move-wide/from16 v20, v18

    const/4 v5, 0x0

    .line 29
    :goto_5
    iget-boolean v1, v13, Lcom/mysql/jdbc/MysqlIO;->autoGenerateTestcaseScript:Z

    if-eqz v1, :cond_d

    if-eqz v15, :cond_c

    if-eqz v8, :cond_b

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/* "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " */ "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_b
    move-object v1, v15

    goto :goto_6

    :cond_c
    add-int/lit8 v1, v5, -0x5

    .line 31
    invoke-static {v6, v11, v1}, Lcom/mysql/jdbc/StringUtils;->toString([BII)Ljava/lang/String;

    move-result-object v1

    .line 32
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x20

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33
    iget-object v3, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3, v2}, Lcom/mysql/jdbc/MySQLConnection;->generateConnectionCommentBlock(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3b

    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    iget-object v1, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/mysql/jdbc/MySQLConnection;->dumpTestcaseQuery(Ljava/lang/String;)V

    :cond_d
    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object v4, v7

    move v10, v5

    move v5, v8

    move-object v8, v6

    move-object/from16 v6, v22

    move-object/from16 v24, v7

    move/from16 v7, v23

    .line 37
    invoke-virtual/range {v1 .. v7}, Lcom/mysql/jdbc/MysqlIO;->sendCommand(ILjava/lang/String;Lcom/mysql/jdbc/Buffer;ZLjava/lang/String;I)Lcom/mysql/jdbc/Buffer;

    move-result-object v22

    .line 38
    iget-boolean v1, v13, Lcom/mysql/jdbc/MysqlIO;->profileSql:Z

    if-nez v1, :cond_f

    iget-boolean v1, v13, Lcom/mysql/jdbc/MysqlIO;->logSlowQueries:Z

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    move-wide/from16 v25, v18

    move-wide/from16 v41, v25

    const/16 v18, 0x0

    goto/16 :goto_d

    .line 39
    :cond_f
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getCurrentTimeNanosOrMillis()J

    move-result-wide v18

    .line 40
    iget-boolean v1, v13, Lcom/mysql/jdbc/MysqlIO;->profileSql:Z

    if-eqz v1, :cond_10

    const/4 v1, 0x1

    :goto_8
    const/4 v2, 0x0

    goto :goto_a

    .line 41
    :cond_10
    iget-boolean v1, v13, Lcom/mysql/jdbc/MysqlIO;->logSlowQueries:Z

    if-eqz v1, :cond_13

    sub-long v1, v18, v20

    .line 42
    iget-boolean v3, v13, Lcom/mysql/jdbc/MysqlIO;->useAutoSlowLog:Z

    if-nez v3, :cond_12

    .line 43
    iget-object v3, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getSlowQueryThresholdMillis()I

    move-result v3

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-lez v5, :cond_11

    const/4 v1, 0x1

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    goto :goto_9

    .line 44
    :cond_12
    iget-object v3, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3, v1, v2}, Lcom/mysql/jdbc/MySQLConnection;->isAbonormallyLongQuery(J)Z

    move-result v3

    .line 45
    iget-object v4, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4, v1, v2}, Lcom/mysql/jdbc/Connection;->reportQueryTime(J)V

    move v1, v3

    :goto_9
    if-eqz v1, :cond_13

    const/4 v1, 0x1

    const/4 v2, 0x1

    goto :goto_a

    :cond_13
    const/4 v1, 0x0

    goto :goto_8

    :goto_a
    if-eqz v1, :cond_16

    .line 46
    iget-object v1, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getMaxQuerySizeToLog()I

    move-result v1

    if-le v10, v1, :cond_14

    .line 47
    iget-object v1, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getMaxQuerySizeToLog()I

    move-result v1

    add-int/lit8 v5, v1, 0x5

    const/4 v1, 0x1

    goto :goto_b

    :cond_14
    move v5, v10

    const/4 v1, 0x0

    :goto_b
    sub-int/2addr v5, v11

    .line 48
    invoke-static {v8, v11, v5}, Lcom/mysql/jdbc/StringUtils;->toString([BII)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_15

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "MysqlIO.25"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_c

    :cond_15
    move-object v9, v3

    :cond_16
    :goto_c
    move-wide/from16 v25, v18

    move-wide/from16 v41, v25

    move/from16 v18, v2

    :goto_d
    const/16 v19, 0x0

    const-wide/16 v27, -0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, v22

    move-object/from16 p3, v9

    move/from16 v9, v19

    move/from16 v43, v10

    move-wide/from16 v10, v27

    const/16 v19, 0x0

    move-object/from16 v12, p10

    .line 50
    invoke-virtual/range {v1 .. v12}, Lcom/mysql/jdbc/MysqlIO;->readAllResults(Lcom/mysql/jdbc/StatementImpl;IIIZLjava/lang/String;Lcom/mysql/jdbc/Buffer;ZJ[Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/ResultSetImpl;

    move-result-object v1

    const/16 v2, 0x3e7

    if-eqz v18, :cond_1a

    .line 51
    iget-boolean v3, v13, Lcom/mysql/jdbc/MysqlIO;->serverQueryWasSlow:Z

    if-nez v3, :cond_1a

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x30

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "MysqlIO.SlowQuery"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    .line 53
    iget-boolean v6, v13, Lcom/mysql/jdbc/MysqlIO;->useAutoSlowLog:Z

    if-eqz v6, :cond_17

    const-string v6, " 95% of all queries "

    goto :goto_e

    :cond_17
    iget-wide v6, v13, Lcom/mysql/jdbc/MysqlIO;->slowQueryThreshold:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_e
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v19

    iget-object v6, v13, Lcom/mysql/jdbc/MysqlIO;->queryTimingUnits:Ljava/lang/String;

    aput-object v6, v5, v16

    sub-long v6, v25, v20

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v5, v17

    invoke-static {v4, v5}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p3

    .line 54
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-object v4, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-static {v4}, Lcom/mysql/jdbc/ProfilerEventHandlerFactory;->getInstance(Lcom/mysql/jdbc/MySQLConnection;)Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    move-result-object v4

    .line 56
    new-instance v5, Lcom/mysql/jdbc/profiler/ProfilerEvent;

    const/16 v47, 0x6

    const-string v48, ""

    iget-object v8, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v8}, Lcom/mysql/jdbc/MySQLConnection;->getId()J

    move-result-wide v50

    if-eqz v14, :cond_18

    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/StatementImpl;->getId()I

    move-result v8

    move/from16 v52, v8

    goto :goto_f

    :cond_18
    const/16 v52, 0x3e7

    :goto_f
    iget v8, v1, Lcom/mysql/jdbc/ResultSetImpl;->resultId:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v54

    long-to-int v7, v6

    int-to-long v6, v7

    iget-object v10, v13, Lcom/mysql/jdbc/MysqlIO;->queryTimingUnits:Ljava/lang/String;

    const/16 v59, 0x0

    new-instance v11, Ljava/lang/Throwable;

    invoke-direct {v11}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v11}, Lcom/mysql/jdbc/log/LogUtils;->findCallingClassAndMethod(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v60

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v61

    move-object/from16 v46, v5

    move-object/from16 v49, p9

    move/from16 v53, v8

    move-wide/from16 v56, v6

    move-object/from16 v58, v10

    invoke-direct/range {v46 .. v61}, Lcom/mysql/jdbc/profiler/ProfilerEvent;-><init>(BLjava/lang/String;Ljava/lang/String;JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Lcom/mysql/jdbc/profiler/ProfilerEventHandler;->consumeEvent(Lcom/mysql/jdbc/profiler/ProfilerEvent;)V

    .line 57
    iget-object v3, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getExplainSlowQueries()Z

    move-result v3

    if-eqz v3, :cond_1b

    const/high16 v3, 0x100000

    move/from16 v12, v43

    if-ge v12, v3, :cond_19

    const/4 v4, 0x5

    add-int/lit8 v5, v12, -0x5

    move-object/from16 v3, v24

    .line 58
    invoke-virtual {v3, v4, v5}, Lcom/mysql/jdbc/Buffer;->getBytes(II)[B

    move-result-object v3

    invoke-virtual {v13, v3, v9}, Lcom/mysql/jdbc/MysqlIO;->explainSlowQuery([BLjava/lang/String;)V

    goto :goto_10

    .line 59
    :cond_19
    iget-object v4, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4}, Lcom/mysql/jdbc/MySQLConnection;->getLog()Lcom/mysql/jdbc/log/Log;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "MysqlIO.28"

    invoke-static {v6}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "MysqlIO.29"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/mysql/jdbc/log/Log;->logWarn(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1a
    move-object/from16 v9, p3

    .line 60
    :cond_1b
    :goto_10
    iget-boolean v3, v13, Lcom/mysql/jdbc/MysqlIO;->logSlowQueries:Z

    if-eqz v3, :cond_21

    .line 61
    iget-object v3, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-static {v3}, Lcom/mysql/jdbc/ProfilerEventHandlerFactory;->getInstance(Lcom/mysql/jdbc/MySQLConnection;)Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    move-result-object v3

    .line 62
    iget-boolean v4, v13, Lcom/mysql/jdbc/MysqlIO;->queryBadIndexUsed:Z

    if-eqz v4, :cond_1d

    iget-boolean v4, v13, Lcom/mysql/jdbc/MysqlIO;->profileSql:Z

    if-eqz v4, :cond_1d

    .line 63
    new-instance v4, Lcom/mysql/jdbc/profiler/ProfilerEvent;

    const/16 v44, 0x6

    const-string v45, ""

    iget-object v5, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v5}, Lcom/mysql/jdbc/MySQLConnection;->getId()J

    move-result-wide v47

    if-eqz v14, :cond_1c

    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/StatementImpl;->getId()I

    move-result v5

    move/from16 v49, v5

    goto :goto_11

    :cond_1c
    const/16 v49, 0x3e7

    :goto_11
    iget v5, v1, Lcom/mysql/jdbc/ResultSetImpl;->resultId:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v51

    sub-long v53, v25, v20

    iget-object v6, v13, Lcom/mysql/jdbc/MysqlIO;->queryTimingUnits:Ljava/lang/String;

    const/16 v56, 0x0

    new-instance v7, Ljava/lang/Throwable;

    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v7}, Lcom/mysql/jdbc/log/LogUtils;->findCallingClassAndMethod(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v57

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "MysqlIO.33"

    invoke-static {v8}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v58

    move-object/from16 v43, v4

    move-object/from16 v46, p9

    move/from16 v50, v5

    move-object/from16 v55, v6

    invoke-direct/range {v43 .. v58}, Lcom/mysql/jdbc/profiler/ProfilerEvent;-><init>(BLjava/lang/String;Ljava/lang/String;JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lcom/mysql/jdbc/profiler/ProfilerEventHandler;->consumeEvent(Lcom/mysql/jdbc/profiler/ProfilerEvent;)V

    .line 64
    :cond_1d
    iget-boolean v4, v13, Lcom/mysql/jdbc/MysqlIO;->queryNoIndexUsed:Z

    if-eqz v4, :cond_1f

    iget-boolean v4, v13, Lcom/mysql/jdbc/MysqlIO;->profileSql:Z

    if-eqz v4, :cond_1f

    .line 65
    new-instance v4, Lcom/mysql/jdbc/profiler/ProfilerEvent;

    const/16 v44, 0x6

    const-string v45, ""

    iget-object v5, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v5}, Lcom/mysql/jdbc/MySQLConnection;->getId()J

    move-result-wide v47

    if-eqz v14, :cond_1e

    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/StatementImpl;->getId()I

    move-result v5

    move/from16 v49, v5

    goto :goto_12

    :cond_1e
    const/16 v49, 0x3e7

    :goto_12
    iget v5, v1, Lcom/mysql/jdbc/ResultSetImpl;->resultId:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v51

    sub-long v53, v25, v20

    iget-object v6, v13, Lcom/mysql/jdbc/MysqlIO;->queryTimingUnits:Ljava/lang/String;

    const/16 v56, 0x0

    new-instance v7, Ljava/lang/Throwable;

    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v7}, Lcom/mysql/jdbc/log/LogUtils;->findCallingClassAndMethod(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v57

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "MysqlIO.35"

    invoke-static {v8}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v58

    move-object/from16 v43, v4

    move-object/from16 v46, p9

    move/from16 v50, v5

    move-object/from16 v55, v6

    invoke-direct/range {v43 .. v58}, Lcom/mysql/jdbc/profiler/ProfilerEvent;-><init>(BLjava/lang/String;Ljava/lang/String;JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lcom/mysql/jdbc/profiler/ProfilerEventHandler;->consumeEvent(Lcom/mysql/jdbc/profiler/ProfilerEvent;)V

    .line 66
    :cond_1f
    iget-boolean v4, v13, Lcom/mysql/jdbc/MysqlIO;->serverQueryWasSlow:Z

    if-eqz v4, :cond_21

    iget-boolean v4, v13, Lcom/mysql/jdbc/MysqlIO;->profileSql:Z

    if-eqz v4, :cond_21

    .line 67
    new-instance v4, Lcom/mysql/jdbc/profiler/ProfilerEvent;

    const/16 v44, 0x6

    const-string v45, ""

    iget-object v5, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v5}, Lcom/mysql/jdbc/MySQLConnection;->getId()J

    move-result-wide v47

    if-eqz v14, :cond_20

    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/StatementImpl;->getId()I

    move-result v5

    move/from16 v49, v5

    goto :goto_13

    :cond_20
    const/16 v49, 0x3e7

    :goto_13
    iget v5, v1, Lcom/mysql/jdbc/ResultSetImpl;->resultId:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v51

    sub-long v53, v25, v20

    iget-object v6, v13, Lcom/mysql/jdbc/MysqlIO;->queryTimingUnits:Ljava/lang/String;

    const/16 v56, 0x0

    new-instance v7, Ljava/lang/Throwable;

    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v7}, Lcom/mysql/jdbc/log/LogUtils;->findCallingClassAndMethod(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v57

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "MysqlIO.ServerSlowQuery"

    invoke-static {v8}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v58

    move-object/from16 v43, v4

    move-object/from16 v46, p9

    move/from16 v50, v5

    move-object/from16 v55, v6

    invoke-direct/range {v43 .. v58}, Lcom/mysql/jdbc/profiler/ProfilerEvent;-><init>(BLjava/lang/String;Ljava/lang/String;JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lcom/mysql/jdbc/profiler/ProfilerEventHandler;->consumeEvent(Lcom/mysql/jdbc/profiler/ProfilerEvent;)V

    .line 68
    :cond_21
    iget-boolean v3, v13, Lcom/mysql/jdbc/MysqlIO;->profileSql:Z

    if-eqz v3, :cond_24

    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->getCurrentTimeNanosOrMillis()J

    move-result-wide v3

    .line 70
    iget-object v5, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-static {v5}, Lcom/mysql/jdbc/ProfilerEventHandlerFactory;->getInstance(Lcom/mysql/jdbc/MySQLConnection;)Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    move-result-object v5

    .line 71
    new-instance v6, Lcom/mysql/jdbc/profiler/ProfilerEvent;

    const/4 v7, 0x3

    const-string v27, ""

    iget-object v8, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v8}, Lcom/mysql/jdbc/MySQLConnection;->getId()J

    move-result-wide v29

    if-eqz v14, :cond_22

    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/StatementImpl;->getId()I

    move-result v8

    move/from16 v31, v8

    goto :goto_14

    :cond_22
    const/16 v31, 0x3e7

    :goto_14
    iget v8, v1, Lcom/mysql/jdbc/ResultSetImpl;->resultId:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    sub-long v35, v25, v20

    iget-object v10, v13, Lcom/mysql/jdbc/MysqlIO;->queryTimingUnits:Ljava/lang/String;

    const/16 v38, 0x0

    new-instance v11, Ljava/lang/Throwable;

    invoke-direct {v11}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v11}, Lcom/mysql/jdbc/log/LogUtils;->findCallingClassAndMethod(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v25, v6

    move/from16 v26, v7

    move-object/from16 v28, p9

    move/from16 v32, v8

    move-object/from16 v37, v10

    move-object/from16 v40, v9

    invoke-direct/range {v25 .. v40}, Lcom/mysql/jdbc/profiler/ProfilerEvent;-><init>(BLjava/lang/String;Ljava/lang/String;JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Lcom/mysql/jdbc/profiler/ProfilerEventHandler;->consumeEvent(Lcom/mysql/jdbc/profiler/ProfilerEvent;)V

    .line 72
    new-instance v6, Lcom/mysql/jdbc/profiler/ProfilerEvent;

    const/16 v44, 0x5

    const-string v45, ""

    iget-object v7, v13, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v7}, Lcom/mysql/jdbc/MySQLConnection;->getId()J

    move-result-wide v47

    if-eqz v14, :cond_23

    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/StatementImpl;->getId()I

    move-result v2

    move/from16 v49, v2

    goto :goto_15

    :cond_23
    const/16 v49, 0x3e7

    :goto_15
    iget v2, v1, Lcom/mysql/jdbc/ResultSetImpl;->resultId:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v51

    sub-long v53, v3, v41

    iget-object v3, v13, Lcom/mysql/jdbc/MysqlIO;->queryTimingUnits:Ljava/lang/String;

    const/16 v56, 0x0

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v4}, Lcom/mysql/jdbc/log/LogUtils;->findCallingClassAndMethod(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v57

    const/16 v58, 0x0

    move-object/from16 v43, v6

    move-object/from16 v46, p9

    move/from16 v50, v2

    move-object/from16 v55, v3

    invoke-direct/range {v43 .. v58}, Lcom/mysql/jdbc/profiler/ProfilerEvent;-><init>(BLjava/lang/String;Ljava/lang/String;JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Lcom/mysql/jdbc/profiler/ProfilerEventHandler;->consumeEvent(Lcom/mysql/jdbc/profiler/ProfilerEvent;)V

    .line 73
    :cond_24
    iget-boolean v2, v13, Lcom/mysql/jdbc/MysqlIO;->hadWarnings:Z

    if-eqz v2, :cond_25

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->scanForAndThrowDataTruncation()V

    .line 75
    :cond_25
    iget-object v2, v13, Lcom/mysql/jdbc/MysqlIO;->statementInterceptors:Ljava/util/List;

    if-eqz v2, :cond_26

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 p3, p0

    move-object/from16 p4, p2

    move-object/from16 p5, p1

    move-object/from16 p6, v1

    move/from16 p7, v2

    move-object/from16 p8, v3

    .line 76
    invoke-virtual/range {p3 .. p8}, Lcom/mysql/jdbc/MysqlIO;->invokeStatementInterceptorsPost(Ljava/lang/String;Lcom/mysql/jdbc/Statement;Lcom/mysql/jdbc/ResultSetInternalMethods;ZLjava/sql/SQLException;)Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v2
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_26

    move-object v1, v2

    .line 77
    :cond_26
    iget v2, v13, Lcom/mysql/jdbc/MysqlIO;->statementExecutionDepth:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v13, Lcom/mysql/jdbc/MysqlIO;->statementExecutionDepth:I

    return-object v1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_18

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 78
    :try_start_2
    iget-object v2, v13, Lcom/mysql/jdbc/MysqlIO;->statementInterceptors:Ljava/util/List;

    if-eqz v2, :cond_27

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 p3, p0

    move-object/from16 p4, p2

    move-object/from16 p5, p1

    move-object/from16 p6, v2

    move/from16 p7, v3

    move-object/from16 p8, v1

    .line 79
    invoke-virtual/range {p3 .. p8}, Lcom/mysql/jdbc/MysqlIO;->invokeStatementInterceptorsPost(Ljava/lang/String;Lcom/mysql/jdbc/Statement;Lcom/mysql/jdbc/ResultSetInternalMethods;ZLjava/sql/SQLException;)Lcom/mysql/jdbc/ResultSetInternalMethods;

    :cond_27
    if-eqz v14, :cond_2a

    .line 80
    iget-object v2, v14, Lcom/mysql/jdbc/StatementImpl;->cancelTimeoutMutex:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    :try_start_3
    iget-boolean v3, v14, Lcom/mysql/jdbc/StatementImpl;->wasCancelled:Z

    if-eqz v3, :cond_29

    .line 82
    iget-boolean v1, v14, Lcom/mysql/jdbc/StatementImpl;->wasCancelledByTimeout:Z

    if-eqz v1, :cond_28

    .line 83
    new-instance v1, Lcom/mysql/jdbc/exceptions/MySQLTimeoutException;

    invoke-direct {v1}, Lcom/mysql/jdbc/exceptions/MySQLTimeoutException;-><init>()V

    goto :goto_16

    .line 84
    :cond_28
    new-instance v1, Lcom/mysql/jdbc/exceptions/MySQLStatementCancelledException;

    invoke-direct {v1}, Lcom/mysql/jdbc/exceptions/MySQLStatementCancelledException;-><init>()V

    .line 85
    :goto_16
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V

    .line 86
    throw v1

    .line 87
    :cond_29
    monitor-exit v2

    goto :goto_17

    :catchall_1
    move-exception v0

    move-object v1, v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    .line 88
    :cond_2a
    :goto_17
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    :goto_18
    iget v2, v13, Lcom/mysql/jdbc/MysqlIO;->statementExecutionDepth:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v13, Lcom/mysql/jdbc/MysqlIO;->statementExecutionDepth:I

    throw v1
.end method

.method public tackOnMoreStreamingResults(Lcom/mysql/jdbc/ResultSetImpl;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v12, p0

    .line 1
    iget v0, v12, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    and-int/lit8 v0, v0, 0x8

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    const/4 v14, 0x1

    move-object/from16 v15, p1

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {v15}, Lcom/mysql/jdbc/ResultSetImpl;->reallyResult()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/MysqlIO;->checkErrorPacket()Lcom/mysql/jdbc/Buffer;

    move-result-object v7

    .line 4
    invoke-virtual {v7, v13}, Lcom/mysql/jdbc/Buffer;->setPosition(I)V

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/ResultSetImpl;->getStatement()Ljava/sql/Statement;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/sql/Statement;->getMaxRows()I

    move-result v2

    .line 7
    move-object v1, v0

    check-cast v1, Lcom/mysql/jdbc/StatementImpl;

    invoke-interface {v0}, Ljava/sql/Statement;->getResultSetType()I

    move-result v3

    invoke-interface {v0}, Ljava/sql/Statement;->getResultSetConcurrency()I

    move-result v4

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/sql/Statement;->getConnection()Ljava/sql/Connection;

    move-result-object v0

    invoke-interface {v0}, Ljava/sql/Connection;->getCatalog()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v11, p1

    iget-boolean v8, v11, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    const-wide/16 v9, -0x1

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v11, v16

    invoke-virtual/range {v0 .. v11}, Lcom/mysql/jdbc/MysqlIO;->readResultsForQueryOrUpdate(Lcom/mysql/jdbc/StatementImpl;IIIZLjava/lang/String;Lcom/mysql/jdbc/Buffer;ZJ[Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/ResultSetImpl;

    move-result-object v11

    .line 8
    invoke-virtual {v15, v11}, Lcom/mysql/jdbc/ResultSetImpl;->setNextResultSet(Lcom/mysql/jdbc/ResultSetInternalMethods;)V

    .line 9
    iget v0, v12, Lcom/mysql/jdbc/MysqlIO;->serverStatus:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 10
    :goto_1
    invoke-virtual {v11}, Lcom/mysql/jdbc/ResultSetImpl;->reallyResult()Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    return v13

    :cond_2
    move-object v15, v11

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    :goto_2
    return v14

    :cond_4
    return v13
.end method

.method public final unpackField(Lcom/mysql/jdbc/Buffer;Z)Lcom/mysql/jdbc/Field;
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/mysql/jdbc/MysqlIO;->use41Extensions:Z

    if-eqz v1, :cond_4

    .line 2
    iget-boolean v1, v0, Lcom/mysql/jdbc/MysqlIO;->has41NewNewProt:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->fastSkipLenString()I

    move-result v2

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/mysql/jdbc/MysqlIO;->adjustStartForFieldLength(II)I

    .line 6
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->fastSkipLenString()I

    move-result v6

    .line 8
    invoke-direct {v0, v1, v6}, Lcom/mysql/jdbc/MysqlIO;->adjustStartForFieldLength(II)I

    move-result v5

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->fastSkipLenString()I

    move-result v8

    .line 11
    invoke-direct {v0, v1, v8}, Lcom/mysql/jdbc/MysqlIO;->adjustStartForFieldLength(II)I

    move-result v7

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->fastSkipLenString()I

    move-result v10

    .line 14
    invoke-direct {v0, v1, v10}, Lcom/mysql/jdbc/MysqlIO;->adjustStartForFieldLength(II)I

    move-result v9

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->fastSkipLenString()I

    move-result v12

    .line 17
    invoke-direct {v0, v1, v12}, Lcom/mysql/jdbc/MysqlIO;->adjustStartForFieldLength(II)I

    move-result v11

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->fastSkipLenString()I

    move-result v14

    .line 20
    invoke-direct {v0, v1, v14}, Lcom/mysql/jdbc/MysqlIO;->adjustStartForFieldLength(II)I

    move-result v13

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readByte()B

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readInt()I

    move-result v1

    int-to-short v1, v1

    .line 23
    iget-boolean v2, v0, Lcom/mysql/jdbc/MysqlIO;->has41NewNewProt:Z

    if-eqz v2, :cond_1

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readLong()J

    move-result-wide v2

    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readLongInt()I

    move-result v2

    int-to-long v2, v2

    :goto_0
    move-wide v15, v2

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readByte()B

    move-result v2

    and-int/lit16 v4, v2, 0xff

    .line 27
    iget-boolean v2, v0, Lcom/mysql/jdbc/MysqlIO;->hasLongColumnInfo:Z

    if-eqz v2, :cond_2

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readInt()I

    move-result v2

    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readByte()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    :goto_1
    int-to-short v2, v2

    move/from16 v18, v2

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readByte()B

    move-result v2

    and-int/lit16 v3, v2, 0xff

    const/4 v2, -0x1

    if-eqz p2, :cond_3

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->fastSkipLenString()I

    move-result v17

    move/from16 v20, v2

    move/from16 v21, v17

    goto :goto_2

    :cond_3
    const/16 v20, -0x1

    const/16 v21, -0x1

    .line 33
    :goto_2
    new-instance v23, Lcom/mysql/jdbc/Field;

    move-object/from16 v2, v23

    move/from16 v17, v3

    iget-object v3, v0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    move/from16 v19, v17

    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v17

    move/from16 v22, v4

    move-object/from16 v4, v17

    move/from16 v17, v22

    move/from16 v22, v1

    invoke-direct/range {v2 .. v22}, Lcom/mysql/jdbc/Field;-><init>(Lcom/mysql/jdbc/MySQLConnection;[BIIIIIIIIIIJISIIII)V

    return-object v23

    .line 34
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->fastSkipLenString()I

    move-result v8

    .line 36
    invoke-direct {v0, v1, v8}, Lcom/mysql/jdbc/MysqlIO;->adjustStartForFieldLength(II)I

    move-result v7

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->getPosition()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->fastSkipLenString()I

    move-result v6

    .line 39
    invoke-direct {v0, v1, v6}, Lcom/mysql/jdbc/MysqlIO;->adjustStartForFieldLength(II)I

    move-result v5

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readnBytes()I

    move-result v9

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readnBytes()I

    move-result v10

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readByte()B

    .line 43
    iget-boolean v1, v0, Lcom/mysql/jdbc/MysqlIO;->hasLongColumnInfo:Z

    if-eqz v1, :cond_5

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readInt()I

    move-result v1

    goto :goto_3

    .line 45
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    :goto_3
    int-to-short v1, v1

    move v11, v1

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    .line 47
    iget-boolean v2, v0, Lcom/mysql/jdbc/MysqlIO;->colDecimalNeedsBump:Z

    if-eqz v2, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    move v12, v1

    .line 48
    new-instance v1, Lcom/mysql/jdbc/Field;

    iget-object v3, v0, Lcom/mysql/jdbc/MysqlIO;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual/range {p1 .. p1}, Lcom/mysql/jdbc/Buffer;->getByteBuffer()[B

    move-result-object v4

    move-object v2, v1

    invoke-direct/range {v2 .. v12}, Lcom/mysql/jdbc/Field;-><init>(Lcom/mysql/jdbc/MySQLConnection;[BIIIIIISI)V

    return-object v1
.end method

.method public useNanosForElapsedTime()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/MysqlIO;->useNanosForElapsedTime:Z

    return v0
.end method

.method public versionMeetsMinimum(III)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getServerMajorVersion()I

    move-result v0

    const/4 v1, 0x0

    if-lt v0, p1, :cond_4

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getServerMajorVersion()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_3

    .line 3
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getServerMinorVersion()I

    move-result p1

    if-lt p1, p2, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getServerMinorVersion()I

    move-result p1

    if-ne p1, p2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/MysqlIO;->getServerSubMinorVersion()I

    move-result p1

    if-lt p1, p3, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v1

    :cond_3
    return v2

    :cond_4
    return v1
.end method
