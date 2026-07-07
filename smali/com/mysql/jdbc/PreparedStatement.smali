.class public Lcom/mysql/jdbc/PreparedStatement;
.super Lcom/mysql/jdbc/StatementImpl;
.source "PreparedStatement.java"

# interfaces
.implements Ljava/sql/PreparedStatement;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mysql/jdbc/PreparedStatement$EmulatedPreparedStatementBindings;,
        Lcom/mysql/jdbc/PreparedStatement$AppendingBatchVisitor;,
        Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;,
        Lcom/mysql/jdbc/PreparedStatement$ParseInfo;,
        Lcom/mysql/jdbc/PreparedStatement$EndPoint;,
        Lcom/mysql/jdbc/PreparedStatement$BatchParams;
    }
.end annotation


# static fields
.field private static final HEX_DIGITS:[B

.field private static final JDBC_4_PSTMT_2_ARG_CTOR:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field private static final JDBC_4_PSTMT_3_ARG_CTOR:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field private static final JDBC_4_PSTMT_4_ARG_CTOR:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public batchCommandIndex:I

.field public batchHasPlainStatements:Z

.field public batchedValuesClause:Ljava/lang/String;

.field private charsetEncoder:Ljava/nio/charset/CharsetEncoder;

.field private compensateForOnDuplicateKeyUpdate:Z

.field private dbmd:Ljava/sql/DatabaseMetaData;

.field private ddf:Ljava/text/SimpleDateFormat;

.field private doPingInstead:Z

.field public firstCharOfStmt:C

.field public isLoadDataQuery:Z

.field public isNull:[Z

.field private isStream:[Z

.field public numberOfExecutions:I

.field public originalSql:Ljava/lang/String;

.field public parameterCount:I

.field public parameterMetaData:Lcom/mysql/jdbc/MysqlParameterMetadata;

.field private parameterStreams:[Ljava/io/InputStream;

.field public parameterTypes:[I

.field private parameterValues:[[B

.field public parseInfo:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

.field private pstmtResultMetaData:Ljava/sql/ResultSetMetaData;

.field public rewrittenBatchSize:I

.field public serverSupportsFracSecs:Z

.field private staticSqlStrings:[[B

.field private streamConvertBuf:[B

.field private streamLengths:[I

.field private tdf:Ljava/text/SimpleDateFormat;

.field private tsdf:Ljava/text/SimpleDateFormat;

.field public useTrueBoolean:Z

.field public usingAnsiMode:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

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

    const-string v1, "com.mysql.jdbc.JDBC42PreparedStatement"

    goto :goto_0

    :cond_0
    const-string v1, "com.mysql.jdbc.JDBC4PreparedStatement"

    .line 3
    :goto_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Lcom/mysql/jdbc/MySQLConnection;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    aput-object v0, v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    sput-object v2, Lcom/mysql/jdbc/PreparedStatement;->JDBC_4_PSTMT_2_ARG_CTOR:Ljava/lang/reflect/Constructor;

    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x3

    new-array v7, v4, [Ljava/lang/Class;

    const-class v8, Lcom/mysql/jdbc/MySQLConnection;

    aput-object v8, v7, v6

    aput-object v0, v7, v5

    aput-object v0, v7, v3

    invoke-virtual {v2, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    sput-object v2, Lcom/mysql/jdbc/PreparedStatement;->JDBC_4_PSTMT_3_ARG_CTOR:Ljava/lang/reflect/Constructor;

    .line 5
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Class;

    const-class v7, Lcom/mysql/jdbc/MySQLConnection;

    aput-object v7, v2, v6

    aput-object v0, v2, v5

    aput-object v0, v2, v3

    const-class v0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    aput-object v0, v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sput-object v0, Lcom/mysql/jdbc/PreparedStatement;->JDBC_4_PSTMT_4_ARG_CTOR:Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 6
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/mysql/jdbc/PreparedStatement;->JDBC_4_PSTMT_2_ARG_CTOR:Ljava/lang/reflect/Constructor;

    .line 10
    sput-object v0, Lcom/mysql/jdbc/PreparedStatement;->JDBC_4_PSTMT_3_ARG_CTOR:Ljava/lang/reflect/Constructor;

    .line 11
    sput-object v0, Lcom/mysql/jdbc/PreparedStatement;->JDBC_4_PSTMT_4_ARG_CTOR:Ljava/lang/reflect/Constructor;

    :goto_1
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 12
    fill-array-data v0, :array_0

    sput-object v0, Lcom/mysql/jdbc/PreparedStatement;->HEX_DIGITS:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
    .end array-data
.end method

.method public constructor <init>(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mysql/jdbc/StatementImpl;-><init>(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/mysql/jdbc/PreparedStatement;->batchHasPlainStatements:Z

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->dbmd:Ljava/sql/DatabaseMetaData;

    .line 4
    iput-char p1, p0, Lcom/mysql/jdbc/PreparedStatement;->firstCharOfStmt:C

    .line 5
    iput-boolean p1, p0, Lcom/mysql/jdbc/PreparedStatement;->isLoadDataQuery:Z

    .line 6
    iput-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->isNull:[Z

    .line 7
    iput-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->isStream:[Z

    .line 8
    iput p1, p0, Lcom/mysql/jdbc/PreparedStatement;->numberOfExecutions:I

    .line 9
    iput-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterStreams:[Ljava/io/InputStream;

    .line 11
    iput-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterValues:[[B

    .line 12
    iput-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    .line 13
    iput-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->staticSqlStrings:[[B

    .line 14
    iput-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->streamConvertBuf:[B

    .line 15
    iput-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->streamLengths:[I

    .line 16
    iput-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->tsdf:Ljava/text/SimpleDateFormat;

    .line 17
    iput-boolean p1, p0, Lcom/mysql/jdbc/PreparedStatement;->useTrueBoolean:Z

    .line 18
    iput-boolean p1, p0, Lcom/mysql/jdbc/PreparedStatement;->compensateForOnDuplicateKeyUpdate:Z

    const/4 p2, -0x1

    .line 19
    iput p2, p0, Lcom/mysql/jdbc/PreparedStatement;->batchCommandIndex:I

    .line 20
    iput p1, p0, Lcom/mysql/jdbc/PreparedStatement;->rewrittenBatchSize:I

    .line 21
    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->detectFractionalSecondsSupport()V

    .line 22
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getCompensateOnDuplicateKeyUpdateCounts()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/PreparedStatement;->compensateForOnDuplicateKeyUpdate:Z

    return-void
.end method

.method public constructor <init>(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 23
    invoke-direct {p0, p1, p3}, Lcom/mysql/jdbc/StatementImpl;-><init>(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 24
    iput-boolean p3, p0, Lcom/mysql/jdbc/PreparedStatement;->batchHasPlainStatements:Z

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->dbmd:Ljava/sql/DatabaseMetaData;

    .line 26
    iput-char p3, p0, Lcom/mysql/jdbc/PreparedStatement;->firstCharOfStmt:C

    .line 27
    iput-boolean p3, p0, Lcom/mysql/jdbc/PreparedStatement;->isLoadDataQuery:Z

    .line 28
    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->isNull:[Z

    .line 29
    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->isStream:[Z

    .line 30
    iput p3, p0, Lcom/mysql/jdbc/PreparedStatement;->numberOfExecutions:I

    .line 31
    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterStreams:[Ljava/io/InputStream;

    .line 33
    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterValues:[[B

    .line 34
    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    .line 35
    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->staticSqlStrings:[[B

    .line 36
    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->streamConvertBuf:[B

    .line 37
    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->streamLengths:[I

    .line 38
    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->tsdf:Ljava/text/SimpleDateFormat;

    .line 39
    iput-boolean p3, p0, Lcom/mysql/jdbc/PreparedStatement;->useTrueBoolean:Z

    .line 40
    iput-boolean p3, p0, Lcom/mysql/jdbc/PreparedStatement;->compensateForOnDuplicateKeyUpdate:Z

    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lcom/mysql/jdbc/PreparedStatement;->batchCommandIndex:I

    .line 42
    iput p3, p0, Lcom/mysql/jdbc/PreparedStatement;->rewrittenBatchSize:I

    if-eqz p2, :cond_1

    .line 43
    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->detectFractionalSecondsSupport()V

    .line 44
    iput-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    const-string p3, "/* ping */"

    .line 45
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    iput-boolean p3, p0, Lcom/mysql/jdbc/PreparedStatement;->doPingInstead:Z

    .line 46
    iget-object p3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p3}, Ljava/sql/Connection;->getMetaData()Ljava/sql/DatabaseMetaData;

    move-result-object p3

    iput-object p3, p0, Lcom/mysql/jdbc/PreparedStatement;->dbmd:Ljava/sql/DatabaseMetaData;

    .line 47
    iget-object p3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v0, 0x3

    const/16 v1, 0x15

    const/16 v2, 0x17

    invoke-interface {p3, v0, v1, v2}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result p3

    iput-boolean p3, p0, Lcom/mysql/jdbc/PreparedStatement;->useTrueBoolean:Z

    .line 48
    new-instance p3, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement;->dbmd:Ljava/sql/DatabaseMetaData;

    iget-object v4, p0, Lcom/mysql/jdbc/StatementImpl;->charEncoding:Ljava/lang/String;

    iget-object v5, p0, Lcom/mysql/jdbc/StatementImpl;->charConverter:Lcom/mysql/jdbc/SingleByteCharsetConverter;

    move-object v0, p3

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;-><init>(Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;Ljava/sql/DatabaseMetaData;Ljava/lang/String;Lcom/mysql/jdbc/SingleByteCharsetConverter;)V

    iput-object p3, p0, Lcom/mysql/jdbc/PreparedStatement;->parseInfo:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    .line 49
    invoke-direct {p0}, Lcom/mysql/jdbc/PreparedStatement;->initializeFromParseInfo()V

    .line 50
    iget-object p2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getCompensateOnDuplicateKeyUpdateCounts()Z

    move-result p2

    iput-boolean p2, p0, Lcom/mysql/jdbc/PreparedStatement;->compensateForOnDuplicateKeyUpdate:Z

    .line 51
    invoke-interface {p1}, Lcom/mysql/jdbc/MySQLConnection;->getRequiresEscapingEncoder()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 52
    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getEncoding()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/PreparedStatement;->charsetEncoder:Ljava/nio/charset/CharsetEncoder;

    :cond_0
    return-void

    :cond_1
    const-string p1, "PreparedStatement.0"

    .line 53
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    const-string p3, "S1009"

    invoke-static {p1, p3, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public constructor <init>(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/PreparedStatement$ParseInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 54
    invoke-direct {p0, p1, p3}, Lcom/mysql/jdbc/StatementImpl;-><init>(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 55
    iput-boolean p3, p0, Lcom/mysql/jdbc/PreparedStatement;->batchHasPlainStatements:Z

    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->dbmd:Ljava/sql/DatabaseMetaData;

    .line 57
    iput-char p3, p0, Lcom/mysql/jdbc/PreparedStatement;->firstCharOfStmt:C

    .line 58
    iput-boolean p3, p0, Lcom/mysql/jdbc/PreparedStatement;->isLoadDataQuery:Z

    .line 59
    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->isNull:[Z

    .line 60
    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->isStream:[Z

    .line 61
    iput p3, p0, Lcom/mysql/jdbc/PreparedStatement;->numberOfExecutions:I

    .line 62
    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    .line 63
    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterStreams:[Ljava/io/InputStream;

    .line 64
    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterValues:[[B

    .line 65
    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    .line 66
    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->staticSqlStrings:[[B

    .line 67
    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->streamConvertBuf:[B

    .line 68
    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->streamLengths:[I

    .line 69
    iput-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->tsdf:Ljava/text/SimpleDateFormat;

    .line 70
    iput-boolean p3, p0, Lcom/mysql/jdbc/PreparedStatement;->useTrueBoolean:Z

    .line 71
    iput-boolean p3, p0, Lcom/mysql/jdbc/PreparedStatement;->compensateForOnDuplicateKeyUpdate:Z

    const/4 v0, -0x1

    .line 72
    iput v0, p0, Lcom/mysql/jdbc/PreparedStatement;->batchCommandIndex:I

    .line 73
    iput p3, p0, Lcom/mysql/jdbc/PreparedStatement;->rewrittenBatchSize:I

    if-eqz p2, :cond_1

    .line 74
    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->detectFractionalSecondsSupport()V

    .line 75
    iput-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    .line 76
    iget-object p2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Ljava/sql/Connection;->getMetaData()Ljava/sql/DatabaseMetaData;

    move-result-object p2

    iput-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->dbmd:Ljava/sql/DatabaseMetaData;

    .line 77
    iget-object p2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 p3, 0x3

    const/16 v0, 0x15

    const/16 v1, 0x17

    invoke-interface {p2, p3, v0, v1}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result p2

    iput-boolean p2, p0, Lcom/mysql/jdbc/PreparedStatement;->useTrueBoolean:Z

    .line 78
    iput-object p4, p0, Lcom/mysql/jdbc/PreparedStatement;->parseInfo:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    .line 79
    iget-object p2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/MySQLConnection;->useAnsiQuotedIdentifiers()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p0, Lcom/mysql/jdbc/PreparedStatement;->usingAnsiMode:Z

    .line 80
    invoke-direct {p0}, Lcom/mysql/jdbc/PreparedStatement;->initializeFromParseInfo()V

    .line 81
    iget-object p2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getCompensateOnDuplicateKeyUpdateCounts()Z

    move-result p2

    iput-boolean p2, p0, Lcom/mysql/jdbc/PreparedStatement;->compensateForOnDuplicateKeyUpdate:Z

    .line 82
    invoke-interface {p1}, Lcom/mysql/jdbc/MySQLConnection;->getRequiresEscapingEncoder()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 83
    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getEncoding()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/PreparedStatement;->charsetEncoder:Ljava/nio/charset/CharsetEncoder;

    :cond_0
    return-void

    :cond_1
    const-string p1, "PreparedStatement.1"

    .line 84
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    const-string p3, "S1009"

    invoke-static {p1, p3, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public static canRewrite(Ljava/lang/String;ZII)Z
    .locals 10

    const-string v0, "INSERT"

    .line 1
    invoke-static {p0, v0, p3}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz v0, :cond_3

    .line 2
    sget-object v0, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__MRK_COM_WS:Ljava/util/Set;

    const-string v6, "SELECT"

    const-string v7, "\"\'`"

    const-string v8, "\"\'`"

    move v4, p3

    move-object v5, p0

    move-object v9, v0

    invoke-static/range {v4 .. v9}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result p3

    if-eq p3, v3, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_2

    const-string p1, " UPDATE "

    .line 3
    invoke-static {p2, p0, p1}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eq v4, v3, :cond_2

    const-string v6, "LAST_INSERT_ID"

    const-string v7, "\"\'`"

    const-string v8, "\"\'`"

    move-object v5, p0

    move-object v9, v0

    .line 4
    invoke-static/range {v4 .. v9}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result p0

    if-ne p0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1

    :cond_3
    const-string p1, "REPLACE"

    .line 5
    invoke-static {p0, p1, p3}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object v9, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__MRK_COM_WS:Ljava/util/Set;

    const-string v6, "SELECT"

    const-string v7, "\"\'`"

    const-string v8, "\"\'`"

    move v4, p3

    move-object v5, p0

    invoke-static/range {v4 .. v9}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result p0

    if-ne p0, v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method private checkAllParametersSet([BLjava/io/InputStream;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "PreparedStatement.40"

    invoke-static {p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    const-string p3, "07001"

    invoke-static {p1, p3, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method private doSSPSCompatibleTimezoneShift(ILjava/sql/Timestamp;ILjava/util/Calendar;)V
    .locals 11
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

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseJDBCCompliantTimezoneShift()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getUtcCalendar()Ljava/util/Calendar;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getCalendarInstanceForSessionOrNew()Ljava/util/Calendar;

    move-result-object v1

    .line 3
    :goto_0
    invoke-static {v1, p4}, Lcom/mysql/jdbc/TimeUtil;->setProlepticIfNeeded(Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p4

    .line 4
    monitor-enter p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    :try_start_1
    invoke-virtual {p4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    :try_start_2
    invoke-virtual {p4, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v2, 0x1

    .line 7
    invoke-virtual {p4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x2

    .line 8
    invoke-virtual {p4, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v2

    const/4 v2, 0x5

    .line 9
    invoke-virtual {p4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v5, 0xb

    .line 10
    invoke-virtual {p4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 v6, 0xc

    .line 11
    invoke-virtual {p4, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/16 v7, 0xd

    .line 12
    invoke-virtual {p4, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    .line 13
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0x27

    .line 14
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "-"

    .line 16
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x30

    const/16 v10, 0xa

    if-ge v4, v10, :cond_1

    .line 17
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    :cond_1
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x2d

    .line 19
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ge v2, v10, :cond_2

    .line 20
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    :cond_2
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    .line 22
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ge v5, v10, :cond_3

    .line 23
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    :cond_3
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    .line 25
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ge v6, v10, :cond_4

    .line 26
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    :cond_4
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ge v7, v10, :cond_5

    .line 29
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    :cond_5
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    .line 31
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p2}, Ljava/sql/Timestamp;->getNanos()I

    move-result p2

    iget-boolean v2, p0, Lcom/mysql/jdbc/PreparedStatement;->serverSupportsFracSecs:Z

    invoke-static {p2, v2, p3}, Lcom/mysql/jdbc/TimeUtil;->formatNanos(IZI)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    :try_start_3
    invoke-virtual {p4, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 36
    monitor-exit p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_0
    move-exception p1

    .line 38
    :try_start_5
    invoke-virtual {p4, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 39
    throw p1

    :catchall_1
    move-exception p1

    .line 40
    monitor-exit p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :catchall_2
    move-exception p1

    .line 41
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1
.end method

.method private final escapeblockFast([BLcom/mysql/jdbc/Buffer;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p3, :cond_5

    .line 1
    aget-byte v2, p1, v0

    const/16 v3, 0x5c

    if-nez v2, :cond_1

    if-le v0, v1, :cond_0

    sub-int v2, v0, v1

    .line 2
    invoke-virtual {p2, p1, v1, v2}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([BII)V

    .line 3
    :cond_0
    invoke-virtual {p2, v3}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    const/16 v1, 0x30

    .line 4
    invoke-virtual {p2, v1}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    add-int/lit8 v1, v0, 0x1

    goto :goto_1

    :cond_1
    if-eq v2, v3, :cond_2

    const/16 v4, 0x27

    if-eq v2, v4, :cond_2

    .line 5
    iget-boolean v4, p0, Lcom/mysql/jdbc/PreparedStatement;->usingAnsiMode:Z

    if-nez v4, :cond_4

    const/16 v4, 0x22

    if-ne v2, v4, :cond_4

    :cond_2
    if-le v0, v1, :cond_3

    sub-int v2, v0, v1

    .line 6
    invoke-virtual {p2, p1, v1, v2}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([BII)V

    .line 7
    :cond_3
    invoke-virtual {p2, v3}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    move v1, v0

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    if-ge v1, p3, :cond_6

    sub-int/2addr p3, v1

    .line 8
    invoke-virtual {p2, p1, v1, p3}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([BII)V

    :cond_6
    return-void
.end method

.method private final escapeblockFast([BLjava/io/ByteArrayOutputStream;I)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p3, :cond_5

    .line 9
    aget-byte v2, p1, v0

    const/16 v3, 0x5c

    if-nez v2, :cond_1

    if-le v0, v1, :cond_0

    sub-int v2, v0, v1

    .line 10
    invoke-virtual {p2, p1, v1, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 11
    :cond_0
    invoke-virtual {p2, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v1, 0x30

    .line 12
    invoke-virtual {p2, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v1, v0, 0x1

    goto :goto_1

    :cond_1
    if-eq v2, v3, :cond_2

    const/16 v4, 0x27

    if-eq v2, v4, :cond_2

    .line 13
    iget-boolean v4, p0, Lcom/mysql/jdbc/PreparedStatement;->usingAnsiMode:Z

    if-nez v4, :cond_4

    const/16 v4, 0x22

    if-ne v2, v4, :cond_4

    :cond_2
    if-le v0, v1, :cond_3

    sub-int v2, v0, v1

    .line 14
    invoke-virtual {p2, p1, v1, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 15
    :cond_3
    invoke-virtual {p2, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    move v1, v0

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    if-ge v1, p3, :cond_6

    sub-int/2addr p3, v1

    .line 16
    invoke-virtual {p2, p1, v1, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :cond_6
    return-void
.end method

.method private generateMultiStatementForBatch(I)Ljava/lang/String;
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
    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    mul-int v2, v2, p1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 3
    iget-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, p1, -0x1

    if-ge v2, v3, :cond_0

    const/16 v3, 0x3b

    .line 4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private final getDateTimePattern(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x8

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-lt v4, v5, :cond_4

    const/16 v5, 0xa

    if-gt v4, v5, :cond_4

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v5, v4, :cond_3

    .line 3
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    .line 4
    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    move-result v10

    const/16 v11, 0x2d

    if-nez v10, :cond_1

    if-eq v9, v11, :cond_1

    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    if-ne v9, v11, :cond_2

    add-int/lit8 v8, v8, 0x1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x1

    :goto_2
    if-eqz v5, :cond_4

    if-ne v8, v6, :cond_4

    const-string v1, "yyyy-MM-dd"

    return-object v1

    :cond_4
    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_6

    .line 5
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    .line 6
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    move-result v9

    if-nez v9, :cond_5

    const/16 v9, 0x3a

    if-eq v8, v9, :cond_5

    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v4, 0x1

    :goto_4
    if-eqz v4, :cond_7

    const-string v1, "HH:mm:ss"

    return-object v1

    .line 7
    :cond_7
    new-instance v4, Ljava/io/StringReader;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x3

    new-array v9, v8, [Ljava/lang/Object;

    const/16 v10, 0x79

    .line 10
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    aput-object v11, v9, v2

    .line 11
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aput-object v11, v9, v7

    aput-object v3, v9, v6

    .line 12
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x68

    if-eqz p2, :cond_8

    new-array v11, v8, [Ljava/lang/Object;

    .line 13
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    aput-object v12, v11, v2

    .line 14
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aput-object v12, v11, v7

    aput-object v3, v11, v6

    .line 15
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_8
    :goto_5
    invoke-virtual {v4}, Ljava/io/StringReader;->read()I

    move-result v3

    const/4 v11, -0x1

    if-eq v3, v11, :cond_12

    int-to-char v3, v3

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v11, :cond_10

    .line 18
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/Object;

    .line 19
    aget-object v15, v14, v6

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    .line 20
    aget-object v16, v14, v2

    check-cast v16, Ljava/lang/Character;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Character;->charValue()C

    move-result v10

    invoke-direct {v0, v10, v15}, Lcom/mysql/jdbc/PreparedStatement;->getSuccessor(CI)C

    move-result v10

    .line 21
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v16

    const/16 v9, 0x59

    const/16 v12, 0x58

    if-nez v16, :cond_b

    .line 22
    aget-object v15, v14, v2

    check-cast v15, Ljava/lang/Character;

    invoke-virtual {v15}, Ljava/lang/Character;->charValue()C

    move-result v15

    if-ne v10, v15, :cond_9

    const/16 v15, 0x53

    if-eq v10, v15, :cond_9

    .line 23
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    .line 24
    :cond_9
    aget-object v15, v14, v7

    check-cast v15, Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eq v10, v12, :cond_a

    if-ne v10, v9, :cond_f

    :cond_a
    const/4 v9, 0x4

    .line 25
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v14, v6

    goto/16 :goto_8

    :cond_b
    const/16 v9, 0x4d

    if-ne v10, v12, :cond_c

    new-array v10, v8, [Ljava/lang/Object;

    .line 26
    new-instance v12, Ljava/lang/StringBuilder;

    aget-object v16, v14, v7

    check-cast v16, Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aput-object v12, v10, v7

    .line 27
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    aput-object v8, v10, v2

    .line 28
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v6

    .line 29
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v10, 0x79

    goto :goto_7

    :cond_c
    const/16 v8, 0x59

    if-ne v10, v8, :cond_d

    const/4 v8, 0x3

    new-array v10, v8, [Ljava/lang/Object;

    .line 30
    new-instance v12, Ljava/lang/StringBuilder;

    aget-object v16, v14, v7

    check-cast v16, Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x64

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aput-object v12, v10, v7

    .line 31
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    aput-object v12, v10, v2

    .line 32
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v6

    .line 33
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v10, 0x4d

    .line 34
    :cond_d
    :goto_7
    aget-object v8, v14, v7

    check-cast v8, Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    aget-object v8, v14, v2

    check-cast v8, Ljava/lang/Character;

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8

    if-ne v10, v8, :cond_e

    add-int/lit8 v15, v15, 0x1

    .line 36
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v14, v6

    goto :goto_8

    .line 37
    :cond_e
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    aput-object v8, v14, v2

    .line 38
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v14, v6

    :cond_f
    :goto_8
    add-int/lit8 v13, v13, 0x1

    const/4 v8, 0x3

    const/16 v9, 0x68

    const/16 v10, 0x79

    goto/16 :goto_6

    .line 39
    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v3, :cond_11

    .line 40
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/Object;

    .line 41
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    .line 42
    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    const/4 v8, 0x3

    const/16 v9, 0x68

    const/16 v10, 0x79

    goto/16 :goto_5

    .line 43
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v3, :cond_1c

    .line 44
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;

    .line 45
    aget-object v9, v8, v2

    check-cast v9, Ljava/lang/Character;

    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    move-result v9

    .line 46
    aget-object v10, v8, v6

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 47
    invoke-direct {v0, v9, v10}, Lcom/mysql/jdbc/PreparedStatement;->getSuccessor(CI)C

    move-result v10

    if-eq v10, v9, :cond_13

    const/4 v10, 0x1

    goto :goto_b

    :cond_13
    const/4 v10, 0x0

    :goto_b
    const/16 v12, 0x73

    if-eq v9, v12, :cond_14

    const/16 v12, 0x6d

    if-eq v9, v12, :cond_14

    const/16 v12, 0x68

    if-ne v9, v12, :cond_15

    if-eqz p2, :cond_15

    goto :goto_c

    :cond_14
    const/16 v12, 0x68

    :goto_c
    if-eqz v10, :cond_15

    const/4 v13, 0x1

    goto :goto_d

    :cond_15
    const/4 v13, 0x0

    :goto_d
    if-eqz v10, :cond_16

    const/16 v10, 0x64

    if-ne v9, v10, :cond_17

    if-nez p2, :cond_17

    const/4 v9, 0x1

    goto :goto_e

    :cond_16
    const/16 v10, 0x64

    :cond_17
    const/4 v9, 0x0

    .line 48
    :goto_e
    aget-object v14, v8, v7

    check-cast v14, Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x57

    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-eq v14, v11, :cond_18

    const/4 v14, 0x1

    goto :goto_f

    :cond_18
    const/4 v14, 0x0

    :goto_f
    if-nez v13, :cond_19

    if-eqz v9, :cond_1a

    :cond_19
    if-eqz v14, :cond_1b

    .line 49
    :cond_1a
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    .line 50
    :cond_1c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v3, :cond_1d

    .line 51
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    .line 52
    :cond_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    .line 54
    aget-object v1, v1, v7

    check-cast v1, Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static getInstance(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;)Lcom/mysql/jdbc/PreparedStatement;
    .locals 3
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
    new-instance v0, Lcom/mysql/jdbc/PreparedStatement;

    invoke-direct {v0, p0, p1}, Lcom/mysql/jdbc/PreparedStatement;-><init>(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;)V

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lcom/mysql/jdbc/PreparedStatement;->JDBC_4_PSTMT_2_ARG_CTOR:Ljava/lang/reflect/Constructor;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-interface {p0}, Lcom/mysql/jdbc/MySQLConnection;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/mysql/jdbc/Util;->handleNewInstance(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mysql/jdbc/PreparedStatement;

    return-object p0
.end method

.method public static getInstance(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;Ljava/lang/String;)Lcom/mysql/jdbc/PreparedStatement;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 4
    invoke-static {}, Lcom/mysql/jdbc/Util;->isJdbc4()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/mysql/jdbc/PreparedStatement;

    invoke-direct {v0, p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;-><init>(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lcom/mysql/jdbc/PreparedStatement;->JDBC_4_PSTMT_3_ARG_CTOR:Ljava/lang/reflect/Constructor;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    aput-object p2, v1, p1

    invoke-interface {p0}, Lcom/mysql/jdbc/MySQLConnection;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/mysql/jdbc/Util;->handleNewInstance(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mysql/jdbc/PreparedStatement;

    return-object p0
.end method

.method public static getInstance(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/PreparedStatement$ParseInfo;)Lcom/mysql/jdbc/PreparedStatement;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 7
    invoke-static {}, Lcom/mysql/jdbc/Util;->isJdbc4()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lcom/mysql/jdbc/PreparedStatement;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/mysql/jdbc/PreparedStatement;-><init>(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/PreparedStatement$ParseInfo;)V

    return-object v0

    .line 9
    :cond_0
    sget-object v0, Lcom/mysql/jdbc/PreparedStatement;->JDBC_4_PSTMT_4_ARG_CTOR:Ljava/lang/reflect/Constructor;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    aput-object p3, v1, p1

    invoke-interface {p0}, Lcom/mysql/jdbc/MySQLConnection;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/mysql/jdbc/Util;->handleNewInstance(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mysql/jdbc/PreparedStatement;

    return-object p0
.end method

.method private final getSuccessor(CI)C
    .locals 8

    const/16 v0, 0x73

    const/16 v1, 0x6d

    const/16 v2, 0x48

    const/16 v3, 0x64

    const/16 v4, 0x79

    const/16 v5, 0x4d

    const/4 v6, 0x2

    if-ne p1, v4, :cond_0

    if-ne p2, v6, :cond_0

    const/16 v0, 0x58

    goto :goto_4

    :cond_0
    if-ne p1, v4, :cond_1

    const/4 v7, 0x4

    if-ge p2, v7, :cond_1

    const/16 v0, 0x79

    goto :goto_4

    :cond_1
    if-ne p1, v4, :cond_2

    :goto_0
    const/16 v0, 0x4d

    goto :goto_4

    :cond_2
    if-ne p1, v5, :cond_3

    if-ne p2, v6, :cond_3

    const/16 v0, 0x59

    goto :goto_4

    :cond_3
    if-ne p1, v5, :cond_4

    const/4 v4, 0x3

    if-ge p2, v4, :cond_4

    goto :goto_0

    :cond_4
    if-ne p1, v5, :cond_5

    :goto_1
    const/16 v0, 0x64

    goto :goto_4

    :cond_5
    if-ne p1, v3, :cond_6

    if-ge p2, v6, :cond_6

    goto :goto_1

    :cond_6
    if-ne p1, v3, :cond_7

    :goto_2
    const/16 v0, 0x48

    goto :goto_4

    :cond_7
    if-ne p1, v2, :cond_8

    if-ge p2, v6, :cond_8

    goto :goto_2

    :cond_8
    if-ne p1, v2, :cond_9

    :goto_3
    const/16 v0, 0x6d

    goto :goto_4

    :cond_9
    if-ne p1, v1, :cond_a

    if-ge p2, v6, :cond_a

    goto :goto_3

    :cond_a
    if-ne p1, v1, :cond_b

    goto :goto_4

    :cond_b
    if-ne p1, v0, :cond_c

    if-ge p2, v6, :cond_c

    goto :goto_4

    :cond_c
    const/16 v0, 0x57

    :goto_4
    return v0
.end method

.method private final hexEscapeBlock([BLcom/mysql/jdbc/Buffer;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    .line 1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    .line 2
    div-int/lit8 v2, v1, 0x10

    .line 3
    rem-int/lit8 v1, v1, 0x10

    .line 4
    sget-object v3, Lcom/mysql/jdbc/PreparedStatement;->HEX_DIGITS:[B

    aget-byte v2, v3, v2

    invoke-virtual {p2, v2}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 5
    aget-byte v1, v3, v1

    invoke-virtual {p2, v1}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private initializeFromParseInfo()V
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
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->parseInfo:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    iget-object v2, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->staticSql:[[B

    iput-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->staticSqlStrings:[[B

    .line 3
    iget-boolean v3, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->foundLoadData:Z

    iput-boolean v3, p0, Lcom/mysql/jdbc/PreparedStatement;->isLoadDataQuery:Z

    .line 4
    iget-char v1, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->firstStmtChar:C

    iput-char v1, p0, Lcom/mysql/jdbc/PreparedStatement;->firstCharOfStmt:C

    .line 5
    array-length v1, v2

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    .line 6
    new-array v2, v1, [[B

    iput-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterValues:[[B

    .line 7
    new-array v2, v1, [Ljava/io/InputStream;

    iput-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterStreams:[Ljava/io/InputStream;

    .line 8
    new-array v2, v1, [Z

    iput-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->isStream:[Z

    .line 9
    new-array v2, v1, [I

    iput-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->streamLengths:[I

    .line 10
    new-array v2, v1, [Z

    iput-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->isNull:[Z

    .line 11
    new-array v1, v1, [I

    iput-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    .line 12
    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->clearParameters()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 13
    :goto_0
    iget v3, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    if-ge v2, v3, :cond_0

    .line 14
    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement;->isStream:[Z

    aput-boolean v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 15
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

.method private isEscapeNeededForString(Ljava/lang/String;I)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/16 v4, 0xa

    if-eq v2, v4, :cond_0

    const/16 v4, 0xd

    if-eq v2, v4, :cond_0

    const/16 v4, 0x1a

    if-eq v2, v4, :cond_0

    const/16 v4, 0x22

    if-eq v2, v4, :cond_0

    const/16 v4, 0x27

    if-eq v2, v4, :cond_0

    const/16 v4, 0x5c

    if-eq v2, v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return v1
.end method

.method private newSetDateInternal(ILjava/sql/Date;Ljava/util/Calendar;)V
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
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->ddf:Ljava/text/SimpleDateFormat;

    const-string v2, "\'\'yyyy-MM-dd\'\'"

    if-eqz p3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getNoTimezoneConversionForDateType()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getDefaultTimeZone()Ljava/util/TimeZone;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getServerTimezoneTZ()Ljava/util/TimeZone;

    move-result-object v3

    :goto_0
    invoke-static {v1, v2, p3, v3}, Lcom/mysql/jdbc/TimeUtil;->getSimpleDateFormat(Ljava/text/SimpleDateFormat;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/TimeZone;)Ljava/text/SimpleDateFormat;

    move-result-object p3

    iput-object p3, p0, Lcom/mysql/jdbc/PreparedStatement;->ddf:Ljava/text/SimpleDateFormat;

    .line 3
    invoke-virtual {p3, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(ILjava/lang/String;)V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private newSetTimeInternal(ILjava/sql/Time;Ljava/util/Calendar;)V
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
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->tdf:Ljava/text/SimpleDateFormat;

    const-string v2, "\'\'HH:mm:ss\'\'"

    if-eqz p3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getServerTimezoneTZ()Ljava/util/TimeZone;

    move-result-object v3

    :goto_0
    invoke-static {v1, v2, p3, v3}, Lcom/mysql/jdbc/TimeUtil;->getSimpleDateFormat(Ljava/text/SimpleDateFormat;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/TimeZone;)Ljava/text/SimpleDateFormat;

    move-result-object p3

    iput-object p3, p0, Lcom/mysql/jdbc/PreparedStatement;->tdf:Ljava/text/SimpleDateFormat;

    .line 3
    invoke-virtual {p3, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(ILjava/lang/String;)V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private newSetTimestampInternal(ILjava/sql/Timestamp;Ljava/util/Calendar;)V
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
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->tsdf:Ljava/text/SimpleDateFormat;

    const-string v2, "\'\'yyyy-MM-dd HH:mm:ss"

    if-eqz p3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getServerTimezoneTZ()Ljava/util/TimeZone;

    move-result-object v3

    :goto_0
    invoke-static {v1, v2, p3, v3}, Lcom/mysql/jdbc/TimeUtil;->getSimpleDateFormat(Ljava/text/SimpleDateFormat;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/TimeZone;)Ljava/text/SimpleDateFormat;

    move-result-object p3

    iput-object p3, p0, Lcom/mysql/jdbc/PreparedStatement;->tsdf:Ljava/text/SimpleDateFormat;

    .line 3
    new-instance p3, Ljava/lang/StringBuffer;

    invoke-direct {p3}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->tsdf:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v1, 0x2e

    .line 5
    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 6
    invoke-virtual {p2}, Ljava/sql/Timestamp;->getNanos()I

    move-result p2

    iget-boolean v1, p0, Lcom/mysql/jdbc/PreparedStatement;->serverSupportsFracSecs:Z

    const/4 v2, 0x6

    invoke-static {p2, v1, v2}, Lcom/mysql/jdbc/TimeUtil;->formatNanos(IZI)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 p2, 0x27

    .line 7
    invoke-virtual {p3, p2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 8
    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(ILjava/lang/String;)V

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

.method public static readFully(Ljava/io/Reader;[CI)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    sub-int v1, p2, v0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Ljava/io/Reader;->read([CII)I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method private final readblock(Ljava/io/InputStream;[B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "PreparedStatement.56"

    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "S1000"

    invoke-static {p2, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p2

    .line 3
    invoke-virtual {p2, p1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 4
    throw p2
.end method

.method private final readblock(Ljava/io/InputStream;[BI)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 5
    :try_start_0
    array-length v0, p2

    if-le p3, v0, :cond_0

    .line 6
    array-length p3, p2

    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p2, v0, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "PreparedStatement.56"

    invoke-static {p3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p3

    const-string v0, "S1000"

    invoke-static {p2, v0, p3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p2

    .line 9
    invoke-virtual {p2, p1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 10
    throw p2
.end method

.method private setNumericObject(ILjava/lang/Object;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ljava/lang/Boolean;

    const/4 v1, 0x1

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, -0x5

    const/4 v4, -0x6

    const/4 v5, -0x7

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_1

    .line 3
    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_7

    if-eq p3, v5, :cond_4

    if-eq p3, v4, :cond_3

    if-eq p3, v3, :cond_2

    packed-switch p3, :pswitch_data_0

    .line 4
    new-instance v1, Ljava/math/BigDecimal;

    check-cast p2, Ljava/lang/String;

    invoke-direct {v1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :pswitch_0
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    goto :goto_1

    .line 6
    :pswitch_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    goto :goto_1

    .line 7
    :cond_2
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    .line 8
    :cond_3
    :pswitch_2
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v0, "1"

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "0"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    .line 10
    :cond_5
    check-cast p2, Ljava/lang/String;

    const-string v0, "true"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    .line 11
    :cond_6
    :goto_0
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    .line 12
    :cond_7
    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    :goto_1
    if-eq p3, v5, :cond_b

    if-eq p3, v4, :cond_b

    if-eq p3, v3, :cond_a

    packed-switch p3, :pswitch_data_1

    goto/16 :goto_3

    .line 13
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setFloat(IF)V

    goto/16 :goto_3

    .line 14
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/mysql/jdbc/PreparedStatement;->setDouble(ID)V

    goto :goto_3

    .line 15
    :pswitch_5
    instance-of p2, v1, Ljava/math/BigDecimal;

    if-eqz p2, :cond_8

    .line 16
    :try_start_0
    move-object p2, v1

    check-cast p2, Ljava/math/BigDecimal;

    invoke-virtual {p2, p4}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 17
    :catch_0
    :try_start_1
    move-object p2, v1

    check-cast p2, Ljava/math/BigDecimal;

    const/4 p3, 0x4

    invoke-virtual {p2, p4, p3}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setBigDecimal(ILjava/math/BigDecimal;)V

    goto :goto_3

    .line 19
    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Can\'t set scale of \'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\' for DECIMAL argument \'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    const-string p3, "S1009"

    invoke-static {p1, p3, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 20
    :cond_8
    instance-of p2, v1, Ljava/math/BigInteger;

    if-eqz p2, :cond_9

    .line 21
    new-instance p2, Ljava/math/BigDecimal;

    check-cast v1, Ljava/math/BigInteger;

    invoke-direct {p2, v1, p4}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setBigDecimal(ILjava/math/BigDecimal;)V

    goto :goto_3

    .line 22
    :cond_9
    new-instance p2, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p3

    invoke-direct {p2, p3, p4}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setBigDecimal(ILjava/math/BigDecimal;)V

    goto :goto_3

    .line 23
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/mysql/jdbc/PreparedStatement;->setLong(IJ)V

    goto :goto_3

    .line 24
    :cond_b
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInt(II)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method private final setSerializableObject(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    new-instance v1, Ljava/io/ObjectOutputStream;

    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 3
    invoke-virtual {v1, p2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->flush()V

    .line 5
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V

    .line 6
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 7
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 8
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    .line 9
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 10
    array-length p2, p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/mysql/jdbc/PreparedStatement;->setBinaryStream(ILjava/io/InputStream;I)V

    .line 11
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result v0

    add-int/2addr p1, v0

    const/4 v0, -0x2

    aput v0, p2, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "PreparedStatement.54"

    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "S1009"

    invoke-static {p2, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p2

    .line 13
    invoke-virtual {p2, p1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 14
    throw p2
.end method

.method private setTimeInternal(ILjava/sql/Time;Ljava/util/Calendar;Ljava/util/TimeZone;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x5c

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/StatementImpl;->useLegacyDatetimeCode:Z

    if-nez v1, :cond_1

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/mysql/jdbc/PreparedStatement;->newSetTimeInternal(ILjava/sql/Time;Ljava/util/Calendar;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getCalendarInstanceForSessionOrNew()Ljava/util/Calendar;

    move-result-object v3

    .line 6
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getServerTimezoneTZ()Ljava/util/TimeZone;

    move-result-object v7

    move-object v4, p3

    move-object v5, p2

    move-object v6, p4

    move v8, p5

    invoke-static/range {v2 .. v8}, Lcom/mysql/jdbc/TimeUtil;->changeTimezone(Lcom/mysql/jdbc/MySQLConnection;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/sql/Time;Ljava/util/TimeZone;Ljava/util/TimeZone;Z)Ljava/sql/Time;

    move-result-object p2

    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "\'"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/sql/Time;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(ILjava/lang/String;)V

    .line 8
    :goto_0
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result p3

    add-int/2addr p1, p3

    aput v0, p2, p1

    :goto_1
    return-void
.end method

.method private final streamToBytes(Lcom/mysql/jdbc/Buffer;Ljava/io/InputStream;ZIZ)V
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

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->streamConvertBuf:[B

    if-nez v1, :cond_0

    const/16 v1, 0x1000

    new-array v1, v1, [B

    .line 3
    iput-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->streamConvertBuf:[B

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getEncoding()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->isNoBackslashEscapesSet()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getUseUnicode()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/mysql/jdbc/CharsetMapping;->isMultibyteCharset(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/Connection;->parserKnowsUnicode()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const/4 v2, -0x1

    if-ne p4, v2, :cond_3

    const/4 p5, 0x0

    :cond_3
    if-eqz p5, :cond_4

    .line 6
    :try_start_2
    iget-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->streamConvertBuf:[B

    invoke-direct {p0, p2, v2, p4}, Lcom/mysql/jdbc/PreparedStatement;->readblock(Ljava/io/InputStream;[BI)I

    move-result v2

    goto :goto_2

    .line 7
    :cond_4
    iget-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->streamConvertBuf:[B

    invoke-direct {p0, p2, v2}, Lcom/mysql/jdbc/PreparedStatement;->readblock(Ljava/io/InputStream;[B)I

    move-result v2

    :goto_2
    sub-int/2addr p4, v2

    if-eqz v1, :cond_5

    const-string v3, "x"

    .line 8
    invoke-virtual {p1, v3}, Lcom/mysql/jdbc/Buffer;->writeStringNoNull(Ljava/lang/String;)V

    goto :goto_3

    .line 9
    :cond_5
    iget-object v5, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v5}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v5

    const/4 v6, 0x4

    invoke-virtual {v5, v6, v3, v4}, Lcom/mysql/jdbc/MysqlIO;->versionMeetsMinimum(III)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "_binary"

    .line 10
    invoke-virtual {p1, v3}, Lcom/mysql/jdbc/Buffer;->writeStringNoNull(Ljava/lang/String;)V

    :cond_6
    :goto_3
    const/16 v3, 0x27

    if-eqz p3, :cond_7

    .line 11
    invoke-virtual {p1, v3}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    :cond_7
    :goto_4
    if-lez v2, :cond_b

    if-eqz v1, :cond_8

    .line 12
    iget-object v5, p0, Lcom/mysql/jdbc/PreparedStatement;->streamConvertBuf:[B

    invoke-direct {p0, v5, p1, v2}, Lcom/mysql/jdbc/PreparedStatement;->hexEscapeBlock([BLcom/mysql/jdbc/Buffer;I)V

    goto :goto_5

    :cond_8
    if-eqz p3, :cond_9

    .line 13
    iget-object v5, p0, Lcom/mysql/jdbc/PreparedStatement;->streamConvertBuf:[B

    invoke-direct {p0, v5, p1, v2}, Lcom/mysql/jdbc/PreparedStatement;->escapeblockFast([BLcom/mysql/jdbc/Buffer;I)V

    goto :goto_5

    .line 14
    :cond_9
    iget-object v5, p0, Lcom/mysql/jdbc/PreparedStatement;->streamConvertBuf:[B

    invoke-virtual {p1, v5, v4, v2}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([BII)V

    :goto_5
    if-eqz p5, :cond_a

    .line 15
    iget-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->streamConvertBuf:[B

    invoke-direct {p0, p2, v2, p4}, Lcom/mysql/jdbc/PreparedStatement;->readblock(Ljava/io/InputStream;[BI)I

    move-result v2

    if-lez v2, :cond_7

    sub-int/2addr p4, v2

    goto :goto_4

    .line 16
    :cond_a
    iget-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->streamConvertBuf:[B

    invoke-direct {p0, p2, v2}, Lcom/mysql/jdbc/PreparedStatement;->readblock(Ljava/io/InputStream;[B)I

    move-result v2

    goto :goto_4

    :cond_b
    if-eqz p3, :cond_c

    .line 17
    invoke-virtual {p1, v3}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    :cond_c
    :try_start_3
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getAutoClosePStmtStreams()Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p1, :cond_d

    .line 19
    :try_start_4
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 20
    :catch_0
    :cond_d
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    return-void

    :catch_1
    move-exception p1

    .line 21
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "S1009"

    const/4 p5, 0x0

    invoke-static {p3, p4, p5}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p3

    .line 22
    invoke-virtual {p3, p1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 23
    throw p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception p1

    .line 24
    :try_start_7
    iget-object p3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p3}, Lcom/mysql/jdbc/ConnectionProperties;->getAutoClosePStmtStreams()Z

    move-result p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz p3, :cond_e

    .line 25
    :try_start_8
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 26
    :catch_2
    :cond_e
    :try_start_9
    throw p1

    :catchall_1
    move-exception p1

    .line 27
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw p1
.end method

.method private final streamToBytes(Ljava/io/InputStream;ZIZ)[B
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 28
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const v1, 0x7fffffff

    .line 29
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->mark(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    :try_start_1
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->streamConvertBuf:[B

    if-nez v1, :cond_0

    const/16 v1, 0x1000

    new-array v1, v1, [B

    .line 31
    iput-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->streamConvertBuf:[B

    :cond_0
    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne p3, v1, :cond_1

    const/4 p4, 0x0

    .line 32
    :cond_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    if-eqz p4, :cond_2

    .line 33
    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement;->streamConvertBuf:[B

    invoke-direct {p0, p1, v3, p3}, Lcom/mysql/jdbc/PreparedStatement;->readblock(Ljava/io/InputStream;[BI)I

    move-result v3

    goto :goto_0

    .line 34
    :cond_2
    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement;->streamConvertBuf:[B

    invoke-direct {p0, p1, v3}, Lcom/mysql/jdbc/PreparedStatement;->readblock(Ljava/io/InputStream;[B)I

    move-result v3

    :goto_0
    sub-int/2addr p3, v3

    const/16 v4, 0x27

    if-eqz p2, :cond_4

    .line 35
    iget-object v5, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v6, 0x4

    const/4 v7, 0x1

    invoke-interface {v5, v6, v7, v2}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x5f

    .line 36
    invoke-virtual {v1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v5, 0x62

    .line 37
    invoke-virtual {v1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v5, 0x69

    .line 38
    invoke-virtual {v1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v5, 0x6e

    .line 39
    invoke-virtual {v1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v5, 0x61

    .line 40
    invoke-virtual {v1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v5, 0x72

    .line 41
    invoke-virtual {v1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v5, 0x79

    .line 42
    invoke-virtual {v1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 43
    :cond_3
    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :cond_4
    :goto_1
    if-lez v3, :cond_7

    if-eqz p2, :cond_5

    .line 44
    iget-object v5, p0, Lcom/mysql/jdbc/PreparedStatement;->streamConvertBuf:[B

    invoke-direct {p0, v5, v1, v3}, Lcom/mysql/jdbc/PreparedStatement;->escapeblockFast([BLjava/io/ByteArrayOutputStream;I)V

    goto :goto_2

    .line 45
    :cond_5
    iget-object v5, p0, Lcom/mysql/jdbc/PreparedStatement;->streamConvertBuf:[B

    invoke-virtual {v1, v5, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :goto_2
    if-eqz p4, :cond_6

    .line 46
    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement;->streamConvertBuf:[B

    invoke-direct {p0, p1, v3, p3}, Lcom/mysql/jdbc/PreparedStatement;->readblock(Ljava/io/InputStream;[BI)I

    move-result v3

    if-lez v3, :cond_4

    sub-int/2addr p3, v3

    goto :goto_1

    .line 47
    :cond_6
    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement;->streamConvertBuf:[B

    invoke-direct {p0, p1, v3}, Lcom/mysql/jdbc/PreparedStatement;->readblock(Ljava/io/InputStream;[B)I

    move-result v3

    goto :goto_1

    :cond_7
    if-eqz p2, :cond_8

    .line 48
    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 49
    :cond_8
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :catch_0
    :try_start_3
    iget-object p3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p3}, Lcom/mysql/jdbc/ConnectionProperties;->getAutoClosePStmtStreams()Z

    move-result p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p3, :cond_9

    .line 52
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 53
    :catch_1
    :cond_9
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    return-object p2

    :catchall_0
    move-exception p2

    .line 54
    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 55
    :catch_2
    :try_start_7
    iget-object p3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p3}, Lcom/mysql/jdbc/ConnectionProperties;->getAutoClosePStmtStreams()Z

    move-result p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz p3, :cond_a

    .line 56
    :try_start_8
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 57
    :catch_3
    :cond_a
    :try_start_9
    throw p2

    :catchall_1
    move-exception p1

    .line 58
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw p1
.end method


# virtual methods
.method public addBatch()V
    .locals 10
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
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v4, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterValues:[[B

    array-length v2, v4

    if-ge v1, v2, :cond_1

    .line 5
    aget-object v2, v4, v1

    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterStreams:[Ljava/io/InputStream;

    aget-object v3, v3, v1

    invoke-direct {p0, v2, v3, v1}, Lcom/mysql/jdbc/PreparedStatement;->checkAllParametersSet([BLjava/io/InputStream;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    new-instance v9, Lcom/mysql/jdbc/PreparedStatement$BatchParams;

    iget-object v5, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterStreams:[Ljava/io/InputStream;

    iget-object v6, p0, Lcom/mysql/jdbc/PreparedStatement;->isStream:[Z

    iget-object v7, p0, Lcom/mysql/jdbc/PreparedStatement;->streamLengths:[I

    iget-object v8, p0, Lcom/mysql/jdbc/PreparedStatement;->isNull:[Z

    move-object v2, v9

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/mysql/jdbc/PreparedStatement$BatchParams;-><init>(Lcom/mysql/jdbc/PreparedStatement;[[B[Ljava/io/InputStream;[Z[I[Z)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

.method public addBatch(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 8
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    .line 9
    :try_start_0
    iput-boolean v1, p0, Lcom/mysql/jdbc/PreparedStatement;->batchHasPlainStatements:Z

    .line 10
    invoke-super {p0, p1}, Lcom/mysql/jdbc/StatementImpl;->addBatch(Ljava/lang/String;)V

    .line 11
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public asSql()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/PreparedStatement;->asSql(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public asSql(Z)Ljava/lang/String;
    .locals 9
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
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    iget v2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result v3

    add-int/2addr v2, v3

    const/4 v3, 0x0

    .line 5
    iget v4, p0, Lcom/mysql/jdbc/PreparedStatement;->batchCommandIndex:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    .line 6
    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_c

    .line 7
    iget-object v6, p0, Lcom/mysql/jdbc/StatementImpl;->charEncoding:Ljava/lang/String;

    if-eqz v6, :cond_1

    .line 8
    iget-object v7, p0, Lcom/mysql/jdbc/PreparedStatement;->staticSqlStrings:[[B

    aget-object v7, v7, v4

    invoke-static {v7, v6}, Lcom/mysql/jdbc/StringUtils;->toString([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 9
    :cond_1
    iget-object v6, p0, Lcom/mysql/jdbc/PreparedStatement;->staticSqlStrings:[[B

    aget-object v6, v6, v4

    invoke-static {v6}, Lcom/mysql/jdbc/StringUtils;->toString([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    if-eqz v3, :cond_2

    .line 10
    instance-of v6, v3, Ljava/lang/String;

    if-eqz v6, :cond_2

    .line 11
    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    .line 12
    :cond_2
    iget v6, p0, Lcom/mysql/jdbc/PreparedStatement;->batchCommandIndex:I

    if-ne v6, v5, :cond_3

    .line 13
    iget-object v7, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterValues:[[B

    aget-object v7, v7, v4

    goto :goto_2

    .line 14
    :cond_3
    move-object v7, v3

    check-cast v7, Lcom/mysql/jdbc/PreparedStatement$BatchParams;

    iget-object v7, v7, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->parameterStrings:[[B

    aget-object v7, v7, v4

    :goto_2
    if-ne v6, v5, :cond_4

    .line 15
    iget-object v6, p0, Lcom/mysql/jdbc/PreparedStatement;->isStream:[Z

    aget-boolean v6, v6, v4

    goto :goto_3

    .line 16
    :cond_4
    move-object v6, v3

    check-cast v6, Lcom/mysql/jdbc/PreparedStatement$BatchParams;

    iget-object v6, v6, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->isStream:[Z

    aget-boolean v6, v6, v4

    :goto_3
    if-nez v7, :cond_6

    if-nez v6, :cond_6

    if-eqz p1, :cond_5

    const-string v6, "\'"

    .line 17
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v6, "** NOT SPECIFIED **"

    .line 18
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_b

    const-string v6, "\'"

    .line 19
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_6
    if-eqz v6, :cond_8

    if-eqz p1, :cond_7

    const-string v6, "\'"

    .line 20
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string v6, "** STREAM DATA **"

    .line 21
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_b

    const-string v6, "\'"

    .line 22
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 23
    :cond_8
    iget-object v6, p0, Lcom/mysql/jdbc/StatementImpl;->charConverter:Lcom/mysql/jdbc/SingleByteCharsetConverter;

    if-eqz v6, :cond_9

    .line 24
    invoke-virtual {v6, v7}, Lcom/mysql/jdbc/SingleByteCharsetConverter;->toString([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 25
    :cond_9
    iget-object v6, p0, Lcom/mysql/jdbc/StatementImpl;->charEncoding:Ljava/lang/String;

    if-eqz v6, :cond_a

    .line 26
    new-instance v6, Ljava/lang/String;

    iget-object v8, p0, Lcom/mysql/jdbc/StatementImpl;->charEncoding:Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 27
    :cond_a
    invoke-static {v7}, Lcom/mysql/jdbc/StringUtils;->toAsciiString([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 28
    :cond_c
    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->charEncoding:Ljava/lang/String;

    if-eqz p1, :cond_d

    .line 29
    iget-object p1, p0, Lcom/mysql/jdbc/PreparedStatement;->staticSqlStrings:[[B

    iget v2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result v3

    add-int/2addr v2, v3

    aget-object p1, p1, v2

    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->charEncoding:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/mysql/jdbc/StringUtils;->toString([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 30
    :cond_d
    iget-object p1, p0, Lcom/mysql/jdbc/PreparedStatement;->staticSqlStrings:[[B

    iget v2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result v3

    add-int/2addr v2, v3

    aget-object p1, p1, v2

    invoke-static {p1}, Lcom/mysql/jdbc/StringUtils;->toAsciiString([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :goto_5
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 32
    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PreparedStatement.32"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->charEncoding:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "PreparedStatement.33"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 33
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public canRewriteAsMultiValueInsertAtSqlLevel()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->parseInfo:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    iget-boolean v0, v0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->canRewriteAsMultiValueInsert:Z

    return v0
.end method

.method public checkBounds(II)V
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

    const/4 v1, 0x1

    if-lt p1, v1, :cond_3

    .line 2
    :try_start_0
    iget v2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    if-gt p1, v2, :cond_2

    const/4 v2, -0x1

    if-ne p2, v2, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Can\'t set IN parameter for return value of stored function call."

    const-string p2, "S1009"

    .line 3
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 4
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    .line 5
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PreparedStatement.51"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "PreparedStatement.52"

    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterValues:[[B

    array-length p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "PreparedStatement.53"

    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 6
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PreparedStatement.49"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "PreparedStatement.50"

    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 7
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public checkReadOnlySafeStatement()Z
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
    iget-char v1, p0, Lcom/mysql/jdbc/PreparedStatement;->firstCharOfStmt:C

    const/16 v2, 0x53

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->isReadOnly()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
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

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lcom/mysql/jdbc/PreparedStatement;->batchHasPlainStatements:Z

    .line 3
    invoke-super {p0}, Lcom/mysql/jdbc/StatementImpl;->clearBatch()V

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

.method public clearParameters()V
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

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterValues:[[B

    array-length v4, v3

    if-ge v2, v4, :cond_0

    const/4 v4, 0x0

    .line 3
    aput-object v4, v3, v2

    .line 4
    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterStreams:[Ljava/io/InputStream;

    aput-object v4, v3, v2

    .line 5
    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement;->isStream:[Z

    aput-boolean v1, v3, v2

    .line 6
    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement;->isNull:[Z

    aput-boolean v1, v3, v2

    .line 7
    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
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

.method public computeBatchSize(I)I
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

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/PreparedStatement;->computeMaxParameterSetSizeAndBatchSize(I)[J

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    aget-wide v2, v1, v2

    const/4 v4, 0x1

    .line 4
    aget-wide v4, v1, v4

    .line 5
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getMaxAllowedPacket()I

    move-result v1

    .line 6
    iget-object v6, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    sub-int v6, v1, v6

    int-to-long v6, v6

    cmp-long v8, v4, v6

    if-gez v8, :cond_0

    .line 7
    monitor-exit v0

    return p1

    :cond_0
    const-wide/16 v4, 0x1

    .line 8
    iget-object p1, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr v1, p1

    int-to-long v6, v1

    div-long/2addr v6, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    long-to-int p1, v1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public computeMaxParameterSetSizeAndBatchSize(I)[J
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    const/4 v0, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    :goto_0
    const/4 v10, 0x1

    move/from16 v11, p1

    if-ge v5, v11, :cond_6

    .line 2
    :try_start_0
    iget-object v12, v1, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/mysql/jdbc/PreparedStatement$BatchParams;

    .line 3
    iget-object v13, v12, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->isNull:[Z

    .line 4
    iget-object v14, v12, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->isStream:[Z

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    .line 5
    :goto_1
    array-length v3, v13

    if-ge v15, v3, :cond_3

    .line 6
    aget-boolean v3, v13, v15

    if-nez v3, :cond_2

    .line 7
    aget-boolean v3, v14, v15

    if-eqz v3, :cond_1

    .line 8
    iget-object v3, v12, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->streamLengths:[I

    aget v3, v3, v15

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    mul-int/lit8 v3, v3, 0x2

    goto :goto_2

    .line 9
    :cond_0
    iget-object v3, v12, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->parameterStrings:[[B

    aget-object v3, v3, v15

    array-length v3, v3

    goto :goto_2

    .line 10
    :cond_1
    iget-object v3, v12, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->parameterStrings:[[B

    aget-object v3, v3, v15

    array-length v3, v3

    :goto_2
    int-to-long v3, v3

    goto :goto_3

    :cond_2
    const-wide/16 v3, 0x4

    :goto_3
    add-long v16, v16, v3

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/PreparedStatement;->getValuesClause()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/PreparedStatement;->getValuesClause()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_4

    .line 13
    :cond_4
    iget-object v3, v1, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    :goto_4
    add-int/2addr v3, v10

    int-to-long v3, v3

    add-long v16, v16, v3

    add-long v8, v8, v16

    cmp-long v3, v16, v6

    if-lez v3, :cond_5

    move-wide/from16 v6, v16

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    const/4 v3, 0x2

    new-array v3, v3, [J

    aput-wide v6, v3, v0

    aput-wide v8, v3, v10

    .line 14
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    .line 15
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public containsOnDuplicateKeyUpdateInSQL()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->parseInfo:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    iget-boolean v0, v0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->isOnDuplicateKeyUpdate:Z

    return v0
.end method

.method public detectFractionalSecondsSupport()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x5

    const/4 v2, 0x6

    const/4 v3, 0x4

    invoke-interface {v0, v1, v2, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/mysql/jdbc/PreparedStatement;->serverSupportsFracSecs:Z

    return-void
.end method

.method public execute()Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v8, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v9

    monitor-enter v9

    .line 2
    :try_start_0
    iget-object v0, v8, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    .line 3
    iget-boolean v1, v8, Lcom/mysql/jdbc/PreparedStatement;->doPingInstead:Z

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/PreparedStatement;->checkReadOnlySafeStatement()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PreparedStatement.20"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "PreparedStatement.21"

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

    :cond_1
    :goto_0
    const/4 v10, 0x0

    .line 5
    iput-boolean v10, v8, Lcom/mysql/jdbc/StatementImpl;->lastQueryIsOnDupKeyUpdate:Z

    .line 6
    iget-boolean v1, v8, Lcom/mysql/jdbc/StatementImpl;->retrieveGeneratedKeys:Z

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/PreparedStatement;->containsOnDuplicateKeyUpdateInSQL()Z

    move-result v1

    iput-boolean v1, v8, Lcom/mysql/jdbc/StatementImpl;->lastQueryIsOnDupKeyUpdate:Z

    :cond_2
    const/4 v11, 0x0

    .line 8
    iput-object v11, v8, Lcom/mysql/jdbc/StatementImpl;->batchedGeneratedKeys:Ljava/util/ArrayList;

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->implicitlyCloseAllOpenResults()V

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->clearWarnings()V

    .line 12
    iget-boolean v1, v8, Lcom/mysql/jdbc/PreparedStatement;->doPingInstead:Z

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->doPingInstead()V

    .line 14
    monitor-exit v9

    return v12

    .line 15
    :cond_3
    invoke-virtual {v8, v0}, Lcom/mysql/jdbc/StatementImpl;->setupStreamingTimeout(Lcom/mysql/jdbc/MySQLConnection;)V

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/PreparedStatement;->fillSendPacket()Lcom/mysql/jdbc/Buffer;

    move-result-object v3

    .line 17
    invoke-interface {v0}, Ljava/sql/Connection;->getCatalog()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 18
    invoke-interface {v0}, Ljava/sql/Connection;->getCatalog()Ljava/lang/String;

    move-result-object v1

    .line 19
    iget-object v2, v8, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/sql/Connection;->setCatalog(Ljava/lang/String;)V

    move-object v13, v1

    goto :goto_1

    :cond_4
    move-object v13, v11

    .line 20
    :goto_1
    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getCacheResultSetMetadata()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 21
    iget-object v1, v8, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/mysql/jdbc/MySQLConnection;->getCachedMetaData(Ljava/lang/String;)Lcom/mysql/jdbc/CachedResultSetMetaData;

    move-result-object v1

    move-object v14, v1

    goto :goto_2

    :cond_5
    move-object v14, v11

    :goto_2
    if-eqz v14, :cond_6

    .line 22
    iget-object v1, v14, Lcom/mysql/jdbc/CachedResultSetMetaData;->fields:[Lcom/mysql/jdbc/Field;

    move-object v6, v1

    goto :goto_3

    :cond_6
    move-object v6, v11

    .line 23
    :goto_3
    iget-boolean v1, v8, Lcom/mysql/jdbc/StatementImpl;->retrieveGeneratedKeys:Z

    if-eqz v1, :cond_7

    .line 24
    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->isReadInfoMsgEnabled()Z

    move-result v1

    .line 25
    invoke-interface {v0, v12}, Lcom/mysql/jdbc/MySQLConnection;->setReadInfoMsgEnabled(Z)V

    move v15, v1

    goto :goto_4

    :cond_7
    const/4 v15, 0x0

    .line 26
    :goto_4
    iget-char v1, v8, Lcom/mysql/jdbc/PreparedStatement;->firstCharOfStmt:C

    const/16 v2, 0x53

    if-ne v1, v2, :cond_8

    iget v1, v8, Lcom/mysql/jdbc/StatementImpl;->maxRows:I

    goto :goto_5

    :cond_8
    const/4 v1, -0x1

    :goto_5
    invoke-interface {v0, v1}, Lcom/mysql/jdbc/Connection;->setSessionMaxRows(I)V

    .line 27
    iget v4, v8, Lcom/mysql/jdbc/StatementImpl;->maxRows:I

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->createStreamingResultSet()Z

    move-result v5

    iget-char v1, v8, Lcom/mysql/jdbc/PreparedStatement;->firstCharOfStmt:C

    if-ne v1, v2, :cond_9

    const/4 v7, 0x1

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    :goto_6
    const/16 v16, 0x0

    move-object/from16 v1, p0

    move v2, v4

    move v4, v5

    move v5, v7

    move/from16 v7, v16

    invoke-virtual/range {v1 .. v7}, Lcom/mysql/jdbc/PreparedStatement;->executeInternal(ILcom/mysql/jdbc/Buffer;ZZ[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v1

    if-eqz v14, :cond_a

    .line 28
    iget-object v2, v8, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    invoke-interface {v0, v2, v14, v1}, Lcom/mysql/jdbc/MySQLConnection;->initializeResultsMetadataFromCache(Ljava/lang/String;Lcom/mysql/jdbc/CachedResultSetMetaData;Lcom/mysql/jdbc/ResultSetInternalMethods;)V

    goto :goto_7

    .line 29
    :cond_a
    invoke-interface {v1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->reallyResult()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getCacheResultSetMetadata()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 30
    iget-object v2, v8, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    invoke-interface {v0, v2, v11, v1}, Lcom/mysql/jdbc/MySQLConnection;->initializeResultsMetadataFromCache(Ljava/lang/String;Lcom/mysql/jdbc/CachedResultSetMetaData;Lcom/mysql/jdbc/ResultSetInternalMethods;)V

    .line 31
    :cond_b
    :goto_7
    iget-boolean v2, v8, Lcom/mysql/jdbc/StatementImpl;->retrieveGeneratedKeys:Z

    if-eqz v2, :cond_c

    .line 32
    invoke-interface {v0, v15}, Lcom/mysql/jdbc/MySQLConnection;->setReadInfoMsgEnabled(Z)V

    .line 33
    iget-char v2, v8, Lcom/mysql/jdbc/PreparedStatement;->firstCharOfStmt:C

    invoke-interface {v1, v2}, Lcom/mysql/jdbc/ResultSetInternalMethods;->setFirstCharOfQuery(C)V

    :cond_c
    if-eqz v13, :cond_d

    .line 34
    invoke-interface {v0, v13}, Ljava/sql/Connection;->setCatalog(Ljava/lang/String;)V

    :cond_d
    if-eqz v1, :cond_e

    .line 35
    invoke-interface {v1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->getUpdateID()J

    move-result-wide v2

    iput-wide v2, v8, Lcom/mysql/jdbc/StatementImpl;->lastInsertId:J

    .line 36
    iput-object v1, v8, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    :cond_e
    if-eqz v1, :cond_f

    .line 37
    invoke-interface {v1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->reallyResult()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v10, 0x1

    :cond_f
    monitor-exit v9

    return v10

    :catchall_0
    move-exception v0

    .line 38
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public executeBatchInternal()[J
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
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->isReadOnly()Z

    move-result v1

    if-nez v1, :cond_4

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget v1, p0, Lcom/mysql/jdbc/StatementImpl;->timeoutInMillis:I

    .line 5
    iput v2, p0, Lcom/mysql/jdbc/StatementImpl;->timeoutInMillis:I

    .line 6
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->statementBegins()V

    .line 8
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->clearWarnings()V

    .line 9
    iget-boolean v3, p0, Lcom/mysql/jdbc/PreparedStatement;->batchHasPlainStatements:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getRewriteBatchedStatements()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->canRewriteAsMultiValueInsertAtSqlLevel()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 11
    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/PreparedStatement;->executeBatchedInserts(I)[J

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->statementExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->clearBatch()V

    .line 14
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v1

    .line 15
    :cond_1
    :try_start_3
    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-interface {v3, v4, v5, v2}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/mysql/jdbc/PreparedStatement;->batchHasPlainStatements:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x3

    if-le v3, v4, :cond_2

    .line 16
    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/PreparedStatement;->executePreparedBatchAsMultiStatement(I)[J

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17
    :try_start_4
    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->statementExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->clearBatch()V

    .line 18
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-object v1

    .line 19
    :cond_2
    :try_start_5
    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/PreparedStatement;->executeBatchSerially(I)[J

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 20
    :try_start_6
    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->statementExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->clearBatch()V

    .line 21
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 22
    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->statementExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->clearBatch()V

    .line 23
    throw v1

    :cond_3
    :goto_0
    new-array v1, v2, [J

    .line 24
    monitor-exit v0

    return-object v1

    .line 25
    :cond_4
    new-instance v1, Ljava/sql/SQLException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PreparedStatement.25"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "PreparedStatement.26"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "S1009"

    invoke-direct {v1, v2, v3}, Ljava/sql/SQLException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v1
.end method

.method public executeBatchSerially(I)[J
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v8, p0

    move/from16 v0, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v1

    invoke-interface {v1}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v9

    monitor-enter v9

    .line 2
    :try_start_0
    iget-object v10, v8, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-nez v10, :cond_0

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    .line 4
    :cond_0
    iget-object v1, v8, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v11, 0x0

    if-eqz v1, :cond_c

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    .line 6
    new-array v13, v12, [J

    const/4 v1, 0x0

    :goto_0
    const-wide/16 v14, -0x3

    if-ge v1, v12, :cond_1

    .line 7
    aput-wide v14, v13, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, -0x1

    .line 8
    :try_start_1
    invoke-interface {v10}, Lcom/mysql/jdbc/ConnectionProperties;->getEnableQueryTimeouts()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    invoke-interface {v10, v1, v11, v11}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    new-instance v1, Lcom/mysql/jdbc/StatementImpl$CancelTask;

    invoke-direct {v1, v8, v8}, Lcom/mysql/jdbc/StatementImpl$CancelTask;-><init>(Lcom/mysql/jdbc/StatementImpl;Lcom/mysql/jdbc/StatementImpl;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 10
    :try_start_2
    invoke-interface {v10}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v3

    int-to-long v4, v0

    invoke-virtual {v3, v1, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v16, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v1

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object v2, v1

    goto/16 :goto_b

    :cond_2
    move-object/from16 v16, v2

    .line 11
    :goto_1
    :try_start_3
    iget-boolean v0, v8, Lcom/mysql/jdbc/StatementImpl;->retrieveGeneratedKeys:Z
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v0, :cond_3

    .line 12
    :try_start_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, v8, Lcom/mysql/jdbc/StatementImpl;->batchedGeneratedKeys:Ljava/util/ArrayList;
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v2, v16

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object/from16 v2, v16

    goto/16 :goto_b

    .line 13
    :cond_3
    :goto_2
    :try_start_5
    iput v11, v8, Lcom/mysql/jdbc/PreparedStatement;->batchCommandIndex:I

    move-object v0, v2

    :goto_3
    iget v1, v8, Lcom/mysql/jdbc/PreparedStatement;->batchCommandIndex:I
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ge v1, v12, :cond_8

    .line 14
    :try_start_6
    iget-object v2, v8, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v6, 0x1

    .line 15
    :try_start_7
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_5

    .line 16
    iget v2, v8, Lcom/mysql/jdbc/PreparedStatement;->batchCommandIndex:I

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-boolean v4, v8, Lcom/mysql/jdbc/StatementImpl;->retrieveGeneratedKeys:Z

    invoke-virtual {v8, v3, v6, v4}, Lcom/mysql/jdbc/StatementImpl;->executeUpdateInternal(Ljava/lang/String;ZZ)J

    move-result-wide v3

    aput-wide v3, v13, v2

    .line 17
    iget-object v2, v8, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-interface {v2}, Lcom/mysql/jdbc/ResultSetInternalMethods;->getFirstCharOfQuery()C

    move-result v2

    const/16 v3, 0x49

    if-ne v2, v3, :cond_4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, Lcom/mysql/jdbc/StatementImpl;->containsOnDuplicateKeyInString(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v8, v1}, Lcom/mysql/jdbc/StatementImpl;->getBatchedGeneratedKeys(I)V

    const/16 v20, 0x1

    goto :goto_7

    .line 18
    :cond_5
    check-cast v1, Lcom/mysql/jdbc/PreparedStatement$BatchParams;

    .line 19
    iget v5, v8, Lcom/mysql/jdbc/PreparedStatement;->batchCommandIndex:I

    iget-object v2, v1, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->parameterStrings:[[B

    iget-object v3, v1, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->parameterStreams:[Ljava/io/InputStream;

    iget-object v4, v1, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->isStream:[Z

    iget-object v6, v1, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->streamLengths:[I

    iget-object v1, v1, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->isNull:[Z
    :try_end_7
    .catch Ljava/sql/SQLException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/16 v17, 0x1

    move-object/from16 v18, v1

    move-object/from16 v1, p0

    move/from16 v19, v5

    move-object v5, v6

    const/16 v20, 0x1

    move-object/from16 v6, v18

    move/from16 v7, v17

    :try_start_8
    invoke-virtual/range {v1 .. v7}, Lcom/mysql/jdbc/PreparedStatement;->executeUpdateInternal([[B[Ljava/io/InputStream;[Z[I[ZZ)J

    move-result-wide v1

    aput-wide v1, v13, v19

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/PreparedStatement;->containsOnDuplicateKeyUpdateInSQL()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v8, v6}, Lcom/mysql/jdbc/StatementImpl;->getBatchedGeneratedKeys(I)V
    :try_end_8
    .catch Ljava/sql/SQLException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    const/16 v20, 0x1

    .line 21
    :goto_6
    :try_start_9
    iget v1, v8, Lcom/mysql/jdbc/PreparedStatement;->batchCommandIndex:I

    aput-wide v14, v13, v1

    .line 22
    iget-boolean v1, v8, Lcom/mysql/jdbc/StatementImpl;->continueBatchOnError:Z

    if-eqz v1, :cond_7

    instance-of v1, v0, Lcom/mysql/jdbc/exceptions/MySQLTimeoutException;

    if-nez v1, :cond_7

    instance-of v1, v0, Lcom/mysql/jdbc/exceptions/MySQLStatementCancelledException;

    if-nez v1, :cond_7

    invoke-virtual {v8, v0}, Lcom/mysql/jdbc/StatementImpl;->hasDeadlockOrTimeoutRolledBackTx(Ljava/sql/SQLException;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 23
    :goto_7
    iget v1, v8, Lcom/mysql/jdbc/PreparedStatement;->batchCommandIndex:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v8, Lcom/mysql/jdbc/PreparedStatement;->batchCommandIndex:I

    const/4 v7, -0x1

    goto/16 :goto_3

    .line 24
    :cond_7
    iget v1, v8, Lcom/mysql/jdbc/PreparedStatement;->batchCommandIndex:I

    new-array v2, v1, [J

    .line 25
    invoke-static {v13, v11, v2, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/mysql/jdbc/SQLError;->createBatchUpdateException(Ljava/sql/SQLException;[JLcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_8
    if-nez v0, :cond_a

    const/4 v1, -0x1

    .line 27
    :try_start_a
    iput v1, v8, Lcom/mysql/jdbc/PreparedStatement;->batchCommandIndex:I

    if-eqz v16, :cond_9

    .line 28
    invoke-virtual/range {v16 .. v16}, Ljava/util/TimerTask;->cancel()Z

    .line 29
    invoke-interface {v10}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 30
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    move-object v2, v13

    goto :goto_e

    :cond_a
    const/4 v1, -0x1

    .line 31
    :try_start_b
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v0, v13, v2}, Lcom/mysql/jdbc/SQLError;->createBatchUpdateException(Ljava/sql/SQLException;[JLcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
    :try_end_b
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_8

    :catch_4
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception v0

    const/4 v1, -0x1

    :goto_8
    move-object/from16 v2, v16

    goto :goto_d

    :catch_5
    move-exception v0

    const/4 v1, -0x1

    :goto_9
    move-object/from16 v2, v16

    goto :goto_c

    :catchall_4
    move-exception v0

    :goto_a
    const/4 v1, -0x1

    goto :goto_d

    :catch_6
    move-exception v0

    :goto_b
    const/4 v1, -0x1

    .line 32
    :goto_c
    :try_start_c
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;
    :try_end_c
    .catch Ljava/sql/SQLException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 33
    :try_start_d
    throw v0

    :catchall_5
    move-exception v0

    goto :goto_d

    :catch_7
    move-exception v0

    move-object v3, v0

    .line 34
    iget v0, v8, Lcom/mysql/jdbc/PreparedStatement;->batchCommandIndex:I

    aput-wide v14, v13, v0

    .line 35
    iget v0, v8, Lcom/mysql/jdbc/PreparedStatement;->batchCommandIndex:I

    new-array v0, v0, [J

    .line 36
    iget v4, v8, Lcom/mysql/jdbc/PreparedStatement;->batchCommandIndex:I

    invoke-static {v13, v11, v0, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v4

    invoke-static {v3, v0, v4}, Lcom/mysql/jdbc/SQLError;->createBatchUpdateException(Ljava/sql/SQLException;[JLcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 38
    :goto_d
    :try_start_e
    iput v1, v8, Lcom/mysql/jdbc/PreparedStatement;->batchCommandIndex:I

    if-eqz v2, :cond_b

    .line 39
    invoke-virtual {v2}, Ljava/util/TimerTask;->cancel()Z

    .line 40
    invoke-interface {v10}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Timer;->purge()I

    .line 41
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V

    .line 42
    throw v0

    :cond_c
    :goto_e
    if-eqz v2, :cond_d

    goto :goto_f

    :cond_d
    new-array v2, v11, [J

    .line 43
    :goto_f
    monitor-exit v9

    return-object v2

    :catchall_6
    move-exception v0

    .line 44
    monitor-exit v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    throw v0
.end method

.method public executeBatchedInserts(I)[J
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v2

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 2
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/PreparedStatement;->getValuesClause()Ljava/lang/String;

    move-result-object v3

    .line 3
    iget-object v4, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-nez v3, :cond_0

    .line 4
    invoke-virtual/range {p0 .. p1}, Lcom/mysql/jdbc/PreparedStatement;->executeBatchSerially(I)[J

    move-result-object v0

    monitor-exit v2

    return-object v0

    .line 5
    :cond_0
    iget-object v3, v1, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 6
    iget-boolean v5, v1, Lcom/mysql/jdbc/StatementImpl;->retrieveGeneratedKeys:Z

    if-eqz v5, :cond_1

    .line 7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v5, v1, Lcom/mysql/jdbc/StatementImpl;->batchedGeneratedKeys:Ljava/util/ArrayList;

    .line 8
    :cond_1
    invoke-virtual {v1, v3}, Lcom/mysql/jdbc/PreparedStatement;->computeBatchSize(I)I

    move-result v5

    if-ge v3, v5, :cond_2

    move v5, v3

    .line 9
    :cond_2
    new-array v6, v3, [J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 10
    :try_start_1
    invoke-virtual {v1, v4, v5}, Lcom/mysql/jdbc/PreparedStatement;->prepareBatchedInsertSQL(Lcom/mysql/jdbc/MySQLConnection;I)Lcom/mysql/jdbc/PreparedStatement;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 11
    :try_start_2
    invoke-interface {v4}, Lcom/mysql/jdbc/ConnectionProperties;->getEnableQueryTimeouts()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    if-eqz v0, :cond_3

    const/4 v9, 0x5

    invoke-interface {v4, v9, v10, v10}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 12
    new-instance v9, Lcom/mysql/jdbc/StatementImpl$CancelTask;

    invoke-direct {v9, v1, v8}, Lcom/mysql/jdbc/StatementImpl$CancelTask;-><init>(Lcom/mysql/jdbc/StatementImpl;Lcom/mysql/jdbc/StatementImpl;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 13
    :try_start_3
    invoke-interface {v4}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v11

    int-to-long v12, v0

    invoke-virtual {v11, v9, v12, v13}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :goto_0
    if-ge v3, v5, :cond_4

    move v0, v3

    goto :goto_1

    .line 14
    :cond_4
    div-int v0, v3, v5

    :goto_1
    mul-int v11, v0, v5

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    move-wide/from16 v16, v12

    const/4 v0, 0x1

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    :goto_2
    if-ge v15, v11, :cond_6

    if-eqz v15, :cond_5

    .line 15
    rem-int v20, v15, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v20, :cond_5

    .line 16
    :try_start_4
    invoke-virtual {v8}, Lcom/mysql/jdbc/PreparedStatement;->executeLargeUpdate()J

    move-result-wide v20
    :try_end_4
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-long v16, v16, v20

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v10, v0

    add-int/lit8 v0, v7, -0x1

    .line 17
    :try_start_5
    invoke-virtual {v1, v0, v5, v6, v10}, Lcom/mysql/jdbc/StatementImpl;->handleExceptionForBatch(II[JLjava/sql/SQLException;)Ljava/sql/SQLException;

    move-result-object v19

    .line 18
    :goto_3
    invoke-virtual {v1, v8}, Lcom/mysql/jdbc/StatementImpl;->getBatchedGeneratedKeys(Ljava/sql/Statement;)V

    .line 19
    invoke-virtual {v8}, Lcom/mysql/jdbc/PreparedStatement;->clearParameters()V

    const/4 v0, 0x1

    .line 20
    :cond_5
    iget-object v10, v1, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    add-int/lit8 v21, v7, 0x1

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v8, v0, v7}, Lcom/mysql/jdbc/PreparedStatement;->setOneBatchedParameterSet(Ljava/sql/PreparedStatement;ILjava/lang/Object;)I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    add-int/lit8 v15, v15, 0x1

    move/from16 v7, v21

    const/4 v10, 0x0

    goto :goto_2

    .line 21
    :cond_6
    :try_start_6
    invoke-virtual {v8}, Lcom/mysql/jdbc/PreparedStatement;->executeLargeUpdate()J

    move-result-wide v10
    :try_end_6
    .catch Ljava/sql/SQLException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    add-long v16, v16, v10

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v10, v0

    add-int/lit8 v0, v7, -0x1

    .line 22
    :try_start_7
    invoke-virtual {v1, v0, v5, v6, v10}, Lcom/mysql/jdbc/StatementImpl;->handleExceptionForBatch(II[JLjava/sql/SQLException;)Ljava/sql/SQLException;

    move-result-object v19

    .line 23
    :goto_4
    invoke-virtual {v1, v8}, Lcom/mysql/jdbc/StatementImpl;->getBatchedGeneratedKeys(Ljava/sql/Statement;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    sub-int v5, v3, v7

    if-eqz v8, :cond_7

    .line 24
    :try_start_8
    invoke-virtual {v8}, Lcom/mysql/jdbc/StatementImpl;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const/16 v18, 0x0

    goto :goto_5

    :cond_7
    move-object/from16 v18, v8

    :goto_5
    if-lez v5, :cond_a

    .line 25
    :try_start_9
    invoke-virtual {v1, v4, v5}, Lcom/mysql/jdbc/PreparedStatement;->prepareBatchedInsertSQL(Lcom/mysql/jdbc/MySQLConnection;I)Lcom/mysql/jdbc/PreparedStatement;

    move-result-object v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v9, :cond_8

    .line 26
    :try_start_a
    iput-object v8, v9, Lcom/mysql/jdbc/StatementImpl$CancelTask;->toCancel:Lcom/mysql/jdbc/StatementImpl;

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object/from16 v18, v8

    goto :goto_b

    :cond_8
    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-ge v7, v3, :cond_9

    .line 27
    iget-object v10, v1, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    add-int/lit8 v11, v7, 0x1

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v8, v0, v7}, Lcom/mysql/jdbc/PreparedStatement;->setOneBatchedParameterSet(Ljava/sql/PreparedStatement;ILjava/lang/Object;)I

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move v7, v11

    goto :goto_7

    .line 28
    :cond_9
    :try_start_b
    invoke-virtual {v8}, Lcom/mysql/jdbc/PreparedStatement;->executeLargeUpdate()J

    move-result-wide v10
    :try_end_b
    .catch Ljava/sql/SQLException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    add-long v16, v16, v10

    goto :goto_8

    :catch_2
    move-exception v0

    move-object v10, v0

    sub-int/2addr v7, v14

    .line 29
    :try_start_c
    invoke-virtual {v1, v7, v5, v6, v10}, Lcom/mysql/jdbc/StatementImpl;->handleExceptionForBatch(II[JLjava/sql/SQLException;)Ljava/sql/SQLException;

    move-result-object v19

    .line 30
    :goto_8
    invoke-virtual {v1, v8}, Lcom/mysql/jdbc/StatementImpl;->getBatchedGeneratedKeys(Ljava/sql/Statement;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move-object/from16 v18, v8

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_a
    :goto_9
    move-object/from16 v0, v19

    if-nez v0, :cond_10

    if-le v3, v14, :cond_c

    cmp-long v0, v16, v12

    if-lez v0, :cond_b

    const-wide/16 v12, -0x2

    :cond_b
    const/4 v10, 0x0

    :goto_a
    if-ge v10, v3, :cond_d

    .line 31
    :try_start_d
    aput-wide v12, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_c
    const/4 v3, 0x0

    .line 32
    aput-wide v16, v6, v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_d
    if-eqz v18, :cond_e

    .line 33
    :try_start_e
    invoke-virtual/range {v18 .. v18}, Lcom/mysql/jdbc/StatementImpl;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_e
    if-eqz v9, :cond_f

    .line 34
    :try_start_f
    invoke-virtual {v9}, Ljava/util/TimerTask;->cancel()Z

    .line 35
    invoke-interface {v4}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 36
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V

    .line 37
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    return-object v6

    .line 38
    :cond_10
    :try_start_10
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-static {v0, v6, v3}, Lcom/mysql/jdbc/SQLError;->createBatchUpdateException(Ljava/sql/SQLException;[JLcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :goto_b
    if-eqz v18, :cond_11

    .line 39
    :try_start_11
    invoke-virtual/range {v18 .. v18}, Lcom/mysql/jdbc/StatementImpl;->close()V

    .line 40
    :cond_11
    throw v0

    :catchall_2
    move-exception v0

    move-object v7, v8

    goto :goto_d

    :catchall_3
    move-exception v0

    move-object v7, v8

    goto :goto_c

    :catchall_4
    move-exception v0

    const/4 v7, 0x0

    :goto_c
    const/4 v9, 0x0

    :goto_d
    if-eqz v7, :cond_12

    .line 41
    invoke-virtual {v7}, Lcom/mysql/jdbc/StatementImpl;->close()V

    goto :goto_e

    :catchall_5
    move-exception v0

    goto :goto_f

    .line 42
    :cond_12
    :goto_e
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :goto_f
    if-eqz v9, :cond_13

    .line 43
    :try_start_12
    invoke-virtual {v9}, Ljava/util/TimerTask;->cancel()Z

    .line 44
    invoke-interface {v4}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Timer;->purge()I

    .line 45
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V

    .line 46
    throw v0

    :catchall_6
    move-exception v0

    .line 47
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    throw v0
.end method

.method public executeInternal(ILcom/mysql/jdbc/Buffer;ZZ[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v12, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v13

    monitor-enter v13

    .line 2
    :try_start_0
    iget-object v14, v12, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    .line 3
    iget v0, v12, Lcom/mysql/jdbc/PreparedStatement;->numberOfExecutions:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, Lcom/mysql/jdbc/PreparedStatement;->numberOfExecutions:I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const/4 v11, 0x0

    .line 4
    :try_start_1
    invoke-interface {v14}, Lcom/mysql/jdbc/ConnectionProperties;->getEnableQueryTimeouts()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v12, Lcom/mysql/jdbc/StatementImpl;->timeoutInMillis:I

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-interface {v14, v0, v11, v11}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lcom/mysql/jdbc/StatementImpl$CancelTask;

    invoke-direct {v1, v12, v12}, Lcom/mysql/jdbc/StatementImpl$CancelTask;-><init>(Lcom/mysql/jdbc/StatementImpl;Lcom/mysql/jdbc/StatementImpl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 6
    :try_start_2
    invoke-interface {v14}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v0

    iget v2, v12, Lcom/mysql/jdbc/StatementImpl;->timeoutInMillis:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v10, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v15, v1

    goto/16 :goto_4

    :cond_0
    const/4 v10, 0x0

    :goto_0
    if-nez p6, :cond_1

    .line 7
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->statementBegins()V

    :cond_1
    const/4 v3, 0x0

    .line 8
    iget v6, v12, Lcom/mysql/jdbc/StatementImpl;->resultSetType:I

    iget v7, v12, Lcom/mysql/jdbc/StatementImpl;->resultSetConcurrency:I

    iget-object v9, v12, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move-object v1, v14

    move-object/from16 v2, p0

    move/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v8, p3

    move-object v15, v10

    move-object/from16 v10, p5

    move/from16 v11, p6

    :try_start_4
    invoke-interface/range {v1 .. v11}, Lcom/mysql/jdbc/MySQLConnection;->execSQL(Lcom/mysql/jdbc/StatementImpl;Ljava/lang/String;ILcom/mysql/jdbc/Buffer;IIZLjava/lang/String;[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v0

    if-eqz v15, :cond_3

    .line 9
    invoke-virtual {v15}, Ljava/util/TimerTask;->cancel()Z

    .line 10
    invoke-interface {v14}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Timer;->purge()I

    .line 11
    iget-object v1, v15, Lcom/mysql/jdbc/StatementImpl$CancelTask;->caughtWhileCancelling:Ljava/sql/SQLException;

    if-nez v1, :cond_2

    const/4 v15, 0x0

    goto :goto_1

    .line 12
    :cond_2
    throw v1

    .line 13
    :cond_3
    :goto_1
    iget-object v1, v12, Lcom/mysql/jdbc/StatementImpl;->cancelTimeoutMutex:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 14
    :try_start_5
    iget-boolean v2, v12, Lcom/mysql/jdbc/StatementImpl;->wasCancelled:Z

    if-eqz v2, :cond_5

    .line 15
    iget-boolean v0, v12, Lcom/mysql/jdbc/StatementImpl;->wasCancelledByTimeout:Z

    if-eqz v0, :cond_4

    .line 16
    new-instance v0, Lcom/mysql/jdbc/exceptions/MySQLTimeoutException;

    invoke-direct {v0}, Lcom/mysql/jdbc/exceptions/MySQLTimeoutException;-><init>()V

    goto :goto_2

    .line 17
    :cond_4
    new-instance v0, Lcom/mysql/jdbc/exceptions/MySQLStatementCancelledException;

    invoke-direct {v0}, Lcom/mysql/jdbc/exceptions/MySQLStatementCancelledException;-><init>()V

    .line 18
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V

    .line 19
    throw v0

    .line 20
    :cond_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez p6, :cond_6

    .line 21
    :try_start_6
    iget-object v1, v12, Lcom/mysql/jdbc/StatementImpl;->statementExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    if-eqz v15, :cond_7

    .line 22
    invoke-virtual {v15}, Ljava/util/TimerTask;->cancel()Z

    .line 23
    invoke-interface {v14}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Timer;->purge()I
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 24
    :cond_7
    :try_start_7
    monitor-exit v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    return-object v0

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    .line 25
    :goto_3
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_3

    :catchall_4
    move-exception v0

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object v15, v10

    :goto_4
    const/4 v2, 0x0

    goto :goto_5

    :catchall_6
    move-exception v0

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_5
    if-nez p6, :cond_8

    .line 26
    :try_start_a
    iget-object v1, v12, Lcom/mysql/jdbc/StatementImpl;->statementExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    if-eqz v15, :cond_9

    .line 27
    invoke-virtual {v15}, Ljava/util/TimerTask;->cancel()Z

    .line 28
    invoke-interface {v14}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Timer;->purge()I

    .line 29
    :cond_9
    throw v0
    :try_end_a
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    .line 30
    :try_start_b
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    .line 31
    throw v0

    .line 32
    :goto_6
    monitor-exit v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    throw v0
.end method

.method public executeLargeUpdate()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/mysql/jdbc/PreparedStatement;->executeUpdateInternal(ZZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public executePreparedBatchAsMultiStatement(I)[J
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v2

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 2
    :try_start_0
    iget-object v3, v1, Lcom/mysql/jdbc/PreparedStatement;->batchedValuesClause:Ljava/lang/String;

    if-nez v3, :cond_0

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ";"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/mysql/jdbc/PreparedStatement;->batchedValuesClause:Ljava/lang/String;

    .line 4
    :cond_0
    iget-object v3, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    .line 5
    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getAllowMultiQueries()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 6
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->clearWarnings()V

    .line 7
    iget-object v6, v1, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    .line 8
    iget-boolean v7, v1, Lcom/mysql/jdbc/StatementImpl;->retrieveGeneratedKeys:Z

    if-eqz v7, :cond_1

    .line 9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v7, v1, Lcom/mysql/jdbc/StatementImpl;->batchedGeneratedKeys:Ljava/util/ArrayList;

    .line 10
    :cond_1
    invoke-virtual {v1, v6}, Lcom/mysql/jdbc/PreparedStatement;->computeBatchSize(I)I

    move-result v7

    if-ge v6, v7, :cond_2

    move v7, v6

    .line 11
    :cond_2
    iget-object v8, v1, Lcom/mysql/jdbc/PreparedStatement;->parseInfo:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    iget v8, v8, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->numberOfQueries:I

    mul-int v8, v8, v6

    new-array v8, v8, [J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    if-nez v4, :cond_3

    .line 12
    :try_start_2
    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v9

    invoke-virtual {v9}, Lcom/mysql/jdbc/MysqlIO;->enableMultiQueries()V

    .line 13
    :cond_3
    iget-boolean v9, v1, Lcom/mysql/jdbc/StatementImpl;->retrieveGeneratedKeys:Z

    const/4 v10, 0x1

    if-eqz v9, :cond_4

    .line 14
    invoke-direct {v1, v7}, Lcom/mysql/jdbc/PreparedStatement;->generateMultiStatementForBatch(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9, v10}, Ljava/sql/Connection;->prepareStatement(Ljava/lang/String;I)Ljava/sql/PreparedStatement;

    move-result-object v9

    check-cast v9, Lcom/mysql/jdbc/Wrapper;

    const-class v11, Ljava/sql/PreparedStatement;

    invoke-interface {v9, v11}, Lcom/mysql/jdbc/Wrapper;->unwrap(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/sql/PreparedStatement;

    goto :goto_0

    .line 15
    :cond_4
    invoke-direct {v1, v7}, Lcom/mysql/jdbc/PreparedStatement;->generateMultiStatementForBatch(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/sql/Connection;->prepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v9

    check-cast v9, Lcom/mysql/jdbc/Wrapper;

    const-class v11, Ljava/sql/PreparedStatement;

    invoke-interface {v9, v11}, Lcom/mysql/jdbc/Wrapper;->unwrap(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/sql/PreparedStatement;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 16
    :goto_0
    :try_start_3
    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getEnableQueryTimeouts()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_5

    if-eqz v0, :cond_5

    const/4 v11, 0x5

    invoke-interface {v3, v11, v12, v12}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 17
    new-instance v11, Lcom/mysql/jdbc/StatementImpl$CancelTask;

    move-object v13, v9

    check-cast v13, Lcom/mysql/jdbc/StatementImpl;

    invoke-direct {v11, v1, v13}, Lcom/mysql/jdbc/StatementImpl$CancelTask;-><init>(Lcom/mysql/jdbc/StatementImpl;Lcom/mysql/jdbc/StatementImpl;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 18
    :try_start_4
    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v13

    int-to-long v14, v0

    invoke-virtual {v13, v11, v14, v15}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    :goto_1
    if-ge v6, v7, :cond_6

    move v0, v6

    goto :goto_2

    .line 19
    :cond_6
    div-int v0, v6, v7

    :goto_2
    mul-int v13, v0, v7

    const/4 v0, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_3
    if-ge v12, v13, :cond_8

    if-eqz v12, :cond_7

    .line 20
    rem-int v17, v12, v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v17, :cond_7

    .line 21
    :try_start_5
    invoke-interface {v9}, Ljava/sql/PreparedStatement;->execute()Z
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v5, v0

    .line 22
    :try_start_6
    invoke-virtual {v1, v14, v7, v8, v5}, Lcom/mysql/jdbc/StatementImpl;->handleExceptionForBatch(II[JLjava/sql/SQLException;)Ljava/sql/SQLException;

    move-result-object v16

    .line 23
    :goto_4
    move-object v0, v9

    check-cast v0, Lcom/mysql/jdbc/StatementImpl;

    invoke-virtual {v1, v0, v15, v8}, Lcom/mysql/jdbc/StatementImpl;->processMultiCountsAndKeys(Lcom/mysql/jdbc/StatementImpl;I[J)I

    move-result v0

    .line 24
    invoke-interface {v9}, Ljava/sql/PreparedStatement;->clearParameters()V

    move v15, v0

    const/4 v0, 0x1

    .line 25
    :cond_7
    iget-object v5, v1, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    add-int/lit8 v18, v14, 0x1

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v9, v0, v5}, Lcom/mysql/jdbc/PreparedStatement;->setOneBatchedParameterSet(Ljava/sql/PreparedStatement;ILjava/lang/Object;)I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    add-int/lit8 v12, v12, 0x1

    move/from16 v14, v18

    goto :goto_3

    .line 26
    :cond_8
    :try_start_7
    invoke-interface {v9}, Ljava/sql/PreparedStatement;->execute()Z
    :try_end_7
    .catch Ljava/sql/SQLException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v5, v0

    add-int/lit8 v0, v14, -0x1

    .line 27
    :try_start_8
    invoke-virtual {v1, v0, v7, v8, v5}, Lcom/mysql/jdbc/StatementImpl;->handleExceptionForBatch(II[JLjava/sql/SQLException;)Ljava/sql/SQLException;

    move-result-object v16

    .line 28
    :goto_5
    move-object v0, v9

    check-cast v0, Lcom/mysql/jdbc/StatementImpl;

    invoke-virtual {v1, v0, v15, v8}, Lcom/mysql/jdbc/StatementImpl;->processMultiCountsAndKeys(Lcom/mysql/jdbc/StatementImpl;I[J)I

    move-result v5

    .line 29
    invoke-interface {v9}, Ljava/sql/PreparedStatement;->clearParameters()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    sub-int v7, v6, v14

    if-eqz v9, :cond_9

    .line 30
    :try_start_9
    invoke-interface {v9}, Ljava/sql/PreparedStatement;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    const/4 v9, 0x0

    :cond_9
    if-lez v7, :cond_d

    .line 31
    :try_start_a
    iget-boolean v0, v1, Lcom/mysql/jdbc/StatementImpl;->retrieveGeneratedKeys:Z

    if-eqz v0, :cond_a

    .line 32
    invoke-direct {v1, v7}, Lcom/mysql/jdbc/PreparedStatement;->generateMultiStatementForBatch(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v10}, Ljava/sql/Connection;->prepareStatement(Ljava/lang/String;I)Ljava/sql/PreparedStatement;

    move-result-object v0

    goto :goto_6

    .line 33
    :cond_a
    invoke-direct {v1, v7}, Lcom/mysql/jdbc/PreparedStatement;->generateMultiStatementForBatch(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/sql/Connection;->prepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v0

    :goto_6
    move-object v9, v0

    if-eqz v11, :cond_b

    .line 34
    move-object v0, v9

    check-cast v0, Lcom/mysql/jdbc/StatementImpl;

    iput-object v0, v11, Lcom/mysql/jdbc/StatementImpl$CancelTask;->toCancel:Lcom/mysql/jdbc/StatementImpl;

    :cond_b
    const/4 v0, 0x1

    :goto_7
    if-ge v14, v6, :cond_c

    .line 35
    iget-object v12, v1, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    add-int/lit8 v13, v14, 0x1

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v1, v9, v0, v12}, Lcom/mysql/jdbc/PreparedStatement;->setOneBatchedParameterSet(Ljava/sql/PreparedStatement;ILjava/lang/Object;)I

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move v14, v13

    goto :goto_7

    .line 36
    :cond_c
    :try_start_b
    invoke-interface {v9}, Ljava/sql/PreparedStatement;->execute()Z
    :try_end_b
    .catch Ljava/sql/SQLException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_8

    :catch_2
    move-exception v0

    move-object v6, v0

    sub-int/2addr v14, v10

    .line 37
    :try_start_c
    invoke-virtual {v1, v14, v7, v8, v6}, Lcom/mysql/jdbc/StatementImpl;->handleExceptionForBatch(II[JLjava/sql/SQLException;)Ljava/sql/SQLException;

    move-result-object v16

    .line 38
    :goto_8
    move-object v0, v9

    check-cast v0, Lcom/mysql/jdbc/StatementImpl;

    invoke-virtual {v1, v0, v5, v8}, Lcom/mysql/jdbc/StatementImpl;->processMultiCountsAndKeys(Lcom/mysql/jdbc/StatementImpl;I[J)I

    .line 39
    invoke-interface {v9}, Ljava/sql/PreparedStatement;->clearParameters()V

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v5, v11

    goto :goto_c

    :cond_d
    :goto_9
    move-object/from16 v0, v16

    if-eqz v11, :cond_f

    .line 40
    iget-object v5, v11, Lcom/mysql/jdbc/StatementImpl$CancelTask;->caughtWhileCancelling:Ljava/sql/SQLException;

    if-nez v5, :cond_e

    .line 41
    invoke-virtual {v11}, Ljava/util/TimerTask;->cancel()Z

    .line 42
    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Timer;->purge()I

    const/4 v5, 0x0

    goto :goto_a

    .line 43
    :cond_e
    throw v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_f
    move-object v5, v11

    :goto_a
    if-nez v0, :cond_13

    if-eqz v9, :cond_10

    .line 44
    :try_start_d
    invoke-interface {v9}, Ljava/sql/PreparedStatement;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_10

    :cond_10
    :goto_b
    if-eqz v5, :cond_11

    .line 45
    :try_start_e
    invoke-virtual {v5}, Ljava/util/TimerTask;->cancel()Z

    .line 46
    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 47
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V

    if-nez v4, :cond_12

    .line 48
    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mysql/jdbc/MysqlIO;->disableMultiQueries()V

    .line 49
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/PreparedStatement;->clearBatch()V

    .line 50
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    return-object v8

    .line 51
    :cond_13
    :try_start_f
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v6

    invoke-static {v0, v8, v6}, Lcom/mysql/jdbc/SQLError;->createBatchUpdateException(Ljava/sql/SQLException;[JLcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v0

    :goto_c
    if-eqz v9, :cond_14

    .line 52
    :try_start_10
    invoke-interface {v9}, Ljava/sql/PreparedStatement;->close()V

    .line 53
    :cond_14
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_3
    move-exception v0

    move-object v5, v9

    goto :goto_e

    :catchall_4
    move-exception v0

    move-object v5, v9

    goto :goto_d

    :catchall_5
    move-exception v0

    const/4 v5, 0x0

    :goto_d
    const/4 v11, 0x0

    :goto_e
    if-eqz v5, :cond_15

    .line 54
    :try_start_11
    invoke-interface {v5}, Ljava/sql/PreparedStatement;->close()V

    goto :goto_f

    :catchall_6
    move-exception v0

    move-object v5, v11

    goto :goto_10

    .line 55
    :cond_15
    :goto_f
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_7
    move-exception v0

    const/4 v5, 0x0

    :goto_10
    if-eqz v5, :cond_16

    .line 56
    :try_start_12
    invoke-virtual {v5}, Ljava/util/TimerTask;->cancel()Z

    .line 57
    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getCancelTimer()Ljava/util/Timer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Timer;->purge()I

    .line 58
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V

    if-nez v4, :cond_17

    .line 59
    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mysql/jdbc/MysqlIO;->disableMultiQueries()V

    .line 60
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/PreparedStatement;->clearBatch()V

    .line 61
    throw v0

    :catchall_8
    move-exception v0

    .line 62
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    throw v0
.end method

.method public executeQuery()Ljava/sql/ResultSet;
    .locals 12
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

    .line 3
    iget-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    iget-char v3, p0, Lcom/mysql/jdbc/PreparedStatement;->firstCharOfStmt:C

    invoke-virtual {p0, v2, v3}, Lcom/mysql/jdbc/StatementImpl;->checkForDml(Ljava/lang/String;C)V

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->batchedGeneratedKeys:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V

    .line 6
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->implicitlyCloseAllOpenResults()V

    .line 7
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->clearWarnings()V

    .line 8
    iget-boolean v3, p0, Lcom/mysql/jdbc/PreparedStatement;->doPingInstead:Z

    if-eqz v3, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->doPingInstead()V

    .line 10
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    monitor-exit v0

    return-object v1

    .line 11
    :cond_0
    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/StatementImpl;->setupStreamingTimeout(Lcom/mysql/jdbc/MySQLConnection;)V

    .line 12
    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->fillSendPacket()Lcom/mysql/jdbc/Buffer;

    move-result-object v5

    .line 13
    invoke-interface {v1}, Ljava/sql/Connection;->getCatalog()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 14
    invoke-interface {v1}, Ljava/sql/Connection;->getCatalog()Ljava/lang/String;

    move-result-object v3

    .line 15
    iget-object v4, p0, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/sql/Connection;->setCatalog(Ljava/lang/String;)V

    move-object v10, v3

    goto :goto_0

    :cond_1
    move-object v10, v2

    .line 16
    :goto_0
    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getCacheResultSetMetadata()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 17
    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/mysql/jdbc/MySQLConnection;->getCachedMetaData(Ljava/lang/String;)Lcom/mysql/jdbc/CachedResultSetMetaData;

    move-result-object v3

    move-object v11, v3

    goto :goto_1

    :cond_2
    move-object v11, v2

    :goto_1
    if-eqz v11, :cond_3

    .line 18
    iget-object v3, v11, Lcom/mysql/jdbc/CachedResultSetMetaData;->fields:[Lcom/mysql/jdbc/Field;

    move-object v8, v3

    goto :goto_2

    :cond_3
    move-object v8, v2

    .line 19
    :goto_2
    iget v3, p0, Lcom/mysql/jdbc/StatementImpl;->maxRows:I

    invoke-interface {v1, v3}, Lcom/mysql/jdbc/Connection;->setSessionMaxRows(I)V

    .line 20
    iget v4, p0, Lcom/mysql/jdbc/StatementImpl;->maxRows:I

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->createStreamingResultSet()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v9, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lcom/mysql/jdbc/PreparedStatement;->executeInternal(ILcom/mysql/jdbc/Buffer;ZZ[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object v3

    iput-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    if-eqz v10, :cond_4

    .line 21
    invoke-interface {v1, v10}, Ljava/sql/Connection;->setCatalog(Ljava/lang/String;)V

    :cond_4
    if-eqz v11, :cond_5

    .line 22
    iget-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-interface {v1, v2, v11, v3}, Lcom/mysql/jdbc/MySQLConnection;->initializeResultsMetadataFromCache(Ljava/lang/String;Lcom/mysql/jdbc/CachedResultSetMetaData;Lcom/mysql/jdbc/ResultSetInternalMethods;)V

    goto :goto_3

    .line 23
    :cond_5
    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getCacheResultSetMetadata()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 24
    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    iget-object v4, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-interface {v1, v3, v2, v4}, Lcom/mysql/jdbc/MySQLConnection;->initializeResultsMetadataFromCache(Ljava/lang/String;Lcom/mysql/jdbc/CachedResultSetMetaData;Lcom/mysql/jdbc/ResultSetInternalMethods;)V

    .line 25
    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-interface {v1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->getUpdateID()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/mysql/jdbc/StatementImpl;->lastInsertId:J

    .line 26
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public executeUpdate()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->executeLargeUpdate()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/mysql/jdbc/Util;->truncateAndConvertToInt(J)I

    move-result v0

    return v0
.end method

.method public executeUpdateInternal(ZZ)J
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

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->clearWarnings()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->batchedGeneratedKeys:Ljava/util/ArrayList;

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterValues:[[B

    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterStreams:[Ljava/io/InputStream;

    iget-object v4, p0, Lcom/mysql/jdbc/PreparedStatement;->isStream:[Z

    iget-object v5, p0, Lcom/mysql/jdbc/PreparedStatement;->streamLengths:[I

    iget-object v6, p0, Lcom/mysql/jdbc/PreparedStatement;->isNull:[Z

    move-object v1, p0

    move v7, p2

    invoke-virtual/range {v1 .. v7}, Lcom/mysql/jdbc/PreparedStatement;->executeUpdateInternal([[B[Ljava/io/InputStream;[Z[I[ZZ)J

    move-result-wide p1

    monitor-exit v0

    return-wide p1

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public executeUpdateInternal([[B[Ljava/io/InputStream;[Z[I[ZZ)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object p5

    invoke-interface {p5}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object p5

    monitor-enter p5

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lcom/mysql/jdbc/MySQLConnection;->isReadOnly(Z)Z

    move-result v2

    if-nez v2, :cond_8

    .line 9
    iget-char v2, p0, Lcom/mysql/jdbc/PreparedStatement;->firstCharOfStmt:C

    const/16 v3, 0x53

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->isSelectQuery()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "PreparedStatement.37"

    .line 10
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "01S03"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->resetCancelledState()V

    .line 12
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->implicitlyCloseAllOpenResults()V

    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mysql/jdbc/PreparedStatement;->fillSendPacket([[B[Ljava/io/InputStream;[Z[I)Lcom/mysql/jdbc/Buffer;

    move-result-object v3

    const/4 p1, 0x0

    .line 14
    invoke-interface {v0}, Ljava/sql/Connection;->getCatalog()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 15
    invoke-interface {v0}, Ljava/sql/Connection;->getCatalog()Ljava/lang/String;

    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    invoke-interface {v0, p2}, Ljava/sql/Connection;->setCatalog(Ljava/lang/String;)V

    :cond_2
    const/4 p2, -0x1

    .line 17
    invoke-interface {v0, p2}, Lcom/mysql/jdbc/Connection;->setSessionMaxRows(I)V

    .line 18
    iget-boolean p2, p0, Lcom/mysql/jdbc/StatementImpl;->retrieveGeneratedKeys:Z

    if-eqz p2, :cond_3

    .line 19
    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->isReadInfoMsgEnabled()Z

    move-result v1

    const/4 p2, 0x1

    .line 20
    invoke-interface {v0, p2}, Lcom/mysql/jdbc/MySQLConnection;->setReadInfoMsgEnabled(Z)V

    move p2, v1

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v7, p6

    .line 21
    invoke-virtual/range {v1 .. v7}, Lcom/mysql/jdbc/PreparedStatement;->executeInternal(ILcom/mysql/jdbc/Buffer;ZZ[Lcom/mysql/jdbc/Field;Z)Lcom/mysql/jdbc/ResultSetInternalMethods;

    move-result-object p3

    .line 22
    iget-boolean p4, p0, Lcom/mysql/jdbc/StatementImpl;->retrieveGeneratedKeys:Z

    if-eqz p4, :cond_4

    .line 23
    invoke-interface {v0, p2}, Lcom/mysql/jdbc/MySQLConnection;->setReadInfoMsgEnabled(Z)V

    .line 24
    iget-char p2, p0, Lcom/mysql/jdbc/PreparedStatement;->firstCharOfStmt:C

    invoke-interface {p3, p2}, Lcom/mysql/jdbc/ResultSetInternalMethods;->setFirstCharOfQuery(C)V

    :cond_4
    if-eqz p1, :cond_5

    .line 25
    invoke-interface {v0, p1}, Ljava/sql/Connection;->setCatalog(Ljava/lang/String;)V

    .line 26
    :cond_5
    iput-object p3, p0, Lcom/mysql/jdbc/StatementImpl;->results:Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 27
    invoke-interface {p3}, Lcom/mysql/jdbc/ResultSetInternalMethods;->getUpdateCount()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/mysql/jdbc/StatementImpl;->updateCount:J

    .line 28
    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->containsOnDuplicateKeyUpdateInSQL()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lcom/mysql/jdbc/PreparedStatement;->compensateForOnDuplicateKeyUpdate:Z

    if-eqz p1, :cond_7

    .line 29
    iget-wide p1, p0, Lcom/mysql/jdbc/StatementImpl;->updateCount:J

    const-wide/16 v0, 0x2

    cmp-long p4, p1, v0

    if-eqz p4, :cond_6

    const-wide/16 v0, 0x0

    cmp-long p4, p1, v0

    if-nez p4, :cond_7

    :cond_6
    const-wide/16 p1, 0x1

    .line 30
    iput-wide p1, p0, Lcom/mysql/jdbc/StatementImpl;->updateCount:J

    .line 31
    :cond_7
    invoke-interface {p3}, Lcom/mysql/jdbc/ResultSetInternalMethods;->getUpdateID()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/mysql/jdbc/StatementImpl;->lastInsertId:J

    .line 32
    iget-wide p1, p0, Lcom/mysql/jdbc/StatementImpl;->updateCount:J

    monitor-exit p5

    return-wide p1

    .line 33
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "PreparedStatement.34"

    invoke-static {p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "PreparedStatement.35"

    invoke-static {p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public fillSendPacket()Lcom/mysql/jdbc/Buffer;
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
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterValues:[[B

    iget-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterStreams:[Ljava/io/InputStream;

    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement;->isStream:[Z

    iget-object v4, p0, Lcom/mysql/jdbc/PreparedStatement;->streamLengths:[I

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/mysql/jdbc/PreparedStatement;->fillSendPacket([[B[Ljava/io/InputStream;[Z[I)Lcom/mysql/jdbc/Buffer;

    move-result-object v1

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

.method public fillSendPacket([[B[Ljava/io/InputStream;[Z[I)Lcom/mysql/jdbc/Buffer;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v1

    invoke-interface {v1}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v8

    monitor-enter v8

    .line 5
    :try_start_0
    iget-object v1, v7, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mysql/jdbc/MysqlIO;->getSharedSendPacket()Lcom/mysql/jdbc/Buffer;

    move-result-object v9

    .line 6
    invoke-virtual {v9}, Lcom/mysql/jdbc/Buffer;->clear()V

    const/4 v1, 0x3

    .line 7
    invoke-virtual {v9, v1}, Lcom/mysql/jdbc/Buffer;->writeByte(B)V

    .line 8
    iget-object v1, v7, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseStreamLengthsInPrepStmts()Z

    move-result v10

    .line 9
    iget-object v1, v7, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getStatementComment()Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v11, :cond_1

    .line 10
    iget-object v12, v7, Lcom/mysql/jdbc/StatementImpl;->charConverter:Lcom/mysql/jdbc/SingleByteCharsetConverter;

    if-eqz v12, :cond_0

    .line 11
    invoke-virtual {v12, v11}, Lcom/mysql/jdbc/SingleByteCharsetConverter;->toBytes(Ljava/lang/String;)[B

    move-result-object v1

    goto :goto_0

    .line 12
    :cond_0
    iget-object v13, v7, Lcom/mysql/jdbc/StatementImpl;->charEncoding:Ljava/lang/String;

    iget-object v1, v7, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getServerCharset()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v7, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/Connection;->parserKnowsUnicode()Z

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v16

    invoke-static/range {v11 .. v16}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Lcom/mysql/jdbc/SingleByteCharsetConverter;Ljava/lang/String;Ljava/lang/String;ZLcom/mysql/jdbc/ExceptionInterceptor;)[B

    move-result-object v1

    .line 13
    :goto_0
    array-length v3, v1

    add-int/2addr v3, v2

    add-int/lit8 v3, v3, 0x6

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x0

    .line 14
    :goto_2
    array-length v5, v0

    if-ge v4, v5, :cond_3

    .line 15
    aget-boolean v5, p3, v4

    if-eqz v5, :cond_2

    if-eqz v10, :cond_2

    .line 16
    aget v5, p4, v4

    add-int/2addr v3, v5

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    .line 17
    invoke-virtual {v9, v3}, Lcom/mysql/jdbc/Buffer;->ensureCapacity(I)V

    :cond_4
    if-eqz v1, :cond_5

    .line 18
    sget-object v3, Lcom/mysql/jdbc/Constants;->SLASH_STAR_SPACE_AS_BYTES:[B

    invoke-virtual {v9, v3}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([B)V

    .line 19
    invoke-virtual {v9, v1}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([B)V

    .line 20
    sget-object v1, Lcom/mysql/jdbc/Constants;->SPACE_STAR_SLASH_SPACE_AS_BYTES:[B

    invoke-virtual {v9, v1}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([B)V

    :cond_5
    const/4 v11, 0x0

    .line 21
    :goto_3
    array-length v1, v0

    if-ge v11, v1, :cond_7

    .line 22
    aget-object v1, v0, v11

    aget-object v2, p2, v11

    invoke-direct {v7, v1, v2, v11}, Lcom/mysql/jdbc/PreparedStatement;->checkAllParametersSet([BLjava/io/InputStream;I)V

    .line 23
    iget-object v1, v7, Lcom/mysql/jdbc/PreparedStatement;->staticSqlStrings:[[B

    aget-object v1, v1, v11

    invoke-virtual {v9, v1}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([B)V

    .line 24
    aget-boolean v1, p3, v11

    if-eqz v1, :cond_6

    .line 25
    aget-object v3, p2, v11

    const/4 v4, 0x1

    aget v5, p4, v11

    move-object/from16 v1, p0

    move-object v2, v9

    move v6, v10

    invoke-direct/range {v1 .. v6}, Lcom/mysql/jdbc/PreparedStatement;->streamToBytes(Lcom/mysql/jdbc/Buffer;Ljava/io/InputStream;ZIZ)V

    goto :goto_4

    .line 26
    :cond_6
    aget-object v1, v0, v11

    invoke-virtual {v9, v1}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([B)V

    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    .line 27
    :cond_7
    iget-object v1, v7, Lcom/mysql/jdbc/PreparedStatement;->staticSqlStrings:[[B

    array-length v0, v0

    aget-object v0, v1, v0

    invoke-virtual {v9, v0}, Lcom/mysql/jdbc/Buffer;->writeBytesNoNull([B)V

    .line 28
    monitor-exit v8

    return-object v9

    :catchall_0
    move-exception v0

    .line 29
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getBytesRepresentation(I)[B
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
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->isStream:[Z

    aget-boolean v1, v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterStreams:[Ljava/io/InputStream;

    aget-object v1, v1, p1

    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement;->streamLengths:[I

    aget p1, v3, p1

    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getUseStreamLengthsInPrepStmts()Z

    move-result v3

    invoke-direct {p0, v1, v2, p1, v3}, Lcom/mysql/jdbc/PreparedStatement;->streamToBytes(Ljava/io/InputStream;ZIZ)[B

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterValues:[[B

    aget-object p1, v1, p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 5
    monitor-exit v0

    return-object p1

    .line 6
    :cond_1
    aget-byte v1, p1, v2

    const/16 v3, 0x27

    if-ne v1, v3, :cond_2

    array-length v1, p1

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    aget-byte v1, p1, v1

    if-ne v1, v3, :cond_2

    .line 7
    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    new-array v1, v1, [B

    .line 8
    array-length v3, p1

    add-int/lit8 v3, v3, -0x2

    invoke-static {p1, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    monitor-exit v0

    return-object v1

    .line 10
    :cond_2
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getBytesRepresentationForBatch(II)[B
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
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->batchedArgs:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 3
    instance-of v1, p2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 4
    :try_start_1
    check-cast p2, Ljava/lang/String;

    iget-object p1, p0, Lcom/mysql/jdbc/StatementImpl;->charEncoding:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-object p1

    .line 5
    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PreparedStatement.32"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->charEncoding:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "PreparedStatement.33"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_0
    check-cast p2, Lcom/mysql/jdbc/PreparedStatement$BatchParams;

    .line 7
    iget-object v1, p2, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->isStream:[Z

    aget-boolean v1, v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p2, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->parameterStreams:[Ljava/io/InputStream;

    aget-object v1, v1, p1

    iget-object p2, p2, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->streamLengths:[I

    aget p1, p2, p1

    iget-object p2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getUseStreamLengthsInPrepStmts()Z

    move-result p2

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->streamToBytes(Ljava/io/InputStream;ZIZ)[B

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 9
    :cond_1
    iget-object p2, p2, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->parameterStrings:[[B

    aget-object p1, p2, p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 10
    monitor-exit v0

    return-object p1

    .line 11
    :cond_2
    aget-byte p2, p1, v2

    const/16 v1, 0x27

    if-ne p2, v1, :cond_3

    array-length p2, p1

    const/4 v3, 0x1

    sub-int/2addr p2, v3

    aget-byte p2, p1, p2

    if-ne p2, v1, :cond_3

    .line 12
    array-length p2, p1

    add-int/lit8 p2, p2, -0x2

    new-array p2, p2, [B

    .line 13
    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    invoke-static {p1, v3, p2, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    monitor-exit v0

    return-object p2

    .line 15
    :cond_3
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public getDateTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1, v0, v0}, Lcom/mysql/jdbc/TimeUtil;->getSimpleDateFormat(Ljava/text/SimpleDateFormat;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/TimeZone;)Ljava/text/SimpleDateFormat;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getLocationOfOnDuplicateKeyUpdate()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->parseInfo:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    iget v0, v0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->locationOfOnDuplicateKeyUpdate:I

    return v0
.end method

.method public getMetaData()Ljava/sql/ResultSetMetaData;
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

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->isSelectQuery()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 3
    monitor-exit v0

    return-object v2

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->pstmtResultMetaData:Ljava/sql/ResultSetMetaData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v1, :cond_8

    .line 5
    :try_start_1
    new-instance v1, Lcom/mysql/jdbc/PreparedStatement;

    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-object v4, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    iget-object v5, p0, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    iget-object v6, p0, Lcom/mysql/jdbc/PreparedStatement;->parseInfo:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/mysql/jdbc/PreparedStatement;-><init>(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/PreparedStatement$ParseInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v3, 0x1

    .line 6
    :try_start_2
    invoke-virtual {v1, v3}, Lcom/mysql/jdbc/StatementImpl;->setMaxRows(I)V

    .line 7
    iget-object v4, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterValues:[[B

    array-length v4, v4

    :goto_0
    if-gt v3, v4, :cond_1

    const-string v5, ""

    .line 8
    invoke-virtual {v1, v3, v5}, Lcom/mysql/jdbc/PreparedStatement;->setString(ILjava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v1}, Lcom/mysql/jdbc/PreparedStatement;->execute()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {v1}, Lcom/mysql/jdbc/StatementImpl;->getResultSet()Ljava/sql/ResultSet;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 11
    :try_start_3
    invoke-interface {v3}, Ljava/sql/ResultSet;->getMetaData()Ljava/sql/ResultSetMetaData;

    move-result-object v4

    iput-object v4, p0, Lcom/mysql/jdbc/PreparedStatement;->pstmtResultMetaData:Ljava/sql/ResultSetMetaData;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    move-object v8, v4

    move-object v4, v3

    move-object v3, v8

    goto :goto_4

    .line 12
    :cond_2
    :try_start_4
    new-instance v3, Lcom/mysql/jdbc/ResultSetMetaData;

    const/4 v4, 0x0

    new-array v4, v4, [Lcom/mysql/jdbc/Field;

    iget-object v5, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v5}, Lcom/mysql/jdbc/ConnectionProperties;->getUseOldAliasMetadataBehavior()Z

    move-result v5

    iget-object v6, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v6}, Lcom/mysql/jdbc/ConnectionProperties;->getYearIsDateType()Z

    move-result v6

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v7

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/mysql/jdbc/ResultSetMetaData;-><init>([Lcom/mysql/jdbc/Field;ZZLcom/mysql/jdbc/ExceptionInterceptor;)V

    iput-object v3, p0, Lcom/mysql/jdbc/PreparedStatement;->pstmtResultMetaData:Ljava/sql/ResultSetMetaData;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_3

    .line 13
    :try_start_5
    invoke-interface {v3}, Ljava/sql/ResultSet;->close()V
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catch_0
    move-exception v2

    .line 14
    :cond_3
    :goto_2
    :try_start_6
    invoke-virtual {v1}, Lcom/mysql/jdbc/StatementImpl;->close()V
    :try_end_6
    .catch Ljava/sql/SQLException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catch_1
    move-exception v2

    :goto_3
    if-nez v2, :cond_4

    goto :goto_7

    .line 15
    :cond_4
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_1
    move-exception v3

    move-object v4, v2

    goto :goto_4

    :catchall_2
    move-exception v3

    move-object v1, v2

    move-object v4, v1

    :goto_4
    if-eqz v4, :cond_5

    .line 16
    :try_start_8
    invoke-interface {v4}, Ljava/sql/ResultSet;->close()V
    :try_end_8
    .catch Ljava/sql/SQLException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_5

    :catch_2
    move-exception v2

    :cond_5
    :goto_5
    if-eqz v1, :cond_6

    .line 17
    :try_start_9
    invoke-virtual {v1}, Lcom/mysql/jdbc/StatementImpl;->close()V
    :try_end_9
    .catch Ljava/sql/SQLException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_6

    :catch_3
    move-exception v2

    :cond_6
    :goto_6
    if-eqz v2, :cond_7

    .line 18
    :try_start_a
    throw v2

    .line 19
    :cond_7
    throw v3

    .line 20
    :cond_8
    :goto_7
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->pstmtResultMetaData:Ljava/sql/ResultSetMetaData;

    monitor-exit v0

    return-object v1

    :catchall_3
    move-exception v1

    .line 21
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v1
.end method

.method public getNonRewrittenSql()Ljava/lang/String;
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
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    const-string v2, " of: "

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x5

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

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

.method public getParameterBindings()Lcom/mysql/jdbc/ParameterBindings;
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
    new-instance v1, Lcom/mysql/jdbc/PreparedStatement$EmulatedPreparedStatementBindings;

    invoke-direct {v1, p0}, Lcom/mysql/jdbc/PreparedStatement$EmulatedPreparedStatementBindings;-><init>(Lcom/mysql/jdbc/PreparedStatement;)V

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

.method public getParameterIndexOffset()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParameterMetaData()Ljava/sql/ParameterMetaData;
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
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterMetaData:Lcom/mysql/jdbc/MysqlParameterMetadata;

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getGenerateSimpleParameterMetadata()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Lcom/mysql/jdbc/MysqlParameterMetadata;

    iget v2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    invoke-direct {v1, v2}, Lcom/mysql/jdbc/MysqlParameterMetadata;-><init>(I)V

    iput-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterMetaData:Lcom/mysql/jdbc/MysqlParameterMetadata;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Lcom/mysql/jdbc/MysqlParameterMetadata;

    const/4 v2, 0x0

    iget v3, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterCount:I

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/mysql/jdbc/MysqlParameterMetadata;-><init>([Lcom/mysql/jdbc/Field;ILcom/mysql/jdbc/ExceptionInterceptor;)V

    iput-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterMetaData:Lcom/mysql/jdbc/MysqlParameterMetadata;

    .line 6
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterMetaData:Lcom/mysql/jdbc/MysqlParameterMetadata;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getParseInfo()Lcom/mysql/jdbc/PreparedStatement$ParseInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->parseInfo:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    return-object v0
.end method

.method public getPreparedSql()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    :try_start_1
    iget v1, p0, Lcom/mysql/jdbc/PreparedStatement;->rewrittenBatchSize:I

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1

    .line 4
    :cond_0
    :try_start_2
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->parseInfo:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    invoke-virtual {v1, v1}, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->getSqlForBatch(Lcom/mysql/jdbc/PreparedStatement$ParseInfo;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v0

    return-object v1

    :catch_0
    move-exception v1

    .line 5
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public getRewrittenBatchSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/PreparedStatement;->rewrittenBatchSize:I

    return v0
.end method

.method public getUpdateCount()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/mysql/jdbc/StatementImpl;->getUpdateCount()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->containsOnDuplicateKeyUpdateInSQL()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/mysql/jdbc/PreparedStatement;->compensateForOnDuplicateKeyUpdate:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public getValuesClause()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->parseInfo:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    iget-object v0, v0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->valuesClause:Ljava/lang/String;

    return-object v0
.end method

.method public isNull(I)Z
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
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->isNull:[Z

    aget-boolean p1, v1, p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public isSelectQuery()Z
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
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    const-string v2, "\'\""

    const-string v3, "\'\""

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, Lcom/mysql/jdbc/StringUtils;->stripComments(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SELECT"

    invoke-static {v1, v2}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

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
    new-instance v1, Lcom/mysql/jdbc/PreparedStatement;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Rewritten batch of: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    iget-object v4, p0, Lcom/mysql/jdbc/PreparedStatement;->parseInfo:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    invoke-virtual {v4, p2}, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->getParseInfoForBatch(I)Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    move-result-object v4

    invoke-direct {v1, p1, v2, v3, v4}, Lcom/mysql/jdbc/PreparedStatement;-><init>(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/PreparedStatement$ParseInfo;)V

    .line 3
    iget-boolean p1, p0, Lcom/mysql/jdbc/StatementImpl;->retrieveGeneratedKeys:Z

    invoke-virtual {v1, p1}, Lcom/mysql/jdbc/PreparedStatement;->setRetrieveGeneratedKeys(Z)V

    .line 4
    iput p2, v1, Lcom/mysql/jdbc/PreparedStatement;->rewrittenBatchSize:I

    .line 5
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public realClose(ZZ)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 3
    :try_start_0
    iget-boolean v0, v1, Lcom/mysql/jdbc/StatementImpl;->isClosed:Z

    if-eqz v0, :cond_1

    .line 4
    monitor-exit v2

    return-void

    .line 5
    :cond_1
    iget-boolean v0, v1, Lcom/mysql/jdbc/StatementImpl;->useUsageAdvisor:Z

    if-eqz v0, :cond_2

    .line 6
    iget v0, v1, Lcom/mysql/jdbc/PreparedStatement;->numberOfExecutions:I

    const/4 v3, 0x1

    if-gt v0, v3, :cond_2

    const-string v0, "PreparedStatement.43"

    .line 7
    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 8
    iget-object v0, v1, Lcom/mysql/jdbc/StatementImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    new-instance v15, Lcom/mysql/jdbc/profiler/ProfilerEvent;

    const/4 v4, 0x0

    const-string v5, ""

    iget-object v6, v1, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    iget-wide v7, v1, Lcom/mysql/jdbc/StatementImpl;->connectionId:J

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getId()I

    move-result v9

    const/4 v10, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    sget-object v16, Lcom/mysql/jdbc/Constants;->MILLIS_I18N:Ljava/lang/String;

    const/16 v17, 0x0

    iget-object v3, v1, Lcom/mysql/jdbc/StatementImpl;->pointOfOrigin:Ljava/lang/String;

    move-object/from16 v19, v3

    move-object v3, v15

    move-object/from16 v20, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v19

    invoke-direct/range {v3 .. v18}, Lcom/mysql/jdbc/profiler/ProfilerEvent;-><init>(BLjava/lang/String;Ljava/lang/String;JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v20

    invoke-interface {v0, v3}, Lcom/mysql/jdbc/profiler/ProfilerEventHandler;->consumeEvent(Lcom/mysql/jdbc/profiler/ProfilerEvent;)V

    .line 9
    :cond_2
    invoke-super/range {p0 .. p2}, Lcom/mysql/jdbc/StatementImpl;->realClose(ZZ)V

    const/4 v0, 0x0

    .line 10
    iput-object v0, v1, Lcom/mysql/jdbc/PreparedStatement;->dbmd:Ljava/sql/DatabaseMetaData;

    .line 11
    iput-object v0, v1, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    .line 12
    iput-object v0, v1, Lcom/mysql/jdbc/PreparedStatement;->staticSqlStrings:[[B

    .line 13
    iput-object v0, v1, Lcom/mysql/jdbc/PreparedStatement;->parameterValues:[[B

    .line 14
    iput-object v0, v1, Lcom/mysql/jdbc/PreparedStatement;->parameterStreams:[Ljava/io/InputStream;

    .line 15
    iput-object v0, v1, Lcom/mysql/jdbc/PreparedStatement;->isStream:[Z

    .line 16
    iput-object v0, v1, Lcom/mysql/jdbc/PreparedStatement;->streamLengths:[I

    .line 17
    iput-object v0, v1, Lcom/mysql/jdbc/PreparedStatement;->isNull:[Z

    .line 18
    iput-object v0, v1, Lcom/mysql/jdbc/PreparedStatement;->streamConvertBuf:[B

    .line 19
    iput-object v0, v1, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    .line 20
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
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

.method public setAsciiStream(ILjava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, -0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/mysql/jdbc/PreparedStatement;->setAsciiStream(ILjava/io/InputStream;I)V

    return-void
.end method

.method public setAsciiStream(ILjava/io/InputStream;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-nez p2, :cond_0

    const/16 p2, 0xc

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/mysql/jdbc/PreparedStatement;->setBinaryStream(ILjava/io/InputStream;I)V

    :goto_0
    return-void
.end method

.method public setAsciiStream(ILjava/io/InputStream;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    long-to-int p4, p3

    .line 4
    invoke-virtual {p0, p1, p2, p4}, Lcom/mysql/jdbc/PreparedStatement;->setAsciiStream(ILjava/io/InputStream;I)V

    .line 5
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result p3

    add-int/2addr p1, p3

    const/16 p3, 0x7d5

    aput p3, p2, p1

    return-void
.end method

.method public setBigDecimal(ILjava/math/BigDecimal;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x3

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p2}, Lcom/mysql/jdbc/StringUtils;->consistentToString(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/mysql/jdbc/StringUtils;->fixDecimalExponent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(ILjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result v1

    add-int/2addr p1, v1

    aput v0, p2, p1

    :goto_0
    return-void
.end method

.method public setBinaryStream(ILjava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, -0x1

    .line 14
    invoke-virtual {p0, p1, p2, v0}, Lcom/mysql/jdbc/PreparedStatement;->setBinaryStream(ILjava/io/InputStream;I)V

    return-void
.end method

.method public setBinaryStream(ILjava/io/InputStream;I)V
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

    if-nez p2, :cond_0

    const/4 p2, -0x2

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result v1

    const/4 v2, 0x1

    if-lt p1, v2, :cond_3

    .line 4
    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement;->staticSqlStrings:[[B

    array-length v3, v3

    if-gt p1, v3, :cond_3

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "Can\'t set IN parameter for return value of stored function call."

    const-string p2, "S1009"

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 6
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterStreams:[Ljava/io/InputStream;

    sub-int/2addr p1, v2

    add-int/2addr v1, p1

    aput-object p2, v3, v1

    .line 7
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->isStream:[Z

    aput-boolean v2, p2, v1

    .line 8
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->streamLengths:[I

    aput p3, p2, v1

    .line 9
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->isNull:[Z

    const/4 p3, 0x0

    aput-boolean p3, p2, v1

    .line 10
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result p3

    add-int/2addr p1, p3

    const/16 p3, 0x7d4

    aput p3, p2, p1

    .line 11
    :goto_1
    monitor-exit v0

    return-void

    .line 12
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "PreparedStatement.2"

    invoke-static {p3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "PreparedStatement.3"

    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/mysql/jdbc/PreparedStatement;->staticSqlStrings:[[B

    array-length p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "PreparedStatement.4"

    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setBinaryStream(ILjava/io/InputStream;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    long-to-int p4, p3

    .line 15
    invoke-virtual {p0, p1, p2, p4}, Lcom/mysql/jdbc/PreparedStatement;->setBinaryStream(ILjava/io/InputStream;I)V

    return-void
.end method

.method public setBlob(ILjava/io/InputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setBinaryStream(ILjava/io/InputStream;)V

    return-void
.end method

.method public setBlob(ILjava/io/InputStream;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    long-to-int p4, p3

    .line 1
    invoke-virtual {p0, p1, p2, p4}, Lcom/mysql/jdbc/PreparedStatement;->setBinaryStream(ILjava/io/InputStream;I)V

    return-void
.end method

.method public setBlob(ILjava/sql/Blob;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x7d4

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x27

    .line 4
    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const-wide/16 v3, 0x1

    .line 5
    invoke-interface {p2}, Ljava/sql/Blob;->length()J

    move-result-wide v5

    long-to-int v6, v5

    invoke-interface {p2, v3, v4, v6}, Ljava/sql/Blob;->getBytes(JI)[B

    move-result-object v3

    invoke-interface {p2}, Ljava/sql/Blob;->length()J

    move-result-wide v4

    long-to-int p2, v4

    invoke-direct {p0, v3, v1, p2}, Lcom/mysql/jdbc/PreparedStatement;->escapeblockFast([BLjava/io/ByteArrayOutputStream;I)V

    .line 6
    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 7
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(I[B)V

    .line 8
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result v1

    add-int/2addr p1, v1

    aput v0, p2, p1

    :goto_0
    return-void
.end method

.method public setBoolean(IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/PreparedStatement;->useTrueBoolean:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "0"

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(ILjava/lang/String;)V

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    const-string p2, "\'t\'"

    goto :goto_1

    :cond_2
    const-string p2, "\'f\'"

    .line 3
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(ILjava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result v0

    add-int/2addr p1, v0

    const/16 v0, 0x10

    aput v0, p2, p1

    :goto_2
    return-void
.end method

.method public setByte(IB)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(ILjava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result v0

    add-int/2addr p1, v0

    const/4 v0, -0x6

    aput v0, p2, p1

    return-void
.end method

.method public setBytes(I[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/mysql/jdbc/PreparedStatement;->setBytes(I[BZZ)V

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result v0

    add-int/2addr p1, v0

    const/4 v0, -0x2

    aput v0, p2, p1

    :cond_0
    return-void
.end method

.method public setBytes(I[BZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    if-nez p2, :cond_0

    const/4 p2, -0x2

    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    goto/16 :goto_3

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getEncoding()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->isNoBackslashEscapesSet()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v5, 0x27

    if-nez v2, :cond_d

    if-eqz p4, :cond_1

    iget-object p4, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p4}, Lcom/mysql/jdbc/ConnectionProperties;->getUseUnicode()Z

    move-result p4

    if-eqz p4, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/mysql/jdbc/CharsetMapping;->isMultibyteCharset(Ljava/lang/String;)Z

    move-result p4
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p4, :cond_1

    goto/16 :goto_4

    .line 7
    :cond_1
    :try_start_2
    array-length p4, p2

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    .line 8
    iget-object p3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v2, 0x4

    invoke-interface {p3, v2, v1, v4}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    const/16 v3, 0x9

    .line 9
    :cond_3
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    add-int/2addr v3, p4

    invoke-direct {p3, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 v2, 0x72

    const/16 v3, 0x6e

    if-eqz v1, :cond_4

    const/16 v1, 0x5f

    .line 10
    invoke-virtual {p3, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v1, 0x62

    .line 11
    invoke-virtual {p3, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v1, 0x69

    .line 12
    invoke-virtual {p3, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 13
    invoke-virtual {p3, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v1, 0x61

    .line 14
    invoke-virtual {p3, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 15
    invoke-virtual {p3, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v1, 0x79

    .line 16
    invoke-virtual {p3, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 17
    :cond_4
    invoke-virtual {p3, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :goto_1
    if-ge v4, p4, :cond_c

    .line 18
    aget-byte v1, p2, v4

    const/16 v6, 0x5c

    if-eqz v1, :cond_b

    const/16 v7, 0xa

    if-eq v1, v7, :cond_a

    const/16 v7, 0xd

    if-eq v1, v7, :cond_9

    const/16 v7, 0x1a

    if-eq v1, v7, :cond_8

    const/16 v7, 0x22

    if-eq v1, v7, :cond_7

    if-eq v1, v5, :cond_6

    if-eq v1, v6, :cond_5

    .line 19
    invoke-virtual {p3, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_2

    .line 20
    :cond_5
    invoke-virtual {p3, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 21
    invoke-virtual {p3, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_2

    .line 22
    :cond_6
    invoke-virtual {p3, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 23
    invoke-virtual {p3, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_2

    .line 24
    :cond_7
    invoke-virtual {p3, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 25
    invoke-virtual {p3, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_2

    .line 26
    :cond_8
    invoke-virtual {p3, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v1, 0x5a

    .line 27
    invoke-virtual {p3, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_2

    .line 28
    :cond_9
    invoke-virtual {p3, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 29
    invoke-virtual {p3, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_2

    .line 30
    :cond_a
    invoke-virtual {p3, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 31
    invoke-virtual {p3, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_2

    .line 32
    :cond_b
    invoke-virtual {p3, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v1, 0x30

    .line 33
    invoke-virtual {p3, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 34
    :cond_c
    invoke-virtual {p3, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 35
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(I[B)V

    .line 36
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    .line 37
    :cond_d
    :goto_4
    :try_start_3
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    array-length p4, p2

    mul-int/lit8 p4, p4, 0x2

    add-int/lit8 p4, p4, 0x3

    invoke-direct {p3, p4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 p4, 0x78

    .line 38
    invoke-virtual {p3, p4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 39
    invoke-virtual {p3, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 40
    :goto_5
    array-length p4, p2

    if-ge v4, p4, :cond_e

    .line 41
    aget-byte p4, p2, v4

    and-int/lit16 p4, p4, 0xff

    div-int/lit8 p4, p4, 0x10

    .line 42
    aget-byte v1, p2, v4

    and-int/lit16 v1, v1, 0xff

    rem-int/lit8 v1, v1, 0x10

    .line 43
    sget-object v2, Lcom/mysql/jdbc/PreparedStatement;->HEX_DIGITS:[B

    aget-byte p4, v2, p4

    invoke-virtual {p3, p4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 44
    aget-byte p4, v2, v1

    invoke-virtual {p3, p4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 45
    :cond_e
    invoke-virtual {p3, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 46
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(I[B)V
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 47
    :try_start_4
    monitor-exit v0

    return-void

    :catch_0
    move-exception p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "S1009"

    const/4 p4, 0x0

    invoke-static {p2, p3, p4}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p2

    .line 49
    invoke-virtual {p2, p1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 50
    throw p2

    :catch_1
    move-exception p1

    .line 51
    throw p1

    :catchall_0
    move-exception p1

    .line 52
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public setBytesNoEscape(I[B)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    array-length v0, p2

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x27

    .line 2
    aput-byte v2, v0, v1

    .line 3
    array-length v3, p2

    const/4 v4, 0x1

    invoke-static {p2, v1, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    array-length p2, p2

    add-int/2addr p2, v4

    aput-byte v2, v0, p2

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(I[B)V

    return-void
.end method

.method public setBytesNoEscapeNoQuotes(I[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(I[B)V

    return-void
.end method

.method public setCharacterStream(ILjava/io/Reader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, -0x1

    .line 20
    invoke-virtual {p0, p1, p2, v0}, Lcom/mysql/jdbc/PreparedStatement;->setCharacterStream(ILjava/io/Reader;I)V

    return-void
.end method

.method public setCharacterStream(ILjava/io/Reader;I)V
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

    const/4 v1, -0x1

    if-nez p2, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    goto/16 :goto_2

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getUseStreamLengthsInPrepStmts()Z

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getClobCharacterEncoding()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-eq p3, v1, :cond_2

    .line 5
    new-array v1, p3, [C

    .line 6
    invoke-static {p2, v1, p3}, Lcom/mysql/jdbc/PreparedStatement;->readFully(Ljava/io/Reader;[CI)I

    move-result p2

    if-nez v3, :cond_1

    .line 7
    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, v1, v4, p2}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, p1, p3}, Lcom/mysql/jdbc/PreparedStatement;->setString(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 8
    :cond_1
    :try_start_1
    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, v1, v4, p2}, Ljava/lang/String;-><init>([CII)V

    invoke-static {p3, v3}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setBytes(I[B)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 9
    :catch_0
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unsupported character encoding "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_2
    const/16 p3, 0x1000

    new-array p3, p3, [C

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    :goto_0
    invoke-virtual {p2, p3}, Ljava/io/Reader;->read([C)I

    move-result v5

    if-eq v5, v1, :cond_3

    .line 12
    invoke-virtual {v2, p3, v4, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    .line 13
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setString(ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 14
    :cond_4
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setBytes(I[B)V
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 15
    :goto_1
    :try_start_4
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result p3

    add-int/2addr p1, p3

    const/16 p3, 0x7d5

    aput p3, p2, p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 16
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-void

    .line 17
    :catch_1
    :try_start_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unsupported character encoding "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    .line 18
    :try_start_7
    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "S1000"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 19
    :goto_3
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method public setCharacterStream(ILjava/io/Reader;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    long-to-int p4, p3

    .line 21
    invoke-virtual {p0, p1, p2, p4}, Lcom/mysql/jdbc/PreparedStatement;->setCharacterStream(ILjava/io/Reader;I)V

    return-void
.end method

.method public setClob(ILjava/io/Reader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setCharacterStream(ILjava/io/Reader;)V

    return-void
.end method

.method public setClob(ILjava/io/Reader;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mysql/jdbc/PreparedStatement;->setCharacterStream(ILjava/io/Reader;J)V

    return-void
.end method

.method public setClob(ILjava/sql/Clob;)V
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

    const/16 v1, 0x7d5

    if-nez p2, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    goto :goto_1

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getClobCharacterEncoding()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x1

    if-nez v2, :cond_1

    .line 4
    invoke-interface {p2}, Ljava/sql/Clob;->length()J

    move-result-wide v5

    long-to-int v2, v5

    invoke-interface {p2, v3, v4, v2}, Ljava/sql/Clob;->getSubString(JI)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setString(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 5
    :cond_1
    :try_start_1
    invoke-interface {p2}, Ljava/sql/Clob;->length()J

    move-result-wide v5

    long-to-int v6, v5

    invoke-interface {p2, v3, v4, v6}, Ljava/sql/Clob;->getSubString(JI)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setBytes(I[B)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :goto_0
    :try_start_2
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result v2

    add-int/2addr p1, v2

    aput v1, p2, p1

    .line 7
    :goto_1
    monitor-exit v0

    return-void

    .line 8
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unsupported character encoding "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 9
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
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
    invoke-virtual {p0, p1, p2, v0}, Lcom/mysql/jdbc/PreparedStatement;->setDate(ILjava/sql/Date;Ljava/util/Calendar;)V

    return-void
.end method

.method public setDate(ILjava/sql/Date;Ljava/util/Calendar;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x5b

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/StatementImpl;->useLegacyDatetimeCode:Z

    if-nez v1, :cond_1

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/mysql/jdbc/PreparedStatement;->newSetDateInternal(ILjava/sql/Date;Ljava/util/Calendar;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v1

    invoke-interface {v1}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->ddf:Ljava/text/SimpleDateFormat;

    const-string v3, "\'\'yyyy-MM-dd\'\'"

    const/4 v4, 0x0

    invoke-static {v2, v3, p3, v4}, Lcom/mysql/jdbc/TimeUtil;->getSimpleDateFormat(Ljava/text/SimpleDateFormat;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/TimeZone;)Ljava/text/SimpleDateFormat;

    move-result-object p3

    iput-object p3, p0, Lcom/mysql/jdbc/PreparedStatement;->ddf:Ljava/text/SimpleDateFormat;

    .line 7
    invoke-virtual {p3, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(ILjava/lang/String;)V

    .line 8
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result p3

    add-int/2addr p1, p3

    aput v0, p2, p1

    .line 9
    monitor-exit v1

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setDouble(ID)V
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

    .line 4
    :cond_1
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/mysql/jdbc/StringUtils;->fixDecimalExponent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(ILjava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result p3

    add-int/2addr p1, p3

    const/16 p3, 0x8

    aput p3, p2, p1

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

.method public setFloat(IF)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/mysql/jdbc/StringUtils;->fixDecimalExponent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(ILjava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result v0

    add-int/2addr p1, v0

    const/4 v0, 0x6

    aput v0, p2, p1

    return-void
.end method

.method public setInt(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(ILjava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result v0

    add-int/2addr p1, v0

    const/4 v0, 0x4

    aput v0, p2, p1

    return-void
.end method

.method public final setInternal(ILjava/lang/String;)V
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
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->charConverter:Lcom/mysql/jdbc/SingleByteCharsetConverter;

    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {v2, p2}, Lcom/mysql/jdbc/SingleByteCharsetConverter;->toBytes(Ljava/lang/String;)[B

    move-result-object p2

    goto :goto_0

    .line 12
    :cond_0
    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->charEncoding:Ljava/lang/String;

    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getServerCharset()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/Connection;->parserKnowsUnicode()Z

    move-result v5

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v6

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Lcom/mysql/jdbc/SingleByteCharsetConverter;Ljava/lang/String;Ljava/lang/String;ZLcom/mysql/jdbc/ExceptionInterceptor;)[B

    move-result-object p2

    .line 13
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(I[B)V

    .line 14
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final setInternal(I[B)V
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
    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result v1

    .line 3
    invoke-virtual {p0, p1, v1}, Lcom/mysql/jdbc/PreparedStatement;->checkBounds(II)V

    .line 4
    iget-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->isStream:[Z

    add-int/lit8 p1, p1, -0x1

    add-int/2addr p1, v1

    const/4 v1, 0x0

    aput-boolean v1, v2, p1

    .line 5
    iget-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->isNull:[Z

    aput-boolean v1, v2, p1

    .line 6
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterStreams:[Ljava/io/InputStream;

    const/4 v2, 0x0

    aput-object v2, v1, p1

    .line 7
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterValues:[[B

    aput-object p2, v1, p1

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setLong(IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(ILjava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result p3

    add-int/2addr p1, p3

    const/4 p3, -0x5

    aput p3, p2, p1

    return-void
.end method

.method public setNCharacterStream(ILjava/io/Reader;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/mysql/jdbc/PreparedStatement;->setNCharacterStream(ILjava/io/Reader;J)V

    return-void
.end method

.method public setNCharacterStream(ILjava/io/Reader;J)V
    .locals 6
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

    const/4 v1, -0x1

    if-nez p2, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    goto :goto_2

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getUseStreamLengthsInPrepStmts()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-wide/16 v4, -0x1

    cmp-long v2, p3, v4

    if-eqz v2, :cond_1

    long-to-int p4, p3

    .line 5
    new-array p3, p4, [C

    .line 6
    invoke-static {p2, p3, p4}, Lcom/mysql/jdbc/PreparedStatement;->readFully(Ljava/io/Reader;[CI)I

    move-result p2

    .line 7
    new-instance p4, Ljava/lang/String;

    invoke-direct {p4, p3, v3, p2}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, p1, p4}, Lcom/mysql/jdbc/PreparedStatement;->setNString(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    const/16 p3, 0x1000

    new-array p3, p3, [C

    .line 8
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    :goto_0
    invoke-virtual {p2, p3}, Ljava/io/Reader;->read([C)I

    move-result v2

    if-eq v2, v1, :cond_2

    .line 10
    invoke-virtual {p4, p3, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setNString(ILjava/lang/String;)V

    .line 12
    :goto_1
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result p3

    add-int/2addr p1, p3

    const/16 p3, 0x7db

    aput p3, p2, p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :goto_2
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "S1000"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 15
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setNClob(ILjava/io/Reader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setNCharacterStream(ILjava/io/Reader;)V

    return-void
.end method

.method public setNClob(ILjava/io/Reader;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p2, -0x1

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mysql/jdbc/PreparedStatement;->setNCharacterStream(ILjava/io/Reader;J)V

    :goto_0
    return-void
.end method

.method public setNString(ILjava/lang/String;)V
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

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->charEncoding:Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->charEncoding:Ljava/lang/String;

    const-string v2, "utf8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x1

    if-nez p2, :cond_1

    .line 3
    invoke-virtual {p0, p1, v1}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    goto/16 :goto_3

    .line 4
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    int-to-double v4, v4

    const-wide v6, 0x3ff199999999999aL    # 1.1

    mul-double v4, v4, v6

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    add-double/2addr v4, v6

    double-to-int v4, v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "_utf8"

    .line 6
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x27

    .line 7
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_a

    .line 8
    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x5c

    if-eqz v6, :cond_9

    const/16 v8, 0xa

    if-eq v6, v8, :cond_8

    const/16 v8, 0xd

    if-eq v6, v8, :cond_7

    const/16 v8, 0x1a

    if-eq v6, v8, :cond_6

    const/16 v8, 0x22

    if-eq v6, v8, :cond_4

    if-eq v6, v4, :cond_3

    if-eq v6, v7, :cond_2

    .line 9
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 14
    :cond_4
    iget-boolean v6, p0, Lcom/mysql/jdbc/PreparedStatement;->usingAnsiMode:Z

    if-eqz v6, :cond_5

    .line 15
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    :cond_5
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 17
    :cond_6
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v6, 0x5a

    .line 18
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 19
    :cond_7
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v6, 0x72

    .line 20
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 21
    :cond_8
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v6, 0x6e

    .line 22
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 23
    :cond_9
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v6, 0x30

    .line 24
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 25
    :cond_a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 27
    iget-boolean p2, p0, Lcom/mysql/jdbc/PreparedStatement;->isLoadDataQuery:Z

    if-nez p2, :cond_b

    .line 28
    iget-object p2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const-string v3, "UTF-8"

    invoke-interface {p2, v3}, Lcom/mysql/jdbc/MySQLConnection;->getCharsetConverter(Ljava/lang/String;)Lcom/mysql/jdbc/SingleByteCharsetConverter;

    move-result-object v3

    const-string v4, "UTF-8"

    iget-object p2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/MySQLConnection;->getServerCharset()Ljava/lang/String;

    move-result-object v5

    iget-object p2, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/Connection;->parserKnowsUnicode()Z

    move-result v6

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Lcom/mysql/jdbc/SingleByteCharsetConverter;Ljava/lang/String;Ljava/lang/String;ZLcom/mysql/jdbc/ExceptionInterceptor;)[B

    move-result-object p2

    goto :goto_2

    .line 29
    :cond_b
    invoke-static {v2}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    .line 30
    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(I[B)V

    .line 31
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result v1

    add-int/2addr p1, v1

    const/16 v1, -0x9

    aput v1, p2, p1

    .line 32
    :goto_3
    monitor-exit v0

    return-void

    .line 33
    :cond_c
    :goto_4
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setString(ILjava/lang/String;)V

    .line 34
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setNull(II)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object p2

    invoke-interface {p2}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    :try_start_0
    const-string v0, "null"

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->isNull:[Z

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result v2

    add-int/2addr v2, p1

    aput-boolean v1, v0, v2

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result v1

    add-int/2addr p1, v1

    const/4 v1, 0x0

    aput v1, v0, p1

    .line 5
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setNull(IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    .line 7
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result p3

    add-int/2addr p1, p3

    const/4 p3, 0x0

    aput p3, p2, p1

    return-void
.end method

.method public setObject(ILjava/lang/Object;)V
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

    if-nez p2, :cond_0

    const/16 p2, 0x457

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    goto/16 :goto_0

    .line 3
    :cond_0
    instance-of v1, p2, Ljava/lang/Byte;

    if-eqz v1, :cond_1

    .line 4
    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p2}, Ljava/lang/Byte;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInt(II)V

    goto/16 :goto_0

    .line 5
    :cond_1
    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 6
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setString(ILjava/lang/String;)V

    goto/16 :goto_0

    .line 7
    :cond_2
    instance-of v1, p2, Ljava/math/BigDecimal;

    if-eqz v1, :cond_3

    .line 8
    check-cast p2, Ljava/math/BigDecimal;

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setBigDecimal(ILjava/math/BigDecimal;)V

    goto/16 :goto_0

    .line 9
    :cond_3
    instance-of v1, p2, Ljava/lang/Short;

    if-eqz v1, :cond_4

    .line 10
    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setShort(IS)V

    goto/16 :goto_0

    .line 11
    :cond_4
    instance-of v1, p2, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    .line 12
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInt(II)V

    goto/16 :goto_0

    .line 13
    :cond_5
    instance-of v1, p2, Ljava/lang/Long;

    if-eqz v1, :cond_6

    .line 14
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2}, Lcom/mysql/jdbc/PreparedStatement;->setLong(IJ)V

    goto/16 :goto_0

    .line 15
    :cond_6
    instance-of v1, p2, Ljava/lang/Float;

    if-eqz v1, :cond_7

    .line 16
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setFloat(IF)V

    goto/16 :goto_0

    .line 17
    :cond_7
    instance-of v1, p2, Ljava/lang/Double;

    if-eqz v1, :cond_8

    .line 18
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2}, Lcom/mysql/jdbc/PreparedStatement;->setDouble(ID)V

    goto/16 :goto_0

    .line 19
    :cond_8
    instance-of v1, p2, [B

    if-eqz v1, :cond_9

    .line 20
    check-cast p2, [B

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setBytes(I[B)V

    goto/16 :goto_0

    .line 21
    :cond_9
    instance-of v1, p2, Ljava/sql/Date;

    if-eqz v1, :cond_a

    .line 22
    check-cast p2, Ljava/sql/Date;

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setDate(ILjava/sql/Date;)V

    goto/16 :goto_0

    .line 23
    :cond_a
    instance-of v1, p2, Ljava/sql/Time;

    if-eqz v1, :cond_b

    .line 24
    check-cast p2, Ljava/sql/Time;

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setTime(ILjava/sql/Time;)V

    goto :goto_0

    .line 25
    :cond_b
    instance-of v1, p2, Ljava/sql/Timestamp;

    if-eqz v1, :cond_c

    .line 26
    check-cast p2, Ljava/sql/Timestamp;

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setTimestamp(ILjava/sql/Timestamp;)V

    goto :goto_0

    .line 27
    :cond_c
    instance-of v1, p2, Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    .line 28
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setBoolean(IZ)V

    goto :goto_0

    .line 29
    :cond_d
    instance-of v1, p2, Ljava/io/InputStream;

    if-eqz v1, :cond_e

    .line 30
    check-cast p2, Ljava/io/InputStream;

    const/4 v1, -0x1

    invoke-virtual {p0, p1, p2, v1}, Lcom/mysql/jdbc/PreparedStatement;->setBinaryStream(ILjava/io/InputStream;I)V

    goto :goto_0

    .line 31
    :cond_e
    instance-of v1, p2, Ljava/sql/Blob;

    if-eqz v1, :cond_f

    .line 32
    check-cast p2, Ljava/sql/Blob;

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setBlob(ILjava/sql/Blob;)V

    goto :goto_0

    .line 33
    :cond_f
    instance-of v1, p2, Ljava/sql/Clob;

    if-eqz v1, :cond_10

    .line 34
    check-cast p2, Ljava/sql/Clob;

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setClob(ILjava/sql/Clob;)V

    goto :goto_0

    .line 35
    :cond_10
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getTreatUtilDateAsTimestamp()Z

    move-result v1

    if-eqz v1, :cond_11

    instance-of v1, p2, Ljava/util/Date;

    if-eqz v1, :cond_11

    .line 36
    new-instance v1, Ljava/sql/Timestamp;

    check-cast p2, Ljava/util/Date;

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/sql/Timestamp;-><init>(J)V

    invoke-virtual {p0, p1, v1}, Lcom/mysql/jdbc/PreparedStatement;->setTimestamp(ILjava/sql/Timestamp;)V

    goto :goto_0

    .line 37
    :cond_11
    instance-of v1, p2, Ljava/math/BigInteger;

    if-eqz v1, :cond_12

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setString(ILjava/lang/String;)V

    goto :goto_0

    .line 39
    :cond_12
    invoke-direct {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setSerializableObject(ILjava/lang/Object;)V

    .line 40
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

.method public setObject(ILjava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 41
    instance-of v0, p2, Ljava/math/BigDecimal;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/mysql/jdbc/PreparedStatement;->setObject(ILjava/lang/Object;II)V

    goto :goto_0

    .line 43
    :cond_0
    move-object v0, p2

    check-cast v0, Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/mysql/jdbc/PreparedStatement;->setObject(ILjava/lang/Object;II)V

    :goto_0
    return-void
.end method

.method public setObject(ILjava/lang/Object;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 44
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/16 v1, 0x457

    if-nez p2, :cond_0

    .line 45
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    const/16 v2, 0xc

    if-eq p3, v2, :cond_15

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p3, v2, :cond_e

    if-eq p3, v1, :cond_d

    const/16 v1, 0x7d4

    if-eq p3, v1, :cond_a

    const/16 v1, 0x7d5

    if-eq p3, v1, :cond_8

    packed-switch p3, :pswitch_data_0

    packed-switch p3, :pswitch_data_1

    const/4 p4, 0x0

    packed-switch p3, :pswitch_data_2

    :try_start_1
    const-string p1, "PreparedStatement.16"

    .line 46
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "S1000"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p4

    invoke-static {p1, p3, p4}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 47
    :pswitch_0
    instance-of p3, p2, Ljava/lang/String;

    if-eqz p3, :cond_1

    .line 48
    move-object p3, p2

    check-cast p3, Ljava/lang/String;

    invoke-direct {p0, p3, v3}, Lcom/mysql/jdbc/PreparedStatement;->getDateTimePattern(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3, p4, p4}, Lcom/mysql/jdbc/TimeUtil;->getSimpleDateFormat(Ljava/text/SimpleDateFormat;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/TimeZone;)Ljava/text/SimpleDateFormat;

    move-result-object p3

    .line 49
    new-instance p4, Ljava/sql/Time;

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {p4, v1, v2}, Ljava/sql/Time;-><init>(J)V

    invoke-virtual {p0, p1, p4}, Lcom/mysql/jdbc/PreparedStatement;->setTime(ILjava/sql/Time;)V

    goto/16 :goto_3

    .line 50
    :cond_1
    instance-of p3, p2, Ljava/sql/Timestamp;

    if-eqz p3, :cond_2

    .line 51
    move-object p3, p2

    check-cast p3, Ljava/sql/Timestamp;

    .line 52
    new-instance p4, Ljava/sql/Time;

    invoke-virtual {p3}, Ljava/sql/Timestamp;->getTime()J

    move-result-wide v1

    invoke-direct {p4, v1, v2}, Ljava/sql/Time;-><init>(J)V

    invoke-virtual {p0, p1, p4}, Lcom/mysql/jdbc/PreparedStatement;->setTime(ILjava/sql/Time;)V

    goto/16 :goto_3

    .line 53
    :cond_2
    move-object p3, p2

    check-cast p3, Ljava/sql/Time;

    invoke-virtual {p0, p1, p3}, Lcom/mysql/jdbc/PreparedStatement;->setTime(ILjava/sql/Time;)V

    goto/16 :goto_3

    .line 54
    :pswitch_1
    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 55
    new-instance v1, Ljava/text/ParsePosition;

    invoke-direct {v1, v4}, Ljava/text/ParsePosition;-><init>(I)V

    .line 56
    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2, v4}, Lcom/mysql/jdbc/PreparedStatement;->getDateTimePattern(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {p4, v2, p4, p4}, Lcom/mysql/jdbc/TimeUtil;->getSimpleDateFormat(Ljava/text/SimpleDateFormat;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/TimeZone;)Ljava/text/SimpleDateFormat;

    move-result-object p4

    .line 57
    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p4, v2, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object p4

    goto :goto_0

    .line 58
    :cond_3
    move-object p4, p2

    check-cast p4, Ljava/util/Date;

    :goto_0
    const/16 v1, 0x5b

    if-eq p3, v1, :cond_6

    const/16 v1, 0x5d

    if-eq p3, v1, :cond_4

    goto/16 :goto_3

    .line 59
    :cond_4
    instance-of p3, p4, Ljava/sql/Timestamp;

    if-eqz p3, :cond_5

    .line 60
    check-cast p4, Ljava/sql/Timestamp;

    invoke-virtual {p0, p1, p4}, Lcom/mysql/jdbc/PreparedStatement;->setTimestamp(ILjava/sql/Timestamp;)V

    goto/16 :goto_3

    .line 61
    :cond_5
    new-instance p3, Ljava/sql/Timestamp;

    invoke-virtual {p4}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {p3, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    invoke-virtual {p0, p1, p3}, Lcom/mysql/jdbc/PreparedStatement;->setTimestamp(ILjava/sql/Timestamp;)V

    goto/16 :goto_3

    .line 62
    :cond_6
    instance-of p3, p4, Ljava/sql/Date;

    if-eqz p3, :cond_7

    .line 63
    check-cast p4, Ljava/sql/Date;

    invoke-virtual {p0, p1, p4}, Lcom/mysql/jdbc/PreparedStatement;->setDate(ILjava/sql/Date;)V

    goto/16 :goto_3

    .line 64
    :cond_7
    new-instance p3, Ljava/sql/Date;

    invoke-virtual {p4}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {p3, v1, v2}, Ljava/sql/Date;-><init>(J)V

    invoke-virtual {p0, p1, p3}, Lcom/mysql/jdbc/PreparedStatement;->setDate(ILjava/sql/Date;)V

    goto/16 :goto_3

    .line 65
    :pswitch_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mysql/jdbc/PreparedStatement;->setNumericObject(ILjava/lang/Object;II)V

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_4

    .line 66
    :cond_8
    instance-of p3, p2, Ljava/sql/Clob;

    if-eqz p3, :cond_9

    .line 67
    move-object p3, p2

    check-cast p3, Ljava/sql/Clob;

    invoke-virtual {p0, p1, p3}, Lcom/mysql/jdbc/PreparedStatement;->setClob(ILjava/sql/Clob;)V

    goto/16 :goto_3

    .line 68
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lcom/mysql/jdbc/PreparedStatement;->setString(ILjava/lang/String;)V

    goto/16 :goto_3

    .line 69
    :cond_a
    :pswitch_3
    instance-of p3, p2, [B

    if-eqz p3, :cond_b

    .line 70
    move-object p3, p2

    check-cast p3, [B

    invoke-virtual {p0, p1, p3}, Lcom/mysql/jdbc/PreparedStatement;->setBytes(I[B)V

    goto/16 :goto_3

    .line 71
    :cond_b
    instance-of p3, p2, Ljava/sql/Blob;

    if-eqz p3, :cond_c

    .line 72
    move-object p3, p2

    check-cast p3, Ljava/sql/Blob;

    invoke-virtual {p0, p1, p3}, Lcom/mysql/jdbc/PreparedStatement;->setBlob(ILjava/sql/Blob;)V

    goto/16 :goto_3

    .line 73
    :cond_c
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl;->charConverter:Lcom/mysql/jdbc/SingleByteCharsetConverter;

    iget-object v3, p0, Lcom/mysql/jdbc/StatementImpl;->charEncoding:Ljava/lang/String;

    iget-object p3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p3}, Lcom/mysql/jdbc/MySQLConnection;->getServerCharset()Ljava/lang/String;

    move-result-object v4

    iget-object p3, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p3}, Lcom/mysql/jdbc/Connection;->parserKnowsUnicode()Z

    move-result v5

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Lcom/mysql/jdbc/SingleByteCharsetConverter;Ljava/lang/String;Ljava/lang/String;ZLcom/mysql/jdbc/ExceptionInterceptor;)[B

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lcom/mysql/jdbc/PreparedStatement;->setBytes(I[B)V

    goto/16 :goto_3

    .line 74
    :cond_d
    invoke-direct {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setSerializableObject(ILjava/lang/Object;)V

    goto/16 :goto_3

    .line 75
    :cond_e
    instance-of p3, p2, Ljava/lang/Boolean;

    if-eqz p3, :cond_f

    .line 76
    move-object p3, p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p1, p3}, Lcom/mysql/jdbc/PreparedStatement;->setBoolean(IZ)V

    goto/16 :goto_3

    .line 77
    :cond_f
    instance-of p3, p2, Ljava/lang/String;

    if-eqz p3, :cond_12

    const-string p3, "true"

    .line 78
    move-object p4, p2

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_11

    const-string p3, "0"

    move-object p4, p2

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_10

    goto :goto_1

    :cond_10
    const/4 v3, 0x0

    :cond_11
    :goto_1
    invoke-virtual {p0, p1, v3}, Lcom/mysql/jdbc/PreparedStatement;->setBoolean(IZ)V

    goto :goto_3

    .line 79
    :cond_12
    instance-of p3, p2, Ljava/lang/Number;

    if-eqz p3, :cond_14

    .line 80
    move-object p3, p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-eqz p3, :cond_13

    goto :goto_2

    :cond_13
    const/4 v3, 0x0

    .line 81
    :goto_2
    invoke-virtual {p0, p1, v3}, Lcom/mysql/jdbc/PreparedStatement;->setBoolean(IZ)V

    goto :goto_3

    .line 82
    :cond_14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "No conversion from "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " to Types.BOOLEAN possible."

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p4

    invoke-static {p1, p3, p4}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 83
    :cond_15
    :pswitch_4
    instance-of p3, p2, Ljava/math/BigDecimal;

    if-eqz p3, :cond_16

    .line 84
    move-object p3, p2

    check-cast p3, Ljava/math/BigDecimal;

    invoke-static {p3}, Lcom/mysql/jdbc/StringUtils;->consistentToString(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/mysql/jdbc/StringUtils;->fixDecimalExponent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lcom/mysql/jdbc/PreparedStatement;->setString(ILjava/lang/String;)V

    goto :goto_3

    .line 85
    :cond_16
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lcom/mysql/jdbc/PreparedStatement;->setString(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    :goto_3
    :try_start_2
    monitor-exit v0

    return-void

    .line 87
    :goto_4
    instance-of p3, p1, Ljava/sql/SQLException;

    if-eqz p3, :cond_17

    .line 88
    check-cast p1, Ljava/sql/SQLException;

    throw p1

    .line 89
    :cond_17
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "PreparedStatement.17"

    invoke-static {p4}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "PreparedStatement.18"

    invoke-static {p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "PreparedStatement.19"

    invoke-static {p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "S1000"

    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p4

    invoke-static {p2, p3, p4}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p2

    .line 90
    invoke-virtual {p2, p1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 91
    throw p2

    .line 92
    :goto_5
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch -0x7
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public setOneBatchedParameterSet(Ljava/sql/PreparedStatement;ILjava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    check-cast p3, Lcom/mysql/jdbc/PreparedStatement$BatchParams;

    .line 2
    iget-object v0, p3, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->isNull:[Z

    .line 3
    iget-object v1, p3, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->isStream:[Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 4
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_2

    .line 5
    aget-boolean v4, v0, v3

    if-eqz v4, :cond_0

    add-int/lit8 v4, p2, 0x1

    .line 6
    invoke-interface {p1, p2, v2}, Ljava/sql/PreparedStatement;->setNull(II)V

    :goto_1
    move p2, v4

    goto :goto_2

    .line 7
    :cond_0
    aget-boolean v4, v1, v3

    if-eqz v4, :cond_1

    add-int/lit8 v4, p2, 0x1

    .line 8
    iget-object v5, p3, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->parameterStreams:[Ljava/io/InputStream;

    aget-object v5, v5, v3

    iget-object v6, p3, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->streamLengths:[I

    aget v6, v6, v3

    invoke-interface {p1, p2, v5, v6}, Ljava/sql/PreparedStatement;->setBinaryStream(ILjava/io/InputStream;I)V

    goto :goto_1

    .line 9
    :cond_1
    move-object v4, p1

    check-cast v4, Lcom/mysql/jdbc/PreparedStatement;

    add-int/lit8 v5, p2, 0x1

    iget-object v6, p3, Lcom/mysql/jdbc/PreparedStatement$BatchParams;->parameterStrings:[[B

    aget-object v6, v6, v3

    invoke-virtual {v4, p2, v6}, Lcom/mysql/jdbc/PreparedStatement;->setBytesNoEscapeNoQuotes(I[B)V

    move p2, v5

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return p2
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

.method public setRetrieveGeneratedKeys(Z)V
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
    iput-boolean p1, p0, Lcom/mysql/jdbc/StatementImpl;->retrieveGeneratedKeys:Z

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

.method public setShort(IS)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(ILjava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result v0

    add-int/2addr p1, v0

    const/4 v0, 0x5

    aput v0, p2, p1

    return-void
.end method

.method public setString(ILjava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v3

    invoke-interface {v3}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v8

    monitor-enter v8

    const/4 v3, 0x1

    if-nez v2, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v1, v0, v3}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    goto/16 :goto_8

    .line 3
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v4

    .line 5
    iget-object v5, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v5}, Lcom/mysql/jdbc/Connection;->isNoBackslashEscapesSet()Z

    move-result v5

    const/16 v6, 0x27

    if-eqz v5, :cond_4

    .line 6
    invoke-direct {v1, v2, v4}, Lcom/mysql/jdbc/PreparedStatement;->isEscapeNeededForString(Ljava/lang/String;I)Z

    move-result v3

    if-nez v3, :cond_2

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x2

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    iget-boolean v2, v1, Lcom/mysql/jdbc/PreparedStatement;->isLoadDataQuery:Z

    if-nez v2, :cond_1

    .line 12
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/mysql/jdbc/StatementImpl;->charConverter:Lcom/mysql/jdbc/SingleByteCharsetConverter;

    iget-object v11, v1, Lcom/mysql/jdbc/StatementImpl;->charEncoding:Ljava/lang/String;

    iget-object v2, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/MySQLConnection;->getServerCharset()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->parserKnowsUnicode()Z

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v14

    invoke-static/range {v9 .. v14}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Lcom/mysql/jdbc/SingleByteCharsetConverter;Ljava/lang/String;Ljava/lang/String;ZLcom/mysql/jdbc/ExceptionInterceptor;)[B

    move-result-object v2

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    .line 14
    :goto_0
    invoke-virtual {v1, v0, v2}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(I[B)V

    goto :goto_2

    .line 15
    :cond_2
    iget-boolean v3, v1, Lcom/mysql/jdbc/PreparedStatement;->isLoadDataQuery:Z

    if-nez v3, :cond_3

    .line 16
    iget-object v3, v1, Lcom/mysql/jdbc/StatementImpl;->charConverter:Lcom/mysql/jdbc/SingleByteCharsetConverter;

    iget-object v4, v1, Lcom/mysql/jdbc/StatementImpl;->charEncoding:Ljava/lang/String;

    iget-object v5, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v5}, Lcom/mysql/jdbc/MySQLConnection;->getServerCharset()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v6}, Lcom/mysql/jdbc/Connection;->parserKnowsUnicode()Z

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v7

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Lcom/mysql/jdbc/SingleByteCharsetConverter;Ljava/lang/String;Ljava/lang/String;ZLcom/mysql/jdbc/ExceptionInterceptor;)[B

    move-result-object v2

    goto :goto_1

    .line 17
    :cond_3
    invoke-static/range {p2 .. p2}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    .line 18
    :goto_1
    invoke-virtual {v1, v0, v2}, Lcom/mysql/jdbc/PreparedStatement;->setBytes(I[B)V

    .line 19
    :goto_2
    monitor-exit v8

    return-void

    .line 20
    :cond_4
    iget-boolean v5, v1, Lcom/mysql/jdbc/PreparedStatement;->isLoadDataQuery:Z

    const/4 v7, 0x0

    if-nez v5, :cond_6

    invoke-direct {v1, v2, v4}, Lcom/mysql/jdbc/PreparedStatement;->isEscapeNeededForString(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, v2

    const/4 v7, 0x1

    goto/16 :goto_6

    .line 21
    :cond_6
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v9

    int-to-double v9, v9

    const-wide v11, 0x3ff199999999999aL    # 1.1

    mul-double v9, v9, v11

    double-to-int v9, v9

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v4, :cond_11

    .line 23
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x5c

    if-eqz v10, :cond_10

    const/16 v12, 0xa

    if-eq v10, v12, :cond_f

    const/16 v12, 0xd

    if-eq v10, v12, :cond_e

    const/16 v12, 0x1a

    if-eq v10, v12, :cond_d

    const/16 v12, 0x22

    if-eq v10, v12, :cond_b

    if-eq v10, v6, :cond_a

    if-eq v10, v11, :cond_9

    const/16 v12, 0xa5

    if-eq v10, v12, :cond_7

    const/16 v12, 0x20a9

    if-eq v10, v12, :cond_7

    .line 24
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 25
    :cond_7
    iget-object v12, v1, Lcom/mysql/jdbc/PreparedStatement;->charsetEncoder:Ljava/nio/charset/CharsetEncoder;

    if-eqz v12, :cond_8

    .line 26
    invoke-static {v3}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object v12

    .line 27
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    .line 28
    invoke-virtual {v12, v10}, Ljava/nio/CharBuffer;->put(C)Ljava/nio/CharBuffer;

    .line 29
    invoke-virtual {v12, v7}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 30
    iget-object v14, v1, Lcom/mysql/jdbc/PreparedStatement;->charsetEncoder:Ljava/nio/charset/CharsetEncoder;

    invoke-virtual {v14, v12, v13, v3}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 31
    invoke-virtual {v13, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    if-ne v12, v11, :cond_8

    .line 32
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    :cond_8
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 34
    :cond_9
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 36
    :cond_a
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 38
    :cond_b
    iget-boolean v10, v1, Lcom/mysql/jdbc/PreparedStatement;->usingAnsiMode:Z

    if-eqz v10, :cond_c

    .line 39
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    :cond_c
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 41
    :cond_d
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v10, 0x5a

    .line 42
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 43
    :cond_e
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v10, 0x72

    .line 44
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 45
    :cond_f
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v10, 0x6e

    .line 46
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 47
    :cond_10
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v10, 0x30

    .line 48
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_4

    .line 49
    :cond_11
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    .line 51
    :goto_6
    iget-boolean v2, v1, Lcom/mysql/jdbc/PreparedStatement;->isLoadDataQuery:Z

    if-nez v2, :cond_13

    if-eqz v7, :cond_12

    const/16 v10, 0x27

    const/16 v11, 0x27

    .line 52
    iget-object v12, v1, Lcom/mysql/jdbc/StatementImpl;->charConverter:Lcom/mysql/jdbc/SingleByteCharsetConverter;

    iget-object v13, v1, Lcom/mysql/jdbc/StatementImpl;->charEncoding:Ljava/lang/String;

    iget-object v2, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/MySQLConnection;->getServerCharset()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->parserKnowsUnicode()Z

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v16

    invoke-static/range {v9 .. v16}, Lcom/mysql/jdbc/StringUtils;->getBytesWrapped(Ljava/lang/String;CCLcom/mysql/jdbc/SingleByteCharsetConverter;Ljava/lang/String;Ljava/lang/String;ZLcom/mysql/jdbc/ExceptionInterceptor;)[B

    move-result-object v2

    goto :goto_7

    .line 53
    :cond_12
    iget-object v10, v1, Lcom/mysql/jdbc/StatementImpl;->charConverter:Lcom/mysql/jdbc/SingleByteCharsetConverter;

    iget-object v11, v1, Lcom/mysql/jdbc/StatementImpl;->charEncoding:Ljava/lang/String;

    iget-object v2, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/MySQLConnection;->getServerCharset()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->parserKnowsUnicode()Z

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/StatementImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v14

    invoke-static/range {v9 .. v14}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Lcom/mysql/jdbc/SingleByteCharsetConverter;Ljava/lang/String;Ljava/lang/String;ZLcom/mysql/jdbc/ExceptionInterceptor;)[B

    move-result-object v2

    goto :goto_7

    .line 54
    :cond_13
    invoke-static {v9}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    .line 55
    :goto_7
    invoke-virtual {v1, v0, v2}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(I[B)V

    .line 56
    iget-object v2, v1, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    sub-int/2addr v0, v3

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result v3

    add-int/2addr v0, v3

    const/16 v3, 0xc

    aput v3, v2, v0

    .line 57
    :goto_8
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setTime(ILjava/sql/Time;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v4, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getDefaultTimeZone()Ljava/util/TimeZone;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/mysql/jdbc/PreparedStatement;->setTimeInternal(ILjava/sql/Time;Ljava/util/Calendar;Ljava/util/TimeZone;Z)V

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

.method public setTime(ILjava/sql/Time;Ljava/util/Calendar;)V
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

    .line 2
    :try_start_0
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v5

    const/4 v6, 0x1

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/mysql/jdbc/PreparedStatement;->setTimeInternal(ILjava/sql/Time;Ljava/util/Calendar;Ljava/util/TimeZone;Z)V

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

.method public setTimestamp(ILjava/sql/Timestamp;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 7
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, -0x1

    .line 8
    :try_start_0
    iget-boolean v2, p0, Lcom/mysql/jdbc/StatementImpl;->sendFractionalSeconds:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/mysql/jdbc/PreparedStatement;->serverSupportsFracSecs:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterMetaData:Lcom/mysql/jdbc/MysqlParameterMetadata;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/mysql/jdbc/MysqlParameterMetadata;->metadata:Lcom/mysql/jdbc/ResultSetMetaData;

    iget-object v3, v2, Lcom/mysql/jdbc/ResultSetMetaData;->fields:[Lcom/mysql/jdbc/Field;

    array-length v3, v3

    if-gt p1, v3, :cond_1

    if-ltz p1, :cond_1

    .line 10
    invoke-virtual {v2, p1}, Lcom/mysql/jdbc/ResultSetMetaData;->getField(I)Lcom/mysql/jdbc/Field;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getDecimals()I

    move-result v1

    move v8, v1

    goto :goto_1

    :cond_1
    const/4 v8, -0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_1
    const/4 v5, 0x0

    .line 11
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getDefaultTimeZone()Ljava/util/TimeZone;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseSSPSCompatibleTimezoneShift()Z

    move-result v9

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v9}, Lcom/mysql/jdbc/PreparedStatement;->setTimestampInternal(ILjava/sql/Timestamp;Ljava/util/Calendar;Ljava/util/TimeZone;ZIZ)V

    .line 12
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
    .locals 10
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

    const/4 v1, -0x1

    .line 2
    :try_start_0
    iget-boolean v2, p0, Lcom/mysql/jdbc/StatementImpl;->sendFractionalSeconds:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/mysql/jdbc/PreparedStatement;->serverSupportsFracSecs:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterMetaData:Lcom/mysql/jdbc/MysqlParameterMetadata;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/mysql/jdbc/MysqlParameterMetadata;->metadata:Lcom/mysql/jdbc/ResultSetMetaData;

    iget-object v3, v2, Lcom/mysql/jdbc/ResultSetMetaData;->fields:[Lcom/mysql/jdbc/Field;

    array-length v3, v3

    if-gt p1, v3, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {v2, p1}, Lcom/mysql/jdbc/ResultSetMetaData;->getField(I)Lcom/mysql/jdbc/Field;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mysql/jdbc/Field;->getDecimals()I

    move-result v2

    if-lez v2, :cond_1

    .line 4
    iget-object v1, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterMetaData:Lcom/mysql/jdbc/MysqlParameterMetadata;

    iget-object v1, v1, Lcom/mysql/jdbc/MysqlParameterMetadata;->metadata:Lcom/mysql/jdbc/ResultSetMetaData;

    invoke-virtual {v1, p1}, Lcom/mysql/jdbc/ResultSetMetaData;->getField(I)Lcom/mysql/jdbc/Field;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getDecimals()I

    move-result v1

    move v8, v1

    goto :goto_1

    :cond_1
    const/4 v8, -0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    const/4 v8, 0x0

    .line 5
    :goto_1
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v6

    const/4 v7, 0x1

    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseSSPSCompatibleTimezoneShift()Z

    move-result v9

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v9}, Lcom/mysql/jdbc/PreparedStatement;->setTimestampInternal(ILjava/sql/Timestamp;Ljava/util/Calendar;Ljava/util/TimeZone;ZIZ)V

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

.method public setTimestampInternal(ILjava/sql/Timestamp;Ljava/util/Calendar;Ljava/util/TimeZone;ZIZ)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object v1, p0

    move v0, p1

    move-object v9, p3

    const/16 v10, 0x5d

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p0, p1, v10}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    .line 3
    invoke-virtual {p2}, Ljava/sql/Timestamp;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/sql/Timestamp;

    .line 4
    iget-boolean v3, v1, Lcom/mysql/jdbc/PreparedStatement;->serverSupportsFracSecs:Z

    if-eqz v3, :cond_1

    iget-boolean v3, v1, Lcom/mysql/jdbc/StatementImpl;->sendFractionalSeconds:Z

    if-nez v3, :cond_2

    if-nez p6, :cond_2

    .line 5
    :cond_1
    invoke-static {v2}, Lcom/mysql/jdbc/TimeUtil;->truncateFractionalSeconds(Ljava/sql/Timestamp;)Ljava/sql/Timestamp;

    move-result-object v2

    :cond_2
    if-gez p6, :cond_3

    const/4 v3, 0x6

    const/4 v11, 0x6

    goto :goto_0

    :cond_3
    move/from16 v11, p6

    .line 6
    :goto_0
    iget-object v3, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->isServerTruncatesFracSecs()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v2, v11, v3}, Lcom/mysql/jdbc/TimeUtil;->adjustTimestampNanosPrecision(Ljava/sql/Timestamp;IZ)Ljava/sql/Timestamp;

    move-result-object v5

    .line 7
    iget-boolean v2, v1, Lcom/mysql/jdbc/StatementImpl;->useLegacyDatetimeCode:Z

    if-nez v2, :cond_4

    .line 8
    invoke-direct {p0, p1, v5, p3}, Lcom/mysql/jdbc/PreparedStatement;->newSetTimestampInternal(ILjava/sql/Timestamp;Ljava/util/Calendar;)V

    goto/16 :goto_2

    .line 9
    :cond_4
    iget-object v2, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getUseJDBCCompliantTimezoneShift()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/MySQLConnection;->getUtcCalendar()Ljava/util/Calendar;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/mysql/jdbc/StatementImpl;->getCalendarInstanceForSessionOrNew()Ljava/util/Calendar;

    move-result-object v2

    .line 10
    :goto_1
    invoke-static {v2, p3}, Lcom/mysql/jdbc/TimeUtil;->setProlepticIfNeeded(Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v3

    .line 11
    iget-object v2, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-object v4, v1, Lcom/mysql/jdbc/StatementImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4}, Lcom/mysql/jdbc/MySQLConnection;->getServerTimezoneTZ()Ljava/util/TimeZone;

    move-result-object v7

    move-object v4, p3

    move-object/from16 v6, p4

    move/from16 v8, p5

    invoke-static/range {v2 .. v8}, Lcom/mysql/jdbc/TimeUtil;->changeTimezone(Lcom/mysql/jdbc/MySQLConnection;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/sql/Timestamp;Ljava/util/TimeZone;Ljava/util/TimeZone;Z)Ljava/sql/Timestamp;

    move-result-object v2

    if-eqz p7, :cond_6

    .line 12
    invoke-direct {p0, p1, v2, v11, p3}, Lcom/mysql/jdbc/PreparedStatement;->doSSPSCompatibleTimezoneShift(ILjava/sql/Timestamp;ILjava/util/Calendar;)V

    goto :goto_2

    .line 13
    :cond_6
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v3, v1, Lcom/mysql/jdbc/PreparedStatement;->tsdf:Ljava/text/SimpleDateFormat;

    const-string v4, "\'\'yyyy-MM-dd HH:mm:ss"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v5}, Lcom/mysql/jdbc/TimeUtil;->getSimpleDateFormat(Ljava/text/SimpleDateFormat;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/TimeZone;)Ljava/text/SimpleDateFormat;

    move-result-object v3

    iput-object v3, v1, Lcom/mysql/jdbc/PreparedStatement;->tsdf:Ljava/text/SimpleDateFormat;

    .line 15
    invoke-virtual {v3}, Ljava/text/SimpleDateFormat;->getCalendar()Ljava/util/Calendar;

    move-result-object v3

    invoke-static {v3, p3}, Lcom/mysql/jdbc/TimeUtil;->setProlepticIfNeeded(Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v3

    .line 16
    iget-object v4, v1, Lcom/mysql/jdbc/PreparedStatement;->tsdf:Ljava/text/SimpleDateFormat;

    invoke-virtual {v4}, Ljava/text/SimpleDateFormat;->getCalendar()Ljava/util/Calendar;

    move-result-object v4

    if-eq v4, v3, :cond_7

    .line 17
    iget-object v4, v1, Lcom/mysql/jdbc/PreparedStatement;->tsdf:Ljava/text/SimpleDateFormat;

    invoke-virtual {v4, v3}, Ljava/text/SimpleDateFormat;->setCalendar(Ljava/util/Calendar;)V

    .line 18
    :cond_7
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 19
    iget-object v4, v1, Lcom/mysql/jdbc/PreparedStatement;->tsdf:Ljava/text/SimpleDateFormat;

    invoke-virtual {v4, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-lez v11, :cond_8

    .line 20
    invoke-virtual {v2}, Ljava/sql/Timestamp;->getNanos()I

    move-result v2

    if-eqz v2, :cond_8

    const/16 v4, 0x2e

    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 22
    iget-boolean v4, v1, Lcom/mysql/jdbc/PreparedStatement;->serverSupportsFracSecs:Z

    invoke-static {v2, v4, v11}, Lcom/mysql/jdbc/TimeUtil;->formatNanos(IZI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_8
    const/16 v2, 0x27

    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lcom/mysql/jdbc/PreparedStatement;->setInternal(ILjava/lang/String;)V

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :goto_2
    iget-object v2, v1, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result v3

    add-int/2addr v0, v3

    aput v10, v2, v0

    :goto_3
    return-void

    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setURL(ILjava/net/URL;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setString(ILjava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result v0

    add-int/2addr p1, v0

    const/16 v0, 0x46

    aput v0, p2, p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    :goto_0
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

    if-nez p2, :cond_0

    const/16 p2, 0xc

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/mysql/jdbc/PreparedStatement;->setBinaryStream(ILjava/io/InputStream;I)V

    .line 3
    iget-object p2, p0, Lcom/mysql/jdbc/PreparedStatement;->parameterTypes:[I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->getParameterIndexOffset()I

    move-result p3

    add-int/2addr p1, p3

    const/16 p3, 0x7d5

    aput p3, p2, p1

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/PreparedStatement;->asSql()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "EXCEPTION: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/sql/SQLException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
