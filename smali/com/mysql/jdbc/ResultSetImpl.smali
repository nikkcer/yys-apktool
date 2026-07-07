.class public Lcom/mysql/jdbc/ResultSetImpl;
.super Ljava/lang/Object;
.source "ResultSetImpl.java"

# interfaces
.implements Lcom/mysql/jdbc/ResultSetInternalMethods;


# static fields
.field public static final EMPTY_SPACE:[C

.field private static final JDBC_4_RS_4_ARG_CTOR:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field private static final JDBC_4_RS_5_ARG_CTOR:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field private static final JDBC_4_UPD_RS_5_ARG_CTOR:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field public static final MAX_DIFF_PREC:D

.field public static final MIN_DIFF_PREC:D

.field public static resultCounter:I


# instance fields
.field public catalog:Ljava/lang/String;

.field public columnLabelToIndex:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public columnNameToIndex:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public columnToIndexCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public columnUsed:[Z

.field public volatile connection:Lcom/mysql/jdbc/MySQLConnection;

.field public connectionId:J

.field public currentRow:I

.field public doingUpdates:Z

.field public eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

.field private exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

.field public fastClientCal:Ljava/util/Calendar;

.field public fastDefaultCal:Ljava/util/Calendar;

.field public fetchDirection:I

.field public fetchSize:I

.field public fields:[Lcom/mysql/jdbc/Field;

.field public firstCharOfQuery:C

.field public fullColumnNameToIndex:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public gmtCalendar:Ljava/util/Calendar;

.field public hasBuiltIndexMapping:Z

.field private invalidRowReason:Ljava/lang/String;

.field public isBinaryEncoded:Z

.field public isClosed:Z

.field private jdbcCompliantTruncationForReads:Z

.field public nextResultSet:Lcom/mysql/jdbc/ResultSetInternalMethods;

.field public onInsertRow:Z

.field private onValidRow:Z

.field public owningStatement:Lcom/mysql/jdbc/StatementImpl;

.field private padCharsWithSpace:Z

.field public pointOfOrigin:Ljava/lang/String;

.field public profileSql:Z

.field public reallyResult:Z

.field public resultId:I

.field public resultSetConcurrency:I

.field public resultSetType:I

.field public retainOwningStatement:Z

.field public rowData:Lcom/mysql/jdbc/RowData;

.field public serverInfo:Ljava/lang/String;

.field private serverTimeZoneTz:Ljava/util/TimeZone;

.field public statementUsedForFetchingRows:Lcom/mysql/jdbc/PreparedStatement;

.field public thisRow:Lcom/mysql/jdbc/ResultSetRow;

.field public updateCount:J

.field public updateId:J

.field private useColumnNamesInFindColumn:Z

.field public useFastDateParsing:Z

.field private useFastIntParsing:Z

.field public useLegacyDatetimeCode:Z

.field private useStrictFloatingPoint:Z

.field public useUsageAdvisor:Z

.field public warningChain:Ljava/sql/SQLWarning;

.field public wasNullFlag:Z

.field public wrapperStatement:Ljava/sql/Statement;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 1
    const-class v0, Lcom/mysql/jdbc/RowData;

    const-class v1, [Lcom/mysql/jdbc/Field;

    const-class v2, Ljava/lang/String;

    invoke-static {}, Lcom/mysql/jdbc/Util;->isJdbc4()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    .line 2
    :try_start_0
    invoke-static {}, Lcom/mysql/jdbc/Util;->isJdbc42()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "com.mysql.jdbc.JDBC42ResultSet"

    goto :goto_0

    :cond_0
    const-string v3, "com.mysql.jdbc.JDBC4ResultSet"

    .line 3
    :goto_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v7, 0x4

    new-array v8, v7, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v4

    aput-object v9, v8, v5

    const-class v9, Lcom/mysql/jdbc/MySQLConnection;

    const/4 v10, 0x2

    aput-object v9, v8, v10

    const-class v9, Lcom/mysql/jdbc/StatementImpl;

    const/4 v11, 0x3

    aput-object v9, v8, v11

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    sput-object v6, Lcom/mysql/jdbc/ResultSetImpl;->JDBC_4_RS_4_ARG_CTOR:Ljava/lang/reflect/Constructor;

    .line 4
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v6, 0x5

    new-array v8, v6, [Ljava/lang/Class;

    aput-object v2, v8, v4

    aput-object v1, v8, v5

    aput-object v0, v8, v10

    const-class v9, Lcom/mysql/jdbc/MySQLConnection;

    aput-object v9, v8, v11

    const-class v9, Lcom/mysql/jdbc/StatementImpl;

    aput-object v9, v8, v7

    invoke-virtual {v3, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    sput-object v3, Lcom/mysql/jdbc/ResultSetImpl;->JDBC_4_RS_5_ARG_CTOR:Ljava/lang/reflect/Constructor;

    .line 5
    invoke-static {}, Lcom/mysql/jdbc/Util;->isJdbc42()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "com.mysql.jdbc.JDBC42UpdatableResultSet"

    goto :goto_1

    :cond_1
    const-string v3, "com.mysql.jdbc.JDBC4UpdatableResultSet"

    .line 6
    :goto_1
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v6, v6, [Ljava/lang/Class;

    aput-object v2, v6, v4

    aput-object v1, v6, v5

    aput-object v0, v6, v10

    const-class v0, Lcom/mysql/jdbc/MySQLConnection;

    aput-object v0, v6, v11

    const-class v0, Lcom/mysql/jdbc/StatementImpl;

    aput-object v0, v6, v7

    invoke-virtual {v3, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sput-object v0, Lcom/mysql/jdbc/ResultSetImpl;->JDBC_4_UPD_RS_5_ARG_CTOR:Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    const/4 v0, 0x0

    .line 10
    sput-object v0, Lcom/mysql/jdbc/ResultSetImpl;->JDBC_4_RS_4_ARG_CTOR:Ljava/lang/reflect/Constructor;

    .line 11
    sput-object v0, Lcom/mysql/jdbc/ResultSetImpl;->JDBC_4_RS_5_ARG_CTOR:Ljava/lang/reflect/Constructor;

    .line 12
    sput-object v0, Lcom/mysql/jdbc/ResultSetImpl;->JDBC_4_UPD_RS_5_ARG_CTOR:Ljava/lang/reflect/Constructor;

    :goto_2
    const/4 v0, 0x1

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    sub-double/2addr v1, v6

    sput-wide v1, Lcom/mysql/jdbc/ResultSetImpl;->MIN_DIFF_PREC:D

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    sub-double/2addr v1, v6

    sput-wide v1, Lcom/mysql/jdbc/ResultSetImpl;->MAX_DIFF_PREC:D

    .line 15
    sput v5, Lcom/mysql/jdbc/ResultSetImpl;->resultCounter:I

    const/16 v0, 0xff

    new-array v0, v0, [C

    .line 16
    sput-object v0, Lcom/mysql/jdbc/ResultSetImpl;->EMPTY_SPACE:[C

    .line 17
    :goto_3
    sget-object v0, Lcom/mysql/jdbc/ResultSetImpl;->EMPTY_SPACE:[C

    array-length v1, v0

    if-ge v4, v1, :cond_3

    const/16 v1, 0x20

    .line 18
    aput-char v1, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public constructor <init>(JJLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/StatementImpl;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->catalog:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->columnLabelToIndex:Ljava/util/Map;

    .line 4
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->columnToIndexCache:Ljava/util/Map;

    .line 5
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->columnUsed:[Z

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connectionId:J

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->currentRow:I

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 9
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    .line 10
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fastDefaultCal:Ljava/util/Calendar;

    .line 11
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fastClientCal:Ljava/util/Calendar;

    const/16 v2, 0x3e8

    .line 12
    iput v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->fetchDirection:I

    .line 13
    iput v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fetchSize:I

    .line 14
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fullColumnNameToIndex:Ljava/util/Map;

    .line 15
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->columnNameToIndex:Ljava/util/Map;

    .line 16
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->hasBuiltIndexMapping:Z

    .line 17
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    .line 18
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->isClosed:Z

    .line 19
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->nextResultSet:Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 20
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    .line 21
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->profileSql:Z

    .line 22
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->reallyResult:Z

    .line 23
    iput v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->resultSetConcurrency:I

    .line 24
    iput v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->resultSetType:I

    .line 25
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->serverInfo:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    const-wide/16 v2, -0x1

    .line 27
    iput-wide v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->updateId:J

    .line 28
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->useStrictFloatingPoint:Z

    .line 29
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->useUsageAdvisor:Z

    .line 30
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->warningChain:Ljava/sql/SQLWarning;

    .line 31
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 32
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->gmtCalendar:Ljava/util/Calendar;

    .line 33
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->useFastDateParsing:Z

    .line 34
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->padCharsWithSpace:Z

    const/4 v2, 0x1

    .line 35
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->useFastIntParsing:Z

    .line 36
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->onValidRow:Z

    .line 37
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->invalidRowReason:Ljava/lang/String;

    .line 38
    iput-wide p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->updateCount:J

    .line 39
    iput-wide p3, p0, Lcom/mysql/jdbc/ResultSetImpl;->updateId:J

    .line 40
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->reallyResult:Z

    new-array p1, v1, [Lcom/mysql/jdbc/Field;

    .line 41
    iput-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    .line 42
    iput-object p5, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    .line 43
    iput-object p6, p0, Lcom/mysql/jdbc/ResultSetImpl;->owningStatement:Lcom/mysql/jdbc/StatementImpl;

    .line 44
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->retainOwningStatement:Z

    .line 45
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-eqz p1, :cond_0

    .line 46
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/MySQLConnection;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    .line 47
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getRetainStatementAfterResultSetClose()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->retainOwningStatement:Z

    .line 48
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/MySQLConnection;->getId()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connectionId:J

    .line 49
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/MySQLConnection;->getServerTimezoneTZ()Ljava/util/TimeZone;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->serverTimeZoneTz:Ljava/util/TimeZone;

    .line 50
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getPadCharsWithSpace()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->padCharsWithSpace:Z

    .line 51
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseLegacyDatetimeCode()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->useLegacyDatetimeCode:Z

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Lcom/mysql/jdbc/Field;Lcom/mysql/jdbc/RowData;Lcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/StatementImpl;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->catalog:Ljava/lang/String;

    .line 54
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->columnLabelToIndex:Ljava/util/Map;

    .line 55
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->columnToIndexCache:Ljava/util/Map;

    .line 56
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->columnUsed:[Z

    const-wide/16 v1, 0x0

    .line 57
    iput-wide v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connectionId:J

    const/4 v1, -0x1

    .line 58
    iput v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->currentRow:I

    const/4 v1, 0x0

    .line 59
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 60
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    .line 61
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fastDefaultCal:Ljava/util/Calendar;

    .line 62
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fastClientCal:Ljava/util/Calendar;

    const/16 v2, 0x3e8

    .line 63
    iput v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->fetchDirection:I

    .line 64
    iput v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fetchSize:I

    .line 65
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fullColumnNameToIndex:Ljava/util/Map;

    .line 66
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->columnNameToIndex:Ljava/util/Map;

    .line 67
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->hasBuiltIndexMapping:Z

    .line 68
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    .line 69
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->isClosed:Z

    .line 70
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->nextResultSet:Lcom/mysql/jdbc/ResultSetInternalMethods;

    .line 71
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    .line 72
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->profileSql:Z

    .line 73
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->reallyResult:Z

    .line 74
    iput v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->resultSetConcurrency:I

    .line 75
    iput v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->resultSetType:I

    .line 76
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->serverInfo:Ljava/lang/String;

    .line 77
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    const-wide/16 v2, -0x1

    .line 78
    iput-wide v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->updateId:J

    .line 79
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->useStrictFloatingPoint:Z

    .line 80
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->useUsageAdvisor:Z

    .line 81
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->warningChain:Ljava/sql/SQLWarning;

    .line 82
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 83
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->gmtCalendar:Ljava/util/Calendar;

    .line 84
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->useFastDateParsing:Z

    .line 85
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->padCharsWithSpace:Z

    const/4 v4, 0x1

    .line 86
    iput-boolean v4, p0, Lcom/mysql/jdbc/ResultSetImpl;->useFastIntParsing:Z

    .line 87
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->onValidRow:Z

    .line 88
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->invalidRowReason:Ljava/lang/String;

    .line 89
    iput-object p4, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    .line 90
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->retainOwningStatement:Z

    .line 91
    iget-object p4, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-eqz p4, :cond_0

    .line 92
    iget-object p4, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p4}, Lcom/mysql/jdbc/MySQLConnection;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p4

    iput-object p4, p0, Lcom/mysql/jdbc/ResultSetImpl;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    .line 93
    iget-object p4, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p4}, Lcom/mysql/jdbc/ConnectionProperties;->getStrictFloatingPoint()Z

    move-result p4

    iput-boolean p4, p0, Lcom/mysql/jdbc/ResultSetImpl;->useStrictFloatingPoint:Z

    .line 94
    iget-object p4, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p4}, Lcom/mysql/jdbc/MySQLConnection;->getId()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/mysql/jdbc/ResultSetImpl;->connectionId:J

    .line 95
    iget-object p4, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p4}, Lcom/mysql/jdbc/ConnectionProperties;->getUseFastDateParsing()Z

    move-result p4

    iput-boolean p4, p0, Lcom/mysql/jdbc/ResultSetImpl;->useFastDateParsing:Z

    .line 96
    iget-object p4, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p4}, Lcom/mysql/jdbc/ConnectionProperties;->getProfileSql()Z

    move-result p4

    iput-boolean p4, p0, Lcom/mysql/jdbc/ResultSetImpl;->profileSql:Z

    .line 97
    iget-object p4, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p4}, Lcom/mysql/jdbc/ConnectionProperties;->getRetainStatementAfterResultSetClose()Z

    move-result p4

    iput-boolean p4, p0, Lcom/mysql/jdbc/ResultSetImpl;->retainOwningStatement:Z

    .line 98
    iget-object p4, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p4}, Lcom/mysql/jdbc/ConnectionProperties;->getJdbcCompliantTruncationForReads()Z

    move-result p4

    iput-boolean p4, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    .line 99
    iget-object p4, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p4}, Lcom/mysql/jdbc/ConnectionProperties;->getUseFastIntParsing()Z

    move-result p4

    iput-boolean p4, p0, Lcom/mysql/jdbc/ResultSetImpl;->useFastIntParsing:Z

    .line 100
    iget-object p4, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p4}, Lcom/mysql/jdbc/MySQLConnection;->getServerTimezoneTZ()Ljava/util/TimeZone;

    move-result-object p4

    iput-object p4, p0, Lcom/mysql/jdbc/ResultSetImpl;->serverTimeZoneTz:Ljava/util/TimeZone;

    .line 101
    iget-object p4, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p4}, Lcom/mysql/jdbc/ConnectionProperties;->getPadCharsWithSpace()Z

    move-result p4

    iput-boolean p4, p0, Lcom/mysql/jdbc/ResultSetImpl;->padCharsWithSpace:Z

    .line 102
    :cond_0
    iput-object p5, p0, Lcom/mysql/jdbc/ResultSetImpl;->owningStatement:Lcom/mysql/jdbc/StatementImpl;

    .line 103
    iput-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->catalog:Ljava/lang/String;

    .line 104
    iput-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    .line 105
    iput-object p3, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    .line 106
    invoke-interface {p3}, Lcom/mysql/jdbc/RowData;->size()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->updateCount:J

    .line 107
    iput-boolean v4, p0, Lcom/mysql/jdbc/ResultSetImpl;->reallyResult:Z

    .line 108
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {p1}, Lcom/mysql/jdbc/RowData;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 109
    iget-wide p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->updateCount:J

    const-wide/16 p3, 0x1

    cmp-long p5, p1, p3

    if-nez p5, :cond_2

    .line 110
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    if-nez p1, :cond_2

    .line 111
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {p1}, Lcom/mysql/jdbc/RowData;->close()V

    .line 112
    iput-wide v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->updateCount:J

    goto :goto_0

    .line 113
    :cond_1
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    .line 114
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {p1, p0}, Lcom/mysql/jdbc/RowData;->setOwner(Lcom/mysql/jdbc/ResultSetImpl;)V

    .line 115
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    if-eqz p1, :cond_3

    .line 116
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->initializeWithMetadata()V

    .line 117
    :cond_3
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseLegacyDatetimeCode()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->useLegacyDatetimeCode:Z

    .line 118
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseColumnNamesInFindColumn()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->useColumnNamesInFindColumn:Z

    .line 119
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->setRowPositionValidity()V

    return-void
.end method

.method public static arraysEqual([B[B)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    if-nez p1, :cond_2

    return v1

    .line 1
    :cond_2
    array-length v2, p0

    array-length v3, p1

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    const/4 v2, 0x0

    .line 2
    :goto_1
    array-length v3, p0

    if-ge v2, v3, :cond_5

    .line 3
    aget-byte v3, p0, v2

    aget-byte v4, p1, v2

    if-eq v3, v4, :cond_4

    return v1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return v0
.end method

.method private byteArrayToBoolean(I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 2
    iput-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return v1

    .line 3
    :cond_0
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 4
    array-length v2, p1

    if-nez v2, :cond_1

    return v1

    .line 5
    :cond_1
    aget-byte p1, p1, v1

    const/16 v2, 0x31

    if-ne p1, v2, :cond_2

    return v0

    :cond_2
    const/16 v2, 0x30

    if-ne p1, v2, :cond_3

    return v1

    :cond_3
    const/4 v2, -0x1

    if-eq p1, v2, :cond_5

    if-lez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_0
    return v0
.end method

.method private checkForIntegerTruncation(I[BI)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz v0, :cond_5

    const/high16 v0, -0x80000000

    if-eq p3, v0, :cond_0

    const v0, 0x7fffffff

    if-ne p3, v0, :cond_5

    :cond_0
    const/4 p3, 0x0

    if-nez p2, :cond_1

    .line 2
    iget-object p3, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->getEncoding()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {p3, p1, v0, v1}, Lcom/mysql/jdbc/ResultSetRow;->getString(ILjava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)Ljava/lang/String;

    move-result-object p3

    :cond_1
    if-nez p3, :cond_2

    .line 3
    invoke-static {p2}, Lcom/mysql/jdbc/StringUtils;->toString([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, p3

    :goto_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v2, -0x80000000

    cmp-long v4, v0, v2

    if-ltz v4, :cond_3

    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-lez v4, :cond_5

    :cond_3
    if-nez p3, :cond_4

    .line 4
    invoke-static {p2}, Lcom/mysql/jdbc/StringUtils;->toString([B)Ljava/lang/String;

    move-result-object p3

    :cond_4
    add-int/lit8 p1, p1, 0x1

    const/4 p2, 0x4

    invoke-direct {p0, p3, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_5
    return-void
.end method

.method private checkForLongTruncation(I[BJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p3, v0

    if-eqz v2, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, p3, v0

    if-nez v2, :cond_5

    :cond_0
    const/4 p3, 0x0

    if-nez p2, :cond_1

    .line 1
    iget-object p3, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    iget-object p4, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object p4, p4, p1

    invoke-virtual {p4}, Lcom/mysql/jdbc/Field;->getEncoding()Ljava/lang/String;

    move-result-object p4

    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {p3, p1, p4, v0}, Lcom/mysql/jdbc/ResultSetRow;->getString(ILjava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)Ljava/lang/String;

    move-result-object p3

    :cond_1
    if-nez p3, :cond_2

    .line 2
    invoke-static {p2}, Lcom/mysql/jdbc/StringUtils;->toString([B)Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_2
    move-object p4, p3

    :goto_0
    invoke-static {p4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide/high16 v2, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double p4, v0, v2

    if-ltz p4, :cond_3

    const-wide/high16 v2, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double p4, v0, v2

    if-lez p4, :cond_5

    :cond_3
    if-nez p3, :cond_4

    .line 3
    invoke-static {p2}, Lcom/mysql/jdbc/StringUtils;->toString([B)Ljava/lang/String;

    move-result-object p3

    :cond_4
    add-int/lit8 p1, p1, 0x1

    const/4 p2, -0x5

    invoke-direct {p0, p3, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_5
    return-void
.end method

.method public static convertLongToUlong(J)Ljava/math/BigInteger;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    const-wide/16 v2, 0xff

    and-long/2addr v2, p0

    long-to-int v3, v2

    int-to-byte v2, v3

    const/4 v3, 0x7

    aput-byte v2, v1, v3

    ushr-long v2, p0, v0

    long-to-int v0, v2

    int-to-byte v0, v0

    const/4 v2, 0x6

    aput-byte v0, v1, v2

    const/16 v0, 0x10

    ushr-long v2, p0, v0

    long-to-int v0, v2

    int-to-byte v0, v0

    const/4 v2, 0x5

    aput-byte v0, v1, v2

    const/16 v0, 0x18

    ushr-long v2, p0, v0

    long-to-int v0, v2

    int-to-byte v0, v0

    const/4 v2, 0x4

    aput-byte v0, v1, v2

    const/16 v0, 0x20

    ushr-long v2, p0, v0

    long-to-int v0, v2

    int-to-byte v0, v0

    const/4 v2, 0x3

    aput-byte v0, v1, v2

    const/16 v0, 0x28

    ushr-long v2, p0, v0

    long-to-int v0, v2

    int-to-byte v0, v0

    const/4 v2, 0x2

    aput-byte v0, v1, v2

    const/16 v0, 0x30

    ushr-long v2, p0, v0

    long-to-int v0, v2

    int-to-byte v0, v0

    const/4 v2, 0x1

    aput-byte v0, v1, v2

    const/16 v0, 0x38

    ushr-long/2addr p0, v0

    long-to-int p1, p0

    int-to-byte p0, p1

    const/4 p1, 0x0

    aput-byte p0, v1, p1

    .line 1
    new-instance p0, Ljava/math/BigInteger;

    invoke-direct {p0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object p0
.end method

.method private convertToZeroLiteralStringWithEmptyCheck()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getEmptyStringsConvertToZero()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "0"

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "Can\'t convert empty string (\'\') to numeric"

    const-string v2, "22018"

    invoke-static {v1, v2, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method private convertToZeroWithEmptyCheck()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getEmptyStringsConvertToZero()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "Can\'t convert empty string (\'\') to numeric"

    const-string v2, "22018"

    invoke-static {v1, v2, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method private extractStringFromNativeColumn(II)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 2
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v1, p1}, Lcom/mysql/jdbc/ResultSetRow;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iput-boolean p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    iput-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 5
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object p2, p2, p1

    invoke-virtual {p2}, Lcom/mysql/jdbc/Field;->getEncoding()Ljava/lang/String;

    move-result-object p2

    .line 6
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v0, p1, p2, v1}, Lcom/mysql/jdbc/ResultSetRow;->getString(ILjava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getBigDecimalFromString(Ljava/lang/String;II)Ljava/math/BigDecimal;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    const-string v2, "S1009"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "ResultSet.Bad_format_for_BigDecimal"

    const/4 v6, 0x1

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->convertToZeroLiteralStringWithEmptyCheck()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 3
    :try_start_0
    invoke-virtual {v0, p3}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 4
    :catch_0
    :try_start_1
    invoke-virtual {v0, p3, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    .line 5
    :catch_1
    new-instance p3, Ljava/sql/SQLException;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v6

    invoke-static {v5, v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, v2}, Ljava/sql/SQLException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p3

    .line 6
    :cond_0
    :try_start_2
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/ArithmeticException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p1

    :catch_2
    nop

    goto :goto_0

    .line 7
    :catch_3
    :try_start_3
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/ArithmeticException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    return-object p1

    .line 8
    :catch_4
    :try_start_4
    new-instance v0, Ljava/sql/SQLException;

    new-array v7, v4, [Ljava/lang/Object;

    aput-object p1, v7, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-static {v5, v7}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7, v2}, Ljava/sql/SQLException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    add-int/lit8 v7, p2, -0x1

    aget-object v0, v0, v7

    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v0

    const/16 v8, 0x10

    if-ne v0, v8, :cond_1

    .line 10
    invoke-direct {p0, p2}, Lcom/mysql/jdbc/ResultSetImpl;->getNumericRepresentationOfSQLBitType(I)J

    move-result-wide v7

    .line 11
    :try_start_5
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v7, v8}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-virtual {v0, p3}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/ArithmeticException; {:try_start_5 .. :try_end_5} :catch_5

    return-object p1

    .line 12
    :catch_5
    :try_start_6
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v7, v8}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-virtual {v0, p3, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1
    :try_end_6
    .catch Ljava/lang/ArithmeticException; {:try_start_6 .. :try_end_6} :catch_6

    return-object p1

    .line 13
    :catch_6
    new-instance p3, Ljava/sql/SQLException;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v6

    invoke-static {v5, v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, v2}, Ljava/sql/SQLException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p3

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v0, v0, v7

    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v0

    if-ne v0, v6, :cond_2

    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getTinyInt1isBit()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v0, v0, v7

    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->getLength()J

    move-result-wide v0

    const-wide/16 v7, 0x1

    cmp-long v9, v0, v7

    if-nez v9, :cond_2

    .line 15
    new-instance p2, Ljava/math/BigDecimal;

    const-string v0, "true"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    invoke-direct {p2, p1}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {p2, p3}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    .line 16
    :cond_2
    new-instance p3, Ljava/sql/SQLException;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v6

    invoke-static {v5, v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, v2}, Ljava/sql/SQLException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p3

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getBooleanFromString(Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    const/16 v2, 0x74

    if-eq v1, v2, :cond_0

    const/16 v2, 0x79

    if-eq v1, v2, :cond_0

    const/16 v2, 0x31

    if-eq v1, v2, :cond_0

    const-string v1, "-1"

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private final getByteFromString(Ljava/lang/String;I)B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->convertToZeroWithEmptyCheck()I

    move-result p1

    :goto_0
    int-to-byte p1, p1

    return p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    const-string v0, "."

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, -0x6

    if-eq v0, v1, :cond_4

    .line 5
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    .line 6
    iget-boolean v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz v3, :cond_3

    const-wide/high16 v3, -0x3fa0000000000000L    # -128.0

    cmpg-double v5, v0, v3

    if-ltz v5, :cond_2

    const-wide v3, 0x405fc00000000000L    # 127.0

    cmpl-double v5, v0, v3

    if-lez v5, :cond_3

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, v2}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_3
    double-to-int p1, v0

    goto :goto_0

    .line 8
    :cond_4
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 9
    iget-boolean v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz v3, :cond_6

    const-wide/16 v3, -0x80

    cmp-long v5, v0, v3

    if-ltz v5, :cond_5

    const-wide/16 v3, 0x7f

    cmp-long v5, v0, v3

    if-lez v5, :cond_6

    .line 10
    :cond_5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, p2, v2}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    long-to-int p1, v0

    goto :goto_0

    .line 11
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ResultSet.Value____173"

    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "ResultSet.___is_out_of_range_[-127,127]_174"

    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    const-string v0, "S1009"

    invoke-static {p1, v0, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method private final getBytesFromString(Ljava/lang/String;)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getEncoding()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getServerCharset()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->parserKnowsUnicode()Z

    move-result v4

    iget-object v5, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v6

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ExceptionInterceptor;)[B

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getCharacterStreamFromString(Ljava/lang/String;)Ljava/io/Reader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getClobFromString(Ljava/lang/String;)Ljava/sql/Clob;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mysql/jdbc/Clob;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/mysql/jdbc/Clob;-><init>(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)V

    return-object v0
.end method

.method private final getDateFromString(Ljava/lang/String;ILjava/util/Calendar;)Ljava/sql/Date;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    const-string v2, "0"

    const-string v3, "ResultSet.Bad_format_for_Date"

    const-string v4, "S1009"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 1
    :try_start_0
    iput-boolean v6, v1, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    const/4 v8, 0x0

    if-nez p1, :cond_0

    .line 2
    iput-boolean v7, v1, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return-object v8

    .line 3
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v10, "."

    .line 4
    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    const/4 v11, -0x1

    if-le v10, v11, :cond_1

    .line 5
    invoke-virtual {v9, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 6
    :cond_1
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    const-string v10, "0000-00-00"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    const-string v10, "0000-00-00 00:00:00"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    const-string v10, "00000000000000"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_4

    .line 7
    :cond_2
    iget-object v2, v1, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    add-int/lit8 v8, p2, -0x1

    aget-object v2, v2, v8

    invoke-virtual {v2}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v2

    const/4 v10, 0x5

    const/4 v11, 0x7

    const/16 v13, 0xa

    const/16 v14, 0x8

    const/4 v15, 0x4

    if-ne v2, v11, :cond_c

    .line 8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v2, v5, :cond_a

    if-eq v2, v15, :cond_8

    const/4 v8, 0x6

    if-eq v2, v8, :cond_6

    if-eq v2, v14, :cond_5

    if-eq v2, v13, :cond_6

    const/16 v12, 0xc

    if-eq v2, v12, :cond_6

    const/16 v12, 0xe

    if-eq v2, v12, :cond_5

    const/16 v8, 0x13

    if-eq v2, v8, :cond_4

    const/16 v8, 0x15

    if-ne v2, v8, :cond_3

    goto :goto_0

    :cond_3
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v9, v0, v6

    .line 9
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v7

    invoke-static {v3, v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v0, v4, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    .line 10
    :cond_4
    :goto_0
    invoke-virtual {v9, v6, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 11
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 12
    invoke-virtual {v9, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    .line 13
    invoke-virtual {v1, v0, v2, v8, v10}, Lcom/mysql/jdbc/ResultSetImpl;->fastDateCreate(Ljava/util/Calendar;III)Ljava/sql/Date;

    move-result-object v0

    return-object v0

    .line 14
    :cond_5
    invoke-virtual {v9, v6, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 15
    invoke-virtual {v9, v15, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    .line 16
    invoke-virtual {v9, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 17
    invoke-virtual {v1, v0, v2, v10, v8}, Lcom/mysql/jdbc/ResultSetImpl;->fastDateCreate(Ljava/util/Calendar;III)Ljava/sql/Date;

    move-result-object v0

    return-object v0

    .line 18
    :cond_6
    invoke-virtual {v9, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v10, 0x45

    if-gt v2, v10, :cond_7

    add-int/lit8 v2, v2, 0x64

    .line 19
    :cond_7
    invoke-virtual {v9, v5, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    .line 20
    invoke-virtual {v9, v15, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    add-int/lit16 v2, v2, 0x76c

    .line 21
    invoke-virtual {v1, v0, v2, v10, v8}, Lcom/mysql/jdbc/ResultSetImpl;->fastDateCreate(Ljava/util/Calendar;III)Ljava/sql/Date;

    move-result-object v0

    return-object v0

    .line 22
    :cond_8
    invoke-virtual {v9, v6, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v8, 0x45

    if-gt v2, v8, :cond_9

    add-int/lit8 v2, v2, 0x64

    .line 23
    :cond_9
    invoke-virtual {v9, v5, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    add-int/lit16 v2, v2, 0x76c

    .line 24
    invoke-virtual {v1, v0, v2, v8, v7}, Lcom/mysql/jdbc/ResultSetImpl;->fastDateCreate(Ljava/util/Calendar;III)Ljava/sql/Date;

    move-result-object v0

    return-object v0

    .line 25
    :cond_a
    invoke-virtual {v9, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v8, 0x45

    if-gt v2, v8, :cond_b

    add-int/lit8 v2, v2, 0x64

    :cond_b
    add-int/lit16 v2, v2, 0x76c

    .line 26
    invoke-virtual {v1, v0, v2, v7, v7}, Lcom/mysql/jdbc/ResultSetImpl;->fastDateCreate(Ljava/util/Calendar;III)Ljava/sql/Date;

    move-result-object v0

    return-object v0

    .line 27
    :cond_c
    iget-object v2, v1, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v2, v2, v8

    invoke-virtual {v2}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v2

    const/16 v12, 0xd

    if-ne v2, v12, :cond_10

    .line 28
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v2, v5, :cond_e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v2, v7, :cond_d

    goto :goto_1

    .line 29
    :cond_d
    invoke-virtual {v9, v6, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_2

    .line 30
    :cond_e
    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v8, 0x45

    if-gt v2, v8, :cond_f

    add-int/lit8 v2, v2, 0x64

    :cond_f
    add-int/lit16 v2, v2, 0x76c

    .line 31
    :goto_2
    invoke-virtual {v1, v0, v2, v7, v7}, Lcom/mysql/jdbc/ResultSetImpl;->fastDateCreate(Ljava/util/Calendar;III)Ljava/sql/Date;

    move-result-object v0

    return-object v0

    .line 32
    :cond_10
    iget-object v2, v1, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v2, v2, v8

    invoke-virtual {v2}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v2

    const/16 v8, 0xb

    const/16 v12, 0x7b2

    if-ne v2, v8, :cond_11

    .line 33
    invoke-virtual {v1, v0, v12, v7, v7}, Lcom/mysql/jdbc/ResultSetImpl;->fastDateCreate(Ljava/util/Calendar;III)Ljava/sql/Date;

    move-result-object v0

    return-object v0

    .line 34
    :cond_11
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v2, v13, :cond_13

    .line 35
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v2, v14, :cond_12

    .line 36
    invoke-virtual {v1, v0, v12, v7, v7}, Lcom/mysql/jdbc/ResultSetImpl;->fastDateCreate(Ljava/util/Calendar;III)Ljava/sql/Date;

    move-result-object v0

    return-object v0

    :cond_12
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v9, v0, v6

    .line 37
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v7

    invoke-static {v3, v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v0, v4, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    .line 38
    :cond_13
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v8, 0x12

    if-eq v2, v8, :cond_14

    .line 39
    invoke-virtual {v9, v6, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 40
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 41
    invoke-virtual {v9, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    goto :goto_3

    .line 42
    :cond_14
    new-instance v2, Ljava/util/StringTokenizer;

    const-string v8, "- "

    invoke-direct {v2, v9, v8}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 44
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    .line 45
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v10

    move v10, v2

    move v2, v8

    move/from16 v8, v16

    .line 46
    :goto_3
    invoke-virtual {v1, v0, v2, v8, v10}, Lcom/mysql/jdbc/ResultSetImpl;->fastDateCreate(Ljava/util/Calendar;III)Ljava/sql/Date;

    move-result-object v0

    return-object v0

    :cond_15
    :goto_4
    const-string v2, "convertToNull"

    .line 47
    iget-object v10, v1, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v10}, Lcom/mysql/jdbc/ConnectionProperties;->getZeroDateTimeBehavior()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 48
    iput-boolean v7, v1, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return-object v8

    :cond_16
    const-string v2, "exception"

    .line 49
    iget-object v8, v1, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v8}, Lcom/mysql/jdbc/ConnectionProperties;->getZeroDateTimeBehavior()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 50
    invoke-virtual {v1, v0, v7, v7, v7}, Lcom/mysql/jdbc/ResultSetImpl;->fastDateCreate(Ljava/util/Calendar;III)Ljava/sql/Date;

    move-result-object v0

    return-object v0

    .line 51
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Value \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' can not be represented as java.sql.Date"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v0, v4, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v9, p1

    :goto_5
    new-array v2, v5, [Ljava/lang/Object;

    aput-object v9, v2, v6

    .line 52
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v7

    invoke-static {v3, v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-static {v2, v4, v3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v2

    .line 53
    invoke-virtual {v2, v0}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 54
    throw v2

    :catch_2
    move-exception v0

    .line 55
    throw v0
.end method

.method private getDefaultTimeZone()Ljava/util/TimeZone;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->useLegacyDatetimeCode:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getDefaultTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->serverTimeZoneTz:Ljava/util/TimeZone;

    :goto_0
    return-object v0
.end method

.method private final getDoubleFromString(Ljava/lang/String;I)D
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->getDoubleInternal(Ljava/lang/String;I)D

    move-result-wide p1

    return-wide p1
.end method

.method private declared-synchronized getFastClientCalendar()Ljava/util/Calendar;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fastClientCal:Ljava/util/Calendar;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/GregorianCalendar;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fastClientCal:Ljava/util/Calendar;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fastClientCal:Ljava/util/Calendar;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized getFastDefaultCalendar()Ljava/util/Calendar;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fastDefaultCal:Ljava/util/Calendar;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/GregorianCalendar;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fastDefaultCal:Ljava/util/Calendar;

    .line 3
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getDefaultTimeZone()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fastDefaultCal:Ljava/util/Calendar;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final getFloatFromString(Ljava/lang/String;I)F
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p1, :cond_7

    const/4 v0, 0x6

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->convertToZeroWithEmptyCheck()I

    move-result p1

    int-to-float p1, p1

    return p1

    .line 3
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    .line 4
    iget-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, v1, v2

    if-nez v2, :cond_3

    .line 5
    :cond_1
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v4, 0x36a0000000000000L    # 1.401298464324817E-45

    .line 6
    sget-wide v6, Lcom/mysql/jdbc/ResultSetImpl;->MIN_DIFF_PREC:D

    sub-double/2addr v4, v6

    cmpg-double v6, v2, v4

    if-ltz v6, :cond_2

    const-wide v4, 0x47efffffe0000000L    # 3.4028234663852886E38

    sget-wide v6, Lcom/mysql/jdbc/ResultSetImpl;->MAX_DIFF_PREC:D

    sub-double/2addr v4, v6

    cmpl-double v6, v2, v4

    if-lez v6, :cond_3

    .line 7
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, p2, v0}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return v1

    .line 8
    :catch_0
    :try_start_1
    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, p1}, Ljava/lang/Double;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v2

    .line 10
    iget-boolean v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz v3, :cond_6

    if-eqz v3, :cond_4

    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_5

    :cond_4
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpl-float v3, v2, v3

    if-nez v3, :cond_6

    .line 11
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p2, v0}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    return v2

    .line 12
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResultSet.Invalid_value_for_getFloat()_-____200"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "ResultSet.___in_column__201"

    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    const-string v0, "S1009"

    invoke-static {p1, v0, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public static getInstance(JJLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/StatementImpl;)Lcom/mysql/jdbc/ResultSetImpl;
    .locals 8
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
    new-instance v0, Lcom/mysql/jdbc/ResultSetImpl;

    move-object v1, v0

    move-wide v2, p0

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/mysql/jdbc/ResultSetImpl;-><init>(JJLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/StatementImpl;)V

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lcom/mysql/jdbc/ResultSetImpl;->JDBC_4_RS_4_ARG_CTOR:Ljava/lang/reflect/Constructor;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p4, v1, p0

    const/4 p0, 0x3

    aput-object p5, v1, p0

    invoke-interface {p4}, Lcom/mysql/jdbc/MySQLConnection;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/mysql/jdbc/Util;->handleNewInstance(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mysql/jdbc/ResultSetImpl;

    return-object p0
.end method

.method public static getInstance(Ljava/lang/String;[Lcom/mysql/jdbc/Field;Lcom/mysql/jdbc/RowData;Lcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/StatementImpl;Z)Lcom/mysql/jdbc/ResultSetImpl;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 4
    invoke-static {}, Lcom/mysql/jdbc/Util;->isJdbc4()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p5, :cond_0

    .line 5
    new-instance p5, Lcom/mysql/jdbc/ResultSetImpl;

    move-object v1, p5

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/mysql/jdbc/ResultSetImpl;-><init>(Ljava/lang/String;[Lcom/mysql/jdbc/Field;Lcom/mysql/jdbc/RowData;Lcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/StatementImpl;)V

    return-object p5

    .line 6
    :cond_0
    new-instance p5, Lcom/mysql/jdbc/UpdatableResultSet;

    move-object v0, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/mysql/jdbc/UpdatableResultSet;-><init>(Ljava/lang/String;[Lcom/mysql/jdbc/Field;Lcom/mysql/jdbc/RowData;Lcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/StatementImpl;)V

    return-object p5

    :cond_1
    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x5

    if-nez p5, :cond_2

    .line 7
    sget-object p5, Lcom/mysql/jdbc/ResultSetImpl;->JDBC_4_RS_5_ARG_CTOR:Ljava/lang/reflect/Constructor;

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v4

    aput-object p1, v5, v3

    aput-object p2, v5, v2

    aput-object p3, v5, v1

    aput-object p4, v5, v0

    invoke-interface {p3}, Lcom/mysql/jdbc/MySQLConnection;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p0

    invoke-static {p5, v5, p0}, Lcom/mysql/jdbc/Util;->handleNewInstance(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mysql/jdbc/ResultSetImpl;

    return-object p0

    .line 8
    :cond_2
    sget-object p5, Lcom/mysql/jdbc/ResultSetImpl;->JDBC_4_UPD_RS_5_ARG_CTOR:Ljava/lang/reflect/Constructor;

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v4

    aput-object p1, v5, v3

    aput-object p2, v5, v2

    aput-object p3, v5, v1

    aput-object p4, v5, v0

    invoke-interface {p3}, Lcom/mysql/jdbc/MySQLConnection;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p0

    invoke-static {p5, v5, p0}, Lcom/mysql/jdbc/Util;->handleNewInstance(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mysql/jdbc/ResultSetImpl;

    return-object p0
.end method

.method private final getIntFromString(Ljava/lang/String;I)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p1, :cond_9

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    const-wide/high16 v2, -0x3e20000000000000L    # -2.147483648E9

    const/4 v4, 0x4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->convertToZeroWithEmptyCheck()I

    move-result p1

    return p1

    :cond_0
    const-string v5, "e"

    .line 3
    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_4

    const-string v5, "E"

    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-ne v5, v6, :cond_4

    const-string v5, "."

    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-ne v5, v6, :cond_4

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 6
    iget-boolean v6, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz v6, :cond_3

    const/high16 v6, -0x80000000

    if-eq v5, v6, :cond_1

    const v6, 0x7fffffff

    if-ne v5, v6, :cond_3

    .line 7
    :cond_1
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/32 v8, -0x80000000

    cmp-long v10, v6, v8

    if-ltz v10, :cond_2

    const-wide/32 v8, 0x7fffffff

    cmp-long v10, v6, v8

    if-lez v10, :cond_3

    .line 8
    :cond_2
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6, p2, v4}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_3
    return v5

    .line 9
    :cond_4
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    .line 10
    iget-boolean v7, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz v7, :cond_6

    cmpg-double v7, v5, v2

    if-ltz v7, :cond_5

    cmpl-double v7, v5, v0

    if-lez v7, :cond_6

    .line 11
    :cond_5
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7, p2, v4}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    double-to-int p1, v5

    return p1

    .line 12
    :catch_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    .line 13
    iget-boolean v7, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz v7, :cond_8

    cmpg-double v7, v5, v2

    if-ltz v7, :cond_7

    cmpl-double v2, v5, v0

    if-lez v2, :cond_8

    .line 14
    :cond_7
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2, v4}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    double-to-int p1, v5

    return p1

    .line 15
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResultSet.Invalid_value_for_getInt()_-____206"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "ResultSet.___in_column__207"

    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    const-string v0, "S1009"

    invoke-static {p1, v0, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method private getIntWithOverflowCheck(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ResultSetRow;->getInt(I)I

    move-result v0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v1, v0}, Lcom/mysql/jdbc/ResultSetImpl;->checkForIntegerTruncation(I[BI)V

    return v0
.end method

.method private getLong(IZ)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    .line 4
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    const/4 v1, 0x1

    if-nez v0, :cond_7

    add-int/lit8 v0, p1, -0x1

    .line 5
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v2, v0}, Lcom/mysql/jdbc/ResultSetRow;->isNull(I)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    .line 6
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return-wide v3

    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 8
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v1

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    .line 9
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNumericRepresentationOfSQLBitType(I)J

    move-result-wide p1

    return-wide p1

    .line 10
    :cond_1
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->useFastIntParsing:Z

    const-string v2, "S1009"

    const-string v5, "\'"

    const-string v6, "ResultSet.Invalid_value_for_getLong()_-____79"

    if-eqz v1, :cond_3

    .line 11
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/ResultSetRow;->length(I)J

    move-result-wide v7

    cmp-long v1, v7, v3

    if-nez v1, :cond_2

    .line 12
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->convertToZeroWithEmptyCheck()I

    move-result p1

    int-to-long p1, p1

    return-wide p1

    .line 13
    :cond_2
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/ResultSetRow;->isFloatingPointNumber(I)Z

    move-result v1

    if-nez v1, :cond_3

    .line 14
    :try_start_0
    invoke-direct {p0, v0, p2}, Lcom/mysql/jdbc/ResultSetImpl;->getLongWithOverflowCheck(IZ)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    .line 15
    :catch_0
    :try_start_1
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object p2, p2, v0

    invoke-virtual {p2}, Lcom/mysql/jdbc/Field;->getEncoding()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {p1, v0, p2, v1}, Lcom/mysql/jdbc/ResultSetRow;->getString(ILjava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->parseLongAsDouble(ILjava/lang/String;)J

    move-result-wide p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-wide p1

    .line 16
    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getEncoding()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {p2, v0, v1, v3}, Lcom/mysql/jdbc/ResultSetRow;->getString(ILjava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_3
    const/4 v1, 0x0

    .line 17
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_3

    if-nez p1, :cond_4

    return-wide v3

    .line 18
    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    .line 19
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->convertToZeroWithEmptyCheck()I

    move-result p1

    int-to-long p1, p1

    return-wide p1

    :cond_5
    const-string v3, "e"

    .line 20
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_6

    const-string v3, "E"

    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v4, :cond_6

    .line 21
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->parseLongWithOverflowCheck(I[BLjava/lang/String;Z)J

    move-result-wide p1

    return-wide p1

    .line 22
    :cond_6
    invoke-direct {p0, v0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->parseLongAsDouble(ILjava/lang/String;)J

    move-result-wide p1
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    return-wide p1

    :catch_2
    move-object v1, p1

    .line 23
    :catch_3
    :try_start_4
    invoke-direct {p0, v0, v1}, Lcom/mysql/jdbc/ResultSetImpl;->parseLongAsDouble(ILjava/lang/String;)J

    move-result-wide p1
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    return-wide p1

    .line 24
    :catch_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 25
    :cond_7
    invoke-virtual {p0, p1, p2, v1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeLong(IZZ)J

    move-result-wide p1

    return-wide p1
.end method

.method private final getLongFromString(Ljava/lang/String;I)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->convertToZeroWithEmptyCheck()I

    move-result p1

    int-to-long p1, p1

    return-wide p1

    :cond_0
    const-string v1, "e"

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    const-string v1, "E"

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p2, v1, p1, v0}, Lcom/mysql/jdbc/ResultSetImpl;->parseLongWithOverflowCheck(I[BLjava/lang/String;Z)J

    move-result-wide p1

    return-wide p1

    .line 5
    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/mysql/jdbc/ResultSetImpl;->parseLongAsDouble(ILjava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    .line 6
    :catch_0
    :try_start_1
    invoke-direct {p0, p2, p1}, Lcom/mysql/jdbc/ResultSetImpl;->parseLongAsDouble(ILjava/lang/String;)J

    move-result-wide p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-wide p1

    .line 7
    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ResultSet.Invalid_value_for_getLong()_-____211"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "ResultSet.___in_column__212"

    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr p2, v0

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    const-string v0, "S1009"

    invoke-static {p1, v0, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_2
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method private getLongWithOverflowCheck(IZ)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ResultSetRow;->getLong(I)J

    move-result-wide v0

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/mysql/jdbc/ResultSetImpl;->checkForLongTruncation(I[BJ)V

    :cond_0
    return-wide v0
.end method

.method private getNativeConvertToString(ILcom/mysql/jdbc/Field;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lcom/mysql/jdbc/Field;->getSQLType()I

    move-result v1

    .line 3
    invoke-virtual {p2}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v2

    const/16 v3, 0xc

    if-eq v1, v3, :cond_26

    const/16 v3, 0x10

    const/4 v4, 0x0

    if-eq v1, v3, :cond_24

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    const/4 v7, 0x3

    packed-switch v1, :pswitch_data_2

    .line 4
    invoke-direct {p0, p1, v2}, Lcom/mysql/jdbc/ResultSetImpl;->extractStringFromNativeColumn(II)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 5
    :pswitch_0
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getNoDatetimeStringSync()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p0, p1, v5}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeBytes(IZ)[B

    move-result-object p2

    if-nez p2, :cond_0

    .line 7
    monitor-exit v0

    return-object v4

    .line 8
    :cond_0
    array-length v1, p2

    if-nez v1, :cond_1

    const-string p1, "0000-00-00 00:00:00"

    .line 9
    monitor-exit v0

    return-object p1

    .line 10
    :cond_1
    aget-byte v1, p2, v6

    and-int/lit16 v1, v1, 0xff

    aget-byte v5, p2, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v1, v5

    .line 11
    aget-byte v5, p2, v3

    .line 12
    aget-byte p2, p2, v7

    if-nez v1, :cond_2

    if-nez v5, :cond_2

    if-nez p2, :cond_2

    const-string p1, "0000-00-00 00:00:00"

    .line 13
    monitor-exit v0

    return-object p1

    .line 14
    :cond_2
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/MySQLConnection;->getDefaultTimeZone()Ljava/util/TimeZone;

    move-result-object p2

    invoke-direct {p0, p1, v4, p2, v6}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeTimestamp(ILjava/util/Calendar;Ljava/util/TimeZone;Z)Ljava/sql/Timestamp;

    move-result-object p2

    if-nez p2, :cond_3

    .line 15
    monitor-exit v0

    return-object v4

    .line 16
    :cond_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 17
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getNoDatetimeStringSync()Z

    move-result v1

    if-nez v1, :cond_4

    .line 18
    monitor-exit v0

    return-object p2

    :cond_4
    const-string v1, ".0"

    .line 19
    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {p2, v6, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 21
    :cond_5
    invoke-direct {p0, p1, v2}, Lcom/mysql/jdbc/ResultSetImpl;->extractStringFromNativeColumn(II)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 22
    :pswitch_1
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/MySQLConnection;->getDefaultTimeZone()Ljava/util/TimeZone;

    move-result-object p2

    invoke-direct {p0, p1, v4, p2, v6}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeTime(ILjava/util/Calendar;Ljava/util/TimeZone;Z)Ljava/sql/Time;

    move-result-object p1

    if-nez p1, :cond_6

    .line 23
    monitor-exit v0

    return-object v4

    .line 24
    :cond_6
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :pswitch_2
    const/16 v1, 0xd

    if-ne v2, v1, :cond_b

    .line 25
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeShort(I)S

    move-result p1

    .line 26
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getYearIsDateType()Z

    move-result v1

    if-nez v1, :cond_8

    .line 27
    iget-boolean p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    if-eqz p2, :cond_7

    .line 28
    monitor-exit v0

    return-object v4

    .line 29
    :cond_7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 30
    :cond_8
    invoke-virtual {p2}, Lcom/mysql/jdbc/Field;->getLength()J

    move-result-wide v1

    const-wide/16 v6, 0x2

    cmp-long p2, v1, v6

    if-nez p2, :cond_a

    const/16 p2, 0x45

    if-gt p1, p2, :cond_9

    add-int/lit8 p1, p1, 0x64

    int-to-short p1, p1

    :cond_9
    add-int/lit16 p1, p1, 0x76c

    int-to-short p1, p1

    .line 31
    :cond_a
    invoke-virtual {p0, v4, p1, v5, v5}, Lcom/mysql/jdbc/ResultSetImpl;->fastDateCreate(Ljava/util/Calendar;III)Ljava/sql/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/sql/Date;->toString()Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 32
    :cond_b
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getNoDatetimeStringSync()Z

    move-result p2

    if-eqz p2, :cond_e

    .line 33
    invoke-virtual {p0, p1, v5}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeBytes(IZ)[B

    move-result-object p2

    if-nez p2, :cond_c

    .line 34
    monitor-exit v0

    return-object v4

    .line 35
    :cond_c
    array-length v1, p2

    if-nez v1, :cond_d

    const-string p1, "0000-00-00"

    .line 36
    monitor-exit v0

    return-object p1

    .line 37
    :cond_d
    aget-byte v1, p2, v6

    and-int/lit16 v1, v1, 0xff

    aget-byte v2, p2, v5

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    .line 38
    aget-byte v2, p2, v3

    .line 39
    aget-byte p2, p2, v7

    if-nez v1, :cond_e

    if-nez v2, :cond_e

    if-nez p2, :cond_e

    const-string p1, "0000-00-00"

    .line 40
    monitor-exit v0

    return-object p1

    .line 41
    :cond_e
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeDate(I)Ljava/sql/Date;

    move-result-object p1

    if-nez p1, :cond_f

    .line 42
    monitor-exit v0

    return-object v4

    .line 43
    :cond_f
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 44
    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeFloat(I)F

    move-result p1

    .line 45
    iget-boolean p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    if-eqz p2, :cond_10

    .line 46
    monitor-exit v0

    return-object v4

    .line 47
    :cond_10
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 48
    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeDouble(I)D

    move-result-wide p1

    .line 49
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    if-eqz v1, :cond_11

    .line 50
    monitor-exit v0

    return-object v4

    .line 51
    :cond_11
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 52
    :pswitch_5
    invoke-virtual {p0, p1, v6}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeInt(IZ)I

    move-result p1

    .line 53
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    if-eqz v1, :cond_12

    .line 54
    monitor-exit v0

    return-object v4

    .line 55
    :cond_12
    invoke-virtual {p2}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result p2

    if-eqz p2, :cond_14

    if-ltz p1, :cond_13

    goto :goto_0

    :cond_13
    const p2, 0xffff

    and-int/2addr p1, p2

    .line 56
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 57
    :cond_14
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 58
    :pswitch_6
    invoke-virtual {p0, p1, v6}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeInt(IZ)I

    move-result p1

    .line 59
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    if-eqz v1, :cond_15

    .line 60
    monitor-exit v0

    return-object v4

    .line 61
    :cond_15
    invoke-virtual {p2}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result v1

    if-eqz v1, :cond_17

    if-gez p1, :cond_17

    invoke-virtual {p2}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result p2

    const/16 v1, 0x9

    if-ne p2, v1, :cond_16

    goto :goto_1

    :cond_16
    int-to-long p1, p1

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    .line 62
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 63
    :cond_17
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 64
    :pswitch_7
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {p2, v1}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object p2

    invoke-static {p2}, Lcom/mysql/jdbc/StringUtils;->toAsciiString([B)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_19

    .line 65
    iput-boolean v6, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 66
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_18

    .line 67
    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, v6}, Ljava/math/BigDecimal;-><init>(I)V

    .line 68
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    .line 69
    :cond_18
    :try_start_1
    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :try_start_2
    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catch_0
    const-string v1, "ResultSet.Bad_format_for_BigDecimal"

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p2, v2, v6

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v5

    invoke-static {v1, v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 72
    :cond_19
    iput-boolean v5, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 73
    monitor-exit v0

    return-object v4

    .line 74
    :pswitch_8
    invoke-virtual {p2}, Lcom/mysql/jdbc/Field;->isBlob()Z

    move-result v1

    if-nez v1, :cond_1a

    .line 75
    invoke-direct {p0, p1, v2}, Lcom/mysql/jdbc/ResultSetImpl;->extractStringFromNativeColumn(II)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 76
    :cond_1a
    invoke-virtual {p2}, Lcom/mysql/jdbc/Field;->isBinary()Z

    move-result p2

    if-nez p2, :cond_1b

    .line 77
    invoke-direct {p0, p1, v2}, Lcom/mysql/jdbc/ResultSetImpl;->extractStringFromNativeColumn(II)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 78
    :cond_1b
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBytes(I)[B

    move-result-object p2

    .line 79
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getAutoDeserialize()Z

    move-result v1

    if-eqz v1, :cond_1d

    if-eqz p2, :cond_1d

    .line 80
    array-length v1, p2

    if-lt v1, v3, :cond_1d

    .line 81
    aget-byte p1, p2, v6

    const/16 v1, -0x54

    if-ne p1, v1, :cond_1c

    aget-byte p1, p2, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v1, -0x13

    if-ne p1, v1, :cond_1c

    .line 82
    :try_start_3
    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 83
    new-instance v1, Ljava/io/ObjectInputStream;

    invoke-direct {v1, p1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 84
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    .line 85
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V

    .line 86
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object p2, v2

    goto :goto_2

    :catch_1
    move-exception p1

    .line 87
    :try_start_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResultSet.Class_not_found___91"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "ResultSet._while_reading_serialized_object_92"

    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 88
    :catch_2
    :cond_1c
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 89
    :cond_1d
    invoke-direct {p0, p1, v2}, Lcom/mysql/jdbc/ResultSetImpl;->extractStringFromNativeColumn(II)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 90
    :pswitch_9
    invoke-virtual {p2}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result p2

    if-nez p2, :cond_1f

    .line 91
    invoke-virtual {p0, p1, v6, v5}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeLong(IZZ)J

    move-result-wide p1

    .line 92
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    if-eqz v1, :cond_1e

    .line 93
    monitor-exit v0

    return-object v4

    .line 94
    :cond_1e
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 95
    :cond_1f
    invoke-virtual {p0, p1, v6, v6}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeLong(IZZ)J

    move-result-wide p1

    .line 96
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    if-eqz v1, :cond_20

    .line 97
    monitor-exit v0

    return-object v4

    .line 98
    :cond_20
    invoke-static {p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->convertLongToUlong(J)Ljava/math/BigInteger;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 99
    :pswitch_a
    invoke-virtual {p0, p1, v6}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeByte(IZ)B

    move-result p1

    .line 100
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    if-eqz v1, :cond_21

    .line 101
    monitor-exit v0

    return-object v4

    .line 102
    :cond_21
    invoke-virtual {p2}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result p2

    if-eqz p2, :cond_23

    if-ltz p1, :cond_22

    goto :goto_3

    :cond_22
    and-int/lit16 p1, p1, 0xff

    int-to-short p1, p1

    .line 103
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 104
    :cond_23
    :goto_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 105
    :pswitch_b
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNumericRepresentationOfSQLBitType(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 106
    :cond_24
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBoolean(I)Z

    move-result p1

    .line 107
    iget-boolean p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    if-eqz p2, :cond_25

    .line 108
    monitor-exit v0

    return-object v4

    .line 109
    :cond_25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 110
    :cond_26
    :pswitch_c
    invoke-direct {p0, p1, v2}, Lcom/mysql/jdbc/ResultSetImpl;->extractStringFromNativeColumn(II)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 111
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch -0x7
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getNativeTime(ILjava/util/Calendar;Ljava/util/TimeZone;Z)Ljava/sql/Time;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    const/4 v0, 0x1

    add-int/lit8 v2, p1, -0x1

    .line 3
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object p1, p1, v2

    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v5

    const/16 p1, 0xb

    if-ne v5, p1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    iget-object v6, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Lcom/mysql/jdbc/ResultSetRow;->getNativeTime(ILjava/util/Calendar;Ljava/util/TimeZone;ZLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;)Ljava/sql/Time;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    const/4 v3, 0x0

    const/16 v4, 0x5c

    iget-object v8, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    move-object v6, p3

    move v7, p4

    move-object v9, p0

    invoke-virtual/range {v1 .. v9}, Lcom/mysql/jdbc/ResultSetRow;->getNativeDateTimeValue(ILjava/util/Calendar;IILjava/util/TimeZone;ZLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/sql/Time;

    :goto_0
    if-nez p1, :cond_1

    .line 6
    iput-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return-object p1
.end method

.method private getNativeTimestamp(ILjava/util/Calendar;Ljava/util/TimeZone;Z)Ljava/sql/Timestamp;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    const/4 v0, 0x1

    add-int/lit8 v2, p1, -0x1

    .line 3
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object p1, p1, v2

    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v5

    const/4 p1, 0x7

    if-eq v5, p1, :cond_0

    const/16 p1, 0xc

    if-eq v5, p1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    const/4 v3, 0x0

    const/16 v4, 0x5d

    iget-object v8, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    move-object v6, p3

    move v7, p4

    move-object v9, p0

    invoke-virtual/range {v1 .. v9}, Lcom/mysql/jdbc/ResultSetRow;->getNativeDateTimeValue(ILjava/util/Calendar;IILjava/util/TimeZone;ZLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/sql/Timestamp;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    iget-object v6, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Lcom/mysql/jdbc/ResultSetRow;->getNativeTimestamp(ILjava/util/Calendar;Ljava/util/TimeZone;ZLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;)Ljava/sql/Timestamp;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    .line 6
    iput-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return-object p1
.end method

.method private getNumericRepresentationOfSQLBitType(I)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object v0

    .line 2
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object p1, v2, p1

    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->isSingleBit()Z

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_3

    array-length p1, v0

    if-ne p1, v1, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    array-length p1, v0

    new-array p1, p1, [J

    .line 4
    array-length v3, v0

    sub-int/2addr v3, v1

    const/4 v1, 0x0

    :goto_0
    if-ltz v3, :cond_1

    .line 5
    aget-byte v4, v0, v3

    and-int/lit16 v4, v4, 0xff

    int-to-long v4, v4

    shl-long/2addr v4, v1

    aput-wide v4, p1, v3

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    .line 6
    :goto_1
    array-length v1, v0

    if-ge v2, v1, :cond_2

    .line 7
    aget-wide v5, p1, v2

    or-long/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-wide v3

    .line 8
    :cond_3
    :goto_2
    aget-byte p1, v0, v2

    int-to-long v0, p1

    return-wide v0
.end method

.method private getObjectDeserializingIfNeeded(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    add-int/lit8 v1, p1, -0x1

    aget-object v0, v0, v1

    .line 2
    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->isBinary()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->isBlob()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBytes(I)[B

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBytes(I)[B

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getAutoDeserialize()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    .line 6
    array-length v1, v0

    const/4 v2, 0x2

    if-lt v1, v2, :cond_3

    const/4 v1, 0x0

    .line 7
    aget-byte v1, v0, v1

    const/16 v2, -0x54

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    aget-byte v1, v0, v1

    const/16 v2, -0x13

    if-ne v1, v2, :cond_2

    .line 8
    :try_start_0
    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 9
    new-instance v1, Ljava/io/ObjectInputStream;

    invoke-direct {v1, p1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 10
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    .line 11
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V

    .line 12
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v0, v2

    goto :goto_1

    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResultSet.Class_not_found___91"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "ResultSet._while_reading_serialized_object_92"

    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 14
    :cond_2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_1
    :cond_3
    :goto_1
    return-object v0
.end method

.method private final getShortFromString(Ljava/lang/String;I)S
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->convertToZeroWithEmptyCheck()I

    move-result p1

    int-to-short p1, p1

    return p1

    :cond_0
    const-string v0, "e"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const-string v0, "E"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p2, v0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->parseShortWithOverflowCheck(I[BLjava/lang/String;)S

    move-result p1

    return p1

    .line 5
    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/mysql/jdbc/ResultSetImpl;->parseShortAsDouble(ILjava/lang/String;)S

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 6
    :catch_0
    :try_start_1
    invoke-direct {p0, p2, p1}, Lcom/mysql/jdbc/ResultSetImpl;->parseShortAsDouble(ILjava/lang/String;)S

    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return p1

    .line 7
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResultSet.Invalid_value_for_getShort()_-____217"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "ResultSet.___in_column__218"

    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    const-string v0, "S1009"

    invoke-static {p1, v0, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private getStringForClob(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getClobCharacterEncoding()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 5
    :cond_1
    :try_start_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    if-nez v1, :cond_2

    .line 6
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBytes(I)[B

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, p1, v1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeBytes(IZ)[B

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    .line 8
    invoke-static {p1, v0}, Lcom/mysql/jdbc/StringUtils;->toString([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return-object p1

    .line 9
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported character encoding "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "S1009"

    invoke-static {p1, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method private getTimeFromString(Ljava/lang/String;Ljava/util/Calendar;ILjava/util/TimeZone;Z)Ljava/sql/Time;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v2, p3

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v3

    invoke-interface {v3}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v9

    monitor-enter v9

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_0

    .line 2
    :try_start_0
    iput-boolean v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v3

    .line 4
    :cond_0
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, "."

    .line 5
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-le v6, v7, :cond_1

    .line 6
    invoke-virtual {v5, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_1
    const-string v6, "0"

    .line 7
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    const-string v6, "0000-00-00"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    const-string v6, "0000-00-00 00:00:00"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    const-string v6, "00000000000000"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_3

    .line 8
    :cond_2
    iput-boolean v8, v1, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 9
    iget-object v3, v1, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    add-int/lit8 v4, v2, -0x1

    aget-object v3, v3, v4

    .line 10
    invoke-virtual {v3}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v6

    const/4 v7, 0x7

    const/16 v10, 0x13

    const/16 v11, 0xe

    const/16 v12, 0xc

    const/16 v13, 0xa

    const/16 v14, 0x8

    const/4 v15, 0x6

    if-ne v6, v7, :cond_7

    .line 11
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v3, v13, :cond_5

    if-eq v3, v12, :cond_4

    if-eq v3, v11, :cond_4

    if-ne v3, v10, :cond_3

    add-int/lit8 v6, v3, -0x8

    add-int/lit8 v7, v3, -0x6

    .line 12
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v7, v3, -0x5

    add-int/lit8 v8, v3, -0x3

    .line 13
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v8, v3, -0x2

    .line 14
    invoke-virtual {v5, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_0

    .line 15
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ResultSet.Timestamp_too_small_to_convert_to_Time_value_in_column__257"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v2, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "S1009"

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :cond_4
    add-int/lit8 v6, v3, -0x6

    add-int/lit8 v7, v3, -0x4

    .line 16
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v8, v3, -0x2

    .line 17
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    .line 18
    invoke-virtual {v5, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_0

    .line 19
    :cond_5
    invoke-virtual {v5, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 20
    invoke-virtual {v5, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    .line 21
    :goto_0
    new-instance v3, Ljava/sql/SQLWarning;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "ResultSet.Precision_lost_converting_TIMESTAMP_to_Time_with_getTime()_on_column__261"

    invoke-static {v10}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v2, v2, v4

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/sql/SQLWarning;-><init>(Ljava/lang/String;)V

    .line 22
    iget-object v2, v1, Lcom/mysql/jdbc/ResultSetImpl;->warningChain:Ljava/sql/SQLWarning;

    if-nez v2, :cond_6

    .line 23
    iput-object v3, v1, Lcom/mysql/jdbc/ResultSetImpl;->warningChain:Ljava/sql/SQLWarning;

    goto/16 :goto_2

    .line 24
    :cond_6
    invoke-virtual {v2, v3}, Ljava/sql/SQLWarning;->setNextWarning(Ljava/sql/SQLWarning;)V

    goto/16 :goto_2

    .line 25
    :cond_7
    invoke-virtual {v3}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v6

    if-ne v6, v12, :cond_9

    const/16 v3, 0xb

    const/16 v6, 0xd

    .line 26
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/16 v3, 0x10

    .line 27
    invoke-virtual {v5, v11, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/16 v3, 0x11

    .line 28
    invoke-virtual {v5, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 29
    new-instance v3, Ljava/sql/SQLWarning;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "ResultSet.Precision_lost_converting_DATETIME_to_Time_with_getTime()_on_column__264"

    invoke-static {v10}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v2, v2, v4

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/sql/SQLWarning;-><init>(Ljava/lang/String;)V

    .line 30
    iget-object v2, v1, Lcom/mysql/jdbc/ResultSetImpl;->warningChain:Ljava/sql/SQLWarning;

    if-nez v2, :cond_8

    .line 31
    iput-object v3, v1, Lcom/mysql/jdbc/ResultSetImpl;->warningChain:Ljava/sql/SQLWarning;

    goto :goto_2

    .line 32
    :cond_8
    invoke-virtual {v2, v3}, Ljava/sql/SQLWarning;->setNextWarning(Ljava/sql/SQLWarning;)V

    goto :goto_2

    .line 33
    :cond_9
    invoke-virtual {v3}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v3

    if-ne v3, v13, :cond_a

    .line 34
    invoke-virtual {v1, v0, v8, v8, v8}, Lcom/mysql/jdbc/ResultSetImpl;->fastTimeCreate(Ljava/util/Calendar;III)Ljava/sql/Time;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v0

    .line 35
    :cond_a
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x5

    if-eq v3, v4, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v14, :cond_b

    goto :goto_1

    .line 36
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ResultSet.Bad_format_for_Time____267"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ResultSet.___in_column__268"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "S1009"

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :cond_c
    :goto_1
    const/4 v2, 0x2

    .line 37
    invoke-virtual {v5, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v2, 0x3

    .line 38
    invoke-virtual {v5, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    .line 39
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v2, v4, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {v5, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 40
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ResultSetImpl;->getCalendarInstanceForSessionOrNew()Ljava/util/Calendar;

    move-result-object v3

    .line 41
    iget-object v2, v1, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v1, v3, v6, v7, v8}, Lcom/mysql/jdbc/ResultSetImpl;->fastTimeCreate(Ljava/util/Calendar;III)Ljava/sql/Time;

    move-result-object v5

    iget-object v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4}, Lcom/mysql/jdbc/MySQLConnection;->getServerTimezoneTZ()Ljava/util/TimeZone;

    move-result-object v6

    move-object/from16 v4, p2

    move-object/from16 v7, p4

    move/from16 v8, p5

    invoke-static/range {v2 .. v8}, Lcom/mysql/jdbc/TimeUtil;->changeTimezone(Lcom/mysql/jdbc/MySQLConnection;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/sql/Time;Ljava/util/TimeZone;Ljava/util/TimeZone;Z)Ljava/sql/Time;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-object v0

    :cond_e
    :goto_3
    :try_start_6
    const-string v2, "convertToNull"

    .line 42
    iget-object v6, v1, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v6}, Lcom/mysql/jdbc/ConnectionProperties;->getZeroDateTimeBehavior()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 43
    iput-boolean v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 44
    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    return-object v3

    :cond_f
    :try_start_8
    const-string v2, "exception"

    .line 45
    iget-object v3, v1, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getZeroDateTimeBehavior()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    .line 46
    invoke-virtual {v1, v0, v8, v8, v8}, Lcom/mysql/jdbc/ResultSetImpl;->fastTimeCreate(Ljava/util/Calendar;III)Ljava/sql/Time;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    return-object v0

    .line 47
    :cond_10
    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Value \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' can not be represented as java.sql.Time"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "S1009"

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 48
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "S1009"

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v2

    .line 49
    invoke-virtual {v2, v0}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 50
    throw v2

    .line 51
    :goto_4
    monitor-exit v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw v0
.end method

.method private getTimeInternal(ILjava/util/Calendar;Ljava/util/TimeZone;Z)Ljava/sql/Time;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 2
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeTime(ILjava/util/Calendar;Ljava/util/TimeZone;Z)Ljava/sql/Time;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->useFastDateParsing:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0, p1, v1}, Lcom/mysql/jdbc/ResultSetImpl;->getStringInternal(IZ)Ljava/lang/String;

    move-result-object v3

    move-object v2, p0

    move-object v4, p2

    move v5, p1

    move-object v6, p3

    move v7, p4

    .line 6
    invoke-direct/range {v2 .. v7}, Lcom/mysql/jdbc/ResultSetImpl;->getTimeFromString(Ljava/lang/String;Ljava/util/Calendar;ILjava/util/TimeZone;Z)Ljava/sql/Time;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    const/4 v0, 0x1

    add-int/lit8 v3, p1, -0x1

    .line 8
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {p1, v3}, Lcom/mysql/jdbc/ResultSetRow;->isNull(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iput-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    const/4 p1, 0x0

    return-object p1

    .line 10
    :cond_2
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 11
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    iget-object v7, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v8, p0

    invoke-virtual/range {v2 .. v8}, Lcom/mysql/jdbc/ResultSetRow;->getTimeFast(ILjava/util/Calendar;Ljava/util/TimeZone;ZLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;)Ljava/sql/Time;

    move-result-object p1

    return-object p1
.end method

.method private getTimestampFromString(ILjava/util/Calendar;Ljava/lang/String;Ljava/util/TimeZone;Z)Ljava/sql/Timestamp;
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v11, p0

    move/from16 v12, p1

    const-string v0, "."

    const-string v13, "S1009"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iput-boolean v1, v11, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p3, :cond_0

    .line 2
    iput-boolean v3, v11, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return-object v2

    .line 3
    :cond_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    :try_start_1
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    .line 5
    iget-object v5, v11, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v5}, Lcom/mysql/jdbc/ConnectionProperties;->getUseJDBCCompliantTimezoneShift()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v11, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v5}, Lcom/mysql/jdbc/MySQLConnection;->getUtcCalendar()Ljava/util/Calendar;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ResultSetImpl;->getCalendarInstanceForSessionOrNew()Ljava/util/Calendar;

    move-result-object v5

    :goto_0
    move-object/from16 v16, v5

    .line 6
    iget-object v5, v11, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v5}, Lcom/mysql/jdbc/ConnectionProperties;->getUseGmtMillisForDatetimes()Z

    move-result v10

    if-lez v4, :cond_5

    .line 7
    invoke-virtual {v14, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x30

    if-ne v5, v6, :cond_5

    const-string v5, "0000-00-00"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "0000-00-00 00:00:00"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "00000000000000"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "0"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_2
    const-string v0, "convertToNull"

    .line 8
    iget-object v1, v11, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getZeroDateTimeBehavior()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    iput-boolean v3, v11, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return-object v2

    :cond_3
    const-string v0, "exception"

    .line 10
    iget-object v1, v11, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getZeroDateTimeBehavior()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    .line 11
    invoke-virtual/range {v1 .. v10}, Lcom/mysql/jdbc/ResultSetImpl;->fastTimestampCreate(Ljava/util/Calendar;IIIIIIIZ)Ljava/sql/Timestamp;

    move-result-object v0

    return-object v0

    .line 12
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Value \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' can not be represented as java.sql.Timestamp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {v0, v13, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    .line 13
    :cond_5
    iget-object v2, v11, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    add-int/lit8 v5, v12, -0x1

    aget-object v2, v2, v5

    invoke-virtual {v2}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v2

    const/16 v6, 0xd

    const/4 v7, 0x4

    if-ne v2, v6, :cond_7

    .line 14
    iget-boolean v0, v11, Lcom/mysql/jdbc/ResultSetImpl;->useLegacyDatetimeCode:Z

    if-nez v0, :cond_6

    .line 15
    invoke-virtual {v14, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p4

    invoke-static/range {v1 .. v8}, Lcom/mysql/jdbc/TimeUtil;->fastTimestampCreate(Ljava/util/TimeZone;IIIIIII)Ljava/sql/Timestamp;

    move-result-object v0

    return-object v0

    .line 16
    :cond_6
    iget-object v15, v11, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v14, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    invoke-virtual/range {v1 .. v10}, Lcom/mysql/jdbc/ResultSetImpl;->fastTimestampCreate(Ljava/util/Calendar;IIIIIIIZ)Ljava/sql/Timestamp;

    move-result-object v18

    iget-object v0, v11, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getServerTimezoneTZ()Ljava/util/TimeZone;

    move-result-object v19

    move-object/from16 v17, p2

    move-object/from16 v20, p4

    move/from16 v21, p5

    invoke-static/range {v15 .. v21}, Lcom/mysql/jdbc/TimeUtil;->changeTimezone(Lcom/mysql/jdbc/MySQLConnection;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/sql/Timestamp;Ljava/util/TimeZone;Ljava/util/TimeZone;Z)Ljava/sql/Timestamp;

    move-result-object v0

    return-object v0

    .line 17
    :cond_7
    invoke-virtual {v14, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v8, v4, -0x1

    const/4 v9, -0x1

    if-ne v2, v8, :cond_8

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_8
    if-eq v2, v9, :cond_b

    add-int/lit8 v8, v2, 0x2

    if-gt v8, v4, :cond_a

    add-int/lit8 v8, v2, 0x1

    .line 18
    invoke-virtual {v14, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    sub-int/2addr v4, v8

    const/16 v8, 0x9

    if-ge v4, v8, :cond_9

    move/from16 p3, v10

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    sub-int/2addr v8, v4

    int-to-double v3, v8

    .line 19
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-int v3, v3

    mul-int v15, v15, v3

    goto :goto_1

    :cond_9
    move/from16 p3, v10

    :goto_1
    move v4, v2

    move/from16 v26, v15

    goto :goto_3

    .line 20
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_b
    :goto_2
    move/from16 p3, v10

    const/16 v26, 0x0

    :goto_3
    const/4 v3, 0x2

    if-eq v4, v3, :cond_19

    if-eq v4, v7, :cond_17

    const/4 v8, 0x6

    if-eq v4, v8, :cond_15

    const/4 v9, 0x5

    const/16 v10, 0x8

    if-eq v4, v10, :cond_13

    const/4 v15, 0x7

    const/16 v2, 0xa

    if-eq v4, v2, :cond_f

    const/16 v5, 0xc

    if-eq v4, v5, :cond_d

    const/16 v3, 0xe

    if-eq v4, v3, :cond_c

    packed-switch v4, :pswitch_data_0

    .line 21
    new-instance v1, Ljava/sql/SQLException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Bad format for Timestamp \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' in column "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v13}, Ljava/sql/SQLException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    .line 22
    :pswitch_0
    invoke-virtual {v14, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 23
    invoke-virtual {v14, v9, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 24
    invoke-virtual {v14, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v4, 0xb

    .line 25
    invoke-virtual {v14, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/16 v5, 0x10

    .line 26
    invoke-virtual {v14, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v5, 0x11

    const/16 v6, 0x13

    .line 27
    invoke-virtual {v14, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    move/from16 v20, v0

    move/from16 v21, v1

    move/from16 v22, v2

    move/from16 v24, v3

    move/from16 v23, v4

    move/from16 v25, v5

    goto/16 :goto_9

    .line 28
    :cond_c
    invoke-virtual {v14, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 29
    invoke-virtual {v14, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 30
    invoke-virtual {v14, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 31
    invoke-virtual {v14, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 32
    invoke-virtual {v14, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 33
    invoke-virtual {v14, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    move/from16 v20, v0

    move/from16 v21, v1

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v22, v4

    move/from16 v23, v6

    goto/16 :goto_9

    .line 34
    :cond_d
    invoke-virtual {v14, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x45

    if-gt v0, v1, :cond_e

    add-int/lit8 v0, v0, 0x64

    :cond_e
    add-int/lit16 v0, v0, 0x76c

    .line 35
    invoke-virtual {v14, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 36
    invoke-virtual {v14, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 37
    invoke-virtual {v14, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 38
    invoke-virtual {v14, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 39
    invoke-virtual {v14, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v0

    move/from16 v21, v1

    move/from16 v25, v2

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v6

    goto/16 :goto_9

    .line 40
    :cond_f
    iget-object v0, v11, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v0, v0, v5

    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v0

    if-eq v0, v2, :cond_12

    const-string v0, "-"

    invoke-virtual {v14, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_10

    goto :goto_4

    .line 41
    :cond_10
    invoke-virtual {v14, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v4, 0x45

    if-gt v0, v4, :cond_11

    add-int/lit8 v0, v0, 0x64

    .line 42
    :cond_11
    invoke-virtual {v14, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 43
    invoke-virtual {v14, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 44
    invoke-virtual {v14, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 45
    invoke-virtual {v14, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    add-int/lit16 v0, v0, 0x76c

    move/from16 v20, v0

    move/from16 v24, v2

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v5

    goto/16 :goto_8

    .line 46
    :cond_12
    :goto_4
    invoke-virtual {v14, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 47
    invoke-virtual {v14, v9, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 48
    invoke-virtual {v14, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v0

    move/from16 v22, v2

    move/from16 v21, v3

    goto/16 :goto_7

    :cond_13
    const-string v0, ":"

    .line 49
    invoke-virtual {v14, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_14

    .line 50
    invoke-virtual {v14, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    .line 51
    invoke-virtual {v14, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 52
    invoke-virtual {v14, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x7b2

    move/from16 v23, v0

    move/from16 v24, v1

    move/from16 v25, v2

    const/16 v20, 0x7b2

    const/16 v21, 0x1

    const/16 v22, 0x1

    goto/16 :goto_9

    .line 53
    :cond_14
    invoke-virtual {v14, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 54
    invoke-virtual {v14, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 55
    invoke-virtual {v14, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    add-int/lit16 v0, v0, -0x76c

    const/4 v4, -0x1

    add-int/2addr v2, v4

    goto :goto_5

    .line 56
    :cond_15
    invoke-virtual {v14, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0x45

    if-gt v0, v2, :cond_16

    add-int/lit8 v0, v0, 0x64

    :cond_16
    add-int/lit16 v0, v0, 0x76c

    .line 57
    invoke-virtual {v14, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 58
    invoke-virtual {v14, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    :goto_5
    move/from16 v20, v0

    move/from16 v21, v2

    move/from16 v22, v3

    goto :goto_7

    .line 59
    :cond_17
    invoke-virtual {v14, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0x45

    if-gt v0, v2, :cond_18

    add-int/lit8 v0, v0, 0x64

    :cond_18
    add-int/lit16 v0, v0, 0x76c

    .line 60
    invoke-virtual {v14, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v0

    move/from16 v21, v2

    goto :goto_6

    .line 61
    :cond_19
    invoke-virtual {v14, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0x45

    if-gt v0, v2, :cond_1a

    add-int/lit8 v0, v0, 0x64

    :cond_1a
    add-int/lit16 v0, v0, 0x76c

    move/from16 v20, v0

    const/16 v21, 0x1

    :goto_6
    const/16 v22, 0x1

    :goto_7
    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_8
    const/16 v25, 0x0

    .line 62
    :goto_9
    iget-boolean v0, v11, Lcom/mysql/jdbc/ResultSetImpl;->useLegacyDatetimeCode:Z

    if-nez v0, :cond_1b

    move-object/from16 v19, p4

    .line 63
    invoke-static/range {v19 .. v26}, Lcom/mysql/jdbc/TimeUtil;->fastTimestampCreate(Ljava/util/TimeZone;IIIIIII)Ljava/sql/Timestamp;

    move-result-object v0

    return-object v0

    .line 64
    :cond_1b
    iget-object v15, v11, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    move/from16 v3, v20

    move/from16 v4, v21

    move/from16 v5, v22

    move/from16 v6, v23

    move/from16 v7, v24

    move/from16 v8, v25

    move/from16 v9, v26

    move/from16 v10, p3

    invoke-virtual/range {v1 .. v10}, Lcom/mysql/jdbc/ResultSetImpl;->fastTimestampCreate(Ljava/util/Calendar;IIIIIIIZ)Ljava/sql/Timestamp;

    move-result-object v18

    iget-object v0, v11, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getServerTimezoneTZ()Ljava/util/TimeZone;

    move-result-object v19

    move-object/from16 v17, p2

    move-object/from16 v20, p4

    move/from16 v21, p5

    invoke-static/range {v15 .. v21}, Lcom/mysql/jdbc/TimeUtil;->changeTimezone(Lcom/mysql/jdbc/MySQLConnection;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/sql/Timestamp;Ljava/util/TimeZone;Ljava/util/TimeZone;Z)Ljava/sql/Timestamp;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    move-object/from16 v14, p3

    .line 65
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot convert value \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' from column "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " to TIMESTAMP."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v1, v13, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    .line 66
    invoke-virtual {v1, v0}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 67
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private getTimestampInternal(ILjava/util/Calendar;Ljava/util/TimeZone;Z)Ljava/sql/Timestamp;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object v9, p0

    move v1, p1

    .line 1
    iget-boolean v0, v9, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct/range {p0 .. p4}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeTimestamp(ILjava/util/Calendar;Ljava/util/TimeZone;Z)Ljava/sql/Timestamp;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-boolean v0, v9, Lcom/mysql/jdbc/ResultSetImpl;->useFastDateParsing:Z

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0, p1, v10}, Lcom/mysql/jdbc/ResultSetImpl;->getStringInternal(IZ)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    move/from16 v5, p4

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/mysql/jdbc/ResultSetImpl;->getTimestampFromString(ILjava/util/Calendar;Ljava/lang/String;Ljava/util/TimeZone;Z)Ljava/sql/Timestamp;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    .line 7
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 8
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    .line 9
    iget-object v0, v9, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr v1, v11

    iget-object v5, v9, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-object v2, v9, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getUseGmtMillisForDatetimes()Z

    move-result v7

    iget-object v2, v9, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getUseJDBCCompliantTimezoneShift()Z

    move-result v8

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move-object v6, p0

    invoke-virtual/range {v0 .. v8}, Lcom/mysql/jdbc/ResultSetRow;->getTimestampFast(ILjava/util/Calendar;Ljava/util/TimeZone;ZLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;ZZ)Ljava/sql/Timestamp;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    .line 10
    iput-boolean v11, v9, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    goto :goto_1

    .line 11
    :cond_2
    iput-boolean v10, v9, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    :goto_1
    return-object v0
.end method

.method private issueConversionViaParsingWarning(Ljava/lang/String;ILjava/lang/Object;Lcom/mysql/jdbc/Field;[I)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v2

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 2
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    iget-object v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->owningStatement:Lcom/mysql/jdbc/StatementImpl;

    if-eqz v4, :cond_0

    instance-of v4, v4, Lcom/mysql/jdbc/PreparedStatement;

    if-eqz v4, :cond_0

    const-string v4, "ResultSet.CostlyConversionCreatedFromQuery"

    .line 4
    invoke-static {v4}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->owningStatement:Lcom/mysql/jdbc/StatementImpl;

    check-cast v4, Lcom/mysql/jdbc/PreparedStatement;

    iget-object v4, v4, Lcom/mysql/jdbc/PreparedStatement;->originalSql:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n\n"

    .line 6
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v4, "."

    .line 7
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 9
    :goto_1
    array-length v7, v0

    if-ge v6, v7, :cond_1

    .line 10
    aget v7, v0, v6

    invoke-static {v7}, Lcom/mysql/jdbc/MysqlDefs;->typeToName(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n"

    .line 11
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const-string v0, "ResultSet.CostlyConversion"

    const/16 v6, 0x8

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v5

    const/4 v7, 0x1

    add-int/lit8 v8, p2, 0x1

    .line 12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v8, 0x2

    invoke-virtual/range {p4 .. p4}, Lcom/mysql/jdbc/Field;->getOriginalName()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    const/4 v8, 0x3

    invoke-virtual/range {p4 .. p4}, Lcom/mysql/jdbc/Field;->getOriginalTableName()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    const/4 v8, 0x4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v8

    const/4 v3, 0x5

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    invoke-virtual/range {p4 .. p4}, Lcom/mysql/jdbc/Field;->getSQLType()I

    move-result v8

    invoke-virtual/range {p4 .. p4}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result v9

    invoke-virtual/range {p4 .. p4}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v10

    invoke-virtual/range {p4 .. p4}, Lcom/mysql/jdbc/Field;->isBinary()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual/range {p4 .. p4}, Lcom/mysql/jdbc/Field;->isBlob()Z

    move-result v11

    if-eqz v11, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    invoke-virtual/range {p4 .. p4}, Lcom/mysql/jdbc/Field;->isOpaqueBinary()Z

    move-result v11

    iget-object v7, v1, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v7}, Lcom/mysql/jdbc/ConnectionProperties;->getYearIsDateType()Z

    move-result v12

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v5

    invoke-static/range {v7 .. v12}, Lcom/mysql/jdbc/ResultSetMetaData;->getClassNameForJavaType(IZIZZZ)Ljava/lang/String;

    move-result-object v5

    :goto_2
    aput-object v5, v6, v3

    const/4 v3, 0x6

    invoke-virtual/range {p4 .. p4}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v5

    invoke-static {v5}, Lcom/mysql/jdbc/MysqlDefs;->typeToName(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v3

    const/4 v3, 0x7

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v3

    invoke-static {v0, v6}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    .line 13
    iget-object v0, v1, Lcom/mysql/jdbc/ResultSetImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    new-instance v3, Lcom/mysql/jdbc/profiler/ProfilerEvent;

    const/4 v8, 0x0

    const-string v9, ""

    iget-object v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->owningStatement:Lcom/mysql/jdbc/StatementImpl;

    if-nez v4, :cond_5

    const-string v5, "N/A"

    goto :goto_3

    :cond_5
    iget-object v5, v4, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    :goto_3
    move-object v10, v5

    iget-wide v11, v1, Lcom/mysql/jdbc/ResultSetImpl;->connectionId:J

    if-nez v4, :cond_6

    const/4 v4, -0x1

    const/4 v13, -0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Lcom/mysql/jdbc/StatementImpl;->getId()I

    move-result v4

    move v13, v4

    :goto_4
    iget v14, v1, Lcom/mysql/jdbc/ResultSetImpl;->resultId:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    sget-object v19, Lcom/mysql/jdbc/Constants;->MILLIS_I18N:Ljava/lang/String;

    const/16 v20, 0x0

    iget-object v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->pointOfOrigin:Ljava/lang/String;

    move-object v7, v3

    move-object/from16 v21, v4

    invoke-direct/range {v7 .. v22}, Lcom/mysql/jdbc/profiler/ProfilerEvent;-><init>(BLjava/lang/String;Ljava/lang/String;JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lcom/mysql/jdbc/profiler/ProfilerEventHandler;->consumeEvent(Lcom/mysql/jdbc/profiler/ProfilerEvent;)V

    .line 14
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private parseIntAsDouble(ILjava/lang/String;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;,
            Ljava/sql/SQLException;
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    .line 2
    iget-boolean p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p2, :cond_2

    const-wide/high16 v2, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double p2, v0, v2

    if-ltz p2, :cond_1

    const-wide v2, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double p2, v0, v2

    if-lez p2, :cond_2

    .line 3
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x4

    invoke-direct {p0, p2, p1, v2}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_2
    double-to-int p1, v0

    return p1
.end method

.method private parseLongAsDouble(ILjava/lang/String;)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;,
            Ljava/sql/SQLException;
        }
    .end annotation

    if-nez p2, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    .line 1
    :cond_0
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    .line 2
    iget-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz v2, :cond_2

    const-wide/high16 v2, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v4, v0, v2

    if-ltz v4, :cond_1

    const-wide/high16 v2, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v4, v0, v2

    if-lez v4, :cond_2

    :cond_1
    add-int/lit8 p1, p1, 0x1

    const/4 v2, -0x5

    .line 3
    invoke-direct {p0, p2, p1, v2}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_2
    double-to-long p1, v0

    return-wide p1
.end method

.method private parseLongWithOverflowCheck(I[BLjava/lang/String;Z)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;,
            Ljava/sql/SQLException;
        }
    .end annotation

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    if-eqz p2, :cond_1

    .line 1
    invoke-static {p2}, Lcom/mysql/jdbc/StringUtils;->getLong([B)J

    move-result-wide v0

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    .line 3
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    if-eqz p4, :cond_2

    .line 4
    iget-boolean p3, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p3, :cond_2

    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/mysql/jdbc/ResultSetImpl;->checkForLongTruncation(I[BJ)V

    :cond_2
    return-wide v0
.end method

.method private parseShortAsDouble(ILjava/lang/String;)S
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;,
            Ljava/sql/SQLException;
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    .line 2
    iget-boolean p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p2, :cond_2

    const-wide/high16 v2, -0x3f20000000000000L    # -32768.0

    cmpg-double p2, v0, v2

    if-ltz p2, :cond_1

    const-wide v2, 0x40dfffc000000000L    # 32767.0

    cmpl-double p2, v0, v2

    if-lez p2, :cond_2

    .line 3
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x5

    invoke-direct {p0, p2, p1, v2}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_2
    double-to-int p1, v0

    int-to-short p1, p1

    return p1
.end method

.method private parseShortWithOverflowCheck(I[BLjava/lang/String;)S
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;,
            Ljava/sql/SQLException;
        }
    .end annotation

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-eqz p2, :cond_1

    .line 1
    invoke-static {p2}, Lcom/mysql/jdbc/StringUtils;->getShort([B)S

    move-result v0

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    .line 3
    invoke-static {p3}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v0

    .line 4
    :goto_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz v1, :cond_6

    const/16 v1, -0x8000

    if-eq v0, v1, :cond_2

    const/16 v1, 0x7fff

    if-ne v0, v1, :cond_6

    :cond_2
    if-nez p3, :cond_3

    .line 5
    invoke-static {p2}, Lcom/mysql/jdbc/StringUtils;->toString([B)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, p3

    :goto_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, -0x8000

    cmp-long v5, v1, v3

    if-ltz v5, :cond_4

    const-wide/16 v3, 0x7fff

    cmp-long v5, v1, v3

    if-lez v5, :cond_6

    :cond_4
    if-nez p3, :cond_5

    .line 6
    invoke-static {p2}, Lcom/mysql/jdbc/StringUtils;->toString([B)Ljava/lang/String;

    move-result-object p3

    :cond_5
    const/4 p2, 0x5

    invoke-direct {p0, p3, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_6
    return v0
.end method

.method private setRowPositionValidity()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v0}, Lcom/mysql/jdbc/RowData;->isDynamic()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v0}, Lcom/mysql/jdbc/RowData;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ResultSet.Illegal_operation_on_empty_result_set"

    .line 2
    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->invalidRowReason:Ljava/lang/String;

    .line 3
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->onValidRow:Z

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v0}, Lcom/mysql/jdbc/RowData;->isBeforeFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ResultSet.Before_start_of_result_set_146"

    .line 5
    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->invalidRowReason:Ljava/lang/String;

    .line 6
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->onValidRow:Z

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v0}, Lcom/mysql/jdbc/RowData;->isAfterLast()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ResultSet.After_end_of_result_set_148"

    .line 8
    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->invalidRowReason:Ljava/lang/String;

    .line 9
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->onValidRow:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->onValidRow:Z

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->invalidRowReason:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method private throwRangeException(Ljava/lang/String;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, -0x6

    if-eq p3, v0, :cond_1

    const/4 v0, -0x5

    if-eq p3, v0, :cond_0

    packed-switch p3, :pswitch_data_0

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " (JDBC type \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "\')"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :pswitch_0
    const-string p3, "DOUBLE"

    goto :goto_0

    :pswitch_1
    const-string p3, "REAL"

    goto :goto_0

    :pswitch_2
    const-string p3, "FLOAT"

    goto :goto_0

    :pswitch_3
    const-string p3, "SMALLINT"

    goto :goto_0

    :pswitch_4
    const-string p3, "INTEGER"

    goto :goto_0

    :pswitch_5
    const-string p3, "DECIMAL"

    goto :goto_0

    :cond_0
    const-string p3, "BIGINT"

    goto :goto_0

    :cond_1
    const-string p3, "TINYINT"

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' in column \'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\' is outside valid range for the datatype "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    const-string p3, "22003"

    invoke-static {p1, p3, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public absolute(I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v1}, Lcom/mysql/jdbc/RowData;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    :goto_0
    const/4 v2, 0x0

    goto :goto_1

    .line 3
    :cond_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    if-eqz v1, :cond_1

    .line 4
    iput-boolean v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    .line 5
    :cond_1
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-eqz v1, :cond_2

    .line 6
    iput-boolean v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, Lcom/mysql/jdbc/ResultSetRow;->closeOpenStreams()V

    :cond_3
    if-nez p1, :cond_4

    .line 9
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->beforeFirst()V

    goto :goto_0

    :cond_4
    if-ne p1, v2, :cond_5

    .line 10
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->first()Z

    move-result v2

    goto :goto_1

    :cond_5
    const/4 v1, -0x1

    if-ne p1, v1, :cond_6

    .line 11
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->last()Z

    move-result v2

    goto :goto_1

    .line 12
    :cond_6
    iget-object v4, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v4}, Lcom/mysql/jdbc/RowData;->size()I

    move-result v4

    if-le p1, v4, :cond_7

    .line 13
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->afterLast()V

    goto :goto_0

    :cond_7
    if-gez p1, :cond_9

    .line 14
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v1}, Lcom/mysql/jdbc/RowData;->size()I

    move-result v1

    add-int/2addr v1, p1

    add-int/2addr v1, v2

    if-gtz v1, :cond_8

    .line 15
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->beforeFirst()V

    goto :goto_0

    .line 16
    :cond_8
    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/ResultSetImpl;->absolute(I)Z

    move-result p1

    move v2, p1

    goto :goto_1

    :cond_9
    add-int/2addr p1, v1

    .line 17
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v1, p1}, Lcom/mysql/jdbc/RowData;->setCurrentRow(I)V

    .line 18
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v1, p1}, Lcom/mysql/jdbc/RowData;->getAt(I)Lcom/mysql/jdbc/ResultSetRow;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    .line 19
    :goto_1
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->setRowPositionValidity()V

    .line 20
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public afterLast()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    .line 4
    :cond_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-eqz v1, :cond_1

    .line 5
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Lcom/mysql/jdbc/ResultSetRow;->closeOpenStreams()V

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v1}, Lcom/mysql/jdbc/RowData;->size()I

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v1}, Lcom/mysql/jdbc/RowData;->afterLast()V

    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    .line 11
    :cond_3
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->setRowPositionValidity()V

    .line 12
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public beforeFirst()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    .line 4
    :cond_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-eqz v1, :cond_1

    .line 5
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v1}, Lcom/mysql/jdbc/RowData;->size()I

    move-result v1

    if-nez v1, :cond_2

    .line 7
    monitor-exit v0

    return-void

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, Lcom/mysql/jdbc/ResultSetRow;->closeOpenStreams()V

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v1}, Lcom/mysql/jdbc/RowData;->beforeFirst()V

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    .line 12
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->setRowPositionValidity()V

    .line 13
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public buildIndexMapping()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    array-length v0, v0

    .line 2
    new-instance v1, Ljava/util/TreeMap;

    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->columnLabelToIndex:Ljava/util/Map;

    .line 3
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fullColumnNameToIndex:Ljava/util/Map;

    .line 4
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->columnNameToIndex:Ljava/util/Map;

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_3

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Lcom/mysql/jdbc/Field;->getOriginalName()Ljava/lang/String;

    move-result-object v3

    .line 7
    iget-object v4, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v4, v4, v0

    invoke-virtual {v4}, Lcom/mysql/jdbc/Field;->getName()Ljava/lang/String;

    move-result-object v4

    .line 8
    iget-object v5, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v5, v5, v0

    invoke-virtual {v5}, Lcom/mysql/jdbc/Field;->getFullName()Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_0

    .line 9
    iget-object v6, p0, Lcom/mysql/jdbc/ResultSetImpl;->columnLabelToIndex:Ljava/util/Map;

    invoke-interface {v6, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v5, :cond_1

    .line 10
    iget-object v4, p0, Lcom/mysql/jdbc/ResultSetImpl;->fullColumnNameToIndex:Ljava/util/Map;

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_2

    .line 11
    iget-object v4, p0, Lcom/mysql/jdbc/ResultSetImpl;->columnNameToIndex:Ljava/util/Map;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 12
    :cond_3
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->hasBuiltIndexMapping:Z

    return-void
.end method

.method public cancelRowUpdates()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {v0}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw v0
.end method

.method public final checkClosed()Lcom/mysql/jdbc/MySQLConnection;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ResultSet.Operation_not_allowed_after_ResultSet_closed_144"

    .line 2
    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    const-string v2, "S1000"

    invoke-static {v0, v2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method public final checkColumnBounds(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-lt p1, v3, :cond_3

    .line 2
    :try_start_0
    iget-object v4, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    array-length v4, v4

    if-gt p1, v4, :cond_2

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->profileSql:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->useUsageAdvisor:Z

    if-eqz v1, :cond_1

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->columnUsed:[Z

    sub-int/2addr p1, v3

    aput-boolean v3, v1, p1

    .line 5
    :cond_1
    monitor-exit v0

    return-void

    :cond_2
    const-string v4, "ResultSet.Column_Index_out_of_range_high"

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v4, v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_3
    const-string v4, "ResultSet.Column_Index_out_of_range_low"

    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v4, v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public checkRowPos()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    .line 2
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->onValidRow:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->invalidRowReason:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    const-string v2, "S1000"

    invoke-static {v0, v2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method public declared-synchronized clearNextResult()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->nextResultSet:Lcom/mysql/jdbc/ResultSetInternalMethods;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public clearWarnings()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iput-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->warningChain:Ljava/sql/SQLWarning;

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
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/ResultSetImpl;->realClose(Z)V

    return-void
.end method

.method public copy()Lcom/mysql/jdbc/ResultSetInternalMethods;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->catalog:Ljava/lang/String;

    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    iget-object v4, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-object v5, p0, Lcom/mysql/jdbc/ResultSetImpl;->owningStatement:Lcom/mysql/jdbc/StatementImpl;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/mysql/jdbc/ResultSetImpl;->getInstance(Ljava/lang/String;[Lcom/mysql/jdbc/Field;Lcom/mysql/jdbc/RowData;Lcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/StatementImpl;Z)Lcom/mysql/jdbc/ResultSetImpl;

    move-result-object v1

    .line 3
    iget-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/mysql/jdbc/ResultSetImpl;->setBinaryEncoded()V

    .line 5
    :cond_0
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

.method public deleteRow()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {v0}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw v0
.end method

.method public fastDateCreate(Ljava/util/Calendar;III)Ljava/sql/Date;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    if-nez p1, :cond_1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getNoTimezoneConversionForDateType()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getFastClientCalendar()Ljava/util/Calendar;

    move-result-object v1

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getFastDefaultCalendar()Ljava/util/Calendar;

    move-result-object v1

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, p1

    .line 5
    :goto_1
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->useLegacyDatetimeCode:Z

    if-nez v1, :cond_2

    .line 6
    invoke-static {p2, p3, p4, v3}, Lcom/mysql/jdbc/TimeUtil;->fastDateCreate(IIILjava/util/Calendar;)Ljava/sql/Date;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_2
    if-nez p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getNoTimezoneConversionForDateType()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseGmtMillisForDatetimes()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getGmtCalendar()Ljava/util/Calendar;

    move-result-object p1

    move-object v2, p1

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_3
    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lcom/mysql/jdbc/TimeUtil;->fastDateCreate(ZLjava/util/Calendar;Ljava/util/Calendar;III)Ljava/sql/Date;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public fastTimeCreate(Ljava/util/Calendar;III)Ljava/sql/Time;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->useLegacyDatetimeCode:Z

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {p2, p3, p4, p1, v1}, Lcom/mysql/jdbc/TimeUtil;->fastTimeCreate(IIILjava/util/Calendar;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/Time;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getFastDefaultCalendar()Ljava/util/Calendar;

    move-result-object p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {p1, p2, p3, p4, v1}, Lcom/mysql/jdbc/TimeUtil;->fastTimeCreate(Ljava/util/Calendar;IIILcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/Time;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public fastTimestampCreate(Ljava/util/Calendar;IIIIIIIZ)Ljava/sql/Timestamp;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    move-object v2, p0

    .line 2
    :try_start_0
    iget-boolean v0, v2, Lcom/mysql/jdbc/ResultSetImpl;->useLegacyDatetimeCode:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v3

    move v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-static/range {v3 .. v10}, Lcom/mysql/jdbc/TimeUtil;->fastTimestampCreate(Ljava/util/TimeZone;IIIIIII)Ljava/sql/Timestamp;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getFastDefaultCalendar()Ljava/util/Calendar;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, p1

    :goto_0
    if-eqz p9, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getGmtCalendar()Ljava/util/Calendar;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    move-object v4, v0

    move/from16 v3, p9

    move v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-static/range {v3 .. v12}, Lcom/mysql/jdbc/TimeUtil;->fastTimestampCreate(ZLjava/util/Calendar;Ljava/util/Calendar;IIIIIII)Ljava/sql/Timestamp;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    .line 6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public findColumn(Ljava/lang/String;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->hasBuiltIndexMapping:Z

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->buildIndexMapping()V

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->columnToIndexCache:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    monitor-exit v0

    return p1

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->columnLabelToIndex:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_2

    .line 7
    iget-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->useColumnNamesInFindColumn:Z

    if-eqz v2, :cond_2

    .line 8
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->columnNameToIndex:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :cond_2
    if-nez v1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fullColumnNameToIndex:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :cond_3
    if-eqz v1, :cond_4

    .line 10
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->columnToIndexCache:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    monitor-exit v0

    return p1

    :cond_4
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    array-length v3, v2

    if-ge v1, v3, :cond_7

    .line 13
    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/mysql/jdbc/Field;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    add-int/lit8 v1, v1, 0x1

    .line 14
    monitor-exit v0

    return v1

    .line 15
    :cond_5
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/mysql/jdbc/Field;->getFullName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    add-int/lit8 v1, v1, 0x1

    .line 16
    monitor-exit v0

    return v1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 17
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ResultSet.Column____112"

    invoke-static {v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "ResultSet.___not_found._113"

    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "S0022"

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public first()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v2}, Lcom/mysql/jdbc/RowData;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    if-eqz v2, :cond_1

    .line 4
    iput-boolean v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    .line 5
    :cond_1
    iget-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-eqz v2, :cond_2

    .line 6
    iput-boolean v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v2}, Lcom/mysql/jdbc/RowData;->beforeFirst()V

    .line 8
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v2}, Lcom/mysql/jdbc/RowData;->next()Lcom/mysql/jdbc/ResultSetRow;

    move-result-object v2

    iput-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    .line 9
    :goto_0
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->setRowPositionValidity()V

    .line 10
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getArray(I)Ljava/sql/Array;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    .line 2
    invoke-static {}, Lcom/mysql/jdbc/SQLError;->createSQLFeatureNotSupportedException()Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public getArray(Ljava/lang/String;)Ljava/sql/Array;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getArray(I)Ljava/sql/Array;

    move-result-object p1

    return-object p1
.end method

.method public getAsciiStream(I)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 2
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBinaryStream(I)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeBinaryStream(I)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public getAsciiStream(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 5
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getAsciiStream(I)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public getBigDecimal(I)Ljava/math/BigDecimal;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    .line 4
    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->convertToZeroLiteralStringWithEmptyCheck()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "ResultSet.Bad_format_for_BigDecimal"

    invoke-static {p1, v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "S1009"

    invoke-static {p1, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_1
    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeBigDecimal(I)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public getBigDecimal(II)Ljava/math/BigDecimal;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 8
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    if-nez v0, :cond_3

    .line 9
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    const-string v3, "S1009"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "ResultSet.Bad_format_for_BigDecimal"

    const/4 v7, 0x1

    if-nez v1, :cond_0

    .line 11
    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->convertToZeroLiteralStringWithEmptyCheck()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 12
    :try_start_0
    invoke-virtual {v1, p2}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 13
    :catch_0
    :try_start_1
    invoke-virtual {v1, p2, v2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    new-array p2, v5, [Ljava/lang/Object;

    aput-object v0, p2, v4

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v7

    invoke-static {v6, p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    invoke-static {p1, v3, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 15
    :cond_0
    :try_start_2
    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    nop

    .line 16
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    add-int/lit8 v8, p1, -0x1

    aget-object v1, v1, v8

    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v1

    const/16 v8, 0x10

    if-ne v1, v8, :cond_1

    .line 17
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNumericRepresentationOfSQLBitType(I)J

    move-result-wide v8

    .line 18
    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v8, v9}, Ljava/math/BigDecimal;-><init>(J)V

    .line 19
    :goto_0
    :try_start_3
    invoke-virtual {v1, p2}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/ArithmeticException; {:try_start_3 .. :try_end_3} :catch_3

    return-object p1

    .line 20
    :catch_3
    :try_start_4
    invoke-virtual {v1, p2, v2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/ArithmeticException; {:try_start_4 .. :try_end_4} :catch_4

    return-object p1

    :catch_4
    new-array p2, v5, [Ljava/lang/Object;

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v4

    aput-object v0, p2, v7

    invoke-static {v6, p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    invoke-static {p1, v3, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_1
    new-array p2, v5, [Ljava/lang/Object;

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v4

    aput-object v0, p2, v7

    invoke-static {v6, p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    invoke-static {p1, v3, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_2
    const/4 p1, 0x0

    return-object p1

    .line 23
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeBigDecimal(II)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public getBigDecimal(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 24
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBigDecimal(I)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public getBigDecimal(Ljava/lang/String;I)Ljava/math/BigDecimal;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 25
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->getBigDecimal(II)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public getBinaryStream(I)Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 2
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    .line 4
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v1, p1}, Lcom/mysql/jdbc/ResultSetRow;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iput-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 7
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ResultSetRow;->getBinaryInputStream(I)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    .line 8
    :cond_1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeBinaryStream(I)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public getBinaryStream(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 9
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBinaryStream(I)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public getBlob(I)Ljava/sql/Blob;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    if-nez v0, :cond_3

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    add-int/lit8 v0, p1, -0x1

    .line 4
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/ResultSetRow;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 7
    :goto_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getEmulateLocators()Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    new-instance p1, Lcom/mysql/jdbc/Blob;

    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/mysql/jdbc/Blob;-><init>([BLcom/mysql/jdbc/ExceptionInterceptor;)V

    return-object p1

    .line 10
    :cond_2
    new-instance v0, Lcom/mysql/jdbc/BlobFromLocator;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lcom/mysql/jdbc/BlobFromLocator;-><init>(Lcom/mysql/jdbc/ResultSetImpl;ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-object v0

    .line 11
    :cond_3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeBlob(I)Ljava/sql/Blob;

    move-result-object p1

    return-object p1
.end method

.method public getBlob(Ljava/lang/String;)Ljava/sql/Blob;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 12
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBlob(I)Ljava/sql/Blob;

    move-result-object p1

    return-object p1
.end method

.method public getBoolean(I)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    add-int/lit8 v0, p1, -0x1

    .line 2
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v1, v1, v0

    .line 3
    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v2

    const/16 v3, 0x10

    if-ne v2, v3, :cond_0

    .line 4
    invoke-direct {p0, v0}, Lcom/mysql/jdbc/ResultSetImpl;->byteArrayToBoolean(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 v2, 0x0

    .line 5
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 6
    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getSQLType()I

    move-result v4

    const/4 v5, -0x7

    const-wide/16 v6, 0x0

    const-wide/16 v8, -0x1

    const/4 v10, 0x1

    if-eq v4, v5, :cond_a

    const/4 v5, -0x6

    if-eq v4, v5, :cond_a

    const/4 v5, -0x5

    if-eq v4, v5, :cond_a

    if-eq v4, v3, :cond_6

    packed-switch v4, :pswitch_data_0

    .line 7
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getPedantic()Z

    move-result v1

    const/4 v2, -0x3

    const/4 v3, -0x4

    const/4 v5, -0x2

    if-eqz v1, :cond_2

    if-eq v4, v3, :cond_1

    if-eq v4, v2, :cond_1

    if-eq v4, v5, :cond_1

    const/16 v1, 0x46

    if-eq v4, v1, :cond_1

    const/16 v1, 0x7d0

    if-eq v4, v1, :cond_1

    packed-switch v4, :pswitch_data_1

    packed-switch v4, :pswitch_data_2

    goto :goto_0

    .line 8
    :cond_1
    :pswitch_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string v0, "Required type conversion not allowed"

    const-string v1, "22018"

    invoke-static {v0, v1, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_2
    :goto_0
    if-eq v4, v5, :cond_5

    if-eq v4, v2, :cond_5

    if-eq v4, v3, :cond_5

    const/16 v1, 0x7d4

    if-ne v4, v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->useUsageAdvisor:Z

    if-eqz v1, :cond_4

    .line 10
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object v5

    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v6, v0, p1

    const/4 v0, 0x7

    new-array v7, v0, [I

    fill-array-data v7, :array_0

    const-string v3, "getBoolean()"

    move-object v2, p0

    move v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/mysql/jdbc/ResultSetImpl;->issueConversionViaParsingWarning(Ljava/lang/String;ILjava/lang/Object;Lcom/mysql/jdbc/Field;[I)V

    .line 11
    :cond_4
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBooleanFromString(Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 13
    :cond_5
    :goto_1
    invoke-direct {p0, v0}, Lcom/mysql/jdbc/ResultSetImpl;->byteArrayToBoolean(I)Z

    move-result p1

    return p1

    .line 14
    :cond_6
    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    .line 15
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBooleanFromString(Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 17
    :cond_7
    invoke-direct {p0, p1, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getLong(IZ)J

    move-result-wide v0

    cmp-long p1, v0, v8

    if-eqz p1, :cond_8

    cmp-long p1, v0, v6

    if-lez p1, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    return v2

    .line 18
    :cond_a
    :pswitch_1
    invoke-direct {p0, p1, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getLong(IZ)J

    move-result-wide v0

    cmp-long p1, v0, v8

    if-eqz p1, :cond_b

    cmp-long p1, v0, v6

    if-lez p1, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x7d2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x10
        0x5
        0x1
        0x2
        0x3
        0x8
        0x4
    .end array-data
.end method

.method public getBoolean(Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 19
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBoolean(I)Z

    move-result p1

    return p1
.end method

.method public getByte(I)B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getByteFromString(Ljava/lang/String;I)B

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1

    .line 5
    :cond_2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeByte(I)B

    move-result p1

    return p1
.end method

.method public getByte(Ljava/lang/String;)B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getByte(I)B

    move-result p1

    return p1
.end method

.method public getBytes(I)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ResultSetImpl;->getBytes(IZ)[B

    move-result-object p1

    return-object p1
.end method

.method public getBytes(IZ)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 4
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    .line 5
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ResultSetRow;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iput-boolean p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 8
    :goto_0
    iget-boolean p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 9
    :cond_1
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {p2, p1}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object p1

    return-object p1

    .line 10
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeBytes(IZ)[B

    move-result-object p1

    return-object p1
.end method

.method public getBytes(Ljava/lang/String;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 11
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBytes(I)[B

    move-result-object p1

    return-object p1
.end method

.method public getBytesSize()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    .line 3
    instance-of v1, v0, Lcom/mysql/jdbc/RowDataStatic;

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v0}, Lcom/mysql/jdbc/RowData;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 5
    invoke-interface {v0, v2}, Lcom/mysql/jdbc/RowData;->getAt(I)Lcom/mysql/jdbc/ResultSetRow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mysql/jdbc/ResultSetRow;->getBytesSize()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public getCalendarInstanceForSessionOrNew()Ljava/util/Calendar;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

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

.method public getCharacterStream(I)Ljava/io/Reader;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v1, p1}, Lcom/mysql/jdbc/ResultSetRow;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iput-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 6
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ResultSetRow;->getReader(I)Ljava/io/Reader;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeCharacterStream(I)Ljava/io/Reader;

    move-result-object p1

    return-object p1
.end method

.method public getCharacterStream(Ljava/lang/String;)Ljava/io/Reader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 8
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getCharacterStream(I)Ljava/io/Reader;

    move-result-object p1

    return-object p1
.end method

.method public getClob(I)Ljava/sql/Clob;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    if-nez v0, :cond_1

    .line 2
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getStringForClob(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Lcom/mysql/jdbc/Clob;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/mysql/jdbc/Clob;-><init>(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)V

    return-object v0

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeClob(I)Ljava/sql/Clob;

    move-result-object p1

    return-object p1
.end method

.method public getClob(Ljava/lang/String;)Ljava/sql/Clob;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 5
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getClob(I)Ljava/sql/Clob;

    move-result-object p1

    return-object p1
.end method

.method public getConcurrency()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x3ef

    return v0
.end method

.method public getCursorName()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "ResultSet.Positioned_Update_not_supported"

    .line 1
    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    const-string v2, "S1C00"

    invoke-static {v0, v2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method public getDate(I)Ljava/sql/Date;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ResultSetImpl;->getDate(ILjava/util/Calendar;)Ljava/sql/Date;

    move-result-object p1

    return-object p1
.end method

.method public getDate(ILjava/util/Calendar;)Ljava/sql/Date;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeDate(ILjava/util/Calendar;)Ljava/sql/Date;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->useFastDateParsing:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0, p1, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getStringInternal(IZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 6
    :cond_1
    invoke-direct {p0, v0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->getDateFromString(Ljava/lang/String;ILjava/util/Calendar;)Ljava/sql/Date;

    move-result-object p1

    return-object p1

    .line 7
    :cond_2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    .line 8
    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    iget-object v4, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v3, p1, v4, p0, p2}, Lcom/mysql/jdbc/ResultSetRow;->getDateFast(ILcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;Ljava/util/Calendar;)Ljava/sql/Date;

    move-result-object p2

    .line 9
    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v3, p1}, Lcom/mysql/jdbc/ResultSetRow;->isNull(I)Z

    move-result p1

    if-nez p1, :cond_4

    if-nez p2, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return-object p2

    .line 11
    :cond_4
    :goto_0
    iput-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return-object v1
.end method

.method public getDate(Ljava/lang/String;)Ljava/sql/Date;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 12
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getDate(I)Ljava/sql/Date;

    move-result-object p1

    return-object p1
.end method

.method public getDate(Ljava/lang/String;Ljava/util/Calendar;)Ljava/sql/Date;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 13
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->getDate(ILjava/util/Calendar;)Ljava/sql/Date;

    move-result-object p1

    return-object p1
.end method

.method public getDouble(I)D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getDoubleInternal(I)D

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeDouble(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public getDouble(Ljava/lang/String;)D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getDouble(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public getDoubleInternal(I)D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getDoubleInternal(Ljava/lang/String;I)D

    move-result-wide v0

    return-wide v0
.end method

.method public getDoubleInternal(Ljava/lang/String;I)D
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-nez p1, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->convertToZeroWithEmptyCheck()I

    move-result p1

    int-to-double p1, p1

    return-wide p1

    .line 4
    :cond_1
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    .line 5
    iget-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->useStrictFloatingPoint:Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide v2, 0x47b99999843e2660L    # 3.4028235E37

    const-wide v4, 0x369ff868bf4d956aL    # 1.4E-45

    if-eqz p1, :cond_9

    const-wide/high16 p1, 0x41e0000000000000L    # 2.147483648E9

    cmpl-double v6, v0, p1

    if-nez v6, :cond_2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    goto :goto_2

    :cond_2
    const-wide p1, 0x3cd203afa0000020L    # 1.0000000036275E-15

    cmpl-double v6, v0, p1

    if-nez v6, :cond_3

    const-wide v0, 0x3cd203af9ee75616L    # 1.0E-15

    goto :goto_2

    :cond_3
    const-wide p1, 0x430c6bf51fffffe0L    # 9.999999869911E14

    cmpl-double v6, v0, p1

    if-nez v6, :cond_4

    const-wide v0, 0x430c6bf52633fff8L    # 9.99999999999999E14

    goto :goto_2

    :cond_4
    const-wide p1, 0x369fffffffffff92L    # 1.4012984643248E-45

    cmpl-double v6, v0, p1

    if-nez v6, :cond_5

    :goto_0
    move-wide v0, v4

    goto :goto_2

    :cond_5
    const-wide p1, 0x36a00001262d4ab6L    # 1.4013E-45

    cmpl-double v6, v0, p1

    if-nez v6, :cond_6

    goto :goto_0

    :cond_6
    const-wide p1, 0x47b9999980000018L    # 3.4028234663853E37

    cmpl-double v4, v0, p1

    if-nez v4, :cond_7

    :goto_1
    move-wide v0, v2

    goto :goto_2

    :cond_7
    const-wide p1, -0x3e20000390000000L    # -2.14748E9

    cmpl-double v4, v0, p1

    if-nez v4, :cond_8

    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    goto :goto_2

    :cond_8
    const-wide p1, 0x47b99997ca7b0cf0L    # 3.40282E37

    cmpl-double v4, v0, p1

    if-nez v4, :cond_9

    goto :goto_1

    :cond_9
    :goto_2
    return-wide v0

    :catch_0
    nop

    .line 6
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    add-int/lit8 v1, p2, -0x1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_a

    .line 7
    invoke-direct {p0, p2}, Lcom/mysql/jdbc/ResultSetImpl;->getNumericRepresentationOfSQLBitType(I)J

    move-result-wide p1

    long-to-double p1, p1

    return-wide p1

    :cond_a
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "ResultSet.Bad_format_for_number"

    invoke-static {p1, v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    const-string v0, "S1009"

    invoke-static {p1, v0, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    return-object v0
.end method

.method public getFetchDirection()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fetchDirection:I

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

.method public getFetchSize()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fetchSize:I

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

.method public getFirstCharOfQuery()C
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iget-char v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->firstCharOfQuery:C

    monitor-exit v0

    return v1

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

.method public getFloat(I)F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getFloatFromString(Ljava/lang/String;I)F

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeFloat(I)F

    move-result p1

    return p1
.end method

.method public getFloat(Ljava/lang/String;)F
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 5
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getFloat(I)F

    move-result p1

    return p1
.end method

.method public getGmtCalendar()Ljava/util/Calendar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->gmtCalendar:Ljava/util/Calendar;

    if-nez v0, :cond_0

    const-string v0, "GMT"

    .line 2
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->gmtCalendar:Ljava/util/Calendar;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->gmtCalendar:Ljava/util/Calendar;

    return-object v0
.end method

.method public getInt(I)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    .line 3
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    if-nez v0, :cond_9

    add-int/lit8 v0, p1, -0x1

    .line 4
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/ResultSetRow;->isNull(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return v2

    .line 6
    :cond_0
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 7
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v1

    const/16 v3, 0x10

    if-ne v1, v3, :cond_3

    .line 8
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNumericRepresentationOfSQLBitType(I)J

    move-result-wide v0

    .line 9
    iget-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz v2, :cond_2

    const-wide/32 v2, -0x80000000

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    .line 10
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {p0, v2, p1, v3}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_2
    long-to-int p1, v0

    return p1

    .line 11
    :cond_3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->useFastIntParsing:Z

    const-string v3, "S1009"

    const-string v4, "\'"

    const-string v5, "ResultSet.Invalid_value_for_getInt()_-____74"

    if-eqz v1, :cond_5

    .line 12
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/ResultSetRow;->length(I)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-nez v1, :cond_4

    .line 13
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->convertToZeroWithEmptyCheck()I

    move-result p1

    return p1

    .line 14
    :cond_4
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/ResultSetRow;->isFloatingPointNumber(I)Z

    move-result v1

    if-nez v1, :cond_5

    .line 15
    :try_start_0
    invoke-direct {p0, v0}, Lcom/mysql/jdbc/ResultSetImpl;->getIntWithOverflowCheck(I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 16
    :catch_0
    :try_start_1
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lcom/mysql/jdbc/Field;->getEncoding()Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v1, v0, v2, v6}, Lcom/mysql/jdbc/ResultSetRow;->getString(ILjava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/mysql/jdbc/ResultSetImpl;->parseIntAsDouble(ILjava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return p1

    .line 17
    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lcom/mysql/jdbc/Field;->getEncoding()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v1, v0, v2, v5}, Lcom/mysql/jdbc/ResultSetRow;->getString(ILjava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_5
    const/4 v1, 0x0

    .line 18
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getString(I)Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_3

    if-nez v6, :cond_6

    return v2

    .line 19
    :cond_6
    :try_start_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    .line 20
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->convertToZeroWithEmptyCheck()I

    move-result p1

    return p1

    :cond_7
    const-string v2, "e"

    .line 21
    invoke-virtual {v6, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v7, -0x1

    if-ne v2, v7, :cond_8

    const-string v2, "E"

    invoke-virtual {v6, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v7, :cond_8

    const-string v2, "."

    invoke-virtual {v6, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v7, :cond_8

    .line 22
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 23
    invoke-direct {p0, v0, v1, v2}, Lcom/mysql/jdbc/ResultSetImpl;->checkForIntegerTruncation(I[BI)V

    return v2

    .line 24
    :cond_8
    invoke-direct {p0, p1, v6}, Lcom/mysql/jdbc/ResultSetImpl;->parseIntAsDouble(ILjava/lang/String;)I

    move-result v0

    .line 25
    invoke-direct {p0, p1, v1, v0}, Lcom/mysql/jdbc/ResultSetImpl;->checkForIntegerTruncation(I[BI)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    return v0

    :catch_2
    move-object v1, v6

    .line 26
    :catch_3
    :try_start_4
    invoke-direct {p0, p1, v1}, Lcom/mysql/jdbc/ResultSetImpl;->parseIntAsDouble(ILjava/lang/String;)I

    move-result p1
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    return p1

    .line 27
    :catch_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 28
    :cond_9
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeInt(I)I

    move-result p1

    return p1
.end method

.method public getInt(Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 29
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getLong(I)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/mysql/jdbc/ResultSetImpl;->getLong(IZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLong(Ljava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 26
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMetaData()Ljava/sql/ResultSetMetaData;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    .line 2
    new-instance v0, Lcom/mysql/jdbc/ResultSetMetaData;

    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getUseOldAliasMetadataBehavior()Z

    move-result v2

    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getYearIsDateType()Z

    move-result v3

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/mysql/jdbc/ResultSetMetaData;-><init>([Lcom/mysql/jdbc/Field;ZZLcom/mysql/jdbc/ExceptionInterceptor;)V

    return-object v0
.end method

.method public getNativeArray(I)Ljava/sql/Array;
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

.method public getNativeAsciiStream(I)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeBinaryStream(I)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public getNativeBigDecimal(I)Ljava/math/BigDecimal;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    add-int/lit8 v1, p1, -0x1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->getDecimals()I

    move-result v0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeBigDecimal(II)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public getNativeBigDecimal(II)Ljava/math/BigDecimal;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    .line 5
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    add-int/lit8 v1, p1, -0x1

    aget-object v0, v0, v1

    .line 6
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v2, v1}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 9
    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->getSQLType()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    .line 10
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {v1}, Lcom/mysql/jdbc/StringUtils;->toAsciiString([B)Ljava/lang/String;

    move-result-object v0

    .line 12
    :goto_0
    invoke-direct {p0, v0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->getBigDecimalFromString(Ljava/lang/String;II)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public getNativeBinaryStream(I)Ljava/io/InputStream;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    add-int/lit8 v0, p1, -0x1

    .line 2
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/ResultSetRow;->isNull(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return-object v2

    :cond_0
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 5
    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Lcom/mysql/jdbc/Field;->getSQLType()I

    move-result v3

    const/4 v4, -0x7

    if-eq v3, v4, :cond_2

    const/16 v4, 0x7d4

    if-eq v3, v4, :cond_2

    const/4 v4, -0x4

    if-eq v3, v4, :cond_2

    const/4 v4, -0x3

    if-eq v3, v4, :cond_2

    const/4 v4, -0x2

    if-eq v3, v4, :cond_2

    .line 6
    invoke-virtual {p0, p1, v1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeBytes(IZ)[B

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :cond_1
    return-object v2

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {p1, v0}, Lcom/mysql/jdbc/ResultSetRow;->getBinaryInputStream(I)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public getNativeBlob(I)Ljava/sql/Blob;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    .line 4
    iput-boolean v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    goto :goto_0

    .line 5
    :cond_0
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 6
    :goto_0
    iget-boolean v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    if-eqz v3, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_1
    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v1, v3, v1

    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeBytes(IZ)[B

    move-result-object v0

    .line 9
    :pswitch_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getEmulateLocators()Z

    move-result v1

    if-nez v1, :cond_2

    .line 10
    new-instance p1, Lcom/mysql/jdbc/Blob;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/mysql/jdbc/Blob;-><init>([BLcom/mysql/jdbc/ExceptionInterceptor;)V

    return-object p1

    .line 11
    :cond_2
    new-instance v0, Lcom/mysql/jdbc/BlobFromLocator;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lcom/mysql/jdbc/BlobFromLocator;-><init>(Lcom/mysql/jdbc/ResultSetImpl;ILcom/mysql/jdbc/ExceptionInterceptor;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0xf9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getNativeByte(I)B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeByte(IZ)B

    move-result p1

    return p1
.end method

.method public getNativeByte(IZ)B
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 5
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return v1

    .line 6
    :cond_0
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    add-int/lit8 p1, p1, -0x1

    .line 7
    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v3, v3, p1

    .line 8
    invoke-virtual {v3}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v4

    const/16 v5, 0x7f

    const/4 v6, -0x6

    if-eq v4, v2, :cond_14

    const/4 v0, 0x2

    const/16 v3, -0x80

    if-eq v4, v0, :cond_11

    const/4 v0, 0x3

    if-eq v4, v0, :cond_e

    const/4 v0, 0x4

    if-eq v4, v0, :cond_b

    const/4 v0, 0x5

    if-eq v4, v0, :cond_8

    const/16 v0, 0x8

    const-wide/16 v7, 0x7f

    const-wide/16 v9, -0x80

    if-eq v4, v0, :cond_5

    const/16 v0, 0x9

    if-eq v4, v0, :cond_e

    const/16 v0, 0xd

    if-eq v4, v0, :cond_11

    const/16 v0, 0x10

    if-eq v4, v0, :cond_2

    .line 9
    iget-boolean p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->useUsageAdvisor:Z

    if-eqz p2, :cond_1

    .line 10
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p2, v0}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object v6

    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v7, p2, p1

    const/4 p2, 0x6

    new-array v8, p2, [I

    fill-array-data v8, :array_0

    const-string v4, "getByte()"

    move-object v3, p0

    move v5, p1

    invoke-direct/range {v3 .. v8}, Lcom/mysql/jdbc/ResultSetImpl;->issueConversionViaParsingWarning(Ljava/lang/String;ILjava/lang/Object;Lcom/mysql/jdbc/Field;[I)V

    :cond_1
    add-int/2addr p1, v2

    .line 11
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getByteFromString(Ljava/lang/String;I)B

    move-result p1

    return p1

    :cond_2
    add-int/2addr p1, v2

    .line 12
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNumericRepresentationOfSQLBitType(I)J

    move-result-wide v0

    if-eqz p2, :cond_4

    .line 13
    iget-boolean p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p2, :cond_4

    cmp-long p2, v0, v9

    if-ltz p2, :cond_3

    cmp-long p2, v0, v7

    if-lez p2, :cond_4

    .line 14
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1, v6}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_4
    long-to-int p1, v0

    int-to-byte p1, p1

    return p1

    :cond_5
    add-int/2addr p1, v2

    .line 15
    invoke-virtual {p0, p1, v1, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeLong(IZZ)J

    move-result-wide v0

    if-eqz p2, :cond_7

    .line 16
    iget-boolean p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p2, :cond_7

    cmp-long p2, v0, v9

    if-ltz p2, :cond_6

    cmp-long p2, v0, v7

    if-lez p2, :cond_7

    .line 17
    :cond_6
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1, v6}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_7
    long-to-int p1, v0

    int-to-byte p1, p1

    return p1

    :cond_8
    add-int/2addr p1, v2

    .line 18
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeDouble(I)D

    move-result-wide v0

    if-eqz p2, :cond_a

    .line 19
    iget-boolean p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p2, :cond_a

    const-wide/high16 v2, -0x3fa0000000000000L    # -128.0

    cmpg-double p2, v0, v2

    if-ltz p2, :cond_9

    const-wide v2, 0x405fc00000000000L    # 127.0

    cmpl-double p2, v0, v2

    if-lez p2, :cond_a

    .line 20
    :cond_9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1, v6}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_a
    double-to-int p1, v0

    int-to-byte p1, p1

    return p1

    :cond_b
    add-int/2addr p1, v2

    .line 21
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeFloat(I)F

    move-result v0

    if-eqz p2, :cond_d

    .line 22
    iget-boolean p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p2, :cond_d

    const/high16 p2, -0x3d000000    # -128.0f

    cmpg-float p2, v0, p2

    if-ltz p2, :cond_c

    const/high16 p2, 0x42fe0000    # 127.0f

    cmpl-float p2, v0, p2

    if-lez p2, :cond_d

    .line 23
    :cond_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1, v6}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_d
    float-to-int p1, v0

    int-to-byte p1, p1

    return p1

    :cond_e
    add-int/2addr p1, v2

    .line 24
    invoke-virtual {p0, p1, v1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeInt(IZ)I

    move-result v0

    if-eqz p2, :cond_10

    .line 25
    iget-boolean p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p2, :cond_10

    if-lt v0, v3, :cond_f

    if-le v0, v5, :cond_10

    .line 26
    :cond_f
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1, v6}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_10
    int-to-byte p1, v0

    return p1

    :cond_11
    add-int/2addr p1, v2

    .line 27
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeShort(I)S

    move-result v0

    if-eqz p2, :cond_13

    .line 28
    iget-boolean p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p2, :cond_13

    if-lt v0, v3, :cond_12

    if-le v0, v5, :cond_13

    .line 29
    :cond_12
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1, v6}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_13
    int-to-byte p1, v0

    return p1

    .line 30
    :cond_14
    aget-byte v0, v0, v1

    .line 31
    invoke-virtual {v3}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result v1

    if-nez v1, :cond_15

    return v0

    :cond_15
    if-ltz v0, :cond_16

    goto :goto_0

    :cond_16
    add-int/lit16 v0, v0, 0x100

    :goto_0
    int-to-short v0, v0

    if-eqz p2, :cond_17

    .line 32
    iget-boolean p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p2, :cond_17

    if-le v0, v5, :cond_17

    .line 33
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    add-int/2addr p1, v2

    invoke-direct {p0, p2, p1, v6}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_17
    int-to-byte p1, v0

    return p1

    nop

    :array_0
    .array-data 4
        0x5
        0x1
        0x2
        0x3
        0x8
        0x4
    .end array-data
.end method

.method public getNativeBytes(IZ)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 5
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 6
    :goto_0
    iget-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v1, v2, v1

    .line 8
    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v2

    if-eqz p2, :cond_2

    const/16 v2, 0xfc

    :cond_2
    const/16 p2, 0xf

    if-eq v2, p2, :cond_4

    const/16 p2, 0x10

    if-eq v2, p2, :cond_3

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :cond_3
    :pswitch_0
    return-object v0

    .line 9
    :cond_4
    :pswitch_1
    instance-of p2, v0, [B

    if-eqz p2, :cond_5

    return-object v0

    .line 10
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getSQLType()I

    move-result p2

    const/4 v1, -0x3

    if-eq p2, v1, :cond_7

    const/4 v1, -0x2

    if-ne p2, v1, :cond_6

    goto :goto_2

    .line 11
    :cond_6
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBytesFromString(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1

    :cond_7
    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0xf9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public getNativeCharacterStream(I)Ljava/io/Reader;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    add-int/lit8 v0, p1, -0x1

    .line 1
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getSQLType()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    if-eq v1, v4, :cond_1

    const/16 v2, 0xc

    if-eq v1, v2, :cond_1

    const/16 v2, 0x7d5

    if-eq v1, v2, :cond_1

    .line 2
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getStringForClob(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v3

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getCharacterStreamFromString(Ljava/lang/String;)Ljava/io/Reader;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {p1, v0}, Lcom/mysql/jdbc/ResultSetRow;->isNull(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iput-boolean v4, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return-object v3

    :cond_2
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 7
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {p1, v0}, Lcom/mysql/jdbc/ResultSetRow;->getReader(I)Ljava/io/Reader;

    move-result-object p1

    return-object p1
.end method

.method public getNativeClob(I)Ljava/sql/Clob;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getStringForClob(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getClobFromString(Ljava/lang/String;)Ljava/sql/Clob;

    move-result-object p1

    return-object p1
.end method

.method public getNativeDate(I)Ljava/sql/Date;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeDate(ILjava/util/Calendar;)Ljava/sql/Date;

    move-result-object p1

    return-object p1
.end method

.method public getNativeDate(ILjava/util/Calendar;)Ljava/sql/Date;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    const/4 v0, 0x1

    add-int/lit8 v2, p1, -0x1

    .line 4
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object p1, p1, v2

    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v5

    const/4 p1, 0x0

    const/16 v1, 0xa

    if-ne v5, v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v1, v2, v3, p0, p2}, Lcom/mysql/jdbc/ResultSetRow;->getNativeDate(ILcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;Ljava/util/Calendar;)Ljava/sql/Date;

    move-result-object p2

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getDefaultTimeZone()Ljava/util/TimeZone;

    move-result-object p2

    :goto_0
    move-object v6, p2

    if-eqz v6, :cond_2

    .line 7
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getDefaultTimeZone()Ljava/util/TimeZone;

    move-result-object p2

    invoke-virtual {v6, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    .line 8
    :goto_1
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    const/4 v3, 0x0

    const/16 v4, 0x5b

    iget-object v8, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    move-object v9, p0

    invoke-virtual/range {v1 .. v9}, Lcom/mysql/jdbc/ResultSetRow;->getNativeDateTimeValue(ILjava/util/Calendar;IILjava/util/TimeZone;ZLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/sql/Date;

    :goto_2
    if-nez p2, :cond_3

    .line 9
    iput-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    const/4 p1, 0x0

    return-object p1

    .line 10
    :cond_3
    iput-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return-object p2
.end method

.method public getNativeDateViaParseConversion(I)Ljava/sql/Date;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->useUsageAdvisor:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object v5

    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v6, v0, v1

    const/4 v0, 0x1

    new-array v7, v0, [I

    const/4 v0, 0x0

    const/16 v1, 0xa

    aput v1, v7, v0

    const-string v3, "getDate()"

    move-object v2, p0

    move v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/mysql/jdbc/ResultSetImpl;->issueConversionViaParsingWarning(Ljava/lang/String;ILjava/lang/Object;Lcom/mysql/jdbc/Field;[I)V

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, p1, v1}, Lcom/mysql/jdbc/ResultSetImpl;->getDateFromString(Ljava/lang/String;ILjava/util/Calendar;)Ljava/sql/Date;

    move-result-object p1

    return-object p1
.end method

.method public getNativeDouble(I)D
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    add-int/lit8 v2, p1, -0x1

    .line 3
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {p1, v2}, Lcom/mysql/jdbc/ResultSetRow;->isNull(I)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 4
    iput-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 6
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object p1, p1, v2

    .line 7
    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v1

    if-eq v1, v0, :cond_b

    const/4 v3, 0x2

    if-eq v1, v3, :cond_9

    const/4 v3, 0x3

    if-eq v1, v3, :cond_7

    const/4 v3, 0x4

    if-eq v1, v3, :cond_6

    const/4 v3, 0x5

    if-eq v1, v3, :cond_5

    const/16 v3, 0x8

    if-eq v1, v3, :cond_3

    const/16 v3, 0x9

    if-eq v1, v3, :cond_7

    const/16 v3, 0xd

    if-eq v1, v3, :cond_9

    const/16 p1, 0x10

    if-eq v1, p1, :cond_2

    add-int/lit8 p1, v2, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeString(I)Ljava/lang/String;

    move-result-object v6

    .line 9
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->useUsageAdvisor:Z

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v4, v0, v2

    const/4 v0, 0x6

    new-array v5, v0, [I

    fill-array-data v5, :array_0

    const-string v1, "getDouble()"

    move-object v0, p0

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lcom/mysql/jdbc/ResultSetImpl;->issueConversionViaParsingWarning(Ljava/lang/String;ILjava/lang/Object;Lcom/mysql/jdbc/Field;[I)V

    .line 11
    :cond_1
    invoke-direct {p0, v6, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getDoubleFromString(Ljava/lang/String;I)D

    move-result-wide v0

    return-wide v0

    :cond_2
    add-int/2addr v2, v0

    .line 12
    invoke-direct {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNumericRepresentationOfSQLBitType(I)J

    move-result-wide v0

    long-to-double v0, v0

    return-wide v0

    :cond_3
    add-int/2addr v2, v0

    .line 13
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeLong(I)J

    move-result-wide v0

    .line 14
    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result p1

    if-nez p1, :cond_4

    long-to-double v0, v0

    return-wide v0

    .line 15
    :cond_4
    invoke-static {v0, v1}, Lcom/mysql/jdbc/ResultSetImpl;->convertLongToUlong(J)Ljava/math/BigInteger;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/math/BigInteger;->doubleValue()D

    move-result-wide v0

    return-wide v0

    .line 17
    :cond_5
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {p1, v2}, Lcom/mysql/jdbc/ResultSetRow;->getNativeDouble(I)D

    move-result-wide v0

    return-wide v0

    :cond_6
    add-int/2addr v2, v0

    .line 18
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeFloat(I)F

    move-result p1

    float-to-double v0, p1

    return-wide v0

    .line 19
    :cond_7
    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result p1

    if-nez p1, :cond_8

    add-int/2addr v2, v0

    .line 20
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeInt(I)I

    move-result p1

    int-to-double v0, p1

    return-wide v0

    :cond_8
    add-int/2addr v2, v0

    .line 21
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeLong(I)J

    move-result-wide v0

    long-to-double v0, v0

    return-wide v0

    .line 22
    :cond_9
    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result p1

    if-nez p1, :cond_a

    add-int/2addr v2, v0

    .line 23
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeShort(I)S

    move-result p1

    int-to-double v0, p1

    return-wide v0

    :cond_a
    add-int/2addr v2, v0

    .line 24
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeInt(I)I

    move-result p1

    int-to-double v0, p1

    return-wide v0

    .line 25
    :cond_b
    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result p1

    if-nez p1, :cond_c

    add-int/2addr v2, v0

    .line 26
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeByte(I)B

    move-result p1

    int-to-double v0, p1

    return-wide v0

    :cond_c
    add-int/2addr v2, v0

    .line 27
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeShort(I)S

    move-result p1

    int-to-double v0, p1

    return-wide v0

    :array_0
    .array-data 4
        0x5
        0x1
        0x2
        0x3
        0x8
        0x4
    .end array-data
.end method

.method public getNativeFloat(I)F
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    add-int/lit8 v2, p1, -0x1

    .line 3
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {p1, v2}, Lcom/mysql/jdbc/ResultSetRow;->isNull(I)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 4
    iput-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 6
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object p1, p1, v2

    .line 7
    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v1

    if-eq v1, v0, :cond_e

    const/4 v3, 0x2

    if-eq v1, v3, :cond_c

    const/4 v3, 0x3

    if-eq v1, v3, :cond_a

    const/4 v3, 0x4

    if-eq v1, v3, :cond_9

    const/4 v3, 0x5

    const/4 v4, 0x6

    if-eq v1, v3, :cond_5

    const/16 v3, 0x8

    if-eq v1, v3, :cond_3

    const/16 v3, 0x9

    if-eq v1, v3, :cond_a

    const/16 v3, 0xd

    if-eq v1, v3, :cond_c

    const/16 p1, 0x10

    if-eq v1, p1, :cond_2

    add-int/lit8 p1, v2, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeString(I)Ljava/lang/String;

    move-result-object v6

    .line 9
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->useUsageAdvisor:Z

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v5, v0, v2

    new-array v7, v4, [I

    fill-array-data v7, :array_0

    const-string v1, "getFloat()"

    move-object v0, p0

    move-object v3, v6

    move-object v4, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/mysql/jdbc/ResultSetImpl;->issueConversionViaParsingWarning(Ljava/lang/String;ILjava/lang/Object;Lcom/mysql/jdbc/Field;[I)V

    .line 11
    :cond_1
    invoke-direct {p0, v6, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getFloatFromString(Ljava/lang/String;I)F

    move-result p1

    return p1

    :cond_2
    add-int/2addr v2, v0

    .line 12
    invoke-direct {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNumericRepresentationOfSQLBitType(I)J

    move-result-wide v0

    long-to-float p1, v0

    return p1

    :cond_3
    add-int/2addr v2, v0

    .line 13
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeLong(I)J

    move-result-wide v0

    .line 14
    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result p1

    if-nez p1, :cond_4

    long-to-float p1, v0

    return p1

    .line 15
    :cond_4
    invoke-static {v0, v1}, Lcom/mysql/jdbc/ResultSetImpl;->convertLongToUlong(J)Ljava/math/BigInteger;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/math/BigInteger;->floatValue()F

    move-result p1

    return p1

    .line 17
    :cond_5
    new-instance p1, Ljava/lang/Double;

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeDouble(I)D

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 18
    invoke-virtual {p1}, Ljava/lang/Double;->floatValue()F

    move-result v0

    .line 19
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz v1, :cond_6

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_7

    :cond_6
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpl-float v0, v0, v1

    if-nez v0, :cond_8

    .line 20
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2, v4}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    .line 21
    :cond_8
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeDouble(I)D

    move-result-wide v0

    double-to-float p1, v0

    return p1

    .line 22
    :cond_9
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {p1, v2}, Lcom/mysql/jdbc/ResultSetRow;->getNativeFloat(I)F

    move-result p1

    return p1

    .line 23
    :cond_a
    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result p1

    if-nez p1, :cond_b

    add-int/2addr v2, v0

    .line 24
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeInt(I)I

    move-result p1

    int-to-float p1, p1

    return p1

    :cond_b
    add-int/2addr v2, v0

    .line 25
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeLong(I)J

    move-result-wide v0

    long-to-float p1, v0

    return p1

    .line 26
    :cond_c
    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result p1

    if-nez p1, :cond_d

    add-int/2addr v2, v0

    .line 27
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeShort(I)S

    move-result p1

    int-to-float p1, p1

    return p1

    :cond_d
    add-int/2addr v2, v0

    .line 28
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeInt(I)I

    move-result p1

    int-to-float p1, p1

    return p1

    .line 29
    :cond_e
    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result p1

    if-nez p1, :cond_f

    add-int/2addr v2, v0

    .line 30
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeByte(I)B

    move-result p1

    int-to-float p1, p1

    return p1

    :cond_f
    add-int/2addr v2, v0

    .line 31
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeShort(I)S

    move-result p1

    int-to-float p1, p1

    return p1

    nop

    :array_0
    .array-data 4
        0x5
        0x1
        0x2
        0x3
        0x8
        0x4
    .end array-data
.end method

.method public getNativeInt(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeInt(IZ)I

    move-result p1

    return p1
.end method

.method public getNativeInt(IZ)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    add-int/lit8 v2, p1, -0x1

    .line 4
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {p1, v2}, Lcom/mysql/jdbc/ResultSetRow;->isNull(I)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 5
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return v0

    .line 6
    :cond_0
    iput-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 7
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object p1, p1, v2

    .line 8
    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v3

    if-eq v3, v1, :cond_15

    const/4 v4, 0x2

    if-eq v3, v4, :cond_12

    const/4 v4, 0x3

    const-wide/32 v5, 0x7fffffff

    const/4 v7, 0x4

    if-eq v3, v4, :cond_e

    const-wide v8, 0x41dfffffffc00000L    # 2.147483647E9

    const-wide/high16 v10, -0x3e20000000000000L    # -2.147483648E9

    if-eq v3, v7, :cond_b

    const/4 v4, 0x5

    if-eq v3, v4, :cond_8

    const/16 v4, 0x8

    const-wide/32 v8, -0x80000000

    if-eq v3, v4, :cond_5

    const/16 v4, 0x9

    if-eq v3, v4, :cond_e

    const/16 v4, 0xd

    if-eq v3, v4, :cond_12

    const/16 p1, 0x10

    if-eq v3, p1, :cond_2

    add-int/lit8 p1, v2, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeString(I)Ljava/lang/String;

    move-result-object p2

    .line 10
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->useUsageAdvisor:Z

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v4, v0, v2

    const/4 v0, 0x6

    new-array v5, v0, [I

    fill-array-data v5, :array_0

    const-string v1, "getInt()"

    move-object v0, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/mysql/jdbc/ResultSetImpl;->issueConversionViaParsingWarning(Ljava/lang/String;ILjava/lang/Object;Lcom/mysql/jdbc/Field;[I)V

    .line 12
    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getIntFromString(Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_2
    add-int/2addr v2, v1

    .line 13
    invoke-direct {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNumericRepresentationOfSQLBitType(I)J

    move-result-wide v0

    if-eqz p2, :cond_4

    .line 14
    iget-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p1, :cond_4

    cmp-long p1, v0, v8

    if-ltz p1, :cond_3

    cmp-long p1, v0, v5

    if-lez p1, :cond_4

    .line 15
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2, v7}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_4
    long-to-int p1, v0

    return p1

    :cond_5
    add-int/2addr v2, v1

    .line 16
    invoke-virtual {p0, v2, v0, v1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeLong(IZZ)J

    move-result-wide v0

    if-eqz p2, :cond_7

    .line 17
    iget-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p1, :cond_7

    cmp-long p1, v0, v8

    if-ltz p1, :cond_6

    cmp-long p1, v0, v5

    if-lez p1, :cond_7

    .line 18
    :cond_6
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2, v7}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_7
    long-to-int p1, v0

    return p1

    :cond_8
    add-int/2addr v2, v1

    .line 19
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeDouble(I)D

    move-result-wide v0

    if-eqz p2, :cond_a

    .line 20
    iget-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p1, :cond_a

    cmpg-double p1, v0, v10

    if-ltz p1, :cond_9

    cmpl-double p1, v0, v8

    if-lez p1, :cond_a

    .line 21
    :cond_9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2, v7}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_a
    double-to-int p1, v0

    return p1

    :cond_b
    add-int/2addr v2, v1

    .line 22
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeFloat(I)F

    move-result p1

    float-to-double v0, p1

    if-eqz p2, :cond_d

    .line 23
    iget-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p1, :cond_d

    cmpg-double p1, v0, v10

    if-ltz p1, :cond_c

    cmpl-double p1, v0, v8

    if-lez p1, :cond_d

    .line 24
    :cond_c
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2, v7}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_d
    double-to-int p1, v0

    return p1

    .line 25
    :cond_e
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v0, v2}, Lcom/mysql/jdbc/ResultSetRow;->getNativeInt(I)I

    move-result v0

    .line 26
    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result p1

    if-nez p1, :cond_f

    return v0

    :cond_f
    int-to-long v3, v0

    if-ltz v0, :cond_10

    goto :goto_0

    :cond_10
    const-wide v8, 0x100000000L

    add-long/2addr v3, v8

    :goto_0
    if-eqz p2, :cond_11

    .line 27
    iget-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p1, :cond_11

    cmp-long p1, v3, v5

    if-lez p1, :cond_11

    .line 28
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    add-int/2addr v2, v1

    invoke-direct {p0, p1, v2, v7}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_11
    long-to-int p1, v3

    return p1

    :cond_12
    add-int/2addr v2, v1

    .line 29
    invoke-virtual {p0, v2, v0}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeShort(IZ)S

    move-result p2

    .line 30
    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result p1

    if-eqz p1, :cond_14

    if-ltz p2, :cond_13

    goto :goto_1

    :cond_13
    const/high16 p1, 0x10000

    add-int/2addr p2, p1

    :cond_14
    :goto_1
    return p2

    :cond_15
    add-int/2addr v2, v1

    .line 31
    invoke-virtual {p0, v2, v0}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeByte(IZ)B

    move-result p2

    .line 32
    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result p1

    if-eqz p1, :cond_17

    if-ltz p2, :cond_16

    goto :goto_2

    :cond_16
    add-int/lit16 p2, p2, 0x100

    :cond_17
    :goto_2
    return p2

    nop

    :array_0
    .array-data 4
        0x5
        0x1
        0x2
        0x3
        0x8
        0x4
    .end array-data
.end method

.method public getNativeLong(I)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeLong(IZZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getNativeLong(IZZ)J
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    add-int/lit8 v2, p1, -0x1

    .line 4
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {p1, v2}, Lcom/mysql/jdbc/ResultSetRow;->isNull(I)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 5
    iput-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 7
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v1, v1, v2

    .line 8
    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v3

    if-eq v3, v0, :cond_14

    const/4 v4, 0x2

    if-eq v3, v4, :cond_12

    const/4 v4, 0x3

    if-eq v3, v4, :cond_f

    const/4 v4, 0x4

    const-wide/high16 v5, 0x43e0000000000000L    # 9.223372036854776E18

    const-wide/high16 v7, -0x3c20000000000000L    # -9.223372036854776E18

    const/4 v9, -0x5

    if-eq v3, v4, :cond_c

    const/4 v4, 0x5

    if-eq v3, v4, :cond_9

    const/16 v4, 0x8

    if-eq v3, v4, :cond_4

    const/16 p2, 0x9

    if-eq v3, p2, :cond_f

    const/16 p1, 0xd

    if-eq v3, p1, :cond_3

    const/16 p1, 0x10

    if-eq v3, p1, :cond_2

    add-int/lit8 p1, v2, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeString(I)Ljava/lang/String;

    move-result-object p2

    .line 10
    iget-boolean p3, p0, Lcom/mysql/jdbc/ResultSetImpl;->useUsageAdvisor:Z

    if-eqz p3, :cond_1

    .line 11
    iget-object p3, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v4, p3, v2

    const/4 p3, 0x6

    new-array v5, p3, [I

    fill-array-data v5, :array_0

    const-string v1, "getLong()"

    move-object v0, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/mysql/jdbc/ResultSetImpl;->issueConversionViaParsingWarning(Ljava/lang/String;ILjava/lang/Object;Lcom/mysql/jdbc/Field;[I)V

    .line 12
    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getLongFromString(Ljava/lang/String;I)J

    move-result-wide p1

    return-wide p1

    :cond_2
    add-int/2addr v2, v0

    .line 13
    invoke-direct {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNumericRepresentationOfSQLBitType(I)J

    move-result-wide p1

    return-wide p1

    :cond_3
    add-int/2addr v2, v0

    .line 14
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeShort(I)S

    move-result p1

    int-to-long p1, p1

    return-wide p1

    .line 15
    :cond_4
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {p1, v2}, Lcom/mysql/jdbc/ResultSetRow;->getNativeLong(I)J

    move-result-wide v3

    .line 16
    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result p1

    if-eqz p1, :cond_8

    if-nez p3, :cond_5

    goto :goto_0

    .line 17
    :cond_5
    invoke-static {v3, v4}, Lcom/mysql/jdbc/ResultSetImpl;->convertLongToUlong(J)Ljava/math/BigInteger;

    move-result-object p1

    if-eqz p2, :cond_7

    .line 18
    iget-boolean p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p2, :cond_7

    new-instance p2, Ljava/math/BigInteger;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p2

    if-gtz p2, :cond_6

    new-instance p2, Ljava/math/BigInteger;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p2

    if-gez p2, :cond_7

    .line 19
    :cond_6
    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object p2

    add-int/lit8 p3, v2, 0x1

    invoke-direct {p0, p2, p3, v9}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    .line 20
    :cond_7
    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getLongFromString(Ljava/lang/String;I)J

    move-result-wide p1

    return-wide p1

    :cond_8
    :goto_0
    return-wide v3

    :cond_9
    add-int/2addr v2, v0

    .line 21
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeDouble(I)D

    move-result-wide v0

    if-eqz p2, :cond_b

    .line 22
    iget-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p1, :cond_b

    cmpg-double p1, v0, v7

    if-ltz p1, :cond_a

    cmpl-double p1, v0, v5

    if-lez p1, :cond_b

    .line 23
    :cond_a
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2, v9}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_b
    double-to-long p1, v0

    return-wide p1

    :cond_c
    add-int/2addr v2, v0

    .line 24
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeFloat(I)F

    move-result p1

    float-to-double v0, p1

    if-eqz p2, :cond_e

    .line 25
    iget-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p1, :cond_e

    cmpg-double p1, v0, v7

    if-ltz p1, :cond_d

    cmpl-double p1, v0, v5

    if-lez p1, :cond_e

    .line 26
    :cond_d
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2, v9}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_e
    double-to-long p1, v0

    return-wide p1

    :cond_f
    add-int/2addr v2, v0

    .line 27
    invoke-virtual {p0, v2, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeInt(IZ)I

    move-result p1

    .line 28
    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result p2

    if-eqz p2, :cond_11

    if-ltz p1, :cond_10

    goto :goto_1

    :cond_10
    int-to-long p1, p1

    const-wide v0, 0x100000000L

    add-long/2addr p1, v0

    return-wide p1

    :cond_11
    :goto_1
    int-to-long p1, p1

    return-wide p1

    .line 29
    :cond_12
    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result p2

    if-nez p2, :cond_13

    add-int/2addr v2, v0

    .line 30
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeShort(I)S

    move-result p1

    int-to-long p1, p1

    return-wide p1

    :cond_13
    add-int/2addr v2, v0

    .line 31
    invoke-virtual {p0, v2, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeInt(IZ)I

    move-result p1

    int-to-long p1, p1

    return-wide p1

    .line 32
    :cond_14
    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result p1

    if-nez p1, :cond_15

    add-int/2addr v2, v0

    .line 33
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeByte(I)B

    move-result p1

    int-to-long p1, p1

    return-wide p1

    :cond_15
    add-int/2addr v2, v0

    .line 34
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeInt(I)I

    move-result p1

    int-to-long p1, p1

    return-wide p1

    nop

    :array_0
    .array-data 4
        0x5
        0x1
        0x2
        0x3
        0x8
        0x4
    .end array-data
.end method

.method public getNativeRef(I)Ljava/sql/Ref;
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

.method public getNativeShort(I)S
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeShort(IZ)S

    move-result p1

    return p1
.end method

.method public getNativeShort(IZ)S
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    add-int/lit8 v2, p1, -0x1

    .line 4
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {p1, v2}, Lcom/mysql/jdbc/ResultSetRow;->isNull(I)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 5
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return v0

    .line 6
    :cond_0
    iput-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 7
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object p1, p1, v2

    .line 8
    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v3

    if-eq v3, v1, :cond_1a

    const/4 v4, 0x2

    const/16 v5, 0x7fff

    const/4 v6, 0x5

    if-eq v3, v4, :cond_17

    const/4 v4, 0x3

    const/16 v7, -0x8000

    const-wide/16 v8, 0x7fff

    if-eq v3, v4, :cond_11

    const/4 v4, 0x4

    if-eq v3, v4, :cond_e

    if-eq v3, v6, :cond_b

    const/16 v4, 0x8

    const-wide/16 v10, -0x8000

    if-eq v3, v4, :cond_5

    const/16 v4, 0x9

    if-eq v3, v4, :cond_11

    const/16 v0, 0xd

    if-eq v3, v0, :cond_17

    const/16 p1, 0x10

    if-eq v3, p1, :cond_2

    add-int/lit8 p1, v2, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeString(I)Ljava/lang/String;

    move-result-object p2

    .line 10
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->useUsageAdvisor:Z

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v4, v0, v2

    const/4 v0, 0x6

    new-array v5, v0, [I

    fill-array-data v5, :array_0

    const-string v1, "getShort()"

    move-object v0, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/mysql/jdbc/ResultSetImpl;->issueConversionViaParsingWarning(Ljava/lang/String;ILjava/lang/Object;Lcom/mysql/jdbc/Field;[I)V

    .line 12
    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getShortFromString(Ljava/lang/String;I)S

    move-result p1

    return p1

    :cond_2
    add-int/2addr v2, v1

    .line 13
    invoke-direct {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNumericRepresentationOfSQLBitType(I)J

    move-result-wide v0

    if-eqz p2, :cond_4

    .line 14
    iget-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p1, :cond_4

    cmp-long p1, v0, v10

    if-ltz p1, :cond_3

    cmp-long p1, v0, v8

    if-lez p1, :cond_4

    .line 15
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2, v6}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_4
    long-to-int p1, v0

    int-to-short p1, p1

    return p1

    :cond_5
    add-int/2addr v2, v1

    .line 16
    invoke-virtual {p0, v2, v0, v0}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeLong(IZZ)J

    move-result-wide v0

    .line 17
    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result p1

    if-nez p1, :cond_8

    if-eqz p2, :cond_7

    .line 18
    iget-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p1, :cond_7

    cmp-long p1, v0, v10

    if-ltz p1, :cond_6

    cmp-long p1, v0, v8

    if-lez p1, :cond_7

    .line 19
    :cond_6
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2, v6}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_7
    long-to-int p1, v0

    int-to-short p1, p1

    return p1

    .line 20
    :cond_8
    invoke-static {v0, v1}, Lcom/mysql/jdbc/ResultSetImpl;->convertLongToUlong(J)Ljava/math/BigInteger;

    move-result-object p1

    if-eqz p2, :cond_a

    .line 21
    iget-boolean p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p2, :cond_a

    new-instance p2, Ljava/math/BigInteger;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p2

    if-gtz p2, :cond_9

    new-instance p2, Ljava/math/BigInteger;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p2

    if-gez p2, :cond_a

    .line 22
    :cond_9
    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, v2, v6}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    .line 23
    :cond_a
    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getIntFromString(Ljava/lang/String;I)I

    move-result p1

    int-to-short p1, p1

    return p1

    :cond_b
    add-int/2addr v2, v1

    .line 24
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeDouble(I)D

    move-result-wide v0

    if-eqz p2, :cond_d

    .line 25
    iget-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p1, :cond_d

    const-wide/high16 p1, -0x3f20000000000000L    # -32768.0

    cmpg-double v3, v0, p1

    if-ltz v3, :cond_c

    const-wide p1, 0x40dfffc000000000L    # 32767.0

    cmpl-double v3, v0, p1

    if-lez v3, :cond_d

    .line 26
    :cond_c
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2, v6}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_d
    double-to-int p1, v0

    int-to-short p1, p1

    return p1

    :cond_e
    add-int/2addr v2, v1

    .line 27
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeFloat(I)F

    move-result p1

    if-eqz p2, :cond_10

    .line 28
    iget-boolean p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p2, :cond_10

    const/high16 p2, -0x39000000    # -32768.0f

    cmpg-float p2, p1, p2

    if-ltz p2, :cond_f

    const p2, 0x46fffe00    # 32767.0f

    cmpl-float p2, p1, p2

    if-lez p2, :cond_10

    .line 29
    :cond_f
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, v2, v6}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_10
    float-to-int p1, p1

    int-to-short p1, p1

    return p1

    .line 30
    :cond_11
    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result p1

    if-nez p1, :cond_15

    add-int/2addr v2, v1

    .line 31
    invoke-virtual {p0, v2, v0}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeInt(IZ)I

    move-result p1

    if-eqz p2, :cond_12

    .line 32
    iget-boolean p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p2, :cond_12

    if-gt p1, v5, :cond_13

    :cond_12
    if-ge p1, v7, :cond_14

    .line 33
    :cond_13
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, v2, v6}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_14
    int-to-short p1, p1

    return p1

    :cond_15
    add-int/2addr v2, v1

    .line 34
    invoke-virtual {p0, v2, v0, v1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeLong(IZZ)J

    move-result-wide v0

    if-eqz p2, :cond_16

    .line 35
    iget-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p1, :cond_16

    cmp-long p1, v0, v8

    if-lez p1, :cond_16

    .line 36
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2, v6}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_16
    long-to-int p1, v0

    int-to-short p1, p1

    return p1

    .line 37
    :cond_17
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v0, v2}, Lcom/mysql/jdbc/ResultSetRow;->getNativeShort(I)S

    move-result v0

    .line 38
    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result p1

    if-nez p1, :cond_18

    return v0

    :cond_18
    const p1, 0xffff

    and-int/2addr p1, v0

    if-eqz p2, :cond_19

    .line 39
    iget-boolean p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz p2, :cond_19

    if-le p1, v5, :cond_19

    .line 40
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    add-int/2addr v2, v1

    invoke-direct {p0, p2, v2, v6}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_19
    int-to-short p1, p1

    return p1

    :cond_1a
    add-int/2addr v2, v1

    .line 41
    invoke-virtual {p0, v2, v0}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeByte(IZ)B

    move-result p2

    .line 42
    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result p1

    if-eqz p1, :cond_1c

    if-ltz p2, :cond_1b

    goto :goto_0

    :cond_1b
    add-int/lit16 p2, p2, 0x100

    int-to-short p1, p2

    return p1

    :cond_1c
    :goto_0
    int-to-short p1, p2

    return p1

    :array_0
    .array-data 4
        0x5
        0x1
        0x2
        0x3
        0x8
        0x4
    .end array-data
.end method

.method public getNativeString(I)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/ResultSetRow;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 7
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v0, v0, v1

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeConvertToString(ILcom/mysql/jdbc/Field;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_2

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    .line 10
    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->isZeroFill()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->getLength()J

    move-result-wide v3

    int-to-long v0, v1

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x0

    :goto_0
    cmp-long v5, v0, v3

    if-gez v5, :cond_1

    const/16 v5, 0x30

    .line 14
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    return-object p1

    :cond_3
    const-string p1, "ResultSet.Query_generated_no_fields_for_ResultSet_133"

    .line 17
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "S1002"

    invoke-static {p1, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public getNativeTimeViaParseConversion(ILjava/util/Calendar;Ljava/util/TimeZone;Z)Ljava/sql/Time;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->useUsageAdvisor:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object v3

    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v4, v0, v1

    const/4 v0, 0x1

    new-array v5, v0, [I

    const/4 v0, 0x0

    const/16 v1, 0xb

    aput v1, v5, v0

    const-string v1, "getTime()"

    move-object v0, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/mysql/jdbc/ResultSetImpl;->issueConversionViaParsingWarning(Ljava/lang/String;ILjava/lang/Object;Lcom/mysql/jdbc/Field;[I)V

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeString(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move v3, p1

    move-object v4, p3

    move v5, p4

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/mysql/jdbc/ResultSetImpl;->getTimeFromString(Ljava/lang/String;Ljava/util/Calendar;ILjava/util/TimeZone;Z)Ljava/sql/Time;

    move-result-object v0

    return-object v0
.end method

.method public getNativeTimestampViaParseConversion(ILjava/util/Calendar;Ljava/util/TimeZone;Z)Ljava/sql/Timestamp;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->useUsageAdvisor:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object v3

    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v4, v0, v1

    const/4 v0, 0x2

    new-array v5, v0, [I

    fill-array-data v5, :array_0

    const-string v1, "getTimestamp()"

    move-object v0, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/mysql/jdbc/ResultSetImpl;->issueConversionViaParsingWarning(Ljava/lang/String;ILjava/lang/Object;Lcom/mysql/jdbc/Field;[I)V

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeString(I)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/mysql/jdbc/ResultSetImpl;->getTimestampFromString(ILjava/util/Calendar;Ljava/lang/String;Ljava/util/TimeZone;Z)Ljava/sql/Timestamp;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x7
        0xc
    .end array-data
.end method

.method public getNativeURL(I)Ljava/net/URL;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 3
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResultSet.Malformed_URL____141"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "S1009"

    invoke-static {p1, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public getNativeUnicodeStream(I)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBinaryStream(I)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized getNextResultSet()Lcom/mysql/jdbc/ResultSetInternalMethods;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->nextResultSet:Lcom/mysql/jdbc/ResultSetInternalMethods;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getObject(I)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    add-int/lit8 v0, p1, -0x1

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/ResultSetRow;->isNull(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 4
    iput-boolean v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return-object v2

    :cond_0
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 6
    iget-object v4, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v0, v4, v0

    .line 7
    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->getSQLType()I

    move-result v4

    const/16 v5, 0xc

    if-eq v4, v5, :cond_d

    const/16 v5, 0x10

    if-eq v4, v5, :cond_c

    const-string v6, "S1009"

    const/4 v7, 0x2

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    packed-switch v4, :pswitch_data_2

    .line 8
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getTimestamp(I)Ljava/sql/Timestamp;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getTime(I)Ljava/sql/Time;

    move-result-object p1

    return-object p1

    .line 11
    :pswitch_2
    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getYearIsDateType()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getShort(I)S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    return-object p1

    .line 13
    :cond_1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getDate(I)Ljava/sql/Date;

    move-result-object p1

    return-object p1

    .line 14
    :pswitch_3
    new-instance v0, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getFloat(I)F

    move-result p1

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    .line 15
    :pswitch_4
    new-instance v0, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getDouble(I)D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    return-object v0

    .line 16
    :pswitch_5
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getInt(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 17
    :pswitch_6
    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 19
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getInt(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 20
    :pswitch_7
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    .line 22
    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(I)V

    return-object p1

    .line 23
    :cond_4
    :try_start_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    new-array v2, v7, [Ljava/lang/Object;

    aput-object v0, v2, v1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const-string p1, "ResultSet.Bad_format_for_BigDecimal"

    invoke-static {p1, v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    invoke-static {p1, v6, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_5
    return-object v2

    .line 25
    :pswitch_8
    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->isOpaqueBinary()Z

    move-result v0

    if-nez v0, :cond_6

    .line 26
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getStringForClob(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 27
    :cond_6
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBytes(I)[B

    move-result-object p1

    return-object p1

    .line 28
    :pswitch_9
    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_7

    .line 29
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBytes(I)[B

    move-result-object p1

    return-object p1

    .line 30
    :cond_7
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getObjectDeserializingIfNeeded(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 31
    :pswitch_a
    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result v0

    if-nez v0, :cond_8

    .line 32
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 33
    :cond_8
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    return-object v2

    .line 34
    :cond_9
    :try_start_1
    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    new-array v2, v7, [Ljava/lang/Object;

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    aput-object v0, v2, v3

    const-string p1, "ResultSet.Bad_format_for_BigInteger"

    invoke-static {p1, v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    invoke-static {p1, v6, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 36
    :pswitch_b
    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result v0

    if-nez v0, :cond_a

    .line 37
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getByte(I)B

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 38
    :cond_a
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getInt(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 39
    :pswitch_c
    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v1

    if-ne v1, v5, :cond_b

    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->isSingleBit()Z

    move-result v0

    if-nez v0, :cond_b

    .line 40
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getObjectDeserializingIfNeeded(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 41
    :cond_b
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBoolean(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 42
    :cond_c
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBoolean(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 43
    :cond_d
    :pswitch_d
    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->isOpaqueBinary()Z

    move-result v0

    if-nez v0, :cond_e

    .line 44
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 45
    :cond_e
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBytes(I)[B

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch -0x7
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getObject(ILjava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "S1009"

    if-eqz p2, :cond_16

    .line 46
    const-class v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 47
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 48
    :cond_0
    const-class v1, Ljava/math/BigDecimal;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 49
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBigDecimal(I)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    .line 50
    :cond_1
    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_4

    .line 51
    :cond_2
    const-class v1, Ljava/lang/Integer;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_3

    .line 52
    :cond_3
    const-class v1, Ljava/lang/Long;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_2

    .line 53
    :cond_4
    const-class v1, Ljava/lang/Float;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_1

    .line 54
    :cond_5
    const-class v1, Ljava/lang/Double;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_0

    .line 55
    :cond_6
    const-class v1, [B

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 56
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBytes(I)[B

    move-result-object p1

    return-object p1

    .line 57
    :cond_7
    const-class v1, Ljava/sql/Date;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 58
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getDate(I)Ljava/sql/Date;

    move-result-object p1

    return-object p1

    .line 59
    :cond_8
    const-class v1, Ljava/sql/Time;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 60
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getTime(I)Ljava/sql/Time;

    move-result-object p1

    return-object p1

    .line 61
    :cond_9
    const-class v1, Ljava/sql/Timestamp;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 62
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getTimestamp(I)Ljava/sql/Timestamp;

    move-result-object p1

    return-object p1

    .line 63
    :cond_a
    const-class v1, Lcom/mysql/jdbc/Clob;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 64
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getClob(I)Ljava/sql/Clob;

    move-result-object p1

    return-object p1

    .line 65
    :cond_b
    const-class v1, Lcom/mysql/jdbc/Blob;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 66
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBlob(I)Ljava/sql/Blob;

    move-result-object p1

    return-object p1

    .line 67
    :cond_c
    const-class v1, Ljava/sql/Array;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 68
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getArray(I)Ljava/sql/Array;

    move-result-object p1

    return-object p1

    .line 69
    :cond_d
    const-class v1, Ljava/sql/Ref;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 70
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getRef(I)Ljava/sql/Ref;

    move-result-object p1

    return-object p1

    .line 71
    :cond_e
    const-class v1, Ljava/net/URL;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 72
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getURL(I)Ljava/net/URL;

    move-result-object p1

    return-object p1

    .line 73
    :cond_f
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getAutoDeserialize()Z

    move-result v1

    const-string v2, "Conversion not supported for type "

    if-eqz v1, :cond_10

    .line 74
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getObject(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {p2, v0, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p2

    .line 76
    invoke-virtual {p2, p1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 77
    throw p2

    .line 78
    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 79
    :cond_11
    :goto_0
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getDouble(I)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    .line 80
    :cond_12
    :goto_1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 81
    :cond_13
    :goto_2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getLong(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 82
    :cond_14
    :goto_3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getInt(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 83
    :cond_15
    :goto_4
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBoolean(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 84
    :cond_16
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "Type parameter can not be null"

    invoke-static {p2, v0, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public getObject(ILjava/util/Map;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 86
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getObject(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getObject(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 87
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getObject(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 85
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->getObject(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getObject(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 88
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->getObject(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getObjectStoredProc(II)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    .line 4
    iput-boolean v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return-object v2

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 6
    iget-object v4, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v1, v4, v1

    const/16 v4, 0xc

    if-eq p2, v4, :cond_9

    const/16 v4, 0x10

    if-eq p2, v4, :cond_8

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    packed-switch p2, :pswitch_data_2

    .line 7
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getTimestamp(I)Ljava/sql/Timestamp;

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getTime(I)Ljava/sql/Time;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_2
    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result p2

    const/16 v0, 0xd

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getYearIsDateType()Z

    move-result p2

    if-nez p2, :cond_1

    .line 11
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getShort(I)S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    return-object p1

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getDate(I)Ljava/sql/Date;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_3
    new-instance p2, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getDouble(I)D

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    return-object p2

    .line 14
    :pswitch_4
    new-instance p2, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getFloat(I)F

    move-result p1

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p2

    .line 15
    :pswitch_5
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getRunningCTS13()Z

    move-result p2

    if-nez p2, :cond_2

    .line 16
    new-instance p2, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getFloat(I)F

    move-result p1

    float-to-double v0, p1

    invoke-direct {p2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    return-object p2

    .line 17
    :cond_2
    new-instance p2, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getFloat(I)F

    move-result p1

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p2

    .line 18
    :pswitch_6
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getInt(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 19
    :pswitch_7
    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result p2

    const/16 v0, 0x9

    if-ne p2, v0, :cond_3

    goto :goto_0

    .line 20
    :cond_3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getLong(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 21
    :cond_4
    :goto_0
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getInt(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 22
    :pswitch_8
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 23
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    .line 24
    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, v0}, Ljava/math/BigDecimal;-><init>(I)V

    return-object p1

    .line 25
    :cond_5
    :try_start_0
    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v0

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    const-string p1, "ResultSet.Bad_format_for_BigDecimal"

    invoke-static {p1, v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    const-string v0, "S1009"

    invoke-static {p1, v0, p2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_6
    return-object v2

    .line 27
    :pswitch_9
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getStringForClob(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 28
    :pswitch_a
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBytes(I)[B

    move-result-object p1

    return-object p1

    .line 29
    :pswitch_b
    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 30
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBigDecimal(I)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    .line 31
    :cond_7
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getLong(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 32
    :pswitch_c
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getInt(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 33
    :cond_8
    :pswitch_d
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBoolean(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 34
    :cond_9
    :pswitch_e
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch -0x7
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getObjectStoredProc(ILjava/util/Map;I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 35
    invoke-virtual {p0, p1, p3}, Lcom/mysql/jdbc/ResultSetImpl;->getObjectStoredProc(II)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getObjectStoredProc(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 36
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->getObjectStoredProc(II)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getObjectStoredProc(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 37
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/mysql/jdbc/ResultSetImpl;->getObjectStoredProc(ILjava/util/Map;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getRef(I)Ljava/sql/Ref;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    .line 2
    invoke-static {}, Lcom/mysql/jdbc/SQLError;->createSQLFeatureNotSupportedException()Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public getRef(Ljava/lang/String;)Ljava/sql/Ref;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getRef(I)Ljava/sql/Ref;

    move-result-object p1

    return-object p1
.end method

.method public getRow()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v0}, Lcom/mysql/jdbc/RowData;->getCurrentRowNumber()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v1}, Lcom/mysql/jdbc/RowData;->isDynamic()Z

    move-result v1

    if-nez v1, :cond_1

    if-ltz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v1}, Lcom/mysql/jdbc/RowData;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v1}, Lcom/mysql/jdbc/RowData;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0
.end method

.method public getServerInfo()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->serverInfo:Ljava/lang/String;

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

    :catch_0
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public getShort(I)S
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    .line 3
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    if-nez v0, :cond_c

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/ResultSetRow;->isNull(I)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 5
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return v3

    .line 6
    :cond_0
    iput-boolean v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 7
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v0

    const/16 v4, 0x10

    if-ne v0, v4, :cond_3

    .line 8
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNumericRepresentationOfSQLBitType(I)J

    move-result-wide v0

    .line 9
    iget-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->jdbcCompliantTruncationForReads:Z

    if-eqz v2, :cond_2

    const-wide/16 v2, -0x8000

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    const-wide/16 v2, 0x7fff

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    .line 10
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-direct {p0, v2, p1, v3}, Lcom/mysql/jdbc/ResultSetImpl;->throwRangeException(Ljava/lang/String;II)V

    :cond_2
    long-to-int p1, v0

    :goto_0
    int-to-short p1, p1

    return p1

    .line 11
    :cond_3
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->useFastIntParsing:Z

    const-string v4, "S1009"

    const-string v5, "\'"

    const-string v6, "ResultSet.Invalid_value_for_getShort()_-____96"

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    .line 12
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object v0

    .line 13
    array-length v1, v0

    if-nez v1, :cond_4

    .line 14
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->convertToZeroWithEmptyCheck()I

    move-result p1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    .line 15
    :goto_1
    array-length v8, v0

    if-ge v1, v8, :cond_6

    .line 16
    aget-byte v8, v0, v1

    int-to-char v8, v8

    const/16 v9, 0x65

    if-eq v8, v9, :cond_7

    aget-byte v8, v0, v1

    int-to-char v8, v8

    const/16 v9, 0x45

    if-ne v8, v9, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :cond_7
    :goto_2
    if-nez v2, :cond_8

    .line 17
    :try_start_0
    invoke-direct {p0, p1, v0, v7}, Lcom/mysql/jdbc/ResultSetImpl;->parseShortWithOverflowCheck(I[BLjava/lang/String;)S

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 18
    :catch_0
    :try_start_1
    invoke-static {v0}, Lcom/mysql/jdbc/StringUtils;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/mysql/jdbc/ResultSetImpl;->parseShortAsDouble(ILjava/lang/String;)S

    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return p1

    .line 19
    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/mysql/jdbc/StringUtils;->toString([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    invoke-static {p1, v4, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 20
    :cond_8
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_3

    if-nez v0, :cond_9

    return v3

    .line 21
    :cond_9
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    .line 22
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->convertToZeroWithEmptyCheck()I

    move-result p1

    int-to-short p1, p1

    return p1

    :cond_a
    const-string v1, "e"

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_b

    const-string v1, "E"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_b

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_b

    .line 24
    invoke-direct {p0, p1, v7, v0}, Lcom/mysql/jdbc/ResultSetImpl;->parseShortWithOverflowCheck(I[BLjava/lang/String;)S

    move-result p1

    return p1

    .line 25
    :cond_b
    invoke-direct {p0, p1, v0}, Lcom/mysql/jdbc/ResultSetImpl;->parseShortAsDouble(ILjava/lang/String;)S

    move-result p1
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    return p1

    :catch_2
    move-object v7, v0

    .line 26
    :catch_3
    :try_start_4
    invoke-direct {p0, p1, v7}, Lcom/mysql/jdbc/ResultSetImpl;->parseShortAsDouble(ILjava/lang/String;)S

    move-result p1
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    return p1

    .line 27
    :catch_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    invoke-static {p1, v4, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 28
    :cond_c
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeShort(I)S

    move-result p1

    return p1
.end method

.method public getShort(Ljava/lang/String;)S
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 29
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getShort(I)S

    move-result p1

    return p1
.end method

.method public getStatement()Ljava/sql/Statement;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wrapperStatement:Ljava/sql/Statement;

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    return-object v1

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->owningStatement:Lcom/mysql/jdbc/StatementImpl;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    nop

    .line 6
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->retainOwningStatement:Z

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->wrapperStatement:Ljava/sql/Statement;

    if-eqz v0, :cond_1

    return-object v0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->owningStatement:Lcom/mysql/jdbc/StatementImpl;

    return-object v0

    :cond_2
    const-string v0, "Operation not allowed on closed ResultSet. Statements can be retained over result set closure by setting the connection property \"retainStatementAfterResultSetClose\" to \"true\"."

    const-string v1, "S1000"

    .line 9
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/mysql/jdbc/ResultSetImpl;->getStringInternal(IZ)Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->padCharsWithSpace:Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    sub-int/2addr p1, v0

    aget-object p1, v2, p1

    .line 4
    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v0

    const/16 v2, 0xfe

    if-ne v0, v2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->getLength()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-virtual {p1}, Lcom/mysql/jdbc/Field;->getMaxBytesPerCharacter()I

    move-result p1

    div-int/2addr v0, p1

    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p1, v0, :cond_0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v0, p1

    .line 9
    sget-object p1, Lcom/mysql/jdbc/ResultSetImpl;->EMPTY_SPACE:[C

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v1, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 11
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getStringInternal(IZ)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    if-nez v0, :cond_c

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->checkColumnBounds(I)V

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    if-eqz v0, :cond_b

    add-int/lit8 v0, p1, -0x1

    .line 5
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/ResultSetRow;->isNull(I)Z

    move-result v1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    .line 6
    iput-boolean v6, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return-object v7

    :cond_0
    const/4 v8, 0x0

    .line 7
    iput-boolean v8, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 8
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v1, v1, v0

    .line 9
    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v2

    const/16 v4, 0x10

    if-ne v2, v4, :cond_3

    .line 10
    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->isSingleBit()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object v0

    .line 12
    array-length v1, v0

    if-nez v1, :cond_1

    .line 13
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->convertToZeroWithEmptyCheck()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 14
    :cond_1
    aget-byte v0, v0, v8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 15
    :cond_2
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNumericRepresentationOfSQLBitType(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 16
    :cond_3
    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getEncoding()Ljava/lang/String;

    move-result-object v2

    .line 17
    iget-object v4, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    iget-object v5, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v4, v0, v2, v5}, Lcom/mysql/jdbc/ResultSetRow;->getString(ILjava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v0

    const/16 v2, 0xd

    if-ne v0, v2, :cond_6

    .line 19
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getYearIsDateType()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v4

    .line 20
    :cond_4
    invoke-direct {p0, v4, p1, v7}, Lcom/mysql/jdbc/ResultSetImpl;->getDateFromString(Ljava/lang/String;ILjava/util/Calendar;)Ljava/sql/Date;

    move-result-object v0

    if-nez v0, :cond_5

    .line 21
    iput-boolean v6, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return-object v7

    .line 22
    :cond_5
    iput-boolean v8, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 23
    invoke-virtual {v0}, Ljava/sql/Date;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz p2, :cond_a

    .line 24
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getNoDatetimeStringSync()Z

    move-result v0

    if-nez v0, :cond_a

    .line 25
    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getSQLType()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v2, 0x0

    .line 26
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getDefaultTimeZone()Ljava/util/TimeZone;

    move-result-object v5

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, v4

    move-object v4, v5

    move v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/mysql/jdbc/ResultSetImpl;->getTimestampFromString(ILjava/util/Calendar;Ljava/lang/String;Ljava/util/TimeZone;Z)Ljava/sql/Timestamp;

    move-result-object v0

    if-nez v0, :cond_7

    .line 27
    iput-boolean v6, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return-object v7

    .line 28
    :cond_7
    iput-boolean v8, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 29
    invoke-virtual {v0}, Ljava/sql/Timestamp;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v2, 0x0

    .line 30
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getDefaultTimeZone()Ljava/util/TimeZone;

    move-result-object v5

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, v4

    move v3, p1

    move-object v4, v5

    move v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/mysql/jdbc/ResultSetImpl;->getTimeFromString(Ljava/lang/String;Ljava/util/Calendar;ILjava/util/TimeZone;Z)Ljava/sql/Time;

    move-result-object v0

    if-nez v0, :cond_8

    .line 31
    iput-boolean v6, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return-object v7

    .line 32
    :cond_8
    iput-boolean v8, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 33
    invoke-virtual {v0}, Ljava/sql/Time;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 34
    :pswitch_2
    invoke-direct {p0, v4, p1, v7}, Lcom/mysql/jdbc/ResultSetImpl;->getDateFromString(Ljava/lang/String;ILjava/util/Calendar;)Ljava/sql/Date;

    move-result-object v0

    if-nez v0, :cond_9

    .line 35
    iput-boolean v6, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return-object v7

    .line 36
    :cond_9
    iput-boolean v8, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    .line 37
    invoke-virtual {v0}, Ljava/sql/Date;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    :goto_0
    return-object v4

    :cond_b
    const-string v0, "ResultSet.Query_generated_no_fields_for_ResultSet_99"

    .line 38
    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    const-string v2, "S1002"

    invoke-static {v0, v2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    .line 39
    :cond_c
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getTime(I)Ljava/sql/Time;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getDefaultTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getTimeInternal(ILjava/util/Calendar;Ljava/util/TimeZone;Z)Ljava/sql/Time;

    move-result-object p1

    return-object p1
.end method

.method public getTime(ILjava/util/Calendar;)Ljava/sql/Time;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getDefaultTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/mysql/jdbc/ResultSetImpl;->getTimeInternal(ILjava/util/Calendar;Ljava/util/TimeZone;Z)Ljava/sql/Time;

    move-result-object p1

    return-object p1
.end method

.method public getTime(Ljava/lang/String;)Ljava/sql/Time;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getTime(I)Ljava/sql/Time;

    move-result-object p1

    return-object p1
.end method

.method public getTime(Ljava/lang/String;Ljava/util/Calendar;)Ljava/sql/Time;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->getTime(ILjava/util/Calendar;)Ljava/sql/Time;

    move-result-object p1

    return-object p1
.end method

.method public getTimestamp(I)Ljava/sql/Timestamp;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getDefaultTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/mysql/jdbc/ResultSetImpl;->getTimestampInternal(ILjava/util/Calendar;Ljava/util/TimeZone;Z)Ljava/sql/Timestamp;

    move-result-object p1

    return-object p1
.end method

.method public getTimestamp(ILjava/util/Calendar;)Ljava/sql/Timestamp;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getDefaultTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/mysql/jdbc/ResultSetImpl;->getTimestampInternal(ILjava/util/Calendar;Ljava/util/TimeZone;Z)Ljava/sql/Timestamp;

    move-result-object p1

    return-object p1
.end method

.method public getTimestamp(Ljava/lang/String;)Ljava/sql/Timestamp;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getTimestamp(I)Ljava/sql/Timestamp;

    move-result-object p1

    return-object p1
.end method

.method public getTimestamp(Ljava/lang/String;Ljava/util/Calendar;)Ljava/sql/Timestamp;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->getTimestamp(ILjava/util/Calendar;)Ljava/sql/Timestamp;

    move-result-object p1

    return-object p1
.end method

.method public getType()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->resultSetType:I

    return v0
.end method

.method public getURL(I)Ljava/net/URL;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 3
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResultSet.Malformed_URL____104"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "S1009"

    invoke-static {p1, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public getURL(Ljava/lang/String;)Ljava/net/URL;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 6
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResultSet.Malformed_URL____107"

    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "S1009"

    invoke-static {p1, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public getUnicodeStream(I)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getBinaryStream(I)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getNativeBinaryStream(I)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public getUnicodeStream(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->getUnicodeStream(I)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public getUpdateCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->updateCount:J

    return-wide v0
.end method

.method public getUpdateID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->updateId:J

    return-wide v0
.end method

.method public getWarnings()Ljava/sql/SQLWarning;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->warningChain:Ljava/sql/SQLWarning;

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

.method public initializeFromCachedMetaData(Lcom/mysql/jdbc/CachedResultSetMetaData;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/mysql/jdbc/CachedResultSetMetaData;->fields:[Lcom/mysql/jdbc/Field;

    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    .line 2
    iget-object v0, p1, Lcom/mysql/jdbc/CachedResultSetMetaData;->columnNameToIndex:Ljava/util/Map;

    iput-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->columnLabelToIndex:Ljava/util/Map;

    .line 3
    iget-object p1, p1, Lcom/mysql/jdbc/CachedResultSetMetaData;->fullColumnNameToIndex:Ljava/util/Map;

    iput-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fullColumnNameToIndex:Ljava/util/Map;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->hasBuiltIndexMapping:Z

    return-void
.end method

.method public initializeWithMetadata()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    invoke-interface {v1, v2}, Lcom/mysql/jdbc/RowData;->setMetadata([Lcom/mysql/jdbc/Field;)V

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->columnToIndexCache:Ljava/util/Map;

    .line 4
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->profileSql:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseUsageAdvisor()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    array-length v1, v1

    new-array v1, v1, [Z

    iput-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->columnUsed:[Z

    .line 6
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Lcom/mysql/jdbc/log/LogUtils;->findCallingClassAndMethod(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->pointOfOrigin:Ljava/lang/String;

    .line 7
    sget v1, Lcom/mysql/jdbc/ResultSetImpl;->resultCounter:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lcom/mysql/jdbc/ResultSetImpl;->resultCounter:I

    iput v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->resultId:I

    .line 8
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseUsageAdvisor()Z

    move-result v1

    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->useUsageAdvisor:Z

    .line 9
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-static {v1}, Lcom/mysql/jdbc/ProfilerEventHandlerFactory;->getInstance(Lcom/mysql/jdbc/MySQLConnection;)Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    move-result-object v1

    iput-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getGatherPerformanceMetrics()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 11
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->incrementNumberOfResultSetsCreated()V

    .line 12
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    array-length v4, v3

    if-ge v2, v4, :cond_5

    .line 14
    aget-object v3, v3, v2

    .line 15
    invoke-virtual {v3}, Lcom/mysql/jdbc/Field;->getOriginalTableName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    .line 16
    invoke-virtual {v3}, Lcom/mysql/jdbc/Field;->getTableName()Ljava/lang/String;

    move-result-object v4

    :cond_2
    if-eqz v4, :cond_4

    .line 17
    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->lowerCaseTableNames()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 18
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    .line 19
    :cond_3
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 20
    :cond_5
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v2, v1}, Lcom/mysql/jdbc/MySQLConnection;->reportNumberOfTablesAccessed(I)V

    .line 21
    :cond_6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public insertRow()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {v0}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw v0
.end method

.method public isAfterLast()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v1}, Lcom/mysql/jdbc/RowData;->isAfterLast()Z

    move-result v1

    .line 3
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

.method public isBeforeFirst()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v1}, Lcom/mysql/jdbc/RowData;->isBeforeFirst()Z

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

.method public isClosed()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->isClosed:Z

    return v0
.end method

.method public isFirst()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v1}, Lcom/mysql/jdbc/RowData;->isFirst()Z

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

.method public isLast()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v1}, Lcom/mysql/jdbc/RowData;->isLast()Z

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

.method public last()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v2}, Lcom/mysql/jdbc/RowData;->size()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    if-eqz v2, :cond_1

    .line 4
    iput-boolean v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    .line 5
    :cond_1
    iget-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-eqz v2, :cond_2

    .line 6
    iput-boolean v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v2}, Lcom/mysql/jdbc/ResultSetRow;->closeOpenStreams()V

    .line 9
    :cond_3
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v2}, Lcom/mysql/jdbc/RowData;->beforeLast()V

    .line 10
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v2}, Lcom/mysql/jdbc/RowData;->next()Lcom/mysql/jdbc/ResultSetRow;

    move-result-object v2

    iput-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    .line 11
    :goto_0
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->setRowPositionValidity()V

    .line 12
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public moveToCurrentRow()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {v0}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw v0
.end method

.method public moveToInsertRow()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {v0}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw v0
.end method

.method public next()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    .line 4
    :cond_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-eqz v1, :cond_1

    .line 5
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->reallyResult()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 7
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, Lcom/mysql/jdbc/ResultSetRow;->closeOpenStreams()V

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v1}, Lcom/mysql/jdbc/RowData;->size()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v1}, Lcom/mysql/jdbc/RowData;->next()Lcom/mysql/jdbc/ResultSetRow;

    move-result-object v1

    iput-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    if-nez v1, :cond_4

    goto :goto_0

    .line 11
    :cond_4
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->clearWarnings()V

    const/4 v2, 0x1

    .line 12
    :goto_0
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->setRowPositionValidity()V

    .line 13
    monitor-exit v0

    return v2

    :cond_5
    const-string v1, "ResultSet.ResultSet_is_from_UPDATE._No_Data_115"

    .line 14
    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "S1000"

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public populateCachedMetaData(Lcom/mysql/jdbc/CachedResultSetMetaData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    iput-object v0, p1, Lcom/mysql/jdbc/CachedResultSetMetaData;->fields:[Lcom/mysql/jdbc/Field;

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->columnLabelToIndex:Ljava/util/Map;

    iput-object v0, p1, Lcom/mysql/jdbc/CachedResultSetMetaData;->columnNameToIndex:Ljava/util/Map;

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fullColumnNameToIndex:Ljava/util/Map;

    iput-object v0, p1, Lcom/mysql/jdbc/CachedResultSetMetaData;->fullColumnNameToIndex:Ljava/util/Map;

    .line 4
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getMetaData()Ljava/sql/ResultSetMetaData;

    move-result-object v0

    iput-object v0, p1, Lcom/mysql/jdbc/CachedResultSetMetaData;->metadata:Ljava/sql/ResultSetMetaData;

    return-void
.end method

.method public prev()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v1}, Lcom/mysql/jdbc/RowData;->getCurrentRowNumber()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Lcom/mysql/jdbc/ResultSetRow;->closeOpenStreams()V

    :cond_0
    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ltz v2, :cond_1

    add-int/2addr v1, v4

    .line 5
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v2, v1}, Lcom/mysql/jdbc/RowData;->setCurrentRow(I)V

    .line 6
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v2, v1}, Lcom/mysql/jdbc/RowData;->getAt(I)Lcom/mysql/jdbc/ResultSetRow;

    move-result-object v1

    iput-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-ne v2, v4, :cond_2

    add-int/2addr v1, v4

    .line 7
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v2, v1}, Lcom/mysql/jdbc/RowData;->setCurrentRow(I)V

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    .line 9
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->setRowPositionValidity()V

    .line 10
    monitor-exit v0

    return v3

    :catchall_0
    move-exception v1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public previous()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    .line 4
    :cond_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-eqz v1, :cond_1

    .line 5
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->prev()Z

    move-result v1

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

.method public realClose(Z)V
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 3
    :try_start_0
    iget-boolean v0, v1, Lcom/mysql/jdbc/ResultSetImpl;->isClosed:Z

    if-eqz v0, :cond_1

    .line 4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 5
    :try_start_1
    iget-boolean v0, v1, Lcom/mysql/jdbc/ResultSetImpl;->useUsageAdvisor:Z

    if-eqz v0, :cond_10

    if-nez p1, :cond_4

    .line 6
    iget-object v6, v1, Lcom/mysql/jdbc/ResultSetImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    new-instance v15, Lcom/mysql/jdbc/profiler/ProfilerEvent;

    const/4 v8, 0x0

    const-string v9, ""

    iget-object v7, v1, Lcom/mysql/jdbc/ResultSetImpl;->owningStatement:Lcom/mysql/jdbc/StatementImpl;

    if-nez v7, :cond_2

    const-string v10, "N/A"

    goto :goto_0

    :cond_2
    iget-object v10, v7, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    :goto_0
    iget-wide v11, v1, Lcom/mysql/jdbc/ResultSetImpl;->connectionId:J

    if-nez v7, :cond_3

    const/4 v13, -0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/mysql/jdbc/StatementImpl;->getId()I

    move-result v7

    move v13, v7

    :goto_1
    iget v14, v1, Lcom/mysql/jdbc/ResultSetImpl;->resultId:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    sget-object v20, Lcom/mysql/jdbc/Constants;->MILLIS_I18N:Ljava/lang/String;

    const/16 v21, 0x0

    iget-object v7, v1, Lcom/mysql/jdbc/ResultSetImpl;->pointOfOrigin:Ljava/lang/String;

    const-string v22, "ResultSet.ResultSet_implicitly_closed_by_driver"

    invoke-static/range {v22 .. v22}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v23, v7

    move-object v7, v15

    move-object v0, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v23

    invoke-direct/range {v7 .. v22}, Lcom/mysql/jdbc/profiler/ProfilerEvent;-><init>(BLjava/lang/String;Ljava/lang/String;JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v0}, Lcom/mysql/jdbc/profiler/ProfilerEventHandler;->consumeEvent(Lcom/mysql/jdbc/profiler/ProfilerEvent;)V

    .line 7
    :cond_4
    iget-object v0, v1, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    instance-of v6, v0, Lcom/mysql/jdbc/RowDataStatic;

    if-eqz v6, :cond_a

    .line 8
    invoke-interface {v0}, Lcom/mysql/jdbc/RowData;->size()I

    move-result v0

    iget-object v6, v1, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v6}, Lcom/mysql/jdbc/ConnectionProperties;->getResultSetSizeThreshold()I

    move-result v6

    const/4 v7, 0x2

    if-le v0, v6, :cond_7

    .line 9
    iget-object v0, v1, Lcom/mysql/jdbc/ResultSetImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    new-instance v6, Lcom/mysql/jdbc/profiler/ProfilerEvent;

    const-string v10, ""

    iget-object v8, v1, Lcom/mysql/jdbc/ResultSetImpl;->owningStatement:Lcom/mysql/jdbc/StatementImpl;

    if-nez v8, :cond_5

    const-string v8, "ResultSet.N/A_159"

    invoke-static {v8}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_5
    iget-object v8, v8, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    :goto_2
    move-object v11, v8

    iget-wide v12, v1, Lcom/mysql/jdbc/ResultSetImpl;->connectionId:J

    iget-object v8, v1, Lcom/mysql/jdbc/ResultSetImpl;->owningStatement:Lcom/mysql/jdbc/StatementImpl;

    if-nez v8, :cond_6

    const/4 v14, -0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Lcom/mysql/jdbc/StatementImpl;->getId()I

    move-result v8

    move v14, v8

    :goto_3
    iget v15, v1, Lcom/mysql/jdbc/ResultSetImpl;->resultId:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    sget-object v20, Lcom/mysql/jdbc/Constants;->MILLIS_I18N:Ljava/lang/String;

    const/16 v21, 0x0

    iget-object v8, v1, Lcom/mysql/jdbc/ResultSetImpl;->pointOfOrigin:Ljava/lang/String;

    const-string v5, "ResultSet.Too_Large_Result_Set"

    new-array v9, v7, [Ljava/lang/Object;

    iget-object v7, v1, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v7}, Lcom/mysql/jdbc/RowData;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v3

    iget-object v7, v1, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v7}, Lcom/mysql/jdbc/ConnectionProperties;->getResultSetSizeThreshold()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v4

    invoke-static {v5, v9}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    move-object v5, v8

    move-object v8, v6

    const/4 v7, 0x0

    move v9, v7

    move-object/from16 v22, v5

    invoke-direct/range {v8 .. v23}, Lcom/mysql/jdbc/profiler/ProfilerEvent;-><init>(BLjava/lang/String;Ljava/lang/String;JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Lcom/mysql/jdbc/profiler/ProfilerEventHandler;->consumeEvent(Lcom/mysql/jdbc/profiler/ProfilerEvent;)V

    .line 10
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ResultSetImpl;->isLast()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ResultSetImpl;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v0}, Lcom/mysql/jdbc/RowData;->size()I

    move-result v0

    if-eqz v0, :cond_a

    .line 11
    iget-object v0, v1, Lcom/mysql/jdbc/ResultSetImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    new-instance v15, Lcom/mysql/jdbc/profiler/ProfilerEvent;

    const-string v7, ""

    iget-object v5, v1, Lcom/mysql/jdbc/ResultSetImpl;->owningStatement:Lcom/mysql/jdbc/StatementImpl;

    if-nez v5, :cond_8

    const-string v5, "ResultSet.N/A_159"

    invoke-static {v5}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_8
    iget-object v5, v5, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    :goto_4
    move-object v8, v5

    iget-wide v9, v1, Lcom/mysql/jdbc/ResultSetImpl;->connectionId:J

    iget-object v5, v1, Lcom/mysql/jdbc/ResultSetImpl;->owningStatement:Lcom/mysql/jdbc/StatementImpl;

    if-nez v5, :cond_9

    const/4 v11, -0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Lcom/mysql/jdbc/StatementImpl;->getId()I

    move-result v5

    move v11, v5

    :goto_5
    iget v12, v1, Lcom/mysql/jdbc/ResultSetImpl;->resultId:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/16 v16, 0x0

    sget-object v18, Lcom/mysql/jdbc/Constants;->MILLIS_I18N:Ljava/lang/String;

    const/16 v19, 0x0

    iget-object v5, v1, Lcom/mysql/jdbc/ResultSetImpl;->pointOfOrigin:Ljava/lang/String;

    const-string v6, "ResultSet.Possible_incomplete_traversal_of_result_set"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ResultSetImpl;->getRow()I

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v4, v3

    iget-object v3, v1, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v3}, Lcom/mysql/jdbc/RowData;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v21, 0x1

    aput-object v3, v4, v21

    invoke-static {v6, v4}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v4, v5

    move-object v5, v15

    const/4 v6, 0x0

    move-object/from16 v24, v15

    move-wide/from16 v15, v16

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    invoke-direct/range {v5 .. v20}, Lcom/mysql/jdbc/profiler/ProfilerEvent;-><init>(BLjava/lang/String;Ljava/lang/String;JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v24

    invoke-interface {v0, v3}, Lcom/mysql/jdbc/profiler/ProfilerEventHandler;->consumeEvent(Lcom/mysql/jdbc/profiler/ProfilerEvent;)V

    .line 12
    :cond_a
    iget-object v0, v1, Lcom/mysql/jdbc/ResultSetImpl;->columnUsed:[Z

    array-length v0, v0

    if-lez v0, :cond_10

    iget-object v0, v1, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v0}, Lcom/mysql/jdbc/RowData;->wasEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "ResultSet.The_following_columns_were_never_referenced"

    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 14
    :goto_6
    iget-object v5, v1, Lcom/mysql/jdbc/ResultSetImpl;->columnUsed:[Z

    array-length v6, v5

    if-ge v4, v6, :cond_d

    .line 15
    aget-boolean v5, v5, v4

    if-nez v5, :cond_c

    if-nez v3, :cond_b

    const/4 v3, 0x1

    goto :goto_7

    :cond_b
    const-string v5, ", "

    .line 16
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    :goto_7
    iget-object v5, v1, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Lcom/mysql/jdbc/Field;->getFullName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_d
    if-eqz v3, :cond_10

    .line 18
    iget-object v3, v1, Lcom/mysql/jdbc/ResultSetImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    new-instance v14, Lcom/mysql/jdbc/profiler/ProfilerEvent;

    const/4 v5, 0x0

    const-string v6, ""

    iget-object v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->owningStatement:Lcom/mysql/jdbc/StatementImpl;

    if-nez v4, :cond_e

    const-string v7, "N/A"

    goto :goto_8

    :cond_e
    iget-object v7, v4, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    :goto_8
    iget-wide v8, v1, Lcom/mysql/jdbc/ResultSetImpl;->connectionId:J

    if-nez v4, :cond_f

    const/4 v10, -0x1

    goto :goto_9

    :cond_f
    invoke-virtual {v4}, Lcom/mysql/jdbc/StatementImpl;->getId()I

    move-result v4

    move v10, v4

    :goto_9
    const/4 v11, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/16 v15, 0x0

    sget-object v17, Lcom/mysql/jdbc/Constants;->MILLIS_I18N:Ljava/lang/String;

    const/16 v18, 0x0

    iget-object v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->pointOfOrigin:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    move-object v0, v4

    move-object v4, v14

    move-object/from16 v25, v14

    move-wide v14, v15

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v0

    invoke-direct/range {v4 .. v19}, Lcom/mysql/jdbc/profiler/ProfilerEvent;-><init>(BLjava/lang/String;Ljava/lang/String;JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-interface {v3, v0}, Lcom/mysql/jdbc/profiler/ProfilerEventHandler;->consumeEvent(Lcom/mysql/jdbc/profiler/ProfilerEvent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :cond_10
    :try_start_2
    iget-object v0, v1, Lcom/mysql/jdbc/ResultSetImpl;->owningStatement:Lcom/mysql/jdbc/StatementImpl;

    if-eqz v0, :cond_11

    if-eqz p1, :cond_11

    .line 20
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/StatementImpl;->removeOpenResultSet(Lcom/mysql/jdbc/ResultSetInternalMethods;)V

    .line 21
    :cond_11
    iget-object v0, v1, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_12

    .line 22
    :try_start_3
    invoke-interface {v0}, Lcom/mysql/jdbc/RowData;->close()V
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_a

    :catch_0
    move-exception v0

    move-object v3, v0

    goto :goto_b

    :cond_12
    :goto_a
    const/4 v3, 0x0

    .line 23
    :goto_b
    :try_start_4
    iget-object v0, v1, Lcom/mysql/jdbc/ResultSetImpl;->statementUsedForFetchingRows:Lcom/mysql/jdbc/PreparedStatement;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_14

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 24
    :try_start_5
    invoke-virtual {v0, v5, v4}, Lcom/mysql/jdbc/PreparedStatement;->realClose(ZZ)V
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_c

    :catch_1
    move-exception v0

    move-object v4, v0

    if-eqz v3, :cond_13

    .line 25
    :try_start_6
    invoke-virtual {v3, v4}, Ljava/sql/SQLException;->setNextException(Ljava/sql/SQLException;)V

    goto :goto_c

    :cond_13
    move-object v3, v4

    :cond_14
    :goto_c
    const/4 v4, 0x0

    .line 26
    iput-object v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    .line 27
    iput-object v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    .line 28
    iput-object v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->columnLabelToIndex:Ljava/util/Map;

    .line 29
    iput-object v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->fullColumnNameToIndex:Ljava/util/Map;

    .line 30
    iput-object v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->columnToIndexCache:Ljava/util/Map;

    .line 31
    iput-object v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    .line 32
    iput-object v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->warningChain:Ljava/sql/SQLWarning;

    .line 33
    iget-boolean v0, v1, Lcom/mysql/jdbc/ResultSetImpl;->retainOwningStatement:Z

    if-nez v0, :cond_15

    .line 34
    iput-object v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->owningStatement:Lcom/mysql/jdbc/StatementImpl;

    .line 35
    :cond_15
    iput-object v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->catalog:Ljava/lang/String;

    .line 36
    iput-object v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->serverInfo:Ljava/lang/String;

    .line 37
    iput-object v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    .line 38
    iput-object v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->fastDefaultCal:Ljava/util/Calendar;

    .line 39
    iput-object v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->fastClientCal:Ljava/util/Calendar;

    .line 40
    iput-object v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v4, 0x1

    .line 41
    iput-boolean v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->isClosed:Z

    if-nez v3, :cond_16

    .line 42
    monitor-exit v2

    return-void

    .line 43
    :cond_16
    throw v3

    :catchall_0
    move-exception v0

    move-object v3, v0

    .line 44
    iget-object v0, v1, Lcom/mysql/jdbc/ResultSetImpl;->owningStatement:Lcom/mysql/jdbc/StatementImpl;

    if-eqz v0, :cond_17

    if-eqz p1, :cond_17

    .line 45
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/StatementImpl;->removeOpenResultSet(Lcom/mysql/jdbc/ResultSetInternalMethods;)V

    .line 46
    :cond_17
    iget-object v0, v1, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v0, :cond_18

    .line 47
    :try_start_7
    invoke-interface {v0}, Lcom/mysql/jdbc/RowData;->close()V
    :try_end_7
    .catch Ljava/sql/SQLException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_d

    :catch_2
    move-exception v0

    move-object v4, v0

    goto :goto_e

    :cond_18
    :goto_d
    const/4 v4, 0x0

    .line 48
    :goto_e
    :try_start_8
    iget-object v0, v1, Lcom/mysql/jdbc/ResultSetImpl;->statementUsedForFetchingRows:Lcom/mysql/jdbc/PreparedStatement;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v0, :cond_1a

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 49
    :try_start_9
    invoke-virtual {v0, v6, v5}, Lcom/mysql/jdbc/PreparedStatement;->realClose(ZZ)V
    :try_end_9
    .catch Ljava/sql/SQLException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_f

    :catch_3
    move-exception v0

    move-object v5, v0

    if-eqz v4, :cond_19

    .line 50
    :try_start_a
    invoke-virtual {v4, v5}, Ljava/sql/SQLException;->setNextException(Ljava/sql/SQLException;)V

    goto :goto_f

    :cond_19
    move-object v4, v5

    :cond_1a
    :goto_f
    const/4 v5, 0x0

    .line 51
    iput-object v5, v1, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    .line 52
    iput-object v5, v1, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    .line 53
    iput-object v5, v1, Lcom/mysql/jdbc/ResultSetImpl;->columnLabelToIndex:Ljava/util/Map;

    .line 54
    iput-object v5, v1, Lcom/mysql/jdbc/ResultSetImpl;->fullColumnNameToIndex:Ljava/util/Map;

    .line 55
    iput-object v5, v1, Lcom/mysql/jdbc/ResultSetImpl;->columnToIndexCache:Ljava/util/Map;

    .line 56
    iput-object v5, v1, Lcom/mysql/jdbc/ResultSetImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    .line 57
    iput-object v5, v1, Lcom/mysql/jdbc/ResultSetImpl;->warningChain:Ljava/sql/SQLWarning;

    .line 58
    iget-boolean v0, v1, Lcom/mysql/jdbc/ResultSetImpl;->retainOwningStatement:Z

    if-nez v0, :cond_1b

    .line 59
    iput-object v5, v1, Lcom/mysql/jdbc/ResultSetImpl;->owningStatement:Lcom/mysql/jdbc/StatementImpl;

    .line 60
    :cond_1b
    iput-object v5, v1, Lcom/mysql/jdbc/ResultSetImpl;->catalog:Ljava/lang/String;

    .line 61
    iput-object v5, v1, Lcom/mysql/jdbc/ResultSetImpl;->serverInfo:Ljava/lang/String;

    .line 62
    iput-object v5, v1, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    .line 63
    iput-object v5, v1, Lcom/mysql/jdbc/ResultSetImpl;->fastDefaultCal:Ljava/util/Calendar;

    .line 64
    iput-object v5, v1, Lcom/mysql/jdbc/ResultSetImpl;->fastClientCal:Ljava/util/Calendar;

    .line 65
    iput-object v5, v1, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v5, 0x1

    .line 66
    iput-boolean v5, v1, Lcom/mysql/jdbc/ResultSetImpl;->isClosed:Z

    if-eqz v4, :cond_1c

    .line 67
    throw v4

    .line 68
    :cond_1c
    throw v3

    :catchall_1
    move-exception v0

    .line 69
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0
.end method

.method public reallyResult()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->reallyResult:Z

    return v0
.end method

.method public redefineFieldsForDBMD([Lcom/mysql/jdbc/Field;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    const/4 p1, 0x0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    .line 3
    aget-object v0, v0, p1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/Field;->setUseOldNameMetadata(Z)V

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v0, v0, p1

    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/Field;->setConnection(Lcom/mysql/jdbc/MySQLConnection;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public refreshRow()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {v0}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw v0
.end method

.method public relative(I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v1}, Lcom/mysql/jdbc/RowData;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->setRowPositionValidity()V

    .line 4
    monitor-exit v0

    return v2

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/mysql/jdbc/ResultSetRow;->closeOpenStreams()V

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v1, p1}, Lcom/mysql/jdbc/RowData;->moveRowRelative(I)V

    .line 8
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {p1}, Lcom/mysql/jdbc/RowData;->getCurrentRowNumber()I

    move-result v1

    invoke-interface {p1, v1}, Lcom/mysql/jdbc/RowData;->getAt(I)Lcom/mysql/jdbc/ResultSetRow;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    .line 9
    invoke-direct {p0}, Lcom/mysql/jdbc/ResultSetImpl;->setRowPositionValidity()V

    .line 10
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {p1}, Lcom/mysql/jdbc/RowData;->isAfterLast()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {p1}, Lcom/mysql/jdbc/RowData;->isBeforeFirst()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public rowDeleted()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/mysql/jdbc/SQLError;->createSQLFeatureNotSupportedException()Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method public rowInserted()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/mysql/jdbc/SQLError;->createSQLFeatureNotSupportedException()Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method public rowUpdated()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/mysql/jdbc/SQLError;->createSQLFeatureNotSupportedException()Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method public setBinaryEncoded()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->isBinaryEncoded:Z

    return-void
.end method

.method public setFetchDirection(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/16 v1, 0x3e8

    if-eq p1, v1, :cond_1

    const/16 v1, 0x3e9

    if-eq p1, v1, :cond_1

    const/16 v1, 0x3ea

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string p1, "ResultSet.Illegal_value_for_fetch_direction_64"

    .line 2
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 3
    :cond_1
    :goto_0
    iput p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fetchDirection:I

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

.method public setFetchSize(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    if-ltz p1, :cond_0

    .line 2
    :try_start_0
    iput p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fetchSize:I

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "ResultSet.Value_must_be_between_0_and_getMaxRows()_66"

    .line 4
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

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

.method public setFirstCharOfQuery(C)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iput-char p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->firstCharOfQuery:C

    .line 3
    monitor-exit v0

    return-void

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
    move-exception p1

    .line 4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public declared-synchronized setNextResultSet(Lcom/mysql/jdbc/ResultSetInternalMethods;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->nextResultSet:Lcom/mysql/jdbc/ResultSetInternalMethods;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setOwningStatement(Lcom/mysql/jdbc/StatementImpl;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iput-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->owningStatement:Lcom/mysql/jdbc/StatementImpl;

    .line 3
    monitor-exit v0

    return-void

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
    move-exception p1

    .line 4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public declared-synchronized setResultSetConcurrency(I)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iput p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->resultSetConcurrency:I

    .line 3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    :try_start_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setResultSetType(I)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iput p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->resultSetType:I

    .line 3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    :try_start_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public setServerInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iput-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->serverInfo:Ljava/lang/String;

    .line 3
    monitor-exit v0

    return-void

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
    move-exception p1

    .line 4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public declared-synchronized setStatementUsedForFetchingRows(Lcom/mysql/jdbc/PreparedStatement;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iput-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->statementUsedForFetchingRows:Lcom/mysql/jdbc/PreparedStatement;

    .line 3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    :try_start_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setWrapperStatement(Ljava/sql/Statement;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iput-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->wrapperStatement:Ljava/sql/Statement;

    .line 3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    :try_start_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->reallyResult:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Result set representing update count of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->updateCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public updateArray(ILjava/sql/Array;)V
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

.method public updateArray(Ljava/lang/String;Ljava/sql/Array;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/mysql/jdbc/SQLError;->createSQLFeatureNotSupportedException()Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public updateAsciiStream(ILjava/io/InputStream;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {p1}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw p1
.end method

.method public updateAsciiStream(Ljava/lang/String;Ljava/io/InputStream;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/mysql/jdbc/ResultSetImpl;->updateAsciiStream(ILjava/io/InputStream;I)V

    return-void
.end method

.method public updateBigDecimal(ILjava/math/BigDecimal;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {p1}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw p1
.end method

.method public updateBigDecimal(Ljava/lang/String;Ljava/math/BigDecimal;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->updateBigDecimal(ILjava/math/BigDecimal;)V

    return-void
.end method

.method public updateBinaryStream(ILjava/io/InputStream;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {p1}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw p1
.end method

.method public updateBinaryStream(Ljava/lang/String;Ljava/io/InputStream;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/mysql/jdbc/ResultSetImpl;->updateBinaryStream(ILjava/io/InputStream;I)V

    return-void
.end method

.method public updateBlob(ILjava/sql/Blob;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {p1}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw p1
.end method

.method public updateBlob(Ljava/lang/String;Ljava/sql/Blob;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    new-instance p1, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {p1}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw p1
.end method

.method public updateBoolean(IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {p1}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw p1
.end method

.method public updateBoolean(Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->updateBoolean(IZ)V

    return-void
.end method

.method public updateByte(IB)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {p1}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw p1
.end method

.method public updateByte(Ljava/lang/String;B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->updateByte(IB)V

    return-void
.end method

.method public updateBytes(I[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {p1}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw p1
.end method

.method public updateBytes(Ljava/lang/String;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->updateBytes(I[B)V

    return-void
.end method

.method public updateCharacterStream(ILjava/io/Reader;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {p1}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw p1
.end method

.method public updateCharacterStream(Ljava/lang/String;Ljava/io/Reader;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/mysql/jdbc/ResultSetImpl;->updateCharacterStream(ILjava/io/Reader;I)V

    return-void
.end method

.method public updateClob(ILjava/sql/Clob;)V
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

.method public updateClob(Ljava/lang/String;Ljava/sql/Clob;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->updateClob(ILjava/sql/Clob;)V

    return-void
.end method

.method public updateDate(ILjava/sql/Date;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {p1}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw p1
.end method

.method public updateDate(Ljava/lang/String;Ljava/sql/Date;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->updateDate(ILjava/sql/Date;)V

    return-void
.end method

.method public updateDouble(ID)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {p1}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw p1
.end method

.method public updateDouble(Ljava/lang/String;D)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/mysql/jdbc/ResultSetImpl;->updateDouble(ID)V

    return-void
.end method

.method public updateFloat(IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {p1}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw p1
.end method

.method public updateFloat(Ljava/lang/String;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->updateFloat(IF)V

    return-void
.end method

.method public updateInt(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {p1}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw p1
.end method

.method public updateInt(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->updateInt(II)V

    return-void
.end method

.method public updateLong(IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {p1}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw p1
.end method

.method public updateLong(Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/mysql/jdbc/ResultSetImpl;->updateLong(IJ)V

    return-void
.end method

.method public updateNull(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {p1}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw p1
.end method

.method public updateNull(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->updateNull(I)V

    return-void
.end method

.method public updateObject(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {p1}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw p1
.end method

.method public updateObject(ILjava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    new-instance p1, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {p1}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw p1
.end method

.method public updateObject(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->updateObject(ILjava/lang/Object;)V

    return-void
.end method

.method public updateObject(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->updateObject(ILjava/lang/Object;)V

    return-void
.end method

.method public updateRef(ILjava/sql/Ref;)V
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

.method public updateRef(Ljava/lang/String;Ljava/sql/Ref;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/mysql/jdbc/SQLError;->createSQLFeatureNotSupportedException()Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public updateRow()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {v0}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw v0
.end method

.method public updateShort(IS)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {p1}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw p1
.end method

.method public updateShort(Ljava/lang/String;S)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->updateShort(IS)V

    return-void
.end method

.method public updateString(ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {p1}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw p1
.end method

.method public updateString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->updateString(ILjava/lang/String;)V

    return-void
.end method

.method public updateTime(ILjava/sql/Time;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {p1}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw p1
.end method

.method public updateTime(Ljava/lang/String;Ljava/sql/Time;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->updateTime(ILjava/sql/Time;)V

    return-void
.end method

.method public updateTimestamp(ILjava/sql/Timestamp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {p1}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw p1
.end method

.method public updateTimestamp(Ljava/lang/String;Ljava/sql/Timestamp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/ResultSetImpl;->updateTimestamp(ILjava/sql/Timestamp;)V

    return-void
.end method

.method public wasNull()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->wasNullFlag:Z

    return v0
.end method
