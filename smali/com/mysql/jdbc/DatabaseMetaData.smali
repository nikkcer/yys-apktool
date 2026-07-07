.class public Lcom/mysql/jdbc/DatabaseMetaData;
.super Ljava/lang/Object;
.source "DatabaseMetaData.java"

# interfaces
.implements Ljava/sql/DatabaseMetaData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mysql/jdbc/DatabaseMetaData$ProcedureType;,
        Lcom/mysql/jdbc/DatabaseMetaData$TableType;,
        Lcom/mysql/jdbc/DatabaseMetaData$ComparableWrapper;,
        Lcom/mysql/jdbc/DatabaseMetaData$TableMetaDataKey;,
        Lcom/mysql/jdbc/DatabaseMetaData$IndexMetaDataKey;,
        Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;,
        Lcom/mysql/jdbc/DatabaseMetaData$SingleStringIterator;,
        Lcom/mysql/jdbc/DatabaseMetaData$ResultSetIterator;,
        Lcom/mysql/jdbc/DatabaseMetaData$LocalAndReferencedColumns;,
        Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;
    }
.end annotation


# static fields
.field private static final DEFERRABILITY:I = 0xd

.field private static final DELETE_RULE:I = 0xa

.field private static final FKCOLUMN_NAME:I = 0x7

.field private static final FKTABLE_CAT:I = 0x4

.field private static final FKTABLE_NAME:I = 0x6

.field private static final FKTABLE_SCHEM:I = 0x5

.field private static final FK_NAME:I = 0xb

.field private static final JDBC_4_DBMD_IS_CTOR:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field private static final JDBC_4_DBMD_SHOW_CTOR:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field private static final KEY_SEQ:I = 0x8

.field public static final MAX_IDENTIFIER_LENGTH:I = 0x40

.field private static final MYSQL_KEYWORDS:[Ljava/lang/String;

.field private static final PKCOLUMN_NAME:I = 0x3

.field private static final PKTABLE_CAT:I = 0x0

.field private static final PKTABLE_NAME:I = 0x2

.field private static final PKTABLE_SCHEM:I = 0x1

.field private static final PK_NAME:I = 0xc

.field private static final SQL2003_KEYWORDS:[Ljava/lang/String;

.field private static final SQL92_KEYWORDS:[Ljava/lang/String;

.field private static final SUPPORTS_FK:Ljava/lang/String; = "SUPPORTS_FK"

.field public static final SYSTEM_TABLE_AS_BYTES:[B

.field public static final TABLE_AS_BYTES:[B

.field private static final UPDATE_RULE:I = 0x9

.field public static final VIEW_AS_BYTES:[B

.field private static volatile mysqlKeywords:Ljava/lang/String;


# instance fields
.field public conn:Lcom/mysql/jdbc/MySQLConnection;

.field public database:Ljava/lang/String;

.field private exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

.field public final quotedId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const-string v0, "TABLE"

    .line 1
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    sput-object v1, Lcom/mysql/jdbc/DatabaseMetaData;->TABLE_AS_BYTES:[B

    const-string v1, "SYSTEM TABLE"

    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    sput-object v1, Lcom/mysql/jdbc/DatabaseMetaData;->SYSTEM_TABLE_AS_BYTES:[B

    const-string v1, "VIEW"

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    sput-object v1, Lcom/mysql/jdbc/DatabaseMetaData;->VIEW_AS_BYTES:[B

    .line 4
    invoke-static {}, Lcom/mysql/jdbc/Util;->isJdbc4()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    const-string v1, "com.mysql.jdbc.JDBC4DatabaseMetaData"

    .line 5
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-array v6, v3, [Ljava/lang/Class;

    const-class v7, Lcom/mysql/jdbc/MySQLConnection;

    aput-object v7, v6, v5

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v4

    invoke-virtual {v1, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    sput-object v1, Lcom/mysql/jdbc/DatabaseMetaData;->JDBC_4_DBMD_SHOW_CTOR:Ljava/lang/reflect/Constructor;

    const-string v1, "com.mysql.jdbc.JDBC4DatabaseMetaDataUsingInfoSchema"

    .line 6
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-array v6, v3, [Ljava/lang/Class;

    const-class v7, Lcom/mysql/jdbc/MySQLConnection;

    aput-object v7, v6, v5

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v4

    invoke-virtual {v1, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    sput-object v1, Lcom/mysql/jdbc/DatabaseMetaData;->JDBC_4_DBMD_IS_CTOR:Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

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

    .line 10
    :cond_0
    sput-object v2, Lcom/mysql/jdbc/DatabaseMetaData;->JDBC_4_DBMD_IS_CTOR:Ljava/lang/reflect/Constructor;

    .line 11
    sput-object v2, Lcom/mysql/jdbc/DatabaseMetaData;->JDBC_4_DBMD_SHOW_CTOR:Ljava/lang/reflect/Constructor;

    :goto_0
    const/16 v1, 0xeb

    new-array v1, v1, [Ljava/lang/String;

    const-string v6, "ACCESSIBLE"

    aput-object v6, v1, v5

    const-string v6, "ADD"

    aput-object v6, v1, v4

    const-string v6, "ALL"

    aput-object v6, v1, v3

    const/4 v7, 0x3

    const-string v8, "ALTER"

    aput-object v8, v1, v7

    const-string v9, "ANALYZE"

    const/4 v10, 0x4

    aput-object v9, v1, v10

    const/4 v9, 0x5

    const-string v11, "AND"

    aput-object v11, v1, v9

    const/4 v12, 0x6

    const-string v13, "AS"

    aput-object v13, v1, v12

    const-string v14, "ASC"

    const/4 v15, 0x7

    aput-object v14, v1, v15

    const-string v14, "ASENSITIVE"

    const/16 v16, 0x8

    aput-object v14, v1, v16

    const-string v14, "BEFORE"

    const/16 v17, 0x9

    aput-object v14, v1, v17

    const/16 v14, 0xa

    const-string v18, "BETWEEN"

    aput-object v18, v1, v14

    const-string v19, "BIGINT"

    const/16 v20, 0xb

    aput-object v19, v1, v20

    const-string v19, "BINARY"

    const/16 v21, 0xc

    aput-object v19, v1, v21

    const-string v19, "BLOB"

    const/16 v22, 0xd

    aput-object v19, v1, v22

    const-string v19, "BOTH"

    const/16 v23, 0xe

    aput-object v19, v1, v23

    const/16 v19, 0xf

    const-string v24, "BY"

    aput-object v24, v1, v19

    const/16 v19, 0x10

    const-string v24, "CALL"

    aput-object v24, v1, v19

    const/16 v19, 0x11

    const-string v24, "CASCADE"

    aput-object v24, v1, v19

    const/16 v19, 0x12

    const-string v24, "CASE"

    aput-object v24, v1, v19

    const/16 v19, 0x13

    const-string v24, "CHANGE"

    aput-object v24, v1, v19

    const/16 v19, 0x14

    const-string v24, "CHAR"

    aput-object v24, v1, v19

    const/16 v19, 0x15

    const-string v24, "CHARACTER"

    aput-object v24, v1, v19

    const/16 v19, 0x16

    const-string v24, "CHECK"

    aput-object v24, v1, v19

    const/16 v19, 0x17

    const-string v24, "COLLATE"

    aput-object v24, v1, v19

    const/16 v19, 0x18

    const-string v24, "COLUMN"

    aput-object v24, v1, v19

    const/16 v19, 0x19

    const-string v24, "CONDITION"

    aput-object v24, v1, v19

    const/16 v19, 0x1a

    const-string v24, "CONSTRAINT"

    aput-object v24, v1, v19

    const/16 v19, 0x1b

    const-string v24, "CONTINUE"

    aput-object v24, v1, v19

    const/16 v19, 0x1c

    const-string v24, "CONVERT"

    aput-object v24, v1, v19

    const/16 v19, 0x1d

    const-string v24, "CREATE"

    aput-object v24, v1, v19

    const/16 v19, 0x1e

    const-string v24, "CROSS"

    aput-object v24, v1, v19

    const/16 v19, 0x1f

    const-string v24, "CURRENT_DATE"

    aput-object v24, v1, v19

    const/16 v19, 0x20

    const-string v24, "CURRENT_TIME"

    aput-object v24, v1, v19

    const/16 v19, 0x21

    const-string v24, "CURRENT_TIMESTAMP"

    aput-object v24, v1, v19

    const/16 v19, 0x22

    const-string v24, "CURRENT_USER"

    aput-object v24, v1, v19

    const/16 v19, 0x23

    const-string v24, "CURSOR"

    aput-object v24, v1, v19

    const/16 v19, 0x24

    const-string v24, "DATABASE"

    aput-object v24, v1, v19

    const/16 v19, 0x25

    const-string v24, "DATABASES"

    aput-object v24, v1, v19

    const/16 v19, 0x26

    const-string v24, "DAY_HOUR"

    aput-object v24, v1, v19

    const/16 v19, 0x27

    const-string v24, "DAY_MICROSECOND"

    aput-object v24, v1, v19

    const/16 v19, 0x28

    const-string v24, "DAY_MINUTE"

    aput-object v24, v1, v19

    const/16 v19, 0x29

    const-string v24, "DAY_SECOND"

    aput-object v24, v1, v19

    const/16 v19, 0x2a

    const-string v24, "DEC"

    aput-object v24, v1, v19

    const/16 v19, 0x2b

    const-string v24, "DECIMAL"

    aput-object v24, v1, v19

    const/16 v19, 0x2c

    const-string v24, "DECLARE"

    aput-object v24, v1, v19

    const/16 v19, 0x2d

    const-string v24, "DEFAULT"

    aput-object v24, v1, v19

    const/16 v19, 0x2e

    const-string v24, "DELAYED"

    aput-object v24, v1, v19

    const/16 v19, 0x2f

    const-string v24, "DELETE"

    aput-object v24, v1, v19

    const/16 v19, 0x30

    const-string v24, "DESC"

    aput-object v24, v1, v19

    const/16 v19, 0x31

    const-string v24, "DESCRIBE"

    aput-object v24, v1, v19

    const/16 v19, 0x32

    const-string v24, "DETERMINISTIC"

    aput-object v24, v1, v19

    const/16 v19, 0x33

    const-string v24, "DISTINCT"

    aput-object v24, v1, v19

    const/16 v19, 0x34

    const-string v24, "DISTINCTROW"

    aput-object v24, v1, v19

    const/16 v19, 0x35

    const-string v24, "DIV"

    aput-object v24, v1, v19

    const/16 v19, 0x36

    const-string v24, "DOUBLE"

    aput-object v24, v1, v19

    const/16 v19, 0x37

    const-string v24, "DROP"

    aput-object v24, v1, v19

    const/16 v19, 0x38

    const-string v24, "DUAL"

    aput-object v24, v1, v19

    const/16 v19, 0x39

    const-string v24, "EACH"

    aput-object v24, v1, v19

    const/16 v19, 0x3a

    const-string v24, "ELSE"

    aput-object v24, v1, v19

    const/16 v19, 0x3b

    const-string v24, "ELSEIF"

    aput-object v24, v1, v19

    const/16 v19, 0x3c

    const-string v24, "ENCLOSED"

    aput-object v24, v1, v19

    const/16 v19, 0x3d

    const-string v24, "ESCAPED"

    aput-object v24, v1, v19

    const/16 v19, 0x3e

    const-string v24, "EXISTS"

    aput-object v24, v1, v19

    const/16 v19, 0x3f

    const-string v24, "EXIT"

    aput-object v24, v1, v19

    const/16 v19, 0x40

    const-string v24, "EXPLAIN"

    aput-object v24, v1, v19

    const/16 v19, 0x41

    const-string v24, "FALSE"

    aput-object v24, v1, v19

    const/16 v19, 0x42

    const-string v24, "FETCH"

    aput-object v24, v1, v19

    const/16 v19, 0x43

    const-string v24, "FLOAT"

    aput-object v24, v1, v19

    const/16 v19, 0x44

    const-string v24, "FLOAT4"

    aput-object v24, v1, v19

    const/16 v19, 0x45

    const-string v24, "FLOAT8"

    aput-object v24, v1, v19

    const/16 v19, 0x46

    const-string v24, "FOR"

    aput-object v24, v1, v19

    const/16 v19, 0x47

    const-string v24, "FORCE"

    aput-object v24, v1, v19

    const/16 v19, 0x48

    const-string v24, "FOREIGN"

    aput-object v24, v1, v19

    const/16 v19, 0x49

    const-string v24, "FROM"

    aput-object v24, v1, v19

    const/16 v19, 0x4a

    const-string v24, "FULLTEXT"

    aput-object v24, v1, v19

    const/16 v19, 0x4b

    const-string v24, "GENERATED"

    aput-object v24, v1, v19

    const/16 v19, 0x4c

    const-string v24, "GET"

    aput-object v24, v1, v19

    const/16 v19, 0x4d

    const-string v24, "GRANT"

    aput-object v24, v1, v19

    const/16 v19, 0x4e

    const-string v24, "GROUP"

    aput-object v24, v1, v19

    const/16 v19, 0x4f

    const-string v24, "HAVING"

    aput-object v24, v1, v19

    const/16 v19, 0x50

    const-string v24, "HIGH_PRIORITY"

    aput-object v24, v1, v19

    const/16 v19, 0x51

    const-string v24, "HOUR_MICROSECOND"

    aput-object v24, v1, v19

    const/16 v19, 0x52

    const-string v24, "HOUR_MINUTE"

    aput-object v24, v1, v19

    const/16 v19, 0x53

    const-string v24, "HOUR_SECOND"

    aput-object v24, v1, v19

    const/16 v19, 0x54

    const-string v24, "IF"

    aput-object v24, v1, v19

    const/16 v19, 0x55

    const-string v24, "IGNORE"

    aput-object v24, v1, v19

    const/16 v19, 0x56

    const-string v24, "IN"

    aput-object v24, v1, v19

    const/16 v19, 0x57

    const-string v24, "INDEX"

    aput-object v24, v1, v19

    const/16 v19, 0x58

    const-string v24, "INFILE"

    aput-object v24, v1, v19

    const/16 v19, 0x59

    const-string v24, "INNER"

    aput-object v24, v1, v19

    const/16 v19, 0x5a

    const-string v24, "INOUT"

    aput-object v24, v1, v19

    const/16 v19, 0x5b

    const-string v24, "INSENSITIVE"

    aput-object v24, v1, v19

    const/16 v19, 0x5c

    const-string v24, "INSERT"

    aput-object v24, v1, v19

    const/16 v19, 0x5d

    const-string v24, "INT"

    aput-object v24, v1, v19

    const/16 v19, 0x5e

    const-string v24, "INT1"

    aput-object v24, v1, v19

    const/16 v19, 0x5f

    const-string v24, "INT2"

    aput-object v24, v1, v19

    const/16 v19, 0x60

    const-string v24, "INT3"

    aput-object v24, v1, v19

    const/16 v19, 0x61

    const-string v24, "INT4"

    aput-object v24, v1, v19

    const/16 v19, 0x62

    const-string v24, "INT8"

    aput-object v24, v1, v19

    const/16 v19, 0x63

    const-string v24, "INTEGER"

    aput-object v24, v1, v19

    const/16 v19, 0x64

    const-string v24, "INTERVAL"

    aput-object v24, v1, v19

    const/16 v19, 0x65

    const-string v24, "INTO"

    aput-object v24, v1, v19

    const/16 v19, 0x66

    const-string v24, "IO_AFTER_GTIDS"

    aput-object v24, v1, v19

    const/16 v19, 0x67

    const-string v24, "IO_BEFORE_GTIDS"

    aput-object v24, v1, v19

    const/16 v19, 0x68

    const-string v24, "IS"

    aput-object v24, v1, v19

    const/16 v19, 0x69

    const-string v24, "ITERATE"

    aput-object v24, v1, v19

    const/16 v19, 0x6a

    const-string v24, "JOIN"

    aput-object v24, v1, v19

    const/16 v19, 0x6b

    const-string v24, "KEY"

    aput-object v24, v1, v19

    const/16 v19, 0x6c

    const-string v24, "KEYS"

    aput-object v24, v1, v19

    const/16 v19, 0x6d

    const-string v24, "KILL"

    aput-object v24, v1, v19

    const/16 v19, 0x6e

    const-string v24, "LEADING"

    aput-object v24, v1, v19

    const/16 v19, 0x6f

    const-string v24, "LEAVE"

    aput-object v24, v1, v19

    const/16 v19, 0x70

    const-string v24, "LEFT"

    aput-object v24, v1, v19

    const/16 v19, 0x71

    const-string v24, "LIKE"

    aput-object v24, v1, v19

    const/16 v19, 0x72

    const-string v24, "LIMIT"

    aput-object v24, v1, v19

    const/16 v19, 0x73

    const-string v24, "LINEAR"

    aput-object v24, v1, v19

    const/16 v19, 0x74

    const-string v24, "LINES"

    aput-object v24, v1, v19

    const/16 v19, 0x75

    const-string v24, "LOAD"

    aput-object v24, v1, v19

    const/16 v19, 0x76

    const-string v24, "LOCALTIME"

    aput-object v24, v1, v19

    const/16 v19, 0x77

    const-string v24, "LOCALTIMESTAMP"

    aput-object v24, v1, v19

    const/16 v19, 0x78

    const-string v24, "LOCK"

    aput-object v24, v1, v19

    const/16 v19, 0x79

    const-string v24, "LONG"

    aput-object v24, v1, v19

    const/16 v19, 0x7a

    const-string v24, "LONGBLOB"

    aput-object v24, v1, v19

    const/16 v19, 0x7b

    const-string v24, "LONGTEXT"

    aput-object v24, v1, v19

    const/16 v19, 0x7c

    const-string v24, "LOOP"

    aput-object v24, v1, v19

    const/16 v19, 0x7d

    const-string v24, "LOW_PRIORITY"

    aput-object v24, v1, v19

    const/16 v19, 0x7e

    const-string v24, "MASTER_BIND"

    aput-object v24, v1, v19

    const/16 v19, 0x7f

    const-string v24, "MASTER_SSL_VERIFY_SERVER_CERT"

    aput-object v24, v1, v19

    const/16 v19, 0x80

    const-string v24, "MATCH"

    aput-object v24, v1, v19

    const/16 v19, 0x81

    const-string v24, "MAXVALUE"

    aput-object v24, v1, v19

    const/16 v19, 0x82

    const-string v24, "MEDIUMBLOB"

    aput-object v24, v1, v19

    const/16 v19, 0x83

    const-string v24, "MEDIUMINT"

    aput-object v24, v1, v19

    const/16 v19, 0x84

    const-string v24, "MEDIUMTEXT"

    aput-object v24, v1, v19

    const/16 v19, 0x85

    const-string v24, "MIDDLEINT"

    aput-object v24, v1, v19

    const/16 v19, 0x86

    const-string v24, "MINUTE_MICROSECOND"

    aput-object v24, v1, v19

    const/16 v19, 0x87

    const-string v24, "MINUTE_SECOND"

    aput-object v24, v1, v19

    const/16 v19, 0x88

    const-string v24, "MOD"

    aput-object v24, v1, v19

    const/16 v19, 0x89

    const-string v24, "MODIFIES"

    aput-object v24, v1, v19

    const/16 v19, 0x8a

    const-string v24, "NATURAL"

    aput-object v24, v1, v19

    const/16 v19, 0x8b

    const-string v24, "NOT"

    aput-object v24, v1, v19

    const/16 v19, 0x8c

    const-string v24, "NO_WRITE_TO_BINLOG"

    aput-object v24, v1, v19

    const/16 v19, 0x8d

    const-string v24, "NULL"

    aput-object v24, v1, v19

    const/16 v19, 0x8e

    const-string v24, "NUMERIC"

    aput-object v24, v1, v19

    const/16 v19, 0x8f

    const-string v24, "ON"

    aput-object v24, v1, v19

    const/16 v19, 0x90

    const-string v24, "OPTIMIZE"

    aput-object v24, v1, v19

    const/16 v19, 0x91

    const-string v24, "OPTIMIZER_COSTS"

    aput-object v24, v1, v19

    const/16 v19, 0x92

    const-string v24, "OPTION"

    aput-object v24, v1, v19

    const/16 v19, 0x93

    const-string v24, "OPTIONALLY"

    aput-object v24, v1, v19

    const/16 v19, 0x94

    const-string v24, "OR"

    aput-object v24, v1, v19

    const/16 v19, 0x95

    const-string v24, "ORDER"

    aput-object v24, v1, v19

    const/16 v19, 0x96

    const-string v24, "OUT"

    aput-object v24, v1, v19

    const/16 v19, 0x97

    const-string v24, "OUTER"

    aput-object v24, v1, v19

    const/16 v19, 0x98

    const-string v24, "OUTFILE"

    aput-object v24, v1, v19

    const/16 v19, 0x99

    const-string v24, "PARTITION"

    aput-object v24, v1, v19

    const/16 v19, 0x9a

    const-string v24, "PRECISION"

    aput-object v24, v1, v19

    const/16 v19, 0x9b

    const-string v24, "PRIMARY"

    aput-object v24, v1, v19

    const/16 v19, 0x9c

    const-string v24, "PROCEDURE"

    aput-object v24, v1, v19

    const/16 v19, 0x9d

    const-string v24, "PURGE"

    aput-object v24, v1, v19

    const/16 v19, 0x9e

    const-string v24, "RANGE"

    aput-object v24, v1, v19

    const/16 v19, 0x9f

    const-string v24, "READ"

    aput-object v24, v1, v19

    const/16 v19, 0xa0

    const-string v24, "READS"

    aput-object v24, v1, v19

    const/16 v19, 0xa1

    const-string v24, "READ_WRITE"

    aput-object v24, v1, v19

    const/16 v19, 0xa2

    const-string v24, "REAL"

    aput-object v24, v1, v19

    const/16 v19, 0xa3

    const-string v24, "REFERENCES"

    aput-object v24, v1, v19

    const/16 v19, 0xa4

    const-string v24, "REGEXP"

    aput-object v24, v1, v19

    const/16 v19, 0xa5

    const-string v24, "RELEASE"

    aput-object v24, v1, v19

    const/16 v19, 0xa6

    const-string v24, "RENAME"

    aput-object v24, v1, v19

    const/16 v19, 0xa7

    const-string v24, "REPEAT"

    aput-object v24, v1, v19

    const/16 v19, 0xa8

    const-string v24, "REPLACE"

    aput-object v24, v1, v19

    const/16 v19, 0xa9

    const-string v24, "REQUIRE"

    aput-object v24, v1, v19

    const/16 v19, 0xaa

    const-string v24, "RESIGNAL"

    aput-object v24, v1, v19

    const/16 v19, 0xab

    const-string v24, "RESTRICT"

    aput-object v24, v1, v19

    const/16 v19, 0xac

    const-string v24, "RETURN"

    aput-object v24, v1, v19

    const/16 v19, 0xad

    const-string v24, "REVOKE"

    aput-object v24, v1, v19

    const/16 v19, 0xae

    const-string v24, "RIGHT"

    aput-object v24, v1, v19

    const/16 v19, 0xaf

    const-string v24, "RLIKE"

    aput-object v24, v1, v19

    const/16 v19, 0xb0

    const-string v24, "SCHEMA"

    aput-object v24, v1, v19

    const/16 v19, 0xb1

    const-string v24, "SCHEMAS"

    aput-object v24, v1, v19

    const/16 v19, 0xb2

    const-string v24, "SECOND_MICROSECOND"

    aput-object v24, v1, v19

    const/16 v19, 0xb3

    const-string v24, "SELECT"

    aput-object v24, v1, v19

    const/16 v19, 0xb4

    const-string v24, "SENSITIVE"

    aput-object v24, v1, v19

    const/16 v19, 0xb5

    const-string v24, "SEPARATOR"

    aput-object v24, v1, v19

    const/16 v19, 0xb6

    const-string v24, "SET"

    aput-object v24, v1, v19

    const/16 v19, 0xb7

    const-string v24, "SHOW"

    aput-object v24, v1, v19

    const/16 v19, 0xb8

    const-string v24, "SIGNAL"

    aput-object v24, v1, v19

    const/16 v19, 0xb9

    const-string v24, "SMALLINT"

    aput-object v24, v1, v19

    const/16 v19, 0xba

    const-string v24, "SPATIAL"

    aput-object v24, v1, v19

    const/16 v19, 0xbb

    const-string v24, "SPECIFIC"

    aput-object v24, v1, v19

    const/16 v19, 0xbc

    const-string v24, "SQL"

    aput-object v24, v1, v19

    const/16 v19, 0xbd

    const-string v24, "SQLEXCEPTION"

    aput-object v24, v1, v19

    const/16 v19, 0xbe

    const-string v24, "SQLSTATE"

    aput-object v24, v1, v19

    const/16 v19, 0xbf

    const-string v24, "SQLWARNING"

    aput-object v24, v1, v19

    const/16 v19, 0xc0

    const-string v24, "SQL_BIG_RESULT"

    aput-object v24, v1, v19

    const/16 v19, 0xc1

    const-string v24, "SQL_CALC_FOUND_ROWS"

    aput-object v24, v1, v19

    const/16 v19, 0xc2

    const-string v24, "SQL_SMALL_RESULT"

    aput-object v24, v1, v19

    const/16 v19, 0xc3

    const-string v24, "SSL"

    aput-object v24, v1, v19

    const/16 v19, 0xc4

    const-string v24, "STARTING"

    aput-object v24, v1, v19

    const/16 v19, 0xc5

    const-string v24, "STORED"

    aput-object v24, v1, v19

    const/16 v19, 0xc6

    const-string v24, "STRAIGHT_JOIN"

    aput-object v24, v1, v19

    const/16 v19, 0xc7

    aput-object v0, v1, v19

    const/16 v19, 0xc8

    const-string v24, "TERMINATED"

    aput-object v24, v1, v19

    const/16 v19, 0xc9

    const-string v24, "THEN"

    aput-object v24, v1, v19

    const/16 v19, 0xca

    const-string v24, "TINYBLOB"

    aput-object v24, v1, v19

    const/16 v19, 0xcb

    const-string v24, "TINYINT"

    aput-object v24, v1, v19

    const/16 v19, 0xcc

    const-string v24, "TINYTEXT"

    aput-object v24, v1, v19

    const/16 v19, 0xcd

    const-string v24, "TO"

    aput-object v24, v1, v19

    const/16 v19, 0xce

    const-string v24, "TRAILING"

    aput-object v24, v1, v19

    const/16 v19, 0xcf

    const-string v24, "TRIGGER"

    aput-object v24, v1, v19

    const/16 v19, 0xd0

    const-string v24, "TRUE"

    aput-object v24, v1, v19

    const/16 v19, 0xd1

    const-string v24, "UNDO"

    aput-object v24, v1, v19

    const/16 v19, 0xd2

    const-string v24, "UNION"

    aput-object v24, v1, v19

    const/16 v19, 0xd3

    const-string v24, "UNIQUE"

    aput-object v24, v1, v19

    const/16 v19, 0xd4

    const-string v24, "UNLOCK"

    aput-object v24, v1, v19

    const/16 v19, 0xd5

    const-string v24, "UNSIGNED"

    aput-object v24, v1, v19

    const/16 v19, 0xd6

    const-string v24, "UPDATE"

    aput-object v24, v1, v19

    const/16 v19, 0xd7

    const-string v24, "USAGE"

    aput-object v24, v1, v19

    const/16 v19, 0xd8

    const-string v24, "USE"

    aput-object v24, v1, v19

    const/16 v19, 0xd9

    const-string v24, "USING"

    aput-object v24, v1, v19

    const/16 v19, 0xda

    const-string v24, "UTC_DATE"

    aput-object v24, v1, v19

    const/16 v19, 0xdb

    const-string v24, "UTC_TIME"

    aput-object v24, v1, v19

    const/16 v19, 0xdc

    const-string v24, "UTC_TIMESTAMP"

    aput-object v24, v1, v19

    const/16 v19, 0xdd

    const-string v24, "VALUES"

    aput-object v24, v1, v19

    const/16 v19, 0xde

    const-string v24, "VARBINARY"

    aput-object v24, v1, v19

    const/16 v19, 0xdf

    const-string v24, "VARCHAR"

    aput-object v24, v1, v19

    const/16 v19, 0xe0

    const-string v24, "VARCHARACTER"

    aput-object v24, v1, v19

    const/16 v19, 0xe1

    const-string v24, "VARYING"

    aput-object v24, v1, v19

    const/16 v19, 0xe2

    const-string v24, "VIRTUAL"

    aput-object v24, v1, v19

    const/16 v19, 0xe3

    const-string v24, "WHEN"

    aput-object v24, v1, v19

    const/16 v19, 0xe4

    const-string v24, "WHERE"

    aput-object v24, v1, v19

    const/16 v19, 0xe5

    const-string v24, "WHILE"

    aput-object v24, v1, v19

    const/16 v19, 0xe6

    const-string v24, "WITH"

    aput-object v24, v1, v19

    const/16 v19, 0xe7

    const-string v24, "WRITE"

    aput-object v24, v1, v19

    const/16 v19, 0xe8

    const-string v24, "XOR"

    aput-object v24, v1, v19

    const/16 v19, 0xe9

    const-string v24, "YEAR_MONTH"

    aput-object v24, v1, v19

    const/16 v19, 0xea

    const-string v24, "ZEROFILL"

    aput-object v24, v1, v19

    .line 12
    sput-object v1, Lcom/mysql/jdbc/DatabaseMetaData;->MYSQL_KEYWORDS:[Ljava/lang/String;

    const/16 v1, 0xe3

    new-array v1, v1, [Ljava/lang/String;

    const-string v19, "ABSOLUTE"

    aput-object v19, v1, v5

    const-string v19, "ACTION"

    aput-object v19, v1, v4

    const-string v19, "ADD"

    aput-object v19, v1, v3

    aput-object v6, v1, v7

    const-string v19, "ALLOCATE"

    aput-object v19, v1, v10

    aput-object v8, v1, v9

    aput-object v11, v1, v12

    const-string v19, "ANY"

    aput-object v19, v1, v15

    const-string v19, "ARE"

    aput-object v19, v1, v16

    aput-object v13, v1, v17

    const-string v19, "ASC"

    aput-object v19, v1, v14

    const-string v19, "ASSERTION"

    aput-object v19, v1, v20

    const-string v19, "AT"

    aput-object v19, v1, v21

    const-string v19, "AUTHORIZATION"

    aput-object v19, v1, v22

    const-string v19, "AVG"

    aput-object v19, v1, v23

    const/16 v19, 0xf

    const-string v24, "BEGIN"

    aput-object v24, v1, v19

    const/16 v19, 0x10

    aput-object v18, v1, v19

    const/16 v19, 0x11

    const-string v24, "BIT"

    aput-object v24, v1, v19

    const/16 v19, 0x12

    const-string v24, "BIT_LENGTH"

    aput-object v24, v1, v19

    const/16 v19, 0x13

    const-string v24, "BOTH"

    aput-object v24, v1, v19

    const/16 v19, 0x14

    const-string v24, "BY"

    aput-object v24, v1, v19

    const/16 v19, 0x15

    const-string v24, "CASCADE"

    aput-object v24, v1, v19

    const/16 v19, 0x16

    const-string v24, "CASCADED"

    aput-object v24, v1, v19

    const/16 v19, 0x17

    const-string v24, "CASE"

    aput-object v24, v1, v19

    const/16 v19, 0x18

    const-string v24, "CAST"

    aput-object v24, v1, v19

    const/16 v19, 0x19

    const-string v24, "CATALOG"

    aput-object v24, v1, v19

    const/16 v19, 0x1a

    const-string v24, "CHAR"

    aput-object v24, v1, v19

    const/16 v19, 0x1b

    const-string v24, "CHARACTER"

    aput-object v24, v1, v19

    const/16 v19, 0x1c

    const-string v24, "CHARACTER_LENGTH"

    aput-object v24, v1, v19

    const/16 v19, 0x1d

    const-string v24, "CHAR_LENGTH"

    aput-object v24, v1, v19

    const/16 v19, 0x1e

    const-string v24, "CHECK"

    aput-object v24, v1, v19

    const/16 v19, 0x1f

    const-string v24, "CLOSE"

    aput-object v24, v1, v19

    const/16 v19, 0x20

    const-string v24, "COALESCE"

    aput-object v24, v1, v19

    const/16 v19, 0x21

    const-string v24, "COLLATE"

    aput-object v24, v1, v19

    const/16 v19, 0x22

    const-string v24, "COLLATION"

    aput-object v24, v1, v19

    const/16 v19, 0x23

    const-string v24, "COLUMN"

    aput-object v24, v1, v19

    const/16 v19, 0x24

    const-string v24, "COMMIT"

    aput-object v24, v1, v19

    const/16 v19, 0x25

    const-string v24, "CONNECT"

    aput-object v24, v1, v19

    const/16 v19, 0x26

    const-string v24, "CONNECTION"

    aput-object v24, v1, v19

    const/16 v19, 0x27

    const-string v24, "CONSTRAINT"

    aput-object v24, v1, v19

    const/16 v19, 0x28

    const-string v24, "CONSTRAINTS"

    aput-object v24, v1, v19

    const/16 v19, 0x29

    const-string v24, "CONTINUE"

    aput-object v24, v1, v19

    const/16 v19, 0x2a

    const-string v24, "CONVERT"

    aput-object v24, v1, v19

    const/16 v19, 0x2b

    const-string v24, "CORRESPONDING"

    aput-object v24, v1, v19

    const/16 v19, 0x2c

    const-string v24, "COUNT"

    aput-object v24, v1, v19

    const/16 v19, 0x2d

    const-string v24, "CREATE"

    aput-object v24, v1, v19

    const/16 v19, 0x2e

    const-string v24, "CROSS"

    aput-object v24, v1, v19

    const/16 v19, 0x2f

    const-string v24, "CURRENT"

    aput-object v24, v1, v19

    const/16 v19, 0x30

    const-string v24, "CURRENT_DATE"

    aput-object v24, v1, v19

    const/16 v19, 0x31

    const-string v24, "CURRENT_TIME"

    aput-object v24, v1, v19

    const/16 v19, 0x32

    const-string v24, "CURRENT_TIMESTAMP"

    aput-object v24, v1, v19

    const/16 v19, 0x33

    const-string v24, "CURRENT_USER"

    aput-object v24, v1, v19

    const/16 v19, 0x34

    const-string v24, "CURSOR"

    aput-object v24, v1, v19

    const/16 v19, 0x35

    const-string v24, "DATE"

    aput-object v24, v1, v19

    const/16 v19, 0x36

    const-string v24, "DAY"

    aput-object v24, v1, v19

    const/16 v19, 0x37

    const-string v24, "DEALLOCATE"

    aput-object v24, v1, v19

    const/16 v19, 0x38

    const-string v24, "DEC"

    aput-object v24, v1, v19

    const/16 v19, 0x39

    const-string v24, "DECIMAL"

    aput-object v24, v1, v19

    const/16 v19, 0x3a

    const-string v24, "DECLARE"

    aput-object v24, v1, v19

    const/16 v19, 0x3b

    const-string v24, "DEFAULT"

    aput-object v24, v1, v19

    const/16 v19, 0x3c

    const-string v24, "DEFERRABLE"

    aput-object v24, v1, v19

    const/16 v19, 0x3d

    const-string v24, "DEFERRED"

    aput-object v24, v1, v19

    const/16 v19, 0x3e

    const-string v24, "DELETE"

    aput-object v24, v1, v19

    const/16 v19, 0x3f

    const-string v24, "DESC"

    aput-object v24, v1, v19

    const/16 v19, 0x40

    const-string v24, "DESCRIBE"

    aput-object v24, v1, v19

    const/16 v19, 0x41

    const-string v24, "DESCRIPTOR"

    aput-object v24, v1, v19

    const/16 v19, 0x42

    const-string v24, "DIAGNOSTICS"

    aput-object v24, v1, v19

    const/16 v19, 0x43

    const-string v24, "DISCONNECT"

    aput-object v24, v1, v19

    const/16 v19, 0x44

    const-string v24, "DISTINCT"

    aput-object v24, v1, v19

    const/16 v19, 0x45

    const-string v24, "DOMAIN"

    aput-object v24, v1, v19

    const/16 v19, 0x46

    const-string v24, "DOUBLE"

    aput-object v24, v1, v19

    const/16 v19, 0x47

    const-string v24, "DROP"

    aput-object v24, v1, v19

    const/16 v19, 0x48

    const-string v24, "ELSE"

    aput-object v24, v1, v19

    const/16 v19, 0x49

    const-string v24, "END"

    aput-object v24, v1, v19

    const/16 v19, 0x4a

    const-string v24, "END-EXEC"

    aput-object v24, v1, v19

    const/16 v19, 0x4b

    const-string v24, "ESCAPE"

    aput-object v24, v1, v19

    const/16 v19, 0x4c

    const-string v24, "EXCEPT"

    aput-object v24, v1, v19

    const/16 v19, 0x4d

    const-string v24, "EXCEPTION"

    aput-object v24, v1, v19

    const/16 v19, 0x4e

    const-string v24, "EXEC"

    aput-object v24, v1, v19

    const/16 v19, 0x4f

    const-string v24, "EXECUTE"

    aput-object v24, v1, v19

    const/16 v19, 0x50

    const-string v24, "EXISTS"

    aput-object v24, v1, v19

    const/16 v19, 0x51

    const-string v24, "EXTERNAL"

    aput-object v24, v1, v19

    const/16 v19, 0x52

    const-string v24, "EXTRACT"

    aput-object v24, v1, v19

    const/16 v19, 0x53

    const-string v24, "FALSE"

    aput-object v24, v1, v19

    const/16 v19, 0x54

    const-string v24, "FETCH"

    aput-object v24, v1, v19

    const/16 v19, 0x55

    const-string v24, "FIRST"

    aput-object v24, v1, v19

    const/16 v19, 0x56

    const-string v24, "FLOAT"

    aput-object v24, v1, v19

    const/16 v19, 0x57

    const-string v24, "FOR"

    aput-object v24, v1, v19

    const/16 v19, 0x58

    const-string v24, "FOREIGN"

    aput-object v24, v1, v19

    const/16 v19, 0x59

    const-string v24, "FOUND"

    aput-object v24, v1, v19

    const/16 v19, 0x5a

    const-string v24, "FROM"

    aput-object v24, v1, v19

    const/16 v19, 0x5b

    const-string v24, "FULL"

    aput-object v24, v1, v19

    const/16 v19, 0x5c

    const-string v24, "GET"

    aput-object v24, v1, v19

    const/16 v19, 0x5d

    const-string v24, "GLOBAL"

    aput-object v24, v1, v19

    const/16 v19, 0x5e

    const-string v24, "GO"

    aput-object v24, v1, v19

    const/16 v19, 0x5f

    const-string v24, "GOTO"

    aput-object v24, v1, v19

    const/16 v19, 0x60

    const-string v24, "GRANT"

    aput-object v24, v1, v19

    const/16 v19, 0x61

    const-string v24, "GROUP"

    aput-object v24, v1, v19

    const/16 v19, 0x62

    const-string v24, "HAVING"

    aput-object v24, v1, v19

    const/16 v19, 0x63

    const-string v24, "HOUR"

    aput-object v24, v1, v19

    const/16 v19, 0x64

    const-string v24, "IDENTITY"

    aput-object v24, v1, v19

    const/16 v19, 0x65

    const-string v24, "IMMEDIATE"

    aput-object v24, v1, v19

    const/16 v19, 0x66

    const-string v24, "IN"

    aput-object v24, v1, v19

    const/16 v19, 0x67

    const-string v24, "INDICATOR"

    aput-object v24, v1, v19

    const/16 v19, 0x68

    const-string v24, "INITIALLY"

    aput-object v24, v1, v19

    const/16 v19, 0x69

    const-string v24, "INNER"

    aput-object v24, v1, v19

    const/16 v19, 0x6a

    const-string v24, "INPUT"

    aput-object v24, v1, v19

    const/16 v19, 0x6b

    const-string v24, "INSENSITIVE"

    aput-object v24, v1, v19

    const/16 v19, 0x6c

    const-string v24, "INSERT"

    aput-object v24, v1, v19

    const/16 v19, 0x6d

    const-string v24, "INT"

    aput-object v24, v1, v19

    const/16 v19, 0x6e

    const-string v24, "INTEGER"

    aput-object v24, v1, v19

    const/16 v19, 0x6f

    const-string v24, "INTERSECT"

    aput-object v24, v1, v19

    const/16 v19, 0x70

    const-string v24, "INTERVAL"

    aput-object v24, v1, v19

    const/16 v19, 0x71

    const-string v24, "INTO"

    aput-object v24, v1, v19

    const/16 v19, 0x72

    const-string v24, "IS"

    aput-object v24, v1, v19

    const/16 v19, 0x73

    const-string v24, "ISOLATION"

    aput-object v24, v1, v19

    const/16 v19, 0x74

    const-string v24, "JOIN"

    aput-object v24, v1, v19

    const/16 v19, 0x75

    const-string v24, "KEY"

    aput-object v24, v1, v19

    const/16 v19, 0x76

    const-string v24, "LANGUAGE"

    aput-object v24, v1, v19

    const/16 v19, 0x77

    const-string v24, "LAST"

    aput-object v24, v1, v19

    const/16 v19, 0x78

    const-string v24, "LEADING"

    aput-object v24, v1, v19

    const/16 v19, 0x79

    const-string v24, "LEFT"

    aput-object v24, v1, v19

    const/16 v19, 0x7a

    const-string v24, "LEVEL"

    aput-object v24, v1, v19

    const/16 v19, 0x7b

    const-string v24, "LIKE"

    aput-object v24, v1, v19

    const/16 v19, 0x7c

    const-string v24, "LOCAL"

    aput-object v24, v1, v19

    const/16 v19, 0x7d

    const-string v24, "LOWER"

    aput-object v24, v1, v19

    const/16 v19, 0x7e

    const-string v24, "MATCH"

    aput-object v24, v1, v19

    const/16 v19, 0x7f

    const-string v24, "MAX"

    aput-object v24, v1, v19

    const/16 v19, 0x80

    const-string v24, "MIN"

    aput-object v24, v1, v19

    const/16 v19, 0x81

    const-string v24, "MINUTE"

    aput-object v24, v1, v19

    const/16 v19, 0x82

    const-string v24, "MODULE"

    aput-object v24, v1, v19

    const/16 v19, 0x83

    const-string v24, "MONTH"

    aput-object v24, v1, v19

    const/16 v19, 0x84

    const-string v24, "NAMES"

    aput-object v24, v1, v19

    const/16 v19, 0x85

    const-string v24, "NATIONAL"

    aput-object v24, v1, v19

    const/16 v19, 0x86

    const-string v24, "NATURAL"

    aput-object v24, v1, v19

    const/16 v19, 0x87

    const-string v24, "NCHAR"

    aput-object v24, v1, v19

    const/16 v19, 0x88

    const-string v24, "NEXT"

    aput-object v24, v1, v19

    const/16 v19, 0x89

    const-string v24, "NO"

    aput-object v24, v1, v19

    const/16 v19, 0x8a

    const-string v24, "NOT"

    aput-object v24, v1, v19

    const/16 v19, 0x8b

    const-string v24, "NULL"

    aput-object v24, v1, v19

    const/16 v19, 0x8c

    const-string v24, "NULLIF"

    aput-object v24, v1, v19

    const/16 v19, 0x8d

    const-string v24, "NUMERIC"

    aput-object v24, v1, v19

    const/16 v19, 0x8e

    const-string v24, "OCTET_LENGTH"

    aput-object v24, v1, v19

    const/16 v19, 0x8f

    const-string v24, "OF"

    aput-object v24, v1, v19

    const/16 v19, 0x90

    const-string v24, "ON"

    aput-object v24, v1, v19

    const/16 v19, 0x91

    const-string v24, "ONLY"

    aput-object v24, v1, v19

    const/16 v19, 0x92

    const-string v24, "OPEN"

    aput-object v24, v1, v19

    const/16 v19, 0x93

    const-string v24, "OPTION"

    aput-object v24, v1, v19

    const/16 v19, 0x94

    const-string v24, "OR"

    aput-object v24, v1, v19

    const/16 v19, 0x95

    const-string v24, "ORDER"

    aput-object v24, v1, v19

    const/16 v19, 0x96

    const-string v24, "OUTER"

    aput-object v24, v1, v19

    const/16 v19, 0x97

    const-string v24, "OUTPUT"

    aput-object v24, v1, v19

    const/16 v19, 0x98

    const-string v24, "OVERLAPS"

    aput-object v24, v1, v19

    const/16 v19, 0x99

    const-string v24, "PAD"

    aput-object v24, v1, v19

    const/16 v19, 0x9a

    const-string v24, "PARTIAL"

    aput-object v24, v1, v19

    const/16 v19, 0x9b

    const-string v24, "POSITION"

    aput-object v24, v1, v19

    const/16 v19, 0x9c

    const-string v24, "PRECISION"

    aput-object v24, v1, v19

    const/16 v19, 0x9d

    const-string v24, "PREPARE"

    aput-object v24, v1, v19

    const/16 v19, 0x9e

    const-string v24, "PRESERVE"

    aput-object v24, v1, v19

    const/16 v19, 0x9f

    const-string v24, "PRIMARY"

    aput-object v24, v1, v19

    const/16 v19, 0xa0

    const-string v24, "PRIOR"

    aput-object v24, v1, v19

    const/16 v19, 0xa1

    const-string v24, "PRIVILEGES"

    aput-object v24, v1, v19

    const/16 v19, 0xa2

    const-string v24, "PROCEDURE"

    aput-object v24, v1, v19

    const/16 v19, 0xa3

    const-string v24, "PUBLIC"

    aput-object v24, v1, v19

    const/16 v19, 0xa4

    const-string v24, "READ"

    aput-object v24, v1, v19

    const/16 v19, 0xa5

    const-string v24, "REAL"

    aput-object v24, v1, v19

    const/16 v19, 0xa6

    const-string v24, "REFERENCES"

    aput-object v24, v1, v19

    const/16 v19, 0xa7

    const-string v24, "RELATIVE"

    aput-object v24, v1, v19

    const/16 v19, 0xa8

    const-string v24, "RESTRICT"

    aput-object v24, v1, v19

    const/16 v19, 0xa9

    const-string v24, "REVOKE"

    aput-object v24, v1, v19

    const/16 v19, 0xaa

    const-string v24, "RIGHT"

    aput-object v24, v1, v19

    const/16 v19, 0xab

    const-string v24, "ROLLBACK"

    aput-object v24, v1, v19

    const/16 v19, 0xac

    const-string v24, "ROWS"

    aput-object v24, v1, v19

    const/16 v19, 0xad

    const-string v24, "SCHEMA"

    aput-object v24, v1, v19

    const/16 v19, 0xae

    const-string v24, "SCROLL"

    aput-object v24, v1, v19

    const/16 v19, 0xaf

    const-string v24, "SECOND"

    aput-object v24, v1, v19

    const/16 v19, 0xb0

    const-string v24, "SECTION"

    aput-object v24, v1, v19

    const/16 v19, 0xb1

    const-string v24, "SELECT"

    aput-object v24, v1, v19

    const/16 v19, 0xb2

    const-string v24, "SESSION"

    aput-object v24, v1, v19

    const/16 v19, 0xb3

    const-string v24, "SESSION_USER"

    aput-object v24, v1, v19

    const/16 v19, 0xb4

    const-string v24, "SET"

    aput-object v24, v1, v19

    const/16 v19, 0xb5

    const-string v24, "SIZE"

    aput-object v24, v1, v19

    const/16 v19, 0xb6

    const-string v24, "SMALLINT"

    aput-object v24, v1, v19

    const/16 v19, 0xb7

    const-string v24, "SOME"

    aput-object v24, v1, v19

    const/16 v19, 0xb8

    const-string v24, "SPACE"

    aput-object v24, v1, v19

    const/16 v19, 0xb9

    const-string v24, "SQL"

    aput-object v24, v1, v19

    const/16 v19, 0xba

    const-string v24, "SQLCODE"

    aput-object v24, v1, v19

    const/16 v19, 0xbb

    const-string v24, "SQLERROR"

    aput-object v24, v1, v19

    const/16 v19, 0xbc

    const-string v24, "SQLSTATE"

    aput-object v24, v1, v19

    const/16 v19, 0xbd

    const-string v24, "SUBSTRING"

    aput-object v24, v1, v19

    const/16 v19, 0xbe

    const-string v24, "SUM"

    aput-object v24, v1, v19

    const/16 v19, 0xbf

    const-string v24, "SYSTEM_USER"

    aput-object v24, v1, v19

    const/16 v19, 0xc0

    aput-object v0, v1, v19

    const/16 v19, 0xc1

    const-string v24, "TEMPORARY"

    aput-object v24, v1, v19

    const/16 v19, 0xc2

    const-string v24, "THEN"

    aput-object v24, v1, v19

    const/16 v19, 0xc3

    const-string v24, "TIME"

    aput-object v24, v1, v19

    const/16 v19, 0xc4

    const-string v24, "TIMESTAMP"

    aput-object v24, v1, v19

    const/16 v19, 0xc5

    const-string v24, "TIMEZONE_HOUR"

    aput-object v24, v1, v19

    const/16 v19, 0xc6

    const-string v24, "TIMEZONE_MINUTE"

    aput-object v24, v1, v19

    const/16 v19, 0xc7

    const-string v24, "TO"

    aput-object v24, v1, v19

    const/16 v19, 0xc8

    const-string v24, "TRAILING"

    aput-object v24, v1, v19

    const/16 v19, 0xc9

    const-string v24, "TRANSACTION"

    aput-object v24, v1, v19

    const/16 v19, 0xca

    const-string v24, "TRANSLATE"

    aput-object v24, v1, v19

    const/16 v19, 0xcb

    const-string v24, "TRANSLATION"

    aput-object v24, v1, v19

    const/16 v19, 0xcc

    const-string v24, "TRIM"

    aput-object v24, v1, v19

    const/16 v19, 0xcd

    const-string v24, "TRUE"

    aput-object v24, v1, v19

    const/16 v19, 0xce

    const-string v24, "UNION"

    aput-object v24, v1, v19

    const/16 v19, 0xcf

    const-string v24, "UNIQUE"

    aput-object v24, v1, v19

    const/16 v19, 0xd0

    const-string v24, "UNKNOWN"

    aput-object v24, v1, v19

    const/16 v19, 0xd1

    const-string v24, "UPDATE"

    aput-object v24, v1, v19

    const/16 v19, 0xd2

    const-string v24, "UPPER"

    aput-object v24, v1, v19

    const/16 v19, 0xd3

    const-string v24, "USAGE"

    aput-object v24, v1, v19

    const/16 v19, 0xd4

    const-string v24, "USER"

    aput-object v24, v1, v19

    const/16 v19, 0xd5

    const-string v24, "USING"

    aput-object v24, v1, v19

    const/16 v19, 0xd6

    const-string v24, "VALUE"

    aput-object v24, v1, v19

    const/16 v19, 0xd7

    const-string v24, "VALUES"

    aput-object v24, v1, v19

    const/16 v19, 0xd8

    const-string v24, "VARCHAR"

    aput-object v24, v1, v19

    const/16 v19, 0xd9

    const-string v24, "VARYING"

    aput-object v24, v1, v19

    const/16 v19, 0xda

    const-string v24, "VIEW"

    aput-object v24, v1, v19

    const/16 v19, 0xdb

    const-string v24, "WHEN"

    aput-object v24, v1, v19

    const/16 v19, 0xdc

    const-string v24, "WHENEVER"

    aput-object v24, v1, v19

    const/16 v19, 0xdd

    const-string v24, "WHERE"

    aput-object v24, v1, v19

    const/16 v19, 0xde

    const-string v24, "WITH"

    aput-object v24, v1, v19

    const/16 v19, 0xdf

    const-string v24, "WORK"

    aput-object v24, v1, v19

    const/16 v19, 0xe0

    const-string v24, "WRITE"

    aput-object v24, v1, v19

    const/16 v19, 0xe1

    const-string v24, "YEAR"

    aput-object v24, v1, v19

    const/16 v19, 0xe2

    const-string v24, "ZONE"

    aput-object v24, v1, v19

    .line 13
    sput-object v1, Lcom/mysql/jdbc/DatabaseMetaData;->SQL92_KEYWORDS:[Ljava/lang/String;

    const/16 v1, 0x120

    new-array v1, v1, [Ljava/lang/String;

    const-string v19, "ABS"

    aput-object v19, v1, v5

    aput-object v6, v1, v4

    const-string v4, "ALLOCATE"

    aput-object v4, v1, v3

    aput-object v8, v1, v7

    aput-object v11, v1, v10

    const-string v3, "ANY"

    aput-object v3, v1, v9

    const-string v3, "ARE"

    aput-object v3, v1, v12

    const-string v3, "ARRAY"

    aput-object v3, v1, v15

    aput-object v13, v1, v16

    const-string v3, "ASENSITIVE"

    aput-object v3, v1, v17

    const-string v3, "ASYMMETRIC"

    aput-object v3, v1, v14

    const-string v3, "AT"

    aput-object v3, v1, v20

    const-string v3, "ATOMIC"

    aput-object v3, v1, v21

    const-string v3, "AUTHORIZATION"

    aput-object v3, v1, v22

    const-string v3, "AVG"

    aput-object v3, v1, v23

    const/16 v3, 0xf

    const-string v4, "BEGIN"

    aput-object v4, v1, v3

    const/16 v3, 0x10

    aput-object v18, v1, v3

    const/16 v3, 0x11

    const-string v4, "BIGINT"

    aput-object v4, v1, v3

    const/16 v3, 0x12

    const-string v4, "BINARY"

    aput-object v4, v1, v3

    const/16 v3, 0x13

    const-string v4, "BLOB"

    aput-object v4, v1, v3

    const/16 v3, 0x14

    const-string v4, "BOOLEAN"

    aput-object v4, v1, v3

    const/16 v3, 0x15

    const-string v4, "BOTH"

    aput-object v4, v1, v3

    const/16 v3, 0x16

    const-string v4, "BY"

    aput-object v4, v1, v3

    const/16 v3, 0x17

    const-string v4, "CALL"

    aput-object v4, v1, v3

    const/16 v3, 0x18

    const-string v4, "CALLED"

    aput-object v4, v1, v3

    const/16 v3, 0x19

    const-string v4, "CARDINALITY"

    aput-object v4, v1, v3

    const/16 v3, 0x1a

    const-string v4, "CASCADED"

    aput-object v4, v1, v3

    const/16 v3, 0x1b

    const-string v4, "CASE"

    aput-object v4, v1, v3

    const/16 v3, 0x1c

    const-string v4, "CAST"

    aput-object v4, v1, v3

    const/16 v3, 0x1d

    const-string v4, "CEIL"

    aput-object v4, v1, v3

    const/16 v3, 0x1e

    const-string v4, "CEILING"

    aput-object v4, v1, v3

    const/16 v3, 0x1f

    const-string v4, "CHAR"

    aput-object v4, v1, v3

    const/16 v3, 0x20

    const-string v4, "CHARACTER"

    aput-object v4, v1, v3

    const/16 v3, 0x21

    const-string v4, "CHARACTER_LENGTH"

    aput-object v4, v1, v3

    const/16 v3, 0x22

    const-string v4, "CHAR_LENGTH"

    aput-object v4, v1, v3

    const/16 v3, 0x23

    const-string v4, "CHECK"

    aput-object v4, v1, v3

    const/16 v3, 0x24

    const-string v4, "CLOB"

    aput-object v4, v1, v3

    const/16 v3, 0x25

    const-string v4, "CLOSE"

    aput-object v4, v1, v3

    const/16 v3, 0x26

    const-string v4, "COALESCE"

    aput-object v4, v1, v3

    const/16 v3, 0x27

    const-string v4, "COLLATE"

    aput-object v4, v1, v3

    const/16 v3, 0x28

    const-string v4, "COLLECT"

    aput-object v4, v1, v3

    const/16 v3, 0x29

    const-string v4, "COLUMN"

    aput-object v4, v1, v3

    const/16 v3, 0x2a

    const-string v4, "COMMIT"

    aput-object v4, v1, v3

    const/16 v3, 0x2b

    const-string v4, "CONDITION"

    aput-object v4, v1, v3

    const/16 v3, 0x2c

    const-string v4, "CONNECT"

    aput-object v4, v1, v3

    const/16 v3, 0x2d

    const-string v4, "CONSTRAINT"

    aput-object v4, v1, v3

    const/16 v3, 0x2e

    const-string v4, "CONVERT"

    aput-object v4, v1, v3

    const/16 v3, 0x2f

    const-string v4, "CORR"

    aput-object v4, v1, v3

    const/16 v3, 0x30

    const-string v4, "CORRESPONDING"

    aput-object v4, v1, v3

    const/16 v3, 0x31

    const-string v4, "COUNT"

    aput-object v4, v1, v3

    const/16 v3, 0x32

    const-string v4, "COVAR_POP"

    aput-object v4, v1, v3

    const/16 v3, 0x33

    const-string v4, "COVAR_SAMP"

    aput-object v4, v1, v3

    const/16 v3, 0x34

    const-string v4, "CREATE"

    aput-object v4, v1, v3

    const/16 v3, 0x35

    const-string v4, "CROSS"

    aput-object v4, v1, v3

    const/16 v3, 0x36

    const-string v4, "CUBE"

    aput-object v4, v1, v3

    const/16 v3, 0x37

    const-string v4, "CUME_DIST"

    aput-object v4, v1, v3

    const/16 v3, 0x38

    const-string v4, "CURRENT"

    aput-object v4, v1, v3

    const/16 v3, 0x39

    const-string v4, "CURRENT_DATE"

    aput-object v4, v1, v3

    const/16 v3, 0x3a

    const-string v4, "CURRENT_DEFAULT_TRANSFORM_GROUP"

    aput-object v4, v1, v3

    const/16 v3, 0x3b

    const-string v4, "CURRENT_PATH"

    aput-object v4, v1, v3

    const/16 v3, 0x3c

    const-string v4, "CURRENT_ROLE"

    aput-object v4, v1, v3

    const/16 v3, 0x3d

    const-string v4, "CURRENT_TIME"

    aput-object v4, v1, v3

    const/16 v3, 0x3e

    const-string v4, "CURRENT_TIMESTAMP"

    aput-object v4, v1, v3

    const/16 v3, 0x3f

    const-string v4, "CURRENT_TRANSFORM_GROUP_FOR_TYPE"

    aput-object v4, v1, v3

    const/16 v3, 0x40

    const-string v4, "CURRENT_USER"

    aput-object v4, v1, v3

    const/16 v3, 0x41

    const-string v4, "CURSOR"

    aput-object v4, v1, v3

    const/16 v3, 0x42

    const-string v4, "CYCLE"

    aput-object v4, v1, v3

    const/16 v3, 0x43

    const-string v4, "DATE"

    aput-object v4, v1, v3

    const/16 v3, 0x44

    const-string v4, "DAY"

    aput-object v4, v1, v3

    const/16 v3, 0x45

    const-string v4, "DEALLOCATE"

    aput-object v4, v1, v3

    const/16 v3, 0x46

    const-string v4, "DEC"

    aput-object v4, v1, v3

    const/16 v3, 0x47

    const-string v4, "DECIMAL"

    aput-object v4, v1, v3

    const/16 v3, 0x48

    const-string v4, "DECLARE"

    aput-object v4, v1, v3

    const/16 v3, 0x49

    const-string v4, "DEFAULT"

    aput-object v4, v1, v3

    const/16 v3, 0x4a

    const-string v4, "DELETE"

    aput-object v4, v1, v3

    const/16 v3, 0x4b

    const-string v4, "DENSE_RANK"

    aput-object v4, v1, v3

    const/16 v3, 0x4c

    const-string v4, "DEREF"

    aput-object v4, v1, v3

    const/16 v3, 0x4d

    const-string v4, "DESCRIBE"

    aput-object v4, v1, v3

    const/16 v3, 0x4e

    const-string v4, "DETERMINISTIC"

    aput-object v4, v1, v3

    const/16 v3, 0x4f

    const-string v4, "DISCONNECT"

    aput-object v4, v1, v3

    const/16 v3, 0x50

    const-string v4, "DISTINCT"

    aput-object v4, v1, v3

    const/16 v3, 0x51

    const-string v4, "DOUBLE"

    aput-object v4, v1, v3

    const/16 v3, 0x52

    const-string v4, "DROP"

    aput-object v4, v1, v3

    const/16 v3, 0x53

    const-string v4, "DYNAMIC"

    aput-object v4, v1, v3

    const/16 v3, 0x54

    const-string v4, "EACH"

    aput-object v4, v1, v3

    const/16 v3, 0x55

    const-string v4, "ELEMENT"

    aput-object v4, v1, v3

    const/16 v3, 0x56

    const-string v4, "ELSE"

    aput-object v4, v1, v3

    const/16 v3, 0x57

    const-string v4, "END"

    aput-object v4, v1, v3

    const/16 v3, 0x58

    const-string v4, "END-EXEC"

    aput-object v4, v1, v3

    const/16 v3, 0x59

    const-string v4, "ESCAPE"

    aput-object v4, v1, v3

    const/16 v3, 0x5a

    const-string v4, "EVERY"

    aput-object v4, v1, v3

    const/16 v3, 0x5b

    const-string v4, "EXCEPT"

    aput-object v4, v1, v3

    const/16 v3, 0x5c

    const-string v4, "EXEC"

    aput-object v4, v1, v3

    const/16 v3, 0x5d

    const-string v4, "EXECUTE"

    aput-object v4, v1, v3

    const/16 v3, 0x5e

    const-string v4, "EXISTS"

    aput-object v4, v1, v3

    const/16 v3, 0x5f

    const-string v4, "EXP"

    aput-object v4, v1, v3

    const/16 v3, 0x60

    const-string v4, "EXTERNAL"

    aput-object v4, v1, v3

    const/16 v3, 0x61

    const-string v4, "EXTRACT"

    aput-object v4, v1, v3

    const/16 v3, 0x62

    const-string v4, "FALSE"

    aput-object v4, v1, v3

    const/16 v3, 0x63

    const-string v4, "FETCH"

    aput-object v4, v1, v3

    const/16 v3, 0x64

    const-string v4, "FILTER"

    aput-object v4, v1, v3

    const/16 v3, 0x65

    const-string v4, "FLOAT"

    aput-object v4, v1, v3

    const/16 v3, 0x66

    const-string v4, "FLOOR"

    aput-object v4, v1, v3

    const/16 v3, 0x67

    const-string v4, "FOR"

    aput-object v4, v1, v3

    const/16 v3, 0x68

    const-string v4, "FOREIGN"

    aput-object v4, v1, v3

    const/16 v3, 0x69

    const-string v4, "FREE"

    aput-object v4, v1, v3

    const/16 v3, 0x6a

    const-string v4, "FROM"

    aput-object v4, v1, v3

    const/16 v3, 0x6b

    const-string v4, "FULL"

    aput-object v4, v1, v3

    const/16 v3, 0x6c

    const-string v4, "FUNCTION"

    aput-object v4, v1, v3

    const/16 v3, 0x6d

    const-string v4, "FUSION"

    aput-object v4, v1, v3

    const/16 v3, 0x6e

    const-string v4, "GET"

    aput-object v4, v1, v3

    const/16 v3, 0x6f

    const-string v4, "GLOBAL"

    aput-object v4, v1, v3

    const/16 v3, 0x70

    const-string v4, "GRANT"

    aput-object v4, v1, v3

    const/16 v3, 0x71

    const-string v4, "GROUP"

    aput-object v4, v1, v3

    const/16 v3, 0x72

    const-string v4, "GROUPING"

    aput-object v4, v1, v3

    const/16 v3, 0x73

    const-string v4, "HAVING"

    aput-object v4, v1, v3

    const/16 v3, 0x74

    const-string v4, "HOLD"

    aput-object v4, v1, v3

    const/16 v3, 0x75

    const-string v4, "HOUR"

    aput-object v4, v1, v3

    const/16 v3, 0x76

    const-string v4, "IDENTITY"

    aput-object v4, v1, v3

    const/16 v3, 0x77

    const-string v4, "IN"

    aput-object v4, v1, v3

    const/16 v3, 0x78

    const-string v4, "INDICATOR"

    aput-object v4, v1, v3

    const/16 v3, 0x79

    const-string v4, "INNER"

    aput-object v4, v1, v3

    const/16 v3, 0x7a

    const-string v4, "INOUT"

    aput-object v4, v1, v3

    const/16 v3, 0x7b

    const-string v4, "INSENSITIVE"

    aput-object v4, v1, v3

    const/16 v3, 0x7c

    const-string v4, "INSERT"

    aput-object v4, v1, v3

    const/16 v3, 0x7d

    const-string v4, "INT"

    aput-object v4, v1, v3

    const/16 v3, 0x7e

    const-string v4, "INTEGER"

    aput-object v4, v1, v3

    const/16 v3, 0x7f

    const-string v4, "INTERSECT"

    aput-object v4, v1, v3

    const/16 v3, 0x80

    const-string v4, "INTERSECTION"

    aput-object v4, v1, v3

    const/16 v3, 0x81

    const-string v4, "INTERVAL"

    aput-object v4, v1, v3

    const/16 v3, 0x82

    const-string v4, "INTO"

    aput-object v4, v1, v3

    const/16 v3, 0x83

    const-string v4, "IS"

    aput-object v4, v1, v3

    const/16 v3, 0x84

    const-string v4, "JOIN"

    aput-object v4, v1, v3

    const/16 v3, 0x85

    const-string v4, "LANGUAGE"

    aput-object v4, v1, v3

    const/16 v3, 0x86

    const-string v4, "LARGE"

    aput-object v4, v1, v3

    const/16 v3, 0x87

    const-string v4, "LATERAL"

    aput-object v4, v1, v3

    const/16 v3, 0x88

    const-string v4, "LEADING"

    aput-object v4, v1, v3

    const/16 v3, 0x89

    const-string v4, "LEFT"

    aput-object v4, v1, v3

    const/16 v3, 0x8a

    const-string v4, "LIKE"

    aput-object v4, v1, v3

    const/16 v3, 0x8b

    const-string v4, "LN"

    aput-object v4, v1, v3

    const/16 v3, 0x8c

    const-string v4, "LOCAL"

    aput-object v4, v1, v3

    const/16 v3, 0x8d

    const-string v4, "LOCALTIME"

    aput-object v4, v1, v3

    const/16 v3, 0x8e

    const-string v4, "LOCALTIMESTAMP"

    aput-object v4, v1, v3

    const/16 v3, 0x8f

    const-string v4, "LOWER"

    aput-object v4, v1, v3

    const/16 v3, 0x90

    const-string v4, "MATCH"

    aput-object v4, v1, v3

    const/16 v3, 0x91

    const-string v4, "MAX"

    aput-object v4, v1, v3

    const/16 v3, 0x92

    const-string v4, "MEMBER"

    aput-object v4, v1, v3

    const/16 v3, 0x93

    const-string v4, "MERGE"

    aput-object v4, v1, v3

    const/16 v3, 0x94

    const-string v4, "METHOD"

    aput-object v4, v1, v3

    const/16 v3, 0x95

    const-string v4, "MIN"

    aput-object v4, v1, v3

    const/16 v3, 0x96

    const-string v4, "MINUTE"

    aput-object v4, v1, v3

    const/16 v3, 0x97

    const-string v4, "MOD"

    aput-object v4, v1, v3

    const/16 v3, 0x98

    const-string v4, "MODIFIES"

    aput-object v4, v1, v3

    const/16 v3, 0x99

    const-string v4, "MODULE"

    aput-object v4, v1, v3

    const/16 v3, 0x9a

    const-string v4, "MONTH"

    aput-object v4, v1, v3

    const/16 v3, 0x9b

    const-string v4, "MULTISET"

    aput-object v4, v1, v3

    const/16 v3, 0x9c

    const-string v4, "NATIONAL"

    aput-object v4, v1, v3

    const/16 v3, 0x9d

    const-string v4, "NATURAL"

    aput-object v4, v1, v3

    const/16 v3, 0x9e

    const-string v4, "NCHAR"

    aput-object v4, v1, v3

    const/16 v3, 0x9f

    const-string v4, "NCLOB"

    aput-object v4, v1, v3

    const/16 v3, 0xa0

    const-string v4, "NEW"

    aput-object v4, v1, v3

    const/16 v3, 0xa1

    const-string v4, "NO"

    aput-object v4, v1, v3

    const/16 v3, 0xa2

    const-string v4, "NONE"

    aput-object v4, v1, v3

    const/16 v3, 0xa3

    const-string v4, "NORMALIZE"

    aput-object v4, v1, v3

    const/16 v3, 0xa4

    const-string v4, "NOT"

    aput-object v4, v1, v3

    const/16 v3, 0xa5

    const-string v4, "NULL"

    aput-object v4, v1, v3

    const/16 v3, 0xa6

    const-string v4, "NULLIF"

    aput-object v4, v1, v3

    const/16 v3, 0xa7

    const-string v4, "NUMERIC"

    aput-object v4, v1, v3

    const/16 v3, 0xa8

    const-string v4, "OCTET_LENGTH"

    aput-object v4, v1, v3

    const/16 v3, 0xa9

    const-string v4, "OF"

    aput-object v4, v1, v3

    const/16 v3, 0xaa

    const-string v4, "OLD"

    aput-object v4, v1, v3

    const/16 v3, 0xab

    const-string v4, "ON"

    aput-object v4, v1, v3

    const/16 v3, 0xac

    const-string v4, "ONLY"

    aput-object v4, v1, v3

    const/16 v3, 0xad

    const-string v4, "OPEN"

    aput-object v4, v1, v3

    const/16 v3, 0xae

    const-string v4, "OR"

    aput-object v4, v1, v3

    const/16 v3, 0xaf

    const-string v4, "ORDER"

    aput-object v4, v1, v3

    const/16 v3, 0xb0

    const-string v4, "OUT"

    aput-object v4, v1, v3

    const/16 v3, 0xb1

    const-string v4, "OUTER"

    aput-object v4, v1, v3

    const/16 v3, 0xb2

    const-string v4, "OVER"

    aput-object v4, v1, v3

    const/16 v3, 0xb3

    const-string v4, "OVERLAPS"

    aput-object v4, v1, v3

    const/16 v3, 0xb4

    const-string v4, "OVERLAY"

    aput-object v4, v1, v3

    const/16 v3, 0xb5

    const-string v4, "PARAMETER"

    aput-object v4, v1, v3

    const/16 v3, 0xb6

    const-string v4, "PARTITION"

    aput-object v4, v1, v3

    const/16 v3, 0xb7

    const-string v4, "PERCENTILE_CONT"

    aput-object v4, v1, v3

    const/16 v3, 0xb8

    const-string v4, "PERCENTILE_DISC"

    aput-object v4, v1, v3

    const/16 v3, 0xb9

    const-string v4, "PERCENT_RANK"

    aput-object v4, v1, v3

    const/16 v3, 0xba

    const-string v4, "POSITION"

    aput-object v4, v1, v3

    const/16 v3, 0xbb

    const-string v4, "POWER"

    aput-object v4, v1, v3

    const/16 v3, 0xbc

    const-string v4, "PRECISION"

    aput-object v4, v1, v3

    const/16 v3, 0xbd

    const-string v4, "PREPARE"

    aput-object v4, v1, v3

    const/16 v3, 0xbe

    const-string v4, "PRIMARY"

    aput-object v4, v1, v3

    const/16 v3, 0xbf

    const-string v4, "PROCEDURE"

    aput-object v4, v1, v3

    const/16 v3, 0xc0

    const-string v4, "RANGE"

    aput-object v4, v1, v3

    const/16 v3, 0xc1

    const-string v4, "RANK"

    aput-object v4, v1, v3

    const/16 v3, 0xc2

    const-string v4, "READS"

    aput-object v4, v1, v3

    const/16 v3, 0xc3

    const-string v4, "REAL"

    aput-object v4, v1, v3

    const/16 v3, 0xc4

    const-string v4, "RECURSIVE"

    aput-object v4, v1, v3

    const/16 v3, 0xc5

    const-string v4, "REF"

    aput-object v4, v1, v3

    const/16 v3, 0xc6

    const-string v4, "REFERENCES"

    aput-object v4, v1, v3

    const/16 v3, 0xc7

    const-string v4, "REFERENCING"

    aput-object v4, v1, v3

    const/16 v3, 0xc8

    const-string v4, "REGR_AVGX"

    aput-object v4, v1, v3

    const/16 v3, 0xc9

    const-string v4, "REGR_AVGY"

    aput-object v4, v1, v3

    const/16 v3, 0xca

    const-string v4, "REGR_COUNT"

    aput-object v4, v1, v3

    const/16 v3, 0xcb

    const-string v4, "REGR_INTERCEPT"

    aput-object v4, v1, v3

    const/16 v3, 0xcc

    const-string v4, "REGR_R2"

    aput-object v4, v1, v3

    const/16 v3, 0xcd

    const-string v4, "REGR_SLOPE"

    aput-object v4, v1, v3

    const/16 v3, 0xce

    const-string v4, "REGR_SXX"

    aput-object v4, v1, v3

    const/16 v3, 0xcf

    const-string v4, "REGR_SXY"

    aput-object v4, v1, v3

    const/16 v3, 0xd0

    const-string v4, "REGR_SYY"

    aput-object v4, v1, v3

    const/16 v3, 0xd1

    const-string v4, "RELEASE"

    aput-object v4, v1, v3

    const/16 v3, 0xd2

    const-string v4, "RESULT"

    aput-object v4, v1, v3

    const/16 v3, 0xd3

    const-string v4, "RETURN"

    aput-object v4, v1, v3

    const/16 v3, 0xd4

    const-string v4, "RETURNS"

    aput-object v4, v1, v3

    const/16 v3, 0xd5

    const-string v4, "REVOKE"

    aput-object v4, v1, v3

    const/16 v3, 0xd6

    const-string v4, "RIGHT"

    aput-object v4, v1, v3

    const/16 v3, 0xd7

    const-string v4, "ROLLBACK"

    aput-object v4, v1, v3

    const/16 v3, 0xd8

    const-string v4, "ROLLUP"

    aput-object v4, v1, v3

    const/16 v3, 0xd9

    const-string v4, "ROW"

    aput-object v4, v1, v3

    const/16 v3, 0xda

    const-string v4, "ROWS"

    aput-object v4, v1, v3

    const/16 v3, 0xdb

    const-string v4, "ROW_NUMBER"

    aput-object v4, v1, v3

    const/16 v3, 0xdc

    const-string v4, "SAVEPOINT"

    aput-object v4, v1, v3

    const/16 v3, 0xdd

    const-string v4, "SCOPE"

    aput-object v4, v1, v3

    const/16 v3, 0xde

    const-string v4, "SCROLL"

    aput-object v4, v1, v3

    const/16 v3, 0xdf

    const-string v4, "SEARCH"

    aput-object v4, v1, v3

    const/16 v3, 0xe0

    const-string v4, "SECOND"

    aput-object v4, v1, v3

    const/16 v3, 0xe1

    const-string v4, "SELECT"

    aput-object v4, v1, v3

    const/16 v3, 0xe2

    const-string v4, "SENSITIVE"

    aput-object v4, v1, v3

    const/16 v3, 0xe3

    const-string v4, "SESSION_USER"

    aput-object v4, v1, v3

    const/16 v3, 0xe4

    const-string v4, "SET"

    aput-object v4, v1, v3

    const/16 v3, 0xe5

    const-string v4, "SIMILAR"

    aput-object v4, v1, v3

    const/16 v3, 0xe6

    const-string v4, "SMALLINT"

    aput-object v4, v1, v3

    const/16 v3, 0xe7

    const-string v4, "SOME"

    aput-object v4, v1, v3

    const/16 v3, 0xe8

    const-string v4, "SPECIFIC"

    aput-object v4, v1, v3

    const/16 v3, 0xe9

    const-string v4, "SPECIFICTYPE"

    aput-object v4, v1, v3

    const/16 v3, 0xea

    const-string v4, "SQL"

    aput-object v4, v1, v3

    const/16 v3, 0xeb

    const-string v4, "SQLEXCEPTION"

    aput-object v4, v1, v3

    const/16 v3, 0xec

    const-string v4, "SQLSTATE"

    aput-object v4, v1, v3

    const/16 v3, 0xed

    const-string v4, "SQLWARNING"

    aput-object v4, v1, v3

    const/16 v3, 0xee

    const-string v4, "SQRT"

    aput-object v4, v1, v3

    const/16 v3, 0xef

    const-string v4, "START"

    aput-object v4, v1, v3

    const/16 v3, 0xf0

    const-string v4, "STATIC"

    aput-object v4, v1, v3

    const/16 v3, 0xf1

    const-string v4, "STDDEV_POP"

    aput-object v4, v1, v3

    const/16 v3, 0xf2

    const-string v4, "STDDEV_SAMP"

    aput-object v4, v1, v3

    const/16 v3, 0xf3

    const-string v4, "SUBMULTISET"

    aput-object v4, v1, v3

    const/16 v3, 0xf4

    const-string v4, "SUBSTRING"

    aput-object v4, v1, v3

    const/16 v3, 0xf5

    const-string v4, "SUM"

    aput-object v4, v1, v3

    const/16 v3, 0xf6

    const-string v4, "SYMMETRIC"

    aput-object v4, v1, v3

    const/16 v3, 0xf7

    const-string v4, "SYSTEM"

    aput-object v4, v1, v3

    const/16 v3, 0xf8

    const-string v4, "SYSTEM_USER"

    aput-object v4, v1, v3

    const/16 v3, 0xf9

    aput-object v0, v1, v3

    const/16 v0, 0xfa

    const-string v3, "TABLESAMPLE"

    aput-object v3, v1, v0

    const/16 v0, 0xfb

    const-string v3, "THEN"

    aput-object v3, v1, v0

    const/16 v0, 0xfc

    const-string v3, "TIME"

    aput-object v3, v1, v0

    const/16 v0, 0xfd

    const-string v3, "TIMESTAMP"

    aput-object v3, v1, v0

    const/16 v0, 0xfe

    const-string v3, "TIMEZONE_HOUR"

    aput-object v3, v1, v0

    const/16 v0, 0xff

    const-string v3, "TIMEZONE_MINUTE"

    aput-object v3, v1, v0

    const/16 v0, 0x100

    const-string v3, "TO"

    aput-object v3, v1, v0

    const/16 v0, 0x101

    const-string v3, "TRAILING"

    aput-object v3, v1, v0

    const/16 v0, 0x102

    const-string v3, "TRANSLATE"

    aput-object v3, v1, v0

    const/16 v0, 0x103

    const-string v3, "TRANSLATION"

    aput-object v3, v1, v0

    const/16 v0, 0x104

    const-string v3, "TREAT"

    aput-object v3, v1, v0

    const/16 v0, 0x105

    const-string v3, "TRIGGER"

    aput-object v3, v1, v0

    const/16 v0, 0x106

    const-string v3, "TRIM"

    aput-object v3, v1, v0

    const/16 v0, 0x107

    const-string v3, "TRUE"

    aput-object v3, v1, v0

    const/16 v0, 0x108

    const-string v3, "UESCAPE"

    aput-object v3, v1, v0

    const/16 v0, 0x109

    const-string v3, "UNION"

    aput-object v3, v1, v0

    const/16 v0, 0x10a

    const-string v3, "UNIQUE"

    aput-object v3, v1, v0

    const/16 v0, 0x10b

    const-string v3, "UNKNOWN"

    aput-object v3, v1, v0

    const/16 v0, 0x10c

    const-string v3, "UNNEST"

    aput-object v3, v1, v0

    const/16 v0, 0x10d

    const-string v3, "UPDATE"

    aput-object v3, v1, v0

    const/16 v0, 0x10e

    const-string v3, "UPPER"

    aput-object v3, v1, v0

    const/16 v0, 0x10f

    const-string v3, "USER"

    aput-object v3, v1, v0

    const/16 v0, 0x110

    const-string v3, "USING"

    aput-object v3, v1, v0

    const/16 v0, 0x111

    const-string v3, "VALUE"

    aput-object v3, v1, v0

    const/16 v0, 0x112

    const-string v3, "VALUES"

    aput-object v3, v1, v0

    const/16 v0, 0x113

    const-string v3, "VARCHAR"

    aput-object v3, v1, v0

    const/16 v0, 0x114

    const-string v3, "VARYING"

    aput-object v3, v1, v0

    const/16 v0, 0x115

    const-string v3, "VAR_POP"

    aput-object v3, v1, v0

    const/16 v0, 0x116

    const-string v3, "VAR_SAMP"

    aput-object v3, v1, v0

    const/16 v0, 0x117

    const-string v3, "WHEN"

    aput-object v3, v1, v0

    const/16 v0, 0x118

    const-string v3, "WHENEVER"

    aput-object v3, v1, v0

    const/16 v0, 0x119

    const-string v3, "WHERE"

    aput-object v3, v1, v0

    const/16 v0, 0x11a

    const-string v3, "WIDTH_BUCKET"

    aput-object v3, v1, v0

    const/16 v0, 0x11b

    const-string v3, "WINDOW"

    aput-object v3, v1, v0

    const/16 v0, 0x11c

    const-string v3, "WITH"

    aput-object v3, v1, v0

    const/16 v0, 0x11d

    const-string v3, "WITHIN"

    aput-object v3, v1, v0

    const/16 v0, 0x11e

    const-string v3, "WITHOUT"

    aput-object v3, v1, v0

    const/16 v0, 0x11f

    const-string v3, "YEAR"

    aput-object v3, v1, v0

    .line 14
    sput-object v1, Lcom/mysql/jdbc/DatabaseMetaData;->SQL2003_KEYWORDS:[Ljava/lang/String;

    .line 15
    sput-object v2, Lcom/mysql/jdbc/DatabaseMetaData;->mysqlKeywords:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->database:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    .line 4
    iput-object p2, p0, Lcom/mysql/jdbc/DatabaseMetaData;->database:Ljava/lang/String;

    .line 5
    invoke-interface {p1}, Lcom/mysql/jdbc/MySQLConnection;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getIdentifierQuoteString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iput-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 8
    :try_start_1
    invoke-static {p1}, Lcom/mysql/jdbc/AssertionFailedException;->shouldNotHappen(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    iput-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    :goto_0
    return-void

    :goto_1
    iput-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    .line 10
    throw p1
.end method

.method private buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/mysql/jdbc/Field;",
            "Ljava/util/ArrayList<",
            "Lcom/mysql/jdbc/ResultSetRow;",
            ">;)",
            "Ljava/sql/ResultSet;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-static {p1, p2, v0}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;Lcom/mysql/jdbc/MySQLConnection;)Ljava/sql/ResultSet;

    move-result-object p1

    return-object p1
.end method

.method public static buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;Lcom/mysql/jdbc/MySQLConnection;)Ljava/sql/ResultSet;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/mysql/jdbc/Field;",
            "Ljava/util/ArrayList<",
            "Lcom/mysql/jdbc/ResultSetRow;",
            ">;",
            "Lcom/mysql/jdbc/MySQLConnection;",
            ")",
            "Ljava/sql/ResultSet;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3
    aget-object v2, p0, v1

    invoke-virtual {v2}, Lcom/mysql/jdbc/Field;->getSQLType()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    if-eq v2, v4, :cond_0

    const/16 v3, 0xc

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    aget-object v2, p0, v1

    invoke-interface {p2}, Lcom/mysql/jdbc/MySQLConnection;->getCharacterSetMetadata()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p2}, Lcom/mysql/jdbc/Field;->setEncoding(Ljava/lang/String;Lcom/mysql/jdbc/Connection;)V

    .line 5
    :goto_1
    aget-object v2, p0, v1

    invoke-virtual {v2, p2}, Lcom/mysql/jdbc/Field;->setConnection(Lcom/mysql/jdbc/MySQLConnection;)V

    .line 6
    aget-object v2, p0, v1

    invoke-virtual {v2, v4}, Lcom/mysql/jdbc/Field;->setUseOldNameMetadata(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {p2}, Ljava/sql/Connection;->getCatalog()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/mysql/jdbc/RowDataStatic;

    invoke-direct {v4, p1}, Lcom/mysql/jdbc/RowDataStatic;-><init>(Ljava/util/List;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    move-object v5, p2

    invoke-static/range {v2 .. v7}, Lcom/mysql/jdbc/ResultSetImpl;->getInstance(Ljava/lang/String;[Lcom/mysql/jdbc/Field;Lcom/mysql/jdbc/RowData;Lcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/StatementImpl;Z)Lcom/mysql/jdbc/ResultSetImpl;

    move-result-object p0

    return-object p0
.end method

.method private convertTypeDescriptorToProcedureRow([B[BLjava/lang/String;ZZZLcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;ZI)Lcom/mysql/jdbc/ResultSetRow;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x11

    if-eqz p8, :cond_0

    new-array v1, v0, [[B

    goto :goto_0

    :cond_0
    const/16 v1, 0x14

    new-array v1, v1, [[B

    :goto_0
    const/4 v2, 0x0

    .line 1
    aput-object p2, v1, v2

    const/4 p2, 0x1

    const/4 v3, 0x0

    .line 2
    aput-object v3, v1, p2

    const/4 v4, 0x2

    .line 3
    aput-object p1, v1, v4

    const/4 v5, 0x3

    .line 4
    invoke-virtual {p0, p3}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object p3

    aput-object p3, v1, v5

    const/4 p3, 0x4

    .line 5
    invoke-virtual {p0, p4, p5, p6, p8}, Lcom/mysql/jdbc/DatabaseMetaData;->getColumnType(ZZZZ)I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object p4

    aput-object p4, v1, p3

    const/4 p3, 0x5

    .line 6
    iget-short p4, p7, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->dataType:S

    invoke-static {p4}, Ljava/lang/Short;->toString(S)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object p4

    aput-object p4, v1, p3

    const/4 p3, 0x6

    .line 7
    iget-object p4, p7, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->typeName:Ljava/lang/String;

    invoke-virtual {p0, p4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object p4

    aput-object p4, v1, p3

    .line 8
    iget-object p3, p7, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->columnSize:Ljava/lang/Integer;

    if-nez p3, :cond_1

    move-object p3, v3

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object p3

    :goto_1
    const/4 p4, 0x7

    aput-object p3, v1, p4

    const/16 p3, 0x8

    .line 9
    aget-object p4, v1, p4

    aput-object p4, v1, p3

    const/16 p3, 0x9

    .line 10
    iget-object p4, p7, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->decimalDigits:Ljava/lang/Integer;

    if-nez p4, :cond_2

    move-object p4, v3

    goto :goto_2

    :cond_2
    invoke-virtual {p4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object p4

    :goto_2
    aput-object p4, v1, p3

    const/16 p3, 0xa

    .line 11
    iget p4, p7, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->numPrecRadix:I

    invoke-static {p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object p4

    aput-object p4, v1, p3

    .line 12
    iget p3, p7, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->nullability:I

    const/16 p4, 0xb

    if-eqz p3, :cond_5

    if-eq p3, p2, :cond_4

    if-ne p3, v4, :cond_3

    .line 13
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object p2

    aput-object p2, v1, p4

    goto :goto_3

    .line 14
    :cond_3
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "Internal error while parsing callable statement metadata (unknown nullability value fount)"

    const-string p3, "S1000"

    invoke-static {p2, p3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 15
    :cond_4
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object p2

    aput-object p2, v1, p4

    goto :goto_3

    .line 16
    :cond_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object p2

    aput-object p2, v1, p4

    :goto_3
    const/16 p2, 0xc

    .line 17
    aput-object v3, v1, p2

    const/16 p2, 0x10

    const/16 p3, 0xf

    const/16 p4, 0xe

    const/16 p5, 0xd

    if-eqz p8, :cond_6

    .line 18
    aput-object v3, v1, p5

    .line 19
    invoke-static {p9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p0, p5}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object p5

    aput-object p5, v1, p4

    .line 20
    iget-object p4, p7, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->isNullable:Ljava/lang/String;

    invoke-virtual {p0, p4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object p4

    aput-object p4, v1, p3

    .line 21
    aput-object p1, v1, p2

    goto :goto_4

    .line 22
    :cond_6
    aput-object v3, v1, p5

    .line 23
    aput-object v3, v1, p4

    .line 24
    aput-object v3, v1, p3

    .line 25
    aput-object v3, v1, p2

    .line 26
    invoke-static {p9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object p2

    aput-object p2, v1, v0

    const/16 p2, 0x12

    .line 27
    iget-object p3, p7, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->isNullable:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object p3

    aput-object p3, v1, p2

    const/16 p2, 0x13

    .line 28
    aput-object p1, v1, p2

    .line 29
    :goto_4
    new-instance p1, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    return-object p1
.end method

.method private endPositionOfParameterDeclaration(ILjava/lang/String;Ljava/lang/String;)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    add-int/2addr p1, v0

    :goto_0
    if-lez v0, :cond_4

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p1, v1, :cond_4

    .line 2
    iget-object v1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/Connection;->isNoBackslashEscapesSet()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__MRK_COM_WS:Ljava/util/Set;

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__ALL:Ljava/util/Set;

    :goto_1
    move-object v6, v1

    const-string v3, ")"

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p3

    invoke-static/range {v1 .. v6}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/Connection;->isNoBackslashEscapesSet()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__MRK_COM_WS:Ljava/util/Set;

    goto :goto_2

    :cond_1
    sget-object v1, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__ALL:Ljava/util/Set;

    :goto_2
    move-object v6, v1

    const-string v3, "("

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p3

    invoke-static/range {v1 .. v6}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result p1

    if-eq p1, v8, :cond_2

    if-ge p1, v7, :cond_2

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, -0x1

    :goto_3
    move p1, v7

    goto :goto_0

    .line 4
    :cond_3
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "Internal error when parsing callable statement metadata"

    const-string p3, "S1000"

    invoke-static {p2, p3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_4
    return p1
.end method

.method private findEndOfReturnsClause(Ljava/lang/String;I)I
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LANGUAGE"

    const-string v3, "NOT"

    const-string v4, "DETERMINISTIC"

    const-string v5, "CONTAINS"

    const-string v6, "NO"

    const-string v7, "READ"

    const-string v8, "MODIFIES"

    const-string v9, "SQL"

    const-string v10, "COMMENT"

    const-string v11, "BEGIN"

    const-string v12, "RETURN"

    .line 3
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    move-result-object v8

    add-int/lit8 p2, p2, 0x7

    add-int/lit8 p2, p2, 0x1

    const/4 v9, -0x1

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    :goto_0
    const/16 v2, 0xb

    if-ge v10, v2, :cond_3

    .line 4
    aget-object v4, v8, v10

    iget-object v2, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->isNoBackslashEscapesSet()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__MRK_COM_WS:Ljava/util/Set;

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__ALL:Ljava/util/Set;

    :goto_1
    move-object v7, v2

    move v2, p2

    move-object v3, p1

    move-object v5, v0

    move-object v6, v1

    invoke-static/range {v2 .. v7}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result v2

    if-eq v2, v9, :cond_2

    if-eq v11, v9, :cond_1

    if-ge v2, v11, :cond_2

    :cond_1
    move v11, v2

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    if-eq v11, v9, :cond_4

    return v11

    .line 5
    :cond_4
    iget-object v2, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->isNoBackslashEscapesSet()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__MRK_COM_WS:Ljava/util/Set;

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__ALL:Ljava/util/Set;

    :goto_2
    move-object v7, v2

    const-string v4, ":"

    move v2, p2

    move-object v3, p1

    move-object v5, v0

    move-object v6, v1

    invoke-static/range {v2 .. v7}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result p2

    if-eq p2, v9, :cond_7

    :goto_3
    if-lez p2, :cond_7

    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_6

    return p2

    :cond_6
    add-int/lit8 p2, p2, -0x1

    goto :goto_3

    .line 7
    :cond_7
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "Internal error when parsing callable statement metadata"

    const-string v0, "S1000"

    invoke-static {p2, v0, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method private getCallStmtParameterTypes(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/DatabaseMetaData$ProcedureType;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/mysql/jdbc/DatabaseMetaData$ProcedureType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/mysql/jdbc/ResultSetRow;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v12, p5

    const-string v8, "UTF-8"

    const-string v13, " "

    if-nez p4, :cond_1

    .line 1
    iget-object v1, v11, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getNullNamePatternMatchesAll()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "%"

    move-object v14, v1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "Parameter/Column name pattern can not be NULL or empty."

    const-string v2, "S1009"

    invoke-static {v1, v2, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v14, p4

    .line 3
    :goto_0
    :try_start_0
    iget-object v1, v11, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getMetadataSafeStatement()Ljava/sql/Statement;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 4
    :try_start_1
    iget-object v1, v11, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Ljava/sql/Connection;->getCatalog()Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, v11, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/MySQLConnection;->lowerCaseTableNames()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v2, :cond_3

    .line 6
    :try_start_3
    iget-object v2, v11, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    iget-object v3, v11, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/mysql/jdbc/StringUtils;->unQuoteIdentifier(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/sql/Connection;->setCatalog(Ljava/lang/String;)V

    const-string v0, "SELECT DATABASE()"

    .line 7
    invoke-interface {v10, v0}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 8
    :try_start_4
    invoke-interface {v2}, Ljava/sql/ResultSet;->next()Z

    .line 9
    invoke-interface {v2, v9}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 10
    :try_start_5
    iget-object v3, v11, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3, v1}, Ljava/sql/Connection;->setCatalog(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    .line 11
    invoke-interface {v2}, Ljava/sql/ResultSet;->close()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    :goto_1
    iget-object v3, v11, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3, v1}, Ljava/sql/Connection;->setCatalog(Ljava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/sql/ResultSet;->close()V

    .line 12
    :cond_2
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_1c

    :cond_3
    :goto_2
    move-object v5, v0

    .line 13
    :try_start_6
    invoke-interface {v10}, Ljava/sql/Statement;->getMaxRows()I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    .line 14
    :try_start_7
    invoke-interface {v10, v4}, Ljava/sql/Statement;->setMaxRows(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 15
    :cond_4
    :try_start_8
    iget-object v0, v11, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :try_start_9
    const-string v2, "."

    .line 16
    iget-object v3, v11, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    iget-object v1, v11, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/Connection;->isNoBackslashEscapesSet()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__MRK_COM_WS:Ljava/util/Set;

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__ALL:Ljava/util/Set;

    :goto_3
    move-object/from16 v16, v1

    move-object/from16 v1, p2

    move-object/from16 v17, v3

    const/4 v15, 0x0

    move-object/from16 v4, v17

    move-object v9, v5

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v5}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_4

    :cond_6
    move-object v9, v5

    const/4 v15, 0x0

    :try_start_a
    const-string v0, "."

    .line 17
    invoke-virtual {v6, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :goto_4
    const/4 v5, -0x1

    if-eq v0, v5, :cond_7

    add-int/lit8 v1, v0, 0x1

    .line 18
    :try_start_b
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_7

    .line 19
    invoke-virtual {v6, v15, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-virtual {v6, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_5

    .line 21
    :cond_7
    :try_start_c
    iget-object v0, v11, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    iget-object v1, v11, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getPedantic()Z

    move-result v1

    invoke-static {v9, v0, v1}, Lcom/mysql/jdbc/StringUtils;->quoteIdentifier(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    move-object v1, v6

    .line 22
    :goto_5
    iget-object v2, v11, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/mysql/jdbc/StringUtils;->unQuoteIdentifier(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 23
    :try_start_d
    invoke-static {v2, v8}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v2
    :try_end_d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_6

    .line 24
    :catch_0
    :try_start_e
    invoke-virtual {v11, v2}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v2

    :goto_6
    move-object/from16 v16, v2

    .line 25
    iget-object v2, v11, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/mysql/jdbc/StringUtils;->unQuoteIdentifier(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 26
    :try_start_f
    invoke-static {v2, v8}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v2
    :try_end_f
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    goto :goto_7

    .line 27
    :catch_1
    :try_start_10
    invoke-virtual {v11, v2}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v2

    :goto_7
    move-object/from16 v18, v2

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    sget-object v0, Lcom/mysql/jdbc/DatabaseMetaData$ProcedureType;->PROCEDURE:Lcom/mysql/jdbc/DatabaseMetaData$ProcedureType;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    if-ne v7, v0, :cond_8

    .line 33
    :try_start_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SHOW CREATE PROCEDURE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    const-string v0, "Create Procedure"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    goto/16 :goto_1b

    .line 34
    :cond_8
    :try_start_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SHOW CREATE FUNCTION "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    const-string v0, "Create Function"
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :goto_8
    move-object v9, v1

    .line 35
    :try_start_15
    invoke-interface {v9}, Ljava/sql/ResultSet;->next()Z

    move-result v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    const-string v8, "YES"

    const-string v6, "`"

    const-string v4, "S1000"

    if-eqz v1, :cond_13

    .line 36
    :try_start_16
    invoke-interface {v9, v0}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 37
    iget-object v0, v11, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getNoAccessToProcedureBodies()Z

    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    if-nez v0, :cond_a

    if-eqz v19, :cond_9

    :try_start_17
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    const-string v0, "User does not have access to metadata required to determine stored procedure parameter types. If rights can not be granted, configure connection with \"noAccessToProcedureBodies=true\" to have driver generate parameters that represent INOUT strings irregardless of actual parameter types."

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :cond_a
    :goto_9
    :try_start_18
    const-string v0, "sql_mode"

    .line 39
    invoke-interface {v9, v0}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ANSI"

    .line 40
    invoke-static {v0, v1}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_18
    .catch Ljava/sql/SQLException; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    if-eq v0, v5, :cond_b

    const/4 v0, 0x1

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v2, v0

    move-object v1, v9

    goto/16 :goto_1d

    :catch_2
    :cond_b
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_c

    :try_start_19
    const-string v1, "`\""
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    goto :goto_b

    :cond_c
    move-object v1, v6

    .line 41
    :goto_b
    :try_start_1a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    if-eqz v19, :cond_12

    .line 44
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x1

    move-object/from16 v20, v21

    .line 45
    invoke-static/range {v19 .. v25}, Lcom/mysql/jdbc/StringUtils;->stripComments(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v3

    const/16 v28, 0x0

    const-string v30, "("

    .line 46
    iget-object v1, v11, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    iget-object v2, v11, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->isNoBackslashEscapesSet()Z

    move-result v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    if-eqz v2, :cond_d

    :try_start_1b
    sget-object v2, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__MRK_COM_WS:Ljava/util/Set;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    goto :goto_c

    :cond_d
    :try_start_1c
    sget-object v2, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__ALL:Ljava/util/Set;

    :goto_c
    move-object/from16 v33, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    invoke-static/range {v28 .. v33}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result v2

    .line 47
    iget-object v1, v11, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    invoke-direct {v11, v2, v3, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->endPositionOfParameterDeclaration(ILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 48
    sget-object v5, Lcom/mysql/jdbc/DatabaseMetaData$ProcedureType;->FUNCTION:Lcom/mysql/jdbc/DatabaseMetaData$ProcedureType;

    if-ne v7, v5, :cond_10

    const/16 v28, 0x0

    const-string v30, " RETURNS "

    .line 49
    iget-object v5, v11, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    iget-object v7, v11, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v7}, Lcom/mysql/jdbc/Connection;->isNoBackslashEscapesSet()Z

    move-result v7
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    if-eqz v7, :cond_e

    :try_start_1d
    sget-object v7, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__MRK_COM_WS:Ljava/util/Set;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    goto :goto_d

    :cond_e
    :try_start_1e
    sget-object v7, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__ALL:Ljava/util/Set;

    :goto_d
    move-object/from16 v33, v7

    move-object/from16 v29, v3

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    invoke-static/range {v28 .. v33}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result v5

    .line 50
    invoke-direct {v11, v3, v5}, Lcom/mysql/jdbc/DatabaseMetaData;->findEndOfReturnsClause(Ljava/lang/String;I)I

    move-result v7

    add-int/lit8 v5, v5, 0x8

    .line 51
    :goto_e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v15
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    if-ge v5, v15, :cond_f

    .line 52
    :try_start_1f
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v15
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    if-eqz v15, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    .line 53
    :cond_f
    :try_start_20
    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 54
    new-instance v15, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;

    invoke-direct {v15, v11, v5, v8}, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, ""
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    const/4 v7, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    move/from16 v34, v1

    move-object/from16 v1, p0

    move/from16 v35, v2

    move-object/from16 v2, v16

    move-object/from16 v36, v3

    move-object/from16 v3, v18

    move-object/from16 v37, v4

    move-object v4, v5

    move v5, v7

    move-object v7, v6

    move/from16 v6, v20

    move-object/from16 v38, v7

    move/from16 v7, v21

    move-object/from16 v39, v8

    move-object v8, v15

    move-object v15, v9

    move/from16 v9, p6

    move-object/from16 v17, v10

    move/from16 v10, v22

    .line 55
    :try_start_21
    invoke-direct/range {v1 .. v10}, Lcom/mysql/jdbc/DatabaseMetaData;->convertTypeDescriptorToProcedureRow([B[BLjava/lang/String;ZZZLcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;ZI)Lcom/mysql/jdbc/ResultSetRow;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v1, v35

    goto :goto_f

    :cond_10
    move/from16 v34, v1

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v38, v6

    move-object/from16 v39, v8

    move-object v15, v9

    move-object/from16 v17, v10

    move v1, v2

    :goto_f
    const/4 v2, -0x1

    if-eq v1, v2, :cond_11

    move/from16 v3, v34

    if-eq v3, v2, :cond_11

    const/4 v10, 0x1

    add-int/lit8 v2, v1, 0x1

    move-object/from16 v1, v36

    .line 56
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    move/from16 v20, v0

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v9, v37

    goto :goto_10

    :cond_11
    const-string v0, "Internal error when parsing callable statement metadata"

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    move-object/from16 v9, v37

    invoke-static {v0, v9, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :catchall_5
    move-exception v0

    move-object v2, v0

    move-object v1, v15

    move-object/from16 v10, v17

    goto/16 :goto_1d

    :cond_12
    move-object/from16 v38, v6

    move-object/from16 v39, v8

    move-object v15, v9

    move-object/from16 v17, v10

    const/4 v10, 0x1

    move-object v9, v4

    move/from16 v20, v0

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    const/4 v1, 0x0

    goto :goto_10

    :cond_13
    move-object/from16 v38, v6

    move-object/from16 v39, v8

    move-object v15, v9

    move-object/from16 v17, v10

    const/4 v10, 0x1

    move-object v9, v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v20, 0x0

    :goto_10
    if-eqz v15, :cond_14

    .line 58
    :try_start_22
    invoke-interface {v15}, Ljava/sql/ResultSet;->close()V
    :try_end_22
    .catch Ljava/sql/SQLException; {:try_start_22 .. :try_end_22} :catch_3

    goto :goto_11

    :catch_3
    move-exception v0

    move-object v15, v0

    goto :goto_12

    :cond_14
    :goto_11
    const/4 v15, 0x0

    :goto_12
    if-eqz v17, :cond_15

    .line 59
    :try_start_23
    invoke-interface/range {v17 .. v17}, Ljava/sql/Statement;->close()V
    :try_end_23
    .catch Ljava/sql/SQLException; {:try_start_23 .. :try_end_23} :catch_4

    goto :goto_13

    :catch_4
    move-exception v0

    move-object v15, v0

    :cond_15
    :goto_13
    if-nez v15, :cond_25

    if-eqz v1, :cond_24

    const-string v0, ","

    .line 60
    invoke-static {v1, v0, v2, v3, v10}, Lcom/mysql/jdbc/StringUtils;->split(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    const/4 v8, 0x0

    const/16 v17, 0x1

    :goto_14
    if-ge v8, v15, :cond_24

    .line 62
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_1a

    :cond_16
    const-string v2, "[\\t\\n\\x0B\\f\\r]"

    .line 64
    invoke-virtual {v1, v2, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 65
    new-instance v2, Ljava/util/StringTokenizer;

    const-string v3, " \t"

    invoke-direct {v2, v1, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v1

    if-eqz v1, :cond_23

    .line 67
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    const-string v3, "OUT"

    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "Internal error when parsing callable statement metadata (missing parameter name)"

    if-eqz v3, :cond_18

    .line 69
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 70
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_17

    .line 71
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    invoke-static {v4, v9, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v3, "INOUT"

    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 73
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 74
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    goto :goto_16

    .line 75
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    invoke-static {v4, v9, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v3, "IN"

    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 77
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 78
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    .line 79
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    invoke-static {v4, v9, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :cond_1c
    :goto_15
    const/4 v5, 0x0

    :goto_16
    const/4 v6, 0x1

    .line 80
    :goto_17
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v3

    if-eqz v3, :cond_22

    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    :goto_18
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 83
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_18

    .line 85
    :cond_1d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 86
    new-instance v7, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;

    move-object/from16 v4, v39

    invoke-direct {v7, v11, v2, v4}, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v38

    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_1e
    if-eqz v20, :cond_20

    const-string v2, "\""

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v21

    if-eqz v21, :cond_20

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 88
    :cond_1f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v10

    invoke-virtual {v1, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_20
    move-object v2, v1

    .line 89
    invoke-static {v2, v14}, Lcom/mysql/jdbc/StringUtils;->wildCompareIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v21, 0x0

    add-int/lit8 v22, v17, 0x1

    move-object/from16 v1, p0

    move-object/from16 v23, v2

    move-object/from16 v2, v16

    move-object/from16 v24, v3

    move-object/from16 v3, v18

    move-object/from16 v25, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v7

    move/from16 v7, v21

    move/from16 v21, v8

    move-object/from16 v8, v23

    move-object/from16 v40, v9

    move/from16 v9, p6

    const/16 v23, 0x1

    move/from16 v10, v17

    .line 90
    invoke-direct/range {v1 .. v10}, Lcom/mysql/jdbc/DatabaseMetaData;->convertTypeDescriptorToProcedureRow([B[BLjava/lang/String;ZZZLcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;ZI)Lcom/mysql/jdbc/ResultSetRow;

    move-result-object v1

    .line 91
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v17, v22

    goto :goto_19

    :cond_21
    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v21, v8

    move-object/from16 v40, v9

    const/16 v23, 0x1

    :goto_19
    add-int/lit8 v8, v21, 0x1

    move-object/from16 v38, v24

    move-object/from16 v39, v25

    move-object/from16 v9, v40

    const/4 v10, 0x1

    goto/16 :goto_14

    :cond_22
    move-object/from16 v40, v9

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "Internal error when parsing callable statement metadata (missing parameter type)"

    move-object/from16 v2, v40

    invoke-static {v1, v2, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :cond_23
    move-object v2, v9

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "Internal error when parsing callable statement metadata (unknown output from \'SHOW CREATE PROCEDURE\')"

    invoke-static {v1, v2, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :cond_24
    :goto_1a
    return-void

    .line 94
    :cond_25
    throw v15

    :catchall_6
    move-exception v0

    move-object v15, v9

    move-object/from16 v17, v10

    move-object v2, v0

    move-object v1, v15

    goto :goto_1d

    :catchall_7
    move-exception v0

    move-object/from16 v17, v10

    :goto_1b
    move-object v2, v0

    goto :goto_1d

    :catchall_8
    move-exception v0

    move-object/from16 v17, v10

    :goto_1c
    move-object v2, v0

    const/4 v1, 0x0

    goto :goto_1d

    :catchall_9
    move-exception v0

    move-object v2, v0

    const/4 v1, 0x0

    const/4 v10, 0x0

    :goto_1d
    if-eqz v1, :cond_26

    .line 95
    :try_start_24
    invoke-interface {v1}, Ljava/sql/ResultSet;->close()V
    :try_end_24
    .catch Ljava/sql/SQLException; {:try_start_24 .. :try_end_24} :catch_5

    goto :goto_1e

    :catch_5
    move-exception v0

    move-object v15, v0

    goto :goto_1f

    :cond_26
    :goto_1e
    const/4 v15, 0x0

    :goto_1f
    if-eqz v10, :cond_27

    .line 96
    :try_start_25
    invoke-interface {v10}, Ljava/sql/Statement;->close()V
    :try_end_25
    .catch Ljava/sql/SQLException; {:try_start_25 .. :try_end_25} :catch_6

    goto :goto_20

    :catch_6
    move-exception v0

    move-object v15, v0

    :cond_27
    :goto_20
    if-eqz v15, :cond_28

    .line 97
    throw v15

    .line 98
    :cond_28
    throw v2
.end method

.method private getCascadeDeleteOption(Ljava/lang/String;)I
    .locals 3

    const-string v0, "ON DELETE"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ON DELETE CASCADE"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v0, "ON DELETE SET NULL"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    const-string v0, "ON DELETE RESTRICT"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const-string v0, "ON DELETE NO ACTION"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_3
    return v1
.end method

.method private getCascadeUpdateOption(Ljava/lang/String;)I
    .locals 3

    const-string v0, "ON UPDATE"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ON UPDATE CASCADE"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v0, "ON UPDATE SET NULL"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    const-string v0, "ON UPDATE RESTRICT"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const-string v0, "ON UPDATE NO ACTION"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_3
    return v1
.end method

.method public static getInstance(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;Z)Lcom/mysql/jdbc/DatabaseMetaData;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/mysql/jdbc/Util;->isJdbc4()Z

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseInformationSchema()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0, v2, v3, v1}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    new-instance p2, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;

    invoke-direct {p2, p0, p1}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;-><init>(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;)V

    return-object p2

    .line 4
    :cond_0
    new-instance p2, Lcom/mysql/jdbc/DatabaseMetaData;

    invoke-direct {p2, p0, p1}, Lcom/mysql/jdbc/DatabaseMetaData;-><init>(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;)V

    return-object p2

    :cond_1
    const/4 v0, 0x1

    const/4 v4, 0x2

    if-eqz p2, :cond_2

    .line 5
    invoke-interface {p0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseInformationSchema()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0, v2, v3, v1}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 6
    sget-object p2, Lcom/mysql/jdbc/DatabaseMetaData;->JDBC_4_DBMD_IS_CTOR:Ljava/lang/reflect/Constructor;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p0, v1, v3

    aput-object p1, v1, v0

    invoke-interface {p0}, Lcom/mysql/jdbc/MySQLConnection;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p0

    invoke-static {p2, v1, p0}, Lcom/mysql/jdbc/Util;->handleNewInstance(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mysql/jdbc/DatabaseMetaData;

    return-object p0

    .line 7
    :cond_2
    sget-object p2, Lcom/mysql/jdbc/DatabaseMetaData;->JDBC_4_DBMD_SHOW_CTOR:Ljava/lang/reflect/Constructor;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p0, v1, v3

    aput-object p1, v1, v0

    invoke-interface {p0}, Lcom/mysql/jdbc/MySQLConnection;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p0

    invoke-static {p2, v1, p0}, Lcom/mysql/jdbc/Util;->handleNewInstance(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mysql/jdbc/DatabaseMetaData;

    return-object p0
.end method

.method private getResultsImpl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/mysql/jdbc/ResultSetRow;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p3

    .line 1
    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->parseTableStatusIntoLocalAndReferencedColumns(Ljava/lang/String;)Lcom/mysql/jdbc/DatabaseMetaData$LocalAndReferencedColumns;

    move-result-object v2

    if-eqz p6, :cond_0

    .line 2
    iget-object v3, v2, Lcom/mysql/jdbc/DatabaseMetaData$LocalAndReferencedColumns;->referencedTable:Ljava/lang/String;

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    return-void

    :cond_0
    move-object/from16 v4, p2

    .line 3
    :cond_1
    iget-object v3, v2, Lcom/mysql/jdbc/DatabaseMetaData$LocalAndReferencedColumns;->localColumnsList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v2, Lcom/mysql/jdbc/DatabaseMetaData$LocalAndReferencedColumns;->referencedColumnsList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v3, v5, :cond_6

    .line 4
    iget-object v3, v2, Lcom/mysql/jdbc/DatabaseMetaData$LocalAndReferencedColumns;->localColumnsList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 5
    iget-object v5, v2, Lcom/mysql/jdbc/DatabaseMetaData$LocalAndReferencedColumns;->referencedColumnsList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    .line 6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0xe

    new-array v8, v8, [[B

    .line 7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    invoke-static {v9, v10}, Lcom/mysql/jdbc/StringUtils;->unQuoteIdentifier(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 8
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    invoke-static {v10, v11}, Lcom/mysql/jdbc/StringUtils;->unQuoteIdentifier(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x4

    const/4 v12, 0x0

    if-nez p1, :cond_2

    new-array v13, v12, [B

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    :goto_1
    aput-object v13, v8, v11

    const/4 v11, 0x5

    const/4 v13, 0x0

    aput-object v13, v8, v11

    const/4 v11, 0x6

    if-eqz p6, :cond_3

    move-object/from16 v14, p5

    goto :goto_2

    :cond_3
    move-object v14, v4

    .line 10
    :goto_2
    invoke-virtual {p0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v14

    aput-object v14, v8, v11

    .line 11
    invoke-virtual {p0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v11, 0x7

    aput-object v9, v8, v11

    .line 12
    iget-object v9, v2, Lcom/mysql/jdbc/DatabaseMetaData$LocalAndReferencedColumns;->referencedCatalog:Ljava/lang/String;

    invoke-virtual {p0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v8, v12

    aput-object v13, v8, v6

    const/4 v9, 0x2

    if-eqz p6, :cond_4

    move-object v14, v4

    goto :goto_3

    .line 13
    :cond_4
    iget-object v14, v2, Lcom/mysql/jdbc/DatabaseMetaData$LocalAndReferencedColumns;->referencedTable:Ljava/lang/String;

    :goto_3
    invoke-virtual {p0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v14

    aput-object v14, v8, v9

    const/4 v9, 0x3

    .line 14
    invoke-virtual {p0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v10

    aput-object v10, v8, v9

    const/16 v9, 0x8

    add-int/lit8 v10, v7, 0x1

    .line 15
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v7

    aput-object v7, v8, v9

    .line 16
    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->getForeignKeyActions(Ljava/lang/String;)[I

    move-result-object v7

    const/16 v9, 0x9

    .line 17
    aget v14, v7, v6

    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {p0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v14

    aput-object v14, v8, v9

    const/16 v9, 0xa

    .line 18
    aget v7, v7, v12

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v7

    aput-object v7, v8, v9

    const/16 v7, 0xb

    .line 19
    iget-object v9, v2, Lcom/mysql/jdbc/DatabaseMetaData$LocalAndReferencedColumns;->constraintName:Ljava/lang/String;

    invoke-virtual {p0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v8, v7

    const/16 v7, 0xc

    aput-object v13, v8, v7

    const/16 v7, 0xd

    .line 20
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v8, v7

    .line 21
    new-instance v7, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    move-object/from16 v8, p4

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v10

    goto/16 :goto_0

    :cond_5
    return-void

    .line 22
    :cond_6
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    const-string v2, "Error parsing foreign keys definition, number of local and referenced columns is not the same."

    const-string v3, "S1000"

    invoke-static {v2, v3, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    throw v1
.end method


# virtual methods
.method public allProceduresAreCallable()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public allTablesAreSelectable()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public convertToJdbcFunctionList(Ljava/lang/String;Ljava/sql/ResultSet;ZLjava/lang/String;Ljava/util/List;I[Lcom/mysql/jdbc/Field;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/sql/ResultSet;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/mysql/jdbc/DatabaseMetaData$ComparableWrapper<",
            "Ljava/lang/String;",
            "Lcom/mysql/jdbc/ResultSetRow;",
            ">;>;I[",
            "Lcom/mysql/jdbc/Field;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p7

    .line 1
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/sql/ResultSet;->next()Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p3, :cond_2

    .line 2
    invoke-interface {v2, v6}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-nez v3, :cond_0

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v3, :cond_1

    .line 3
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v7, 0x1

    :goto_2
    if-eqz v7, :cond_6

    move/from16 v7, p6

    .line 4
    invoke-interface {v2, v7}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const-string v11, "comment"

    const/4 v12, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eqz v4, :cond_4

    .line 5
    array-length v13, v4

    const/16 v9, 0x9

    if-ne v13, v9, :cond_4

    new-array v9, v9, [[B

    if-nez v1, :cond_3

    move-object v13, v15

    goto :goto_3

    .line 6
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    :goto_3
    aput-object v13, v9, v5

    aput-object v15, v9, v6

    .line 7
    invoke-virtual {v0, v8}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v5

    aput-object v5, v9, v14

    aput-object v15, v9, v12

    aput-object v15, v9, v10

    const/4 v5, 0x5

    aput-object v15, v9, v5

    .line 8
    invoke-interface {v2, v11}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v5

    const/4 v13, 0x6

    aput-object v5, v9, v13

    const/4 v5, 0x7

    .line 9
    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v6

    aput-object v6, v9, v5

    const/16 v5, 0x8

    .line 10
    invoke-virtual {v0, v8}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v6

    aput-object v6, v9, v5

    goto :goto_5

    :cond_4
    const/4 v13, 0x6

    new-array v9, v13, [[B

    if-nez v1, :cond_5

    move-object v13, v15

    goto :goto_4

    .line 11
    :cond_5
    invoke-virtual/range {p0 .. p1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    :goto_4
    aput-object v13, v9, v5

    aput-object v15, v9, v6

    .line 12
    invoke-virtual {v0, v8}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v5

    aput-object v5, v9, v14

    .line 13
    invoke-interface {v2, v11}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v5

    aput-object v5, v9, v12

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getJDBC4FunctionNoTableConstant()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v5

    aput-object v5, v9, v10

    .line 15
    invoke-virtual {v0, v8}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v5

    const/4 v6, 0x5

    aput-object v5, v9, v6

    .line 16
    :goto_5
    new-instance v5, Lcom/mysql/jdbc/DatabaseMetaData$ComparableWrapper;

    invoke-virtual {v0, v1, v8}, Lcom/mysql/jdbc/DatabaseMetaData;->getFullyQualifiedName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-direct {v5, v0, v6, v8}, Lcom/mysql/jdbc/DatabaseMetaData$ComparableWrapper;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    move-object/from16 v6, p5

    move/from16 v7, p6

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public convertToJdbcProcedureList(ZLjava/lang/String;Ljava/sql/ResultSet;ZLjava/lang/String;Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/sql/ResultSet;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/mysql/jdbc/DatabaseMetaData$ComparableWrapper<",
            "Ljava/lang/String;",
            "Lcom/mysql/jdbc/ResultSetRow;",
            ">;>;I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/sql/ResultSet;->next()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p4, :cond_3

    .line 2
    invoke-interface {p3, v1}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez p5, :cond_1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p5, :cond_2

    .line 3
    invoke-virtual {p5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_0

    .line 4
    invoke-interface {p3, p7}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x9

    new-array v3, v3, [[B

    const/4 v4, 0x0

    if-nez p2, :cond_4

    move-object v5, v4

    goto :goto_3

    .line 5
    :cond_4
    invoke-virtual {p0, p2}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v5

    :goto_3
    aput-object v5, v3, v0

    aput-object v4, v3, v1

    .line 6
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v3, v6

    const/4 v5, 0x3

    aput-object v4, v3, v5

    const/4 v5, 0x4

    aput-object v4, v3, v5

    const/4 v5, 0x5

    aput-object v4, v3, v5

    const/4 v4, 0x6

    const-string v5, "comment"

    .line 7
    invoke-interface {p3, v5}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v5

    aput-object v5, v3, v4

    if-eqz p1, :cond_5

    const-string v0, "type"

    .line 8
    invoke-interface {p3, v0}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "FUNCTION"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    :cond_5
    const/4 v4, 0x7

    if-eqz v0, :cond_6

    .line 9
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v0

    aput-object v0, v3, v4

    const/16 v0, 0x8

    .line 10
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v1

    aput-object v1, v3, v0

    .line 11
    new-instance v0, Lcom/mysql/jdbc/DatabaseMetaData$ComparableWrapper;

    invoke-virtual {p0, p2, v2}, Lcom/mysql/jdbc/DatabaseMetaData;->getFullyQualifiedName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-direct {v0, p0, v1, v2}, Lcom/mysql/jdbc/DatabaseMetaData$ComparableWrapper;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public createColumnsFields()[Lcom/mysql/jdbc/Field;
    .locals 13

    const/16 v0, 0x18

    new-array v0, v0, [Lcom/mysql/jdbc/Field;

    .line 1
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v2, ""

    const-string v3, "TABLE_CAT"

    const/4 v4, 0x1

    const/16 v5, 0xff

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    .line 2
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "TABLE_SCHEM"

    invoke-direct {v1, v2, v6, v4, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v0, v4

    .line 3
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "TABLE_NAME"

    invoke-direct {v1, v2, v6, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v6, 0x2

    aput-object v1, v0, v6

    .line 4
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "COLUMN_NAME"

    const/16 v7, 0x20

    invoke-direct {v1, v2, v6, v4, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v6, 0x3

    aput-object v1, v0, v6

    .line 5
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v7, "DATA_TYPE"

    const/4 v8, 0x4

    const/4 v9, 0x5

    invoke-direct {v1, v2, v7, v8, v9}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v0, v8

    .line 6
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v7, "TYPE_NAME"

    const/16 v10, 0x10

    invoke-direct {v1, v2, v7, v4, v10}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v0, v9

    .line 7
    new-instance v1, Lcom/mysql/jdbc/Field;

    const v7, 0x7fffffff

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const-string v12, "COLUMN_SIZE"

    invoke-direct {v1, v2, v12, v8, v11}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v11, 0x6

    aput-object v1, v0, v11

    .line 8
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v11, "BUFFER_LENGTH"

    const/16 v12, 0xa

    invoke-direct {v1, v2, v11, v8, v12}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v11, 0x7

    aput-object v1, v0, v11

    .line 9
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v11, "DECIMAL_DIGITS"

    invoke-direct {v1, v2, v11, v8, v12}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v11, 0x8

    aput-object v1, v0, v11

    .line 10
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v11, "NUM_PREC_RADIX"

    invoke-direct {v1, v2, v11, v8, v12}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v11, 0x9

    aput-object v1, v0, v11

    .line 11
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v11, "NULLABLE"

    invoke-direct {v1, v2, v11, v8, v12}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v0, v12

    .line 12
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v11, "REMARKS"

    invoke-direct {v1, v2, v11, v4, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v11, 0xb

    aput-object v1, v0, v11

    .line 13
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v11, "COLUMN_DEF"

    invoke-direct {v1, v2, v11, v4, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v3, 0xc

    aput-object v1, v0, v3

    .line 14
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "SQL_DATA_TYPE"

    invoke-direct {v1, v2, v3, v8, v12}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v3, 0xd

    aput-object v1, v0, v3

    .line 15
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "SQL_DATETIME_SUB"

    invoke-direct {v1, v2, v3, v8, v12}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v3, 0xe

    aput-object v1, v0, v3

    .line 16
    new-instance v1, Lcom/mysql/jdbc/Field;

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const-string v7, "CHAR_OCTET_LENGTH"

    invoke-direct {v1, v2, v7, v8, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v3, 0xf

    aput-object v1, v0, v3

    .line 17
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "ORDINAL_POSITION"

    invoke-direct {v1, v2, v3, v8, v12}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v0, v10

    .line 18
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "IS_NULLABLE"

    invoke-direct {v1, v2, v3, v4, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v3, 0x11

    aput-object v1, v0, v3

    .line 19
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "SCOPE_CATALOG"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v3, 0x12

    aput-object v1, v0, v3

    .line 20
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "SCOPE_SCHEMA"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v3, 0x13

    aput-object v1, v0, v3

    .line 21
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "SCOPE_TABLE"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v3, 0x14

    aput-object v1, v0, v3

    .line 22
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "SOURCE_DATA_TYPE"

    invoke-direct {v1, v2, v3, v9, v12}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v3, 0x15

    aput-object v1, v0, v3

    .line 23
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "IS_AUTOINCREMENT"

    invoke-direct {v1, v2, v3, v4, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v3, 0x16

    aput-object v1, v0, v3

    .line 24
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "IS_GENERATEDCOLUMN"

    invoke-direct {v1, v2, v3, v4, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v2, 0x17

    aput-object v1, v0, v2

    return-object v0
.end method

.method public createFieldMetadataForGetProcedures()[Lcom/mysql/jdbc/Field;
    .locals 8

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/mysql/jdbc/Field;

    .line 1
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v2, ""

    const-string v3, "PROCEDURE_CAT"

    const/4 v4, 0x1

    const/16 v5, 0xff

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    .line 2
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "PROCEDURE_SCHEM"

    invoke-direct {v1, v2, v6, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v0, v4

    .line 3
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "PROCEDURE_NAME"

    invoke-direct {v1, v2, v6, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v6, 0x2

    aput-object v1, v0, v6

    .line 4
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "reserved1"

    invoke-direct {v1, v2, v6, v4, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v6, 0x3

    aput-object v1, v0, v6

    .line 5
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "reserved2"

    invoke-direct {v1, v2, v6, v4, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v6, 0x4

    aput-object v1, v0, v6

    .line 6
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "reserved3"

    invoke-direct {v1, v2, v6, v4, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x5

    aput-object v1, v0, v3

    .line 7
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "REMARKS"

    invoke-direct {v1, v2, v6, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v6, 0x6

    aput-object v1, v0, v6

    .line 8
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v7, "PROCEDURE_TYPE"

    invoke-direct {v1, v2, v7, v3, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x7

    aput-object v1, v0, v3

    .line 9
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "SPECIFIC_NAME"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method public createFkMetadataFields()[Lcom/mysql/jdbc/Field;
    .locals 10

    const/16 v0, 0xe

    new-array v0, v0, [Lcom/mysql/jdbc/Field;

    .line 1
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v2, ""

    const-string v3, "PKTABLE_CAT"

    const/4 v4, 0x1

    const/16 v5, 0xff

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    .line 2
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "PKTABLE_SCHEM"

    invoke-direct {v1, v2, v6, v4, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v0, v4

    .line 3
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "PKTABLE_NAME"

    invoke-direct {v1, v2, v6, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v6, 0x2

    aput-object v1, v0, v6

    .line 4
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v7, "PKCOLUMN_NAME"

    const/16 v8, 0x20

    invoke-direct {v1, v2, v7, v4, v8}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v7, 0x3

    aput-object v1, v0, v7

    .line 5
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v7, "FKTABLE_CAT"

    invoke-direct {v1, v2, v7, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v7, 0x4

    aput-object v1, v0, v7

    .line 6
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v7, "FKTABLE_SCHEM"

    invoke-direct {v1, v2, v7, v4, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v7, 0x5

    aput-object v1, v0, v7

    .line 7
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v9, "FKTABLE_NAME"

    invoke-direct {v1, v2, v9, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v5, 0x6

    aput-object v1, v0, v5

    .line 8
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v5, "FKCOLUMN_NAME"

    invoke-direct {v1, v2, v5, v4, v8}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v5, 0x7

    aput-object v1, v0, v5

    .line 9
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v5, "KEY_SEQ"

    invoke-direct {v1, v2, v5, v7, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v5, 0x8

    aput-object v1, v0, v5

    .line 10
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v5, "UPDATE_RULE"

    invoke-direct {v1, v2, v5, v7, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v5, 0x9

    aput-object v1, v0, v5

    .line 11
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v5, "DELETE_RULE"

    invoke-direct {v1, v2, v5, v7, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v5, 0xa

    aput-object v1, v0, v5

    .line 12
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v5, "FK_NAME"

    invoke-direct {v1, v2, v5, v4, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v5, 0xb

    aput-object v1, v0, v5

    .line 13
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v5, "PK_NAME"

    invoke-direct {v1, v2, v5, v4, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v3, 0xc

    aput-object v1, v0, v3

    .line 14
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "DEFERRABILITY"

    invoke-direct {v1, v2, v3, v7, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    return-object v0
.end method

.method public createFunctionColumnsFields()[Lcom/mysql/jdbc/Field;
    .locals 10

    const/16 v0, 0x11

    new-array v0, v0, [Lcom/mysql/jdbc/Field;

    .line 1
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v2, ""

    const-string v3, "FUNCTION_CAT"

    const/16 v4, 0xc

    const/16 v5, 0x200

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "FUNCTION_SCHEM"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "FUNCTION_NAME"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "COLUMN_NAME"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "COLUMN_TYPE"

    const/16 v6, 0x40

    invoke-direct {v1, v2, v3, v4, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x4

    aput-object v1, v0, v3

    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v7, "DATA_TYPE"

    const/4 v8, 0x5

    const/4 v9, 0x6

    invoke-direct {v1, v2, v7, v8, v9}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v0, v8

    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v7, "TYPE_NAME"

    invoke-direct {v1, v2, v7, v4, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v0, v9

    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v7, "PRECISION"

    invoke-direct {v1, v2, v7, v3, v4}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v7, 0x7

    aput-object v1, v0, v7

    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v7, "LENGTH"

    invoke-direct {v1, v2, v7, v3, v4}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v7, 0x8

    aput-object v1, v0, v7

    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v7, "SCALE"

    invoke-direct {v1, v2, v7, v8, v4}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v7, 0x9

    aput-object v1, v0, v7

    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v7, "RADIX"

    invoke-direct {v1, v2, v7, v8, v9}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v7, 0xa

    aput-object v1, v0, v7

    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v7, "NULLABLE"

    invoke-direct {v1, v2, v7, v8, v9}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v7, 0xb

    aput-object v1, v0, v7

    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v7, "REMARKS"

    invoke-direct {v1, v2, v7, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v0, v4

    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v5, "CHAR_OCTET_LENGTH"

    const/16 v7, 0x20

    invoke-direct {v1, v2, v5, v3, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v5, 0xd

    aput-object v1, v0, v5

    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v5, "ORDINAL_POSITION"

    invoke-direct {v1, v2, v5, v3, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v3, 0xe

    aput-object v1, v0, v3

    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "IS_NULLABLE"

    invoke-direct {v1, v2, v3, v4, v4}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v3, 0xf

    aput-object v1, v0, v3

    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "SPECIFIC_NAME"

    invoke-direct {v1, v2, v3, v4, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    return-object v0
.end method

.method public createIndexInfoFields()[Lcom/mysql/jdbc/Field;
    .locals 11

    const/16 v0, 0xd

    new-array v0, v0, [Lcom/mysql/jdbc/Field;

    .line 1
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v2, ""

    const-string v3, "TABLE_CAT"

    const/4 v4, 0x1

    const/16 v5, 0xff

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    .line 2
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "TABLE_SCHEM"

    invoke-direct {v1, v2, v6, v4, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v0, v4

    .line 3
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "TABLE_NAME"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 4
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "NON_UNIQUE"

    const/16 v5, 0x10

    const/4 v6, 0x4

    invoke-direct {v1, v2, v3, v5, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    .line 5
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "INDEX_QUALIFIER"

    invoke-direct {v1, v2, v3, v4, v4}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v0, v6

    .line 6
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "INDEX_NAME"

    const/16 v5, 0x20

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x5

    aput-object v1, v0, v3

    .line 7
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v7, "TYPE"

    invoke-direct {v1, v2, v7, v3, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v7, 0x6

    aput-object v1, v0, v7

    .line 8
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v7, "ORDINAL_POSITION"

    invoke-direct {v1, v2, v7, v3, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x7

    aput-object v1, v0, v3

    .line 9
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "COLUMN_NAME"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v3, 0x8

    aput-object v1, v0, v3

    .line 10
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "ASC_OR_DESC"

    invoke-direct {v1, v2, v3, v4, v4}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v3, 0x9

    aput-object v1, v0, v3

    .line 11
    invoke-static {}, Lcom/mysql/jdbc/Util;->isJdbc42()Z

    move-result v1

    const-string v3, "PAGES"

    const/16 v7, 0xb

    const-string v8, "CARDINALITY"

    const/16 v9, 0x14

    const/16 v10, 0xa

    if-eqz v1, :cond_0

    .line 12
    new-instance v1, Lcom/mysql/jdbc/Field;

    const/4 v6, -0x5

    invoke-direct {v1, v2, v8, v6, v9}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v0, v10

    .line 13
    new-instance v1, Lcom/mysql/jdbc/Field;

    invoke-direct {v1, v2, v3, v6, v9}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v0, v7

    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lcom/mysql/jdbc/Field;

    invoke-direct {v1, v2, v8, v6, v9}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v0, v10

    .line 15
    new-instance v1, Lcom/mysql/jdbc/Field;

    invoke-direct {v1, v2, v3, v6, v10}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v0, v7

    :goto_0
    const/16 v1, 0xc

    .line 16
    new-instance v3, Lcom/mysql/jdbc/Field;

    const-string v6, "FILTER_CONDITION"

    invoke-direct {v3, v2, v6, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v3, v0, v1

    return-object v0
.end method

.method public createProcedureColumnsFields()[Lcom/mysql/jdbc/Field;
    .locals 10

    const/16 v0, 0x14

    new-array v0, v0, [Lcom/mysql/jdbc/Field;

    .line 1
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v2, ""

    const-string v3, "PROCEDURE_CAT"

    const/4 v4, 0x1

    const/16 v5, 0x200

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    .line 2
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "PROCEDURE_SCHEM"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v0, v4

    .line 3
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "PROCEDURE_NAME"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 4
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "COLUMN_NAME"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    .line 5
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "COLUMN_TYPE"

    const/16 v6, 0x40

    invoke-direct {v1, v2, v3, v4, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x4

    aput-object v1, v0, v3

    .line 6
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v7, "DATA_TYPE"

    const/4 v8, 0x5

    const/4 v9, 0x6

    invoke-direct {v1, v2, v7, v8, v9}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v0, v8

    .line 7
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v7, "TYPE_NAME"

    invoke-direct {v1, v2, v7, v4, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v0, v9

    .line 8
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "PRECISION"

    const/16 v7, 0xc

    invoke-direct {v1, v2, v6, v3, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v6, 0x7

    aput-object v1, v0, v6

    .line 9
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "LENGTH"

    invoke-direct {v1, v2, v6, v3, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v6, 0x8

    aput-object v1, v0, v6

    .line 10
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "SCALE"

    invoke-direct {v1, v2, v6, v8, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v6, 0x9

    aput-object v1, v0, v6

    .line 11
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "RADIX"

    invoke-direct {v1, v2, v6, v8, v9}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v6, 0xa

    aput-object v1, v0, v6

    .line 12
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "NULLABLE"

    invoke-direct {v1, v2, v6, v8, v9}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v6, 0xb

    aput-object v1, v0, v6

    .line 13
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "REMARKS"

    invoke-direct {v1, v2, v6, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v0, v7

    .line 14
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "COLUMN_DEF"

    invoke-direct {v1, v2, v6, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v6, 0xd

    aput-object v1, v0, v6

    .line 15
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "SQL_DATA_TYPE"

    invoke-direct {v1, v2, v6, v3, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v6, 0xe

    aput-object v1, v0, v6

    .line 16
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "SQL_DATETIME_SUB"

    invoke-direct {v1, v2, v6, v3, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v6, 0xf

    aput-object v1, v0, v6

    .line 17
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "CHAR_OCTET_LENGTH"

    invoke-direct {v1, v2, v6, v3, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v6, 0x10

    aput-object v1, v0, v6

    .line 18
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "ORDINAL_POSITION"

    invoke-direct {v1, v2, v6, v3, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v3, 0x11

    aput-object v1, v0, v3

    .line 19
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "IS_NULLABLE"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v3, 0x12

    aput-object v1, v0, v3

    .line 20
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "SPECIFIC_NAME"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    return-object v0
.end method

.method public createTablesFields()[Lcom/mysql/jdbc/Field;
    .locals 7

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/mysql/jdbc/Field;

    .line 1
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v2, ""

    const-string v3, "TABLE_CAT"

    const/16 v4, 0xc

    const/16 v5, 0xff

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    .line 2
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "TABLE_SCHEM"

    invoke-direct {v1, v2, v6, v4, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v6, 0x1

    aput-object v1, v0, v6

    .line 3
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v6, "TABLE_NAME"

    invoke-direct {v1, v2, v6, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v5, 0x2

    aput-object v1, v0, v5

    .line 4
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v5, "TABLE_TYPE"

    const/4 v6, 0x5

    invoke-direct {v1, v2, v5, v4, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v5, 0x3

    aput-object v1, v0, v5

    .line 5
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v5, "REMARKS"

    invoke-direct {v1, v2, v5, v4, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v5, 0x4

    aput-object v1, v0, v5

    .line 6
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v5, "TYPE_CAT"

    invoke-direct {v1, v2, v5, v4, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v0, v6

    .line 7
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v5, "TYPE_SCHEM"

    invoke-direct {v1, v2, v5, v4, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v5, 0x6

    aput-object v1, v0, v5

    .line 8
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v5, "TYPE_NAME"

    invoke-direct {v1, v2, v5, v4, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v5, 0x7

    aput-object v1, v0, v5

    .line 9
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v5, "SELF_REFERENCING_COL_NAME"

    invoke-direct {v1, v2, v5, v4, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v5, 0x8

    aput-object v1, v0, v5

    .line 10
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v5, "REF_GENERATION"

    invoke-direct {v1, v2, v5, v4, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method public dataDefinitionCausesTransactionCommit()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public dataDefinitionIgnoredInTransactions()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public deletesAreDetected(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public doesMaxRowSizeIncludeBlobs()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public extractForeignKeyForTable(Ljava/util/ArrayList;Ljava/sql/ResultSet;Ljava/lang/String;)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/mysql/jdbc/ResultSetRow;",
            ">;",
            "Ljava/sql/ResultSet;",
            "Ljava/lang/String;",
            ")",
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x3

    new-array v3, v3, [[B

    const/4 v4, 0x1

    .line 1
    invoke-interface {v2, v4}, Ljava/sql/ResultSet;->getBytes(I)[B

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const-string v5, "SUPPORTS_FK"

    .line 2
    invoke-virtual {v0, v5}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v5, 0x2

    .line 3
    invoke-interface {v2, v5}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v7, Ljava/util/StringTokenizer;

    const-string v8, "\n"

    invoke-direct {v7, v2, v8}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "comment; "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    .line 6
    :goto_0
    invoke-virtual {v7}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v9

    if-eqz v9, :cond_c

    .line 7
    invoke-virtual {v7}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    const-string v10, "CONSTRAINT"

    .line 8
    invoke-static {v9, v10}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    const/4 v12, -0x1

    if-eqz v10, :cond_2

    .line 9
    iget-object v10, v0, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    invoke-static {v9, v10, v6}, Lcom/mysql/jdbc/StringUtils;->indexOfQuoteDoubleAware(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v10

    const-string v13, "\""

    if-ne v10, v12, :cond_0

    .line 10
    invoke-virtual {v9, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    const/4 v14, 0x0

    goto :goto_1

    :cond_0
    const/4 v14, 0x1

    :goto_1
    if-eq v10, v12, :cond_2

    if-eqz v14, :cond_1

    .line 11
    iget-object v13, v0, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    add-int/lit8 v14, v10, 0x1

    invoke-static {v9, v13, v14}, Lcom/mysql/jdbc/StringUtils;->indexOfQuoteDoubleAware(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v13

    goto :goto_2

    :cond_1
    add-int/lit8 v14, v10, 0x1

    .line 12
    invoke-static {v9, v13, v14}, Lcom/mysql/jdbc/StringUtils;->indexOfQuoteDoubleAware(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v13

    :goto_2
    if-eq v13, v12, :cond_2

    add-int/lit8 v10, v10, 0x1

    .line 13
    invoke-virtual {v9, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v13, v13, 0x1

    .line 14
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v9, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    :goto_3
    const-string v13, "FOREIGN KEY"

    .line 15
    invoke-virtual {v9, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_a

    const-string v14, ","

    .line 16
    invoke-virtual {v9, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_3

    .line 17
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    sub-int/2addr v14, v4

    invoke-virtual {v9, v6, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 18
    :cond_3
    invoke-virtual {v9, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v13

    .line 19
    iget-object v14, v0, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    iget-object v15, v0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v15}, Lcom/mysql/jdbc/ConnectionProperties;->getPedantic()Z

    move-result v15

    move-object/from16 v11, p3

    invoke-static {v11, v14, v15}, Lcom/mysql/jdbc/StringUtils;->quoteIdentifier(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v20

    if-eq v13, v12, :cond_7

    add-int/lit8 v13, v13, 0xb

    .line 20
    iget-object v15, v0, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    sget-object v26, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__ALL:Ljava/util/Set;

    const-string v16, "REFERENCES"

    move v14, v13

    move-object/from16 v18, v15

    move-object v15, v9

    move-object/from16 v17, v18

    move-object/from16 v19, v26

    invoke-static/range {v14 .. v19}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result v15

    if-eq v15, v12, :cond_7

    const/16 v14, 0x28

    .line 21
    invoke-virtual {v9, v14, v13}, Ljava/lang/String;->indexOf(II)I

    move-result v13

    .line 22
    iget-object v14, v0, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    const-string v16, ")"

    move-object/from16 v18, v14

    move v14, v13

    move/from16 v21, v15

    move-object v15, v9

    move-object/from16 v17, v18

    move-object/from16 v19, v26

    invoke-static/range {v14 .. v19}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result v14

    add-int/lit8 v13, v13, 0x1

    .line 23
    invoke-virtual {v9, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v15, v21, 0xa

    .line 24
    iget-object v14, v0, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    const-string v16, "("

    move-object/from16 v18, v14

    move v14, v15

    move v5, v15

    move-object v15, v9

    move-object/from16 v17, v18

    move-object/from16 v19, v26

    invoke-static/range {v14 .. v19}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result v14

    if-eq v14, v12, :cond_6

    .line 25
    invoke-virtual {v9, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v15, v14, 0x1

    .line 26
    iget-object v14, v0, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    const-string v16, ")"

    move-object/from16 v18, v14

    move v14, v15

    move v4, v15

    move-object v15, v9

    move-object/from16 v17, v18

    move-object/from16 v19, v26

    invoke-static/range {v14 .. v19}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result v14

    if-eq v14, v12, :cond_4

    .line 27
    invoke-virtual {v9, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    const/16 v21, 0x0

    .line 28
    iget-object v14, v0, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    const-string v23, "."

    move-object/from16 v22, v5

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    invoke-static/range {v21 .. v26}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result v14

    if-eq v14, v12, :cond_5

    .line 29
    invoke-virtual {v5, v6, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v20

    add-int/lit8 v14, v14, 0x1

    .line 30
    invoke-virtual {v5, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_5
    move-object/from16 v12, v20

    goto :goto_5

    :cond_6
    move-object/from16 v12, v20

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_5

    :cond_7
    move-object/from16 v12, v20

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v13, 0x0

    :goto_5
    if-nez v8, :cond_8

    const-string v14, "; "

    .line 31
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    if-eqz v10, :cond_9

    .line 32
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_9
    const-string v10, "not_available"

    .line 33
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    const-string v10, "("

    .line 34
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ") REFER "

    .line 36
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/"

    .line 38
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v9, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    .line 44
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v10, 0x1

    sub-int/2addr v5, v10

    if-eq v4, v5, :cond_b

    add-int/lit8 v4, v4, 0x1

    .line 45
    invoke-virtual {v9, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, " "

    .line 46
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_a
    move-object/from16 v11, p3

    const/4 v10, 0x1

    :cond_b
    :goto_8
    const/4 v4, 0x1

    const/4 v5, 0x2

    goto/16 :goto_0

    .line 48
    :cond_c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v3, v4

    .line 49
    new-instance v2, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public extractForeignKeyFromCreateTable(Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    :try_start_0
    const-string p2, "%"

    const-string v3, "TABLE"

    .line 3
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v2, p2, v3}, Lcom/mysql/jdbc/DatabaseMetaData;->getTables(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    :goto_0
    :try_start_1
    invoke-interface {p2}, Ljava/sql/ResultSet;->next()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "TABLE_NAME"

    .line 5
    invoke-interface {p2, v3}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 6
    invoke-interface {p2}, Ljava/sql/ResultSet;->close()V

    .line 7
    :cond_2
    :goto_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/mysql/jdbc/Field;

    .line 8
    new-instance v4, Lcom/mysql/jdbc/Field;

    const-string v5, "Name"

    const/4 v6, 0x1

    const v7, 0x7fffffff

    invoke-direct {v4, v2, v5, v6, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 9
    new-instance v4, Lcom/mysql/jdbc/Field;

    const/16 v8, 0xff

    const-string v9, "Type"

    invoke-direct {v4, v2, v9, v6, v8}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v4, v3, v6

    const/4 v4, 0x2

    .line 10
    new-instance v8, Lcom/mysql/jdbc/Field;

    const-string v9, "Comment"

    invoke-direct {v8, v2, v9, v6, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v8, v3, v4

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 12
    iget-object v4, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4}, Lcom/mysql/jdbc/MySQLConnection;->getMetadataSafeStatement()Ljava/sql/Statement;

    move-result-object v4

    :goto_2
    if-ge v5, v2, :cond_7

    .line 13
    :try_start_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 14
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "SHOW CREATE TABLE "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v6}, Lcom/mysql/jdbc/DatabaseMetaData;->getFullyQualifiedName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    :try_start_3
    invoke-interface {v4, v6}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object v1
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16
    :goto_3
    :try_start_4
    invoke-interface {v1}, Ljava/sql/ResultSet;->next()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 17
    invoke-virtual {p0, p2, v1, p1}, Lcom/mysql/jdbc/DatabaseMetaData;->extractForeignKeyForTable(Ljava/util/ArrayList;Ljava/sql/ResultSet;Ljava/lang/String;)Ljava/util/List;

    goto :goto_3

    :catch_0
    move-exception v6

    .line 18
    invoke-virtual {v6}, Ljava/sql/SQLException;->getSQLState()Ljava/lang/String;

    move-result-object v7

    const-string v8, "42S02"

    .line 19
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v6}, Ljava/sql/SQLException;->getErrorCode()I

    move-result v7

    const/16 v8, 0x47a

    if-ne v7, v8, :cond_3

    goto :goto_4

    .line 20
    :cond_3
    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_5

    .line 21
    invoke-interface {v1}, Ljava/sql/ResultSet;->close()V

    :cond_5
    if-eqz v4, :cond_6

    .line 22
    invoke-interface {v4}, Ljava/sql/Statement;->close()V

    .line 23
    :cond_6
    throw p1

    :cond_7
    if-eqz v1, :cond_8

    .line 24
    invoke-interface {v1}, Ljava/sql/ResultSet;->close()V

    :cond_8
    if-eqz v4, :cond_9

    .line 25
    invoke-interface {v4}, Ljava/sql/Statement;->close()V

    .line 26
    :cond_9
    invoke-direct {p0, v3, p2}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;

    move-result-object p1

    return-object p1

    :catchall_1
    move-exception p1

    move-object v1, p2

    goto :goto_5

    :catchall_2
    move-exception p1

    :goto_5
    if-eqz v1, :cond_a

    .line 27
    invoke-interface {v1}, Ljava/sql/ResultSet;->close()V

    .line 28
    :cond_a
    throw p1
.end method

.method public generatedKeyAlwaysReturned()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public getAttributes(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 p1, 0x15

    new-array p1, p1, [Lcom/mysql/jdbc/Field;

    .line 1
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string p3, ""

    const-string p4, "TYPE_CAT"

    const/4 v0, 0x1

    const/16 v1, 0x20

    invoke-direct {p2, p3, p4, v0, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p4, 0x0

    aput-object p2, p1, p4

    .line 2
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string p4, "TYPE_SCHEM"

    invoke-direct {p2, p3, p4, v0, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object p2, p1, v0

    .line 3
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string p4, "TYPE_NAME"

    invoke-direct {p2, p3, p4, v0, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p4, 0x2

    aput-object p2, p1, p4

    .line 4
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string p4, "ATTR_NAME"

    invoke-direct {p2, p3, p4, v0, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p4, 0x3

    aput-object p2, p1, p4

    .line 5
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string p4, "DATA_TYPE"

    const/4 v2, 0x5

    invoke-direct {p2, p3, p4, v2, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p4, 0x4

    aput-object p2, p1, p4

    .line 6
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string v3, "ATTR_TYPE_NAME"

    invoke-direct {p2, p3, v3, v0, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object p2, p1, v2

    .line 7
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string v3, "ATTR_SIZE"

    invoke-direct {p2, p3, v3, p4, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x6

    aput-object p2, p1, v3

    .line 8
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string v3, "DECIMAL_DIGITS"

    invoke-direct {p2, p3, v3, p4, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x7

    aput-object p2, p1, v3

    .line 9
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string v3, "NUM_PREC_RADIX"

    invoke-direct {p2, p3, v3, p4, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v3, 0x8

    aput-object p2, p1, v3

    .line 10
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string v3, "NULLABLE "

    invoke-direct {p2, p3, v3, p4, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v3, 0x9

    aput-object p2, p1, v3

    .line 11
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string v3, "REMARKS"

    invoke-direct {p2, p3, v3, v0, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v3, 0xa

    aput-object p2, p1, v3

    .line 12
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string v3, "ATTR_DEF"

    invoke-direct {p2, p3, v3, v0, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v3, 0xb

    aput-object p2, p1, v3

    .line 13
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string v3, "SQL_DATA_TYPE"

    invoke-direct {p2, p3, v3, p4, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v3, 0xc

    aput-object p2, p1, v3

    .line 14
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string v3, "SQL_DATETIME_SUB"

    invoke-direct {p2, p3, v3, p4, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v3, 0xd

    aput-object p2, p1, v3

    .line 15
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string v3, "CHAR_OCTET_LENGTH"

    invoke-direct {p2, p3, v3, p4, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v3, 0xe

    aput-object p2, p1, v3

    .line 16
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string v3, "ORDINAL_POSITION"

    invoke-direct {p2, p3, v3, p4, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 p4, 0xf

    aput-object p2, p1, p4

    .line 17
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string p4, "IS_NULLABLE"

    invoke-direct {p2, p3, p4, v0, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 p4, 0x10

    aput-object p2, p1, p4

    .line 18
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string p4, "SCOPE_CATALOG"

    invoke-direct {p2, p3, p4, v0, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 p4, 0x11

    aput-object p2, p1, p4

    .line 19
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string p4, "SCOPE_SCHEMA"

    invoke-direct {p2, p3, p4, v0, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 p4, 0x12

    aput-object p2, p1, p4

    .line 20
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string p4, "SCOPE_TABLE"

    invoke-direct {p2, p3, p4, v0, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 p4, 0x13

    aput-object p2, p1, p4

    .line 21
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string p4, "SOURCE_DATA_TYPE"

    invoke-direct {p2, p3, p4, v2, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 p3, 0x14

    aput-object p2, p1, p3

    .line 22
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;

    move-result-object p1

    return-object p1
.end method

.method public getBestRowIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/sql/ResultSet;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p3, :cond_2

    const/16 p2, 0x8

    new-array p2, p2, [Lcom/mysql/jdbc/Field;

    const/4 p4, 0x0

    .line 1
    new-instance p5, Lcom/mysql/jdbc/Field;

    const-string v0, ""

    const-string v1, "SCOPE"

    const/4 v2, 0x5

    invoke-direct {p5, v0, v1, v2, v2}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object p5, p2, p4

    .line 2
    new-instance p4, Lcom/mysql/jdbc/Field;

    const-string p5, "COLUMN_NAME"

    const/4 v1, 0x1

    const/16 v3, 0x20

    invoke-direct {p4, v0, p5, v1, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object p4, p2, v1

    const/4 p4, 0x2

    .line 3
    new-instance p5, Lcom/mysql/jdbc/Field;

    const-string v4, "DATA_TYPE"

    const/4 v5, 0x4

    invoke-direct {p5, v0, v4, v5, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object p5, p2, p4

    const/4 p4, 0x3

    .line 4
    new-instance p5, Lcom/mysql/jdbc/Field;

    const-string v4, "TYPE_NAME"

    invoke-direct {p5, v0, v4, v1, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object p5, p2, p4

    .line 5
    new-instance p4, Lcom/mysql/jdbc/Field;

    const-string p5, "COLUMN_SIZE"

    const/16 v1, 0xa

    invoke-direct {p4, v0, p5, v5, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object p4, p2, v5

    .line 6
    new-instance p4, Lcom/mysql/jdbc/Field;

    const-string p5, "BUFFER_LENGTH"

    invoke-direct {p4, v0, p5, v5, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object p4, p2, v2

    const/4 p4, 0x6

    .line 7
    new-instance p5, Lcom/mysql/jdbc/Field;

    const-string v3, "DECIMAL_DIGITS"

    invoke-direct {p5, v0, v3, v2, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object p5, p2, p4

    const/4 p4, 0x7

    .line 8
    new-instance p5, Lcom/mysql/jdbc/Field;

    const-string v1, "PSEUDO_COLUMN"

    invoke-direct {p5, v0, v1, v2, v2}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object p5, p2, p4

    .line 9
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iget-object p5, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p5}, Lcom/mysql/jdbc/MySQLConnection;->getMetadataSafeStatement()Ljava/sql/Statement;

    move-result-object p5

    .line 11
    :try_start_0
    new-instance v0, Lcom/mysql/jdbc/DatabaseMetaData$1;

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/DatabaseMetaData;->getCatalogIterator(Ljava/lang/String;)Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;

    move-result-object v5

    move-object v3, v0

    move-object v4, p0

    move-object v6, p3

    move-object v7, p5

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/mysql/jdbc/DatabaseMetaData$1;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;Ljava/lang/String;Ljava/sql/Statement;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lcom/mysql/jdbc/IterateBlock;->doForAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p5, :cond_0

    .line 12
    invoke-interface {p5}, Ljava/sql/Statement;->close()V

    .line 13
    :cond_0
    invoke-direct {p0, p2, p4}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    if-eqz p5, :cond_1

    .line 14
    invoke-interface {p5}, Ljava/sql/Statement;->close()V

    .line 15
    :cond_1
    throw p1

    .line 16
    :cond_2
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "Table not specified."

    const-string p3, "S1009"

    invoke-static {p2, p3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public getCatalogIterator(Ljava/lang/String;)Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p1, :cond_2

    const-string v0, ""

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getPedantic()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/mysql/jdbc/DatabaseMetaData$SingleStringIterator;

    invoke-direct {v0, p0, p1}, Lcom/mysql/jdbc/DatabaseMetaData$SingleStringIterator;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/mysql/jdbc/DatabaseMetaData$SingleStringIterator;

    iget-object v1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/mysql/jdbc/StringUtils;->unQuoteIdentifier(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/mysql/jdbc/DatabaseMetaData$SingleStringIterator;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Lcom/mysql/jdbc/DatabaseMetaData$SingleStringIterator;

    iget-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->database:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lcom/mysql/jdbc/DatabaseMetaData$SingleStringIterator;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getNullCatalogMeansCurrent()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    new-instance v0, Lcom/mysql/jdbc/DatabaseMetaData$SingleStringIterator;

    iget-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->database:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lcom/mysql/jdbc/DatabaseMetaData$SingleStringIterator;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_3
    new-instance v0, Lcom/mysql/jdbc/DatabaseMetaData$ResultSetIterator;

    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getCatalogs()Ljava/sql/ResultSet;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/mysql/jdbc/DatabaseMetaData$ResultSetIterator;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;Ljava/sql/ResultSet;I)V

    :goto_0
    return-object v0
.end method

.method public getCatalogSeparator()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "."

    return-object v0
.end method

.method public getCatalogTerm()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "database"

    return-object v0
.end method

.method public getCatalogs()Ljava/sql/ResultSet;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getMetadataSafeStatement()Ljava/sql/Statement;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "SHOW DATABASES"

    .line 2
    invoke-interface {v1, v2}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/sql/ResultSet;->last()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/sql/ResultSet;->getRow()I

    move-result v2

    .line 5
    invoke-interface {v0}, Ljava/sql/ResultSet;->beforeFirst()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 6
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    :goto_1
    invoke-interface {v0}, Ljava/sql/ResultSet;->next()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    .line 8
    invoke-interface {v0, v6}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-array v5, v6, [Lcom/mysql/jdbc/Field;

    .line 10
    new-instance v7, Lcom/mysql/jdbc/Field;

    const-string v8, ""

    const-string v9, "TABLE_CAT"

    const/16 v10, 0xc

    invoke-interface {v0}, Ljava/sql/ResultSet;->getMetaData()Ljava/sql/ResultSetMetaData;

    move-result-object v11

    invoke-interface {v11, v6}, Ljava/sql/ResultSetMetaData;->getColumnDisplaySize(I)I

    move-result v11

    invoke-direct {v7, v8, v9, v10, v11}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v7, v5, v3

    .line 11
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-array v8, v6, [[B

    .line 13
    invoke-virtual {p0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v4

    aput-object v4, v8, v3

    .line 14
    new-instance v4, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v9

    invoke-direct {v4, v8, v9}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 15
    :cond_2
    invoke-direct {p0, v5, v7}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    .line 16
    :try_start_2
    invoke-interface {v0}, Ljava/sql/ResultSet;->close()V
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 17
    invoke-static {v0}, Lcom/mysql/jdbc/AssertionFailedException;->shouldNotHappen(Ljava/lang/Exception;)V

    :cond_3
    :goto_3
    if-eqz v1, :cond_4

    .line 18
    :try_start_3
    invoke-interface {v1}, Ljava/sql/Statement;->close()V
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 19
    invoke-static {v0}, Lcom/mysql/jdbc/AssertionFailedException;->shouldNotHappen(Ljava/lang/Exception;)V

    :cond_4
    :goto_4
    return-object v2

    :catchall_0
    move-exception v2

    goto :goto_5

    :catchall_1
    move-exception v2

    move-object v1, v0

    :goto_5
    if-eqz v0, :cond_5

    .line 20
    :try_start_4
    invoke-interface {v0}, Ljava/sql/ResultSet;->close()V
    :try_end_4
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    .line 21
    invoke-static {v0}, Lcom/mysql/jdbc/AssertionFailedException;->shouldNotHappen(Ljava/lang/Exception;)V

    :cond_5
    :goto_6
    if-eqz v1, :cond_6

    .line 22
    :try_start_5
    invoke-interface {v1}, Ljava/sql/Statement;->close()V
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    .line 23
    invoke-static {v0}, Lcom/mysql/jdbc/AssertionFailedException;->shouldNotHappen(Ljava/lang/Exception;)V

    .line 24
    :cond_6
    :goto_7
    throw v2
.end method

.method public getClientInfoProperties()Ljava/sql/ResultSet;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/mysql/jdbc/Field;

    .line 1
    new-instance v2, Lcom/mysql/jdbc/Field;

    const-string v3, ""

    const-string v4, "NAME"

    const/16 v5, 0xc

    const/16 v6, 0xff

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v4, 0x0

    aput-object v2, v1, v4

    .line 2
    new-instance v2, Lcom/mysql/jdbc/Field;

    const-string v4, "MAX_LEN"

    const/16 v7, 0xa

    invoke-direct {v2, v3, v4, v0, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x1

    aput-object v2, v1, v0

    .line 3
    new-instance v0, Lcom/mysql/jdbc/Field;

    const-string v2, "DEFAULT_VALUE"

    invoke-direct {v0, v3, v2, v5, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v2, 0x2

    aput-object v0, v1, v2

    .line 4
    new-instance v0, Lcom/mysql/jdbc/Field;

    const-string v2, "DESCRIPTION"

    invoke-direct {v0, v3, v2, v5, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v2, 0x3

    aput-object v0, v1, v2

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-static {v1, v0, v2}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;Lcom/mysql/jdbc/MySQLConnection;)Ljava/sql/ResultSet;

    move-result-object v0

    return-object v0
.end method

.method public getColumnPrivileges(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    const/16 v2, 0x8

    new-array v3, v2, [Lcom/mysql/jdbc/Field;

    .line 1
    new-instance v4, Lcom/mysql/jdbc/Field;

    const-string v5, ""

    const-string v6, "TABLE_CAT"

    const/4 v7, 0x1

    const/16 v8, 0x40

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v6, 0x0

    aput-object v4, v3, v6

    .line 2
    new-instance v4, Lcom/mysql/jdbc/Field;

    const-string v9, "TABLE_SCHEM"

    invoke-direct {v4, v5, v9, v7, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v4, v3, v7

    .line 3
    new-instance v4, Lcom/mysql/jdbc/Field;

    const-string v9, "TABLE_NAME"

    invoke-direct {v4, v5, v9, v7, v8}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v9, 0x2

    aput-object v4, v3, v9

    .line 4
    new-instance v4, Lcom/mysql/jdbc/Field;

    const-string v10, "COLUMN_NAME"

    invoke-direct {v4, v5, v10, v7, v8}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v10, 0x3

    aput-object v4, v3, v10

    .line 5
    new-instance v4, Lcom/mysql/jdbc/Field;

    const-string v11, "GRANTOR"

    const/16 v12, 0x4d

    invoke-direct {v4, v5, v11, v7, v12}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v11, 0x4

    aput-object v4, v3, v11

    .line 6
    new-instance v4, Lcom/mysql/jdbc/Field;

    const-string v13, "GRANTEE"

    invoke-direct {v4, v5, v13, v7, v12}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v12, 0x5

    aput-object v4, v3, v12

    .line 7
    new-instance v4, Lcom/mysql/jdbc/Field;

    const-string v13, "PRIVILEGE"

    invoke-direct {v4, v5, v13, v7, v8}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v8, 0x6

    aput-object v4, v3, v8

    .line 8
    new-instance v4, Lcom/mysql/jdbc/Field;

    const-string v13, "IS_GRANTABLE"

    invoke-direct {v4, v5, v13, v7, v10}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v5, 0x7

    aput-object v4, v3, v5

    const-string v4, "SELECT c.host, c.db, t.grantor, c.user, c.table_name, c.column_name, c.column_priv FROM mysql.columns_priv c, mysql.tables_priv t WHERE c.host = t.host AND c.db = t.db AND c.table_name = t.table_name AND c.db LIKE ? AND c.table_name = ? AND c.column_name LIKE ?"

    .line 9
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 10
    :try_start_0
    invoke-virtual {v1, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->prepareMetaDataSafeStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v15, "%"

    if-eqz p1, :cond_0

    .line 11
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v16, :cond_0

    move-object/from16 v12, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_0
    move-object v12, v15

    :goto_0
    :try_start_2
    invoke-interface {v4, v7, v12}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    .line 12
    invoke-interface {v4, v9, v0}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    move-object/from16 v12, p4

    .line 13
    invoke-interface {v4, v10, v12}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    .line 14
    invoke-interface {v4}, Ljava/sql/PreparedStatement;->executeQuery()Ljava/sql/ResultSet;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 15
    :goto_1
    :try_start_3
    invoke-interface {v12}, Ljava/sql/ResultSet;->next()Z

    move-result v16

    if-eqz v16, :cond_6

    .line 16
    invoke-interface {v12, v7}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 17
    invoke-interface {v12, v9}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 18
    invoke-interface {v12, v10}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 19
    invoke-interface {v12, v11}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_2

    .line 20
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v20

    if-nez v20, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v11, v19

    goto :goto_3

    :cond_2
    :goto_2
    move-object v11, v15

    .line 21
    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v14, :cond_3

    .line 22
    iget-object v11, v1, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v11}, Lcom/mysql/jdbc/ConnectionProperties;->getUseHostsInPrivileges()Z

    move-result v11

    if-eqz v11, :cond_3

    const-string v11, "@"

    .line 23
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    :cond_3
    invoke-interface {v12, v8}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 26
    invoke-interface {v12, v5}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_5

    .line 27
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v14, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    .line 28
    new-instance v14, Ljava/util/StringTokenizer;

    const-string v8, ","

    invoke-direct {v14, v5, v8}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :goto_4
    invoke-virtual {v14}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 30
    invoke-virtual {v14}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    new-array v8, v2, [[B

    .line 31
    invoke-virtual {v1, v7}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v21

    aput-object v21, v8, v6

    const/16 v16, 0x0

    const/16 v17, 0x1

    aput-object v16, v8, v17

    .line 32
    invoke-virtual {v1, v0}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v21

    const/16 v18, 0x2

    aput-object v21, v8, v18

    .line 33
    invoke-virtual {v1, v11}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v21

    const/16 v20, 0x3

    aput-object v21, v8, v20

    if-eqz v9, :cond_4

    .line 34
    invoke-virtual {v1, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v21

    const/16 v19, 0x4

    aput-object v21, v8, v19

    goto :goto_5

    :cond_4
    const/16 v16, 0x0

    const/16 v19, 0x4

    aput-object v16, v8, v19

    .line 35
    :goto_5
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v2

    const/16 v22, 0x5

    aput-object v2, v8, v22

    .line 36
    invoke-virtual {v1, v5}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v5, 0x6

    aput-object v2, v8, v5

    const/4 v2, 0x7

    const/16 v16, 0x0

    aput-object v16, v8, v2

    .line 37
    new-instance v2, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v5

    invoke-direct {v2, v8, v5}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v2, 0x8

    goto :goto_4

    :cond_5
    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x2

    const/16 v19, 0x4

    const/16 v20, 0x3

    const/16 v22, 0x5

    const/16 v2, 0x8

    const/4 v5, 0x7

    const/4 v7, 0x1

    const/4 v8, 0x6

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x4

    goto/16 :goto_1

    :cond_6
    if-eqz v12, :cond_7

    .line 38
    :try_start_4
    invoke-interface {v12}, Ljava/sql/ResultSet;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :catch_0
    nop

    :cond_7
    :goto_6
    if-eqz v4, :cond_8

    .line 39
    :try_start_5
    invoke-interface {v4}, Ljava/sql/PreparedStatement;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 40
    :catch_1
    :cond_8
    invoke-direct {v1, v3, v13}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    move-object v14, v12

    goto :goto_7

    :catchall_2
    move-exception v0

    const/16 v16, 0x0

    move-object/from16 v14, v16

    goto :goto_7

    :catchall_3
    move-exception v0

    const/16 v16, 0x0

    move-object/from16 v4, v16

    move-object v14, v4

    :goto_7
    if-eqz v14, :cond_9

    .line 41
    :try_start_6
    invoke-interface {v14}, Ljava/sql/ResultSet;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_8

    :catch_2
    nop

    :cond_9
    :goto_8
    if-eqz v4, :cond_a

    .line 42
    :try_start_7
    invoke-interface {v4}, Ljava/sql/PreparedStatement;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 43
    :catch_3
    :cond_a
    throw v0
.end method

.method public getColumnType(ZZZZ)I
    .locals 0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x4

    return p1

    :cond_2
    if-eqz p3, :cond_3

    const/4 p1, 0x5

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public getColumns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-nez p4, :cond_1

    .line 1
    iget-object p4, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p4}, Lcom/mysql/jdbc/ConnectionProperties;->getNullNamePatternMatchesAll()Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p4, "%"

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "Column name pattern can not be NULL or empty."

    const-string p3, "S1009"

    invoke-static {p2, p3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    move-object v5, p4

    .line 3
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->createColumnsFields()[Lcom/mysql/jdbc/Field;

    move-result-object p4

    .line 4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getMetadataSafeStatement()Ljava/sql/Statement;

    move-result-object v9

    .line 6
    :try_start_0
    new-instance v10, Lcom/mysql/jdbc/DatabaseMetaData$2;

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/DatabaseMetaData;->getCatalogIterator(Ljava/lang/String;)Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;

    move-result-object v2

    move-object v0, v10

    move-object v1, p0

    move-object v3, p3

    move-object v4, p2

    move-object v6, v9

    move-object v7, v8

    invoke-direct/range {v0 .. v7}, Lcom/mysql/jdbc/DatabaseMetaData$2;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/sql/Statement;Ljava/util/ArrayList;)V

    invoke-virtual {v10}, Lcom/mysql/jdbc/IterateBlock;->doForAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v9, :cond_2

    .line 7
    invoke-interface {v9}, Ljava/sql/Statement;->close()V

    .line 8
    :cond_2
    invoke-direct {p0, p4, v8}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v9, :cond_3

    .line 9
    invoke-interface {v9}, Ljava/sql/Statement;->close()V

    .line 10
    :cond_3
    throw p1
.end method

.method public getConnection()Ljava/sql/Connection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    return-object v0
.end method

.method public getCrossReference(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v12, p0

    if-eqz p3, :cond_2

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->createFkMetadataFields()[Lcom/mysql/jdbc/Field;

    move-result-object v0

    .line 2
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, v12, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v2, 0x3

    const/16 v3, 0x17

    const/4 v4, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, v12, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getMetadataSafeStatement()Ljava/sql/Statement;

    move-result-object v14

    .line 5
    :try_start_0
    new-instance v15, Lcom/mysql/jdbc/DatabaseMetaData$3;

    move-object/from16 v7, p4

    invoke-virtual {v12, v7}, Lcom/mysql/jdbc/DatabaseMetaData;->getCatalogIterator(Ljava/lang/String;)Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;

    move-result-object v3

    move-object v1, v15

    move-object/from16 v2, p0

    move-object v4, v14

    move-object/from16 v5, p6

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object v11, v13

    invoke-direct/range {v1 .. v11}, Lcom/mysql/jdbc/DatabaseMetaData$3;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;Ljava/sql/Statement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v15}, Lcom/mysql/jdbc/IterateBlock;->doForAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v14, :cond_1

    .line 6
    invoke-interface {v14}, Ljava/sql/Statement;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eqz v14, :cond_0

    invoke-interface {v14}, Ljava/sql/Statement;->close()V

    .line 7
    :cond_0
    throw v0

    .line 8
    :cond_1
    :goto_0
    invoke-direct {v12, v0, v13}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;

    move-result-object v0

    return-object v0

    .line 9
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v1, "Table not specified."

    const-string v2, "S1009"

    invoke-static {v1, v2, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method public getDatabaseMajorVersion()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getServerMajorVersion()I

    move-result v0

    return v0
.end method

.method public getDatabaseMinorVersion()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getServerMinorVersion()I

    move-result v0

    return v0
.end method

.method public getDatabaseProductName()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "MySQL"

    return-object v0
.end method

.method public getDatabaseProductVersion()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getServerVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultTransactionIsolation()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->supportsIsolationLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDriverMajorVersion()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/mysql/jdbc/NonRegisteringDriver;->getMajorVersionInternal()I

    move-result v0

    return v0
.end method

.method public getDriverMinorVersion()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/mysql/jdbc/NonRegisteringDriver;->getMinorVersionInternal()I

    move-result v0

    return v0
.end method

.method public getDriverName()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "MySQL Connector Java"

    return-object v0
.end method

.method public getDriverVersion()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "mysql-connector-java-5.1.47 ( Revision: fe1903b1ecb4a96a917f7ed3190d80c049b1de29 )"

    return-object v0
.end method

.method public getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    return-object v0
.end method

.method public getExportKeyResults(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/mysql/jdbc/ResultSetRow;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/mysql/jdbc/DatabaseMetaData;->getResultsImpl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    return-void
.end method

.method public getExportedKeys(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p3, :cond_2

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->createFkMetadataFields()[Lcom/mysql/jdbc/Field;

    move-result-object p2

    .line 2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x3

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getMetadataSafeStatement()Ljava/sql/Statement;

    move-result-object v7

    .line 5
    :try_start_0
    new-instance v8, Lcom/mysql/jdbc/DatabaseMetaData$4;

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/DatabaseMetaData;->getCatalogIterator(Ljava/lang/String;)Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;

    move-result-object v2

    move-object v0, v8

    move-object v1, p0

    move-object v3, v7

    move-object v4, p3

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/mysql/jdbc/DatabaseMetaData$4;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;Ljava/sql/Statement;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v8}, Lcom/mysql/jdbc/IterateBlock;->doForAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_1

    .line 6
    invoke-interface {v7}, Ljava/sql/Statement;->close()V

    goto :goto_0

    :catchall_0
    move-exception p1

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/sql/Statement;->close()V

    .line 7
    :cond_0
    throw p1

    .line 8
    :cond_1
    :goto_0
    invoke-direct {p0, p2, v6}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;

    move-result-object p1

    return-object p1

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "Table not specified."

    const-string p3, "S1009"

    invoke-static {p2, p3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public getExtraNameCharacters()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "#@"

    return-object v0
.end method

.method public getForeignKeyActions(Ljava/lang/String;)[I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    const-string v1, ")"

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-eq v1, v2, :cond_0

    add-int/2addr v1, v3

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/DatabaseMetaData;->getCascadeDeleteOption(Ljava/lang/String;)I

    move-result v2

    aput v2, v0, v1

    .line 6
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/DatabaseMetaData;->getCascadeUpdateOption(Ljava/lang/String;)I

    move-result p1

    aput p1, v0, v3

    :cond_0
    return-object v0

    nop

    :array_0
    .array-data 4
        0x3
        0x3
    .end array-data
.end method

.method public getFullyQualifiedName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    iget-object v2, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getPedantic()Z

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/mysql/jdbc/StringUtils;->quoteIdentifier(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x2e

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3
    iget-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    iget-object v1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getPedantic()Z

    move-result v1

    invoke-static {p2, p1, v1}, Lcom/mysql/jdbc/StringUtils;->quoteIdentifier(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFunctionColumns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->createFunctionColumnsFields()[Lcom/mysql/jdbc/Field;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcom/mysql/jdbc/DatabaseMetaData;->getProcedureOrFunctionColumns([Lcom/mysql/jdbc/Field;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/sql/ResultSet;

    move-result-object p1

    return-object p1
.end method

.method public getFunctions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x6

    new-array v2, v0, [Lcom/mysql/jdbc/Field;

    .line 1
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, ""

    const-string v4, "FUNCTION_CAT"

    const/4 v5, 0x1

    const/16 v6, 0xff

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v4, 0x0

    aput-object v1, v2, v4

    .line 2
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v4, "FUNCTION_SCHEM"

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v2, v5

    .line 3
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v4, "FUNCTION_NAME"

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v4, 0x2

    aput-object v1, v2, v4

    .line 4
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v4, "REMARKS"

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v4, 0x3

    aput-object v1, v2, v4

    .line 5
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v4, "FUNCTION_TYPE"

    const/4 v7, 0x5

    invoke-direct {v1, v3, v4, v7, v0}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    .line 6
    new-instance v0, Lcom/mysql/jdbc/Field;

    const-string v1, "SPECIFIC_NAME"

    invoke-direct {v0, v3, v1, v5, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v0, v2, v7

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 7
    invoke-virtual/range {v1 .. v7}, Lcom/mysql/jdbc/DatabaseMetaData;->getProceduresAndOrFunctions([Lcom/mysql/jdbc/Field;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/sql/ResultSet;

    move-result-object p1

    return-object p1
.end method

.method public getIdentifierQuoteString()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->supportsQuotedIdentifiers()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->useAnsiQuotedIdentifiers()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\""

    goto :goto_0

    :cond_0
    const-string v0, "`"

    :goto_0
    return-object v0

    :cond_1
    const-string v0, " "

    return-object v0
.end method

.method public getImportKeyResults(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/mysql/jdbc/ResultSetRow;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/mysql/jdbc/DatabaseMetaData;->getResultsImpl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    return-void
.end method

.method public getImportedKeys(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p3, :cond_2

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->createFkMetadataFields()[Lcom/mysql/jdbc/Field;

    move-result-object p2

    .line 2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x3

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getMetadataSafeStatement()Ljava/sql/Statement;

    move-result-object v7

    .line 5
    :try_start_0
    new-instance v8, Lcom/mysql/jdbc/DatabaseMetaData$5;

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/DatabaseMetaData;->getCatalogIterator(Ljava/lang/String;)Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;

    move-result-object v2

    move-object v0, v8

    move-object v1, p0

    move-object v3, p3

    move-object v4, v7

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/mysql/jdbc/DatabaseMetaData$5;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;Ljava/lang/String;Ljava/sql/Statement;Ljava/util/ArrayList;)V

    invoke-virtual {v8}, Lcom/mysql/jdbc/IterateBlock;->doForAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_1

    .line 6
    invoke-interface {v7}, Ljava/sql/Statement;->close()V

    goto :goto_0

    :catchall_0
    move-exception p1

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/sql/Statement;->close()V

    .line 7
    :cond_0
    throw p1

    .line 8
    :cond_1
    :goto_0
    invoke-direct {p0, p2, v6}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;

    move-result-object p1

    return-object p1

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "Table not specified."

    const-string p3, "S1009"

    invoke-static {p2, p3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public getIndexInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/sql/ResultSet;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->createIndexInfoFields()[Lcom/mysql/jdbc/Field;

    move-result-object p2

    .line 2
    new-instance p5, Ljava/util/TreeMap;

    invoke-direct {p5}, Ljava/util/TreeMap;-><init>()V

    .line 3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getMetadataSafeStatement()Ljava/sql/Statement;

    move-result-object v8

    .line 5
    :try_start_0
    new-instance v9, Lcom/mysql/jdbc/DatabaseMetaData$6;

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/DatabaseMetaData;->getCatalogIterator(Ljava/lang/String;)Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;

    move-result-object v2

    move-object v0, v9

    move-object v1, p0

    move-object v3, p3

    move-object v4, v8

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/mysql/jdbc/DatabaseMetaData$6;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;Ljava/lang/String;Ljava/sql/Statement;ZLjava/util/SortedMap;)V

    invoke-virtual {v9}, Lcom/mysql/jdbc/IterateBlock;->doForAll()V

    .line 6
    invoke-interface {p5}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v7, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p2, v7}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_1

    .line 10
    invoke-interface {v8}, Ljava/sql/Statement;->close()V

    :cond_1
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/sql/Statement;->close()V

    .line 11
    :cond_2
    throw p1
.end method

.method public getJDBC4FunctionNoTableConstant()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getJDBCMajorVersion()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x4

    return v0
.end method

.method public getJDBCMinorVersion()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public getMaxBinaryLiteralLength()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const v0, 0xfffff8

    return v0
.end method

.method public getMaxCatalogNameLength()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x20

    return v0
.end method

.method public getMaxCharLiteralLength()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const v0, 0xfffff8

    return v0
.end method

.method public getMaxColumnNameLength()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x40

    return v0
.end method

.method public getMaxColumnsInGroupBy()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x40

    return v0
.end method

.method public getMaxColumnsInIndex()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x10

    return v0
.end method

.method public getMaxColumnsInOrderBy()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x40

    return v0
.end method

.method public getMaxColumnsInSelect()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x100

    return v0
.end method

.method public getMaxColumnsInTable()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x200

    return v0
.end method

.method public getMaxConnections()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public getMaxCursorNameLength()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x40

    return v0
.end method

.method public getMaxIndexLength()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x100

    return v0
.end method

.method public getMaxProcedureNameLength()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public getMaxRowSize()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const v0, 0x7ffffff7

    return v0
.end method

.method public getMaxSchemaNameLength()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public getMaxStatementLength()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/mysql/jdbc/MysqlIO;->getMaxBuf()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    return v0
.end method

.method public getMaxStatements()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public getMaxTableNameLength()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x40

    return v0
.end method

.method public getMaxTablesInSelect()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x100

    return v0
.end method

.method public getMaxUserNameLength()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x10

    return v0
.end method

.method public getNumericFunctions()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "ABS,ACOS,ASIN,ATAN,ATAN2,BIT_COUNT,CEILING,COS,COT,DEGREES,EXP,FLOOR,LOG,LOG10,MAX,MIN,MOD,PI,POW,POWER,RADIANS,RAND,ROUND,SIN,SQRT,TAN,TRUNCATE"

    return-object v0
.end method

.method public getPrimaryKeys(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 p2, 0x6

    new-array p2, p2, [Lcom/mysql/jdbc/Field;

    .line 1
    new-instance v0, Lcom/mysql/jdbc/Field;

    const-string v1, ""

    const-string v2, "TABLE_CAT"

    const/4 v3, 0x1

    const/16 v4, 0xff

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v2, 0x0

    aput-object v0, p2, v2

    .line 2
    new-instance v0, Lcom/mysql/jdbc/Field;

    const-string v5, "TABLE_SCHEM"

    invoke-direct {v0, v1, v5, v3, v2}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v0, p2, v3

    .line 3
    new-instance v0, Lcom/mysql/jdbc/Field;

    const-string v2, "TABLE_NAME"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v2, 0x2

    aput-object v0, p2, v2

    .line 4
    new-instance v0, Lcom/mysql/jdbc/Field;

    const-string v2, "COLUMN_NAME"

    const/16 v4, 0x20

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v2, 0x3

    aput-object v0, p2, v2

    .line 5
    new-instance v0, Lcom/mysql/jdbc/Field;

    const-string v2, "KEY_SEQ"

    const/4 v5, 0x5

    invoke-direct {v0, v1, v2, v5, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v2, 0x4

    aput-object v0, p2, v2

    .line 6
    new-instance v0, Lcom/mysql/jdbc/Field;

    const-string v2, "PK_NAME"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v0, p2, v5

    if-eqz p3, :cond_2

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-object v1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getMetadataSafeStatement()Ljava/sql/Statement;

    move-result-object v1

    .line 9
    :try_start_0
    new-instance v2, Lcom/mysql/jdbc/DatabaseMetaData$7;

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/DatabaseMetaData;->getCatalogIterator(Ljava/lang/String;)Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;

    move-result-object v8

    move-object v6, v2

    move-object v7, p0

    move-object v9, p3

    move-object v10, v1

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, Lcom/mysql/jdbc/DatabaseMetaData$7;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;Ljava/lang/String;Ljava/sql/Statement;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Lcom/mysql/jdbc/IterateBlock;->doForAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 10
    invoke-interface {v1}, Ljava/sql/Statement;->close()V

    .line 11
    :cond_0
    invoke-direct {p0, p2, v0}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_1

    .line 12
    invoke-interface {v1}, Ljava/sql/Statement;->close()V

    .line 13
    :cond_1
    throw p1

    .line 14
    :cond_2
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "Table not specified."

    const-string p3, "S1009"

    invoke-static {p2, p3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public getProcedureColumns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->createProcedureColumnsFields()[Lcom/mysql/jdbc/Field;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcom/mysql/jdbc/DatabaseMetaData;->getProcedureOrFunctionColumns([Lcom/mysql/jdbc/Field;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/sql/ResultSet;

    move-result-object p1

    return-object p1
.end method

.method public getProcedureOrFunctionColumns([Lcom/mysql/jdbc/Field;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/sql/ResultSet;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p4

    .line 1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->supportsStoredProcedures()Z

    move-result v1

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_a

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v1, "%"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static/range {p4 .. p4}, Lcom/mysql/jdbc/StringUtils;->sanitizeProcOrFuncName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object v1, v13

    goto/16 :goto_7

    :cond_0
    move-object v1, v13

    :goto_0
    if-nez v1, :cond_1

    move-object/from16 v14, p2

    :goto_1
    move-object v5, v0

    goto :goto_2

    .line 5
    :cond_1
    iget-object v0, v8, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    iget-object v2, v8, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->isNoBackslashEscapesSet()Z

    move-result v2

    move-object/from16 v14, p2

    invoke-static {v1, v14, v0, v2}, Lcom/mysql/jdbc/StringUtils;->splitDBdotName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 7
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 8
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v5, v1

    .line 9
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->createFieldMetadataForGetProcedures()[Lcom/mysql/jdbc/Field;

    move-result-object v2

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, Lcom/mysql/jdbc/DatabaseMetaData;->getProceduresAndOrFunctions([Lcom/mysql/jdbc/Field;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/sql/ResultSet;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 10
    :goto_3
    :try_start_1
    invoke-interface {v1}, Ljava/sql/ResultSet;->next()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 11
    new-instance v0, Lcom/mysql/jdbc/DatabaseMetaData$ComparableWrapper;

    invoke-interface {v1, v12}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-interface {v1, v3}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Lcom/mysql/jdbc/DatabaseMetaData;->getFullyQualifiedName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    invoke-interface {v1, v3}, Ljava/sql/ResultSet;->getShort(I)S

    move-result v3

    if-ne v3, v12, :cond_3

    sget-object v3, Lcom/mysql/jdbc/DatabaseMetaData$ProcedureType;->PROCEDURE:Lcom/mysql/jdbc/DatabaseMetaData$ProcedureType;

    goto :goto_4

    :cond_3
    sget-object v3, Lcom/mysql/jdbc/DatabaseMetaData$ProcedureType;->FUNCTION:Lcom/mysql/jdbc/DatabaseMetaData$ProcedureType;

    :goto_4
    invoke-direct {v0, v8, v2, v3}, Lcom/mysql/jdbc/DatabaseMetaData$ComparableWrapper;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    if-nez v0, :cond_5

    goto :goto_5

    .line 12
    :cond_5
    invoke-static {v10}, Ljava/util/Collections;->sort(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    if-eqz v1, :cond_6

    .line 13
    :try_start_2
    invoke-interface {v1}, Ljava/sql/ResultSet;->close()V
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    move-object v13, v0

    :cond_6
    :goto_6
    if-nez v13, :cond_7

    goto :goto_9

    .line 14
    :cond_7
    throw v13

    :catchall_1
    move-exception v0

    move-object v2, v0

    :goto_7
    if-eqz v1, :cond_8

    .line 15
    :try_start_3
    invoke-interface {v1}, Ljava/sql/ResultSet;->close()V
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    move-object v13, v0

    :cond_8
    :goto_8
    if-eqz v13, :cond_9

    .line 16
    throw v13

    .line 17
    :cond_9
    throw v2

    :cond_a
    move-object/from16 v14, p2

    .line 18
    :goto_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mysql/jdbc/DatabaseMetaData$ComparableWrapper;

    .line 20
    invoke-virtual {v1}, Lcom/mysql/jdbc/DatabaseMetaData$ComparableWrapper;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 21
    invoke-virtual {v1}, Lcom/mysql/jdbc/DatabaseMetaData$ComparableWrapper;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/mysql/jdbc/DatabaseMetaData$ProcedureType;

    .line 22
    iget-object v1, v8, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    const-string v2, " "

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v15, 0x0

    .line 23
    iget-object v1, v8, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    iget-object v2, v8, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->isNoBackslashEscapesSet()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__MRK_COM_WS:Ljava/util/Set;

    goto :goto_b

    :cond_b
    sget-object v2, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__ALL:Ljava/util/Set;

    :goto_b
    move-object/from16 v20, v2

    const-string v17, "."

    move-object/from16 v16, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result v1

    goto :goto_c

    :cond_c
    const-string v1, "."

    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    :goto_c
    if-lez v1, :cond_d

    .line 25
    invoke-virtual {v3, v11, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/mysql/jdbc/StringUtils;->unQuoteIdentifier(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    .line 26
    :cond_d
    array-length v1, v9

    const/16 v2, 0x11

    if-ne v1, v2, :cond_e

    const/4 v7, 0x1

    goto :goto_d

    :cond_e
    const/4 v7, 0x0

    :goto_d
    move-object/from16 v1, p0

    move-object v2, v14

    move-object/from16 v5, p5

    move-object v6, v0

    invoke-direct/range {v1 .. v7}, Lcom/mysql/jdbc/DatabaseMetaData;->getCallStmtParameterTypes(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/DatabaseMetaData$ProcedureType;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_a

    .line 27
    :cond_f
    invoke-direct {v8, v9, v0}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;

    move-result-object v0

    return-object v0
.end method

.method public getProcedureTerm()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "PROCEDURE"

    return-object v0
.end method

.method public getProcedures(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->createFieldMetadataForGetProcedures()[Lcom/mysql/jdbc/Field;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 2
    invoke-virtual/range {v0 .. v6}, Lcom/mysql/jdbc/DatabaseMetaData;->getProceduresAndOrFunctions([Lcom/mysql/jdbc/Field;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/sql/ResultSet;

    move-result-object p1

    return-object p1
.end method

.method public getProceduresAndOrFunctions([Lcom/mysql/jdbc/Field;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/sql/ResultSet;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p4, :cond_1

    .line 1
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v5, p4

    goto :goto_2

    .line 2
    :cond_1
    :goto_1
    iget-object p3, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p3}, Lcom/mysql/jdbc/ConnectionProperties;->getNullNamePatternMatchesAll()Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p4, "%"

    goto :goto_0

    .line 3
    :goto_2
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->supportsStoredProcedures()Z

    move-result p4

    if-eqz p4, :cond_2

    .line 5
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v8, Lcom/mysql/jdbc/DatabaseMetaData$8;

    invoke-virtual {p0, p2}, Lcom/mysql/jdbc/DatabaseMetaData;->getCatalogIterator(Ljava/lang/String;)Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;

    move-result-object v2

    move-object v0, v8

    move-object v1, p0

    move v3, p5

    move v4, p6

    move-object v6, p4

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/mysql/jdbc/DatabaseMetaData$8;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;ZZLjava/lang/String;Ljava/util/List;[Lcom/mysql/jdbc/Field;)V

    invoke-virtual {v8}, Lcom/mysql/jdbc/IterateBlock;->doForAll()V

    .line 7
    invoke-static {p4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 8
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/mysql/jdbc/DatabaseMetaData$ComparableWrapper;

    .line 9
    invoke-virtual {p4}, Lcom/mysql/jdbc/DatabaseMetaData$ComparableWrapper;->getValue()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 10
    :cond_2
    invoke-direct {p0, p1, p3}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;

    move-result-object p1

    return-object p1

    .line 11
    :cond_3
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "Procedure name pattern can not be NULL or empty."

    const-string p3, "S1009"

    invoke-static {p2, p3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public getPseudoColumns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 p1, 0xc

    new-array p2, p1, [Lcom/mysql/jdbc/Field;

    .line 1
    new-instance p3, Lcom/mysql/jdbc/Field;

    const-string p4, ""

    const-string v0, "TABLE_CAT"

    const/16 v1, 0x200

    invoke-direct {p3, p4, v0, p1, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x0

    aput-object p3, p2, v0

    new-instance p3, Lcom/mysql/jdbc/Field;

    const-string v0, "TABLE_SCHEM"

    invoke-direct {p3, p4, v0, p1, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x1

    aput-object p3, p2, v0

    new-instance p3, Lcom/mysql/jdbc/Field;

    const-string v0, "TABLE_NAME"

    invoke-direct {p3, p4, v0, p1, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x2

    aput-object p3, p2, v0

    new-instance p3, Lcom/mysql/jdbc/Field;

    const-string v0, "COLUMN_NAME"

    invoke-direct {p3, p4, v0, p1, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x3

    aput-object p3, p2, v0

    new-instance p3, Lcom/mysql/jdbc/Field;

    const-string v0, "DATA_TYPE"

    const/4 v2, 0x4

    invoke-direct {p3, p4, v0, v2, p1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object p3, p2, v2

    new-instance p3, Lcom/mysql/jdbc/Field;

    const-string v0, "COLUMN_SIZE"

    invoke-direct {p3, p4, v0, v2, p1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x5

    aput-object p3, p2, v0

    new-instance p3, Lcom/mysql/jdbc/Field;

    const-string v0, "DECIMAL_DIGITS"

    invoke-direct {p3, p4, v0, v2, p1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x6

    aput-object p3, p2, v0

    new-instance p3, Lcom/mysql/jdbc/Field;

    const-string v0, "NUM_PREC_RADIX"

    invoke-direct {p3, p4, v0, v2, p1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x7

    aput-object p3, p2, v0

    new-instance p3, Lcom/mysql/jdbc/Field;

    const-string v0, "COLUMN_USAGE"

    invoke-direct {p3, p4, v0, p1, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v0, 0x8

    aput-object p3, p2, v0

    new-instance p3, Lcom/mysql/jdbc/Field;

    const-string v0, "REMARKS"

    invoke-direct {p3, p4, v0, p1, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v0, 0x9

    aput-object p3, p2, v0

    new-instance p3, Lcom/mysql/jdbc/Field;

    const-string v0, "CHAR_OCTET_LENGTH"

    invoke-direct {p3, p4, v0, v2, p1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v0, 0xa

    aput-object p3, p2, v0

    new-instance p3, Lcom/mysql/jdbc/Field;

    const-string v0, "IS_NULLABLE"

    invoke-direct {p3, p4, v0, p1, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 p1, 0xb

    aput-object p3, p2, p1

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p2, p1}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;

    move-result-object p1

    return-object p1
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

.method public getSQLKeywords()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mysql/jdbc/DatabaseMetaData;->mysqlKeywords:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/mysql/jdbc/DatabaseMetaData;->mysqlKeywords:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_0
    const-class v0, Lcom/mysql/jdbc/DatabaseMetaData;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/mysql/jdbc/DatabaseMetaData;->mysqlKeywords:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 5
    sget-object v1, Lcom/mysql/jdbc/DatabaseMetaData;->mysqlKeywords:Ljava/lang/String;

    monitor-exit v0

    return-object v1

    .line 6
    :cond_1
    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    sget-object v3, Lcom/mysql/jdbc/DatabaseMetaData;->MYSQL_KEYWORDS:[Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 9
    invoke-static {}, Lcom/mysql/jdbc/Util;->isJdbc4()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/mysql/jdbc/DatabaseMetaData;->SQL2003_KEYWORDS:[Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/mysql/jdbc/DatabaseMetaData;->SQL92_KEYWORDS:[Ljava/lang/String;

    :goto_0
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, ","

    .line 11
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/mysql/jdbc/DatabaseMetaData;->mysqlKeywords:Ljava/lang/String;

    .line 13
    sget-object v1, Lcom/mysql/jdbc/DatabaseMetaData;->mysqlKeywords:Ljava/lang/String;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getSQLStateType()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseSqlStateCodes()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public getSchemaTerm()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getSchemas()Ljava/sql/ResultSet;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/mysql/jdbc/Field;

    .line 1
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v2, ""

    const-string v3, "TABLE_SCHEM"

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v0, v5

    .line 2
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "TABLE_CATALOG"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v0, v4

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;

    move-result-object v0

    return-object v0
.end method

.method public getSchemas(Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/mysql/jdbc/Field;

    .line 5
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string v0, ""

    const-string v1, "TABLE_SCHEM"

    const/16 v2, 0xc

    const/16 v3, 0xff

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v1, 0x0

    aput-object p2, p1, v1

    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string v1, "TABLE_CATALOG"

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x1

    aput-object p2, p1, v0

    .line 6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;

    move-result-object p1

    return-object p1
.end method

.method public getSearchStringEscape()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "\\"

    return-object v0
.end method

.method public getStringFunctions()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "ASCII,BIN,BIT_LENGTH,CHAR,CHARACTER_LENGTH,CHAR_LENGTH,CONCAT,CONCAT_WS,CONV,ELT,EXPORT_SET,FIELD,FIND_IN_SET,HEX,INSERT,INSTR,LCASE,LEFT,LENGTH,LOAD_FILE,LOCATE,LOCATE,LOWER,LPAD,LTRIM,MAKE_SET,MATCH,MID,OCT,OCTET_LENGTH,ORD,POSITION,QUOTE,REPEAT,REPLACE,REVERSE,RIGHT,RPAD,RTRIM,SOUNDEX,SPACE,STRCMP,SUBSTRING,SUBSTRING,SUBSTRING,SUBSTRING,SUBSTRING_INDEX,TRIM,UCASE,UPPER"

    return-object v0
.end method

.method public getSuperTables(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 p1, 0x4

    new-array p1, p1, [Lcom/mysql/jdbc/Field;

    .line 1
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string p3, ""

    const-string v0, "TABLE_CAT"

    const/4 v1, 0x1

    const/16 v2, 0x20

    invoke-direct {p2, p3, v0, v1, v2}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x0

    aput-object p2, p1, v0

    .line 2
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string v0, "TABLE_SCHEM"

    invoke-direct {p2, p3, v0, v1, v2}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object p2, p1, v1

    .line 3
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string v0, "TABLE_NAME"

    invoke-direct {p2, p3, v0, v1, v2}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x2

    aput-object p2, p1, v0

    .line 4
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string v0, "SUPERTABLE_NAME"

    invoke-direct {p2, p3, v0, v1, v2}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p3, 0x3

    aput-object p2, p1, p3

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;

    move-result-object p1

    return-object p1
.end method

.method public getSuperTypes(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 p1, 0x6

    new-array p1, p1, [Lcom/mysql/jdbc/Field;

    .line 1
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string p3, ""

    const-string v0, "TYPE_CAT"

    const/4 v1, 0x1

    const/16 v2, 0x20

    invoke-direct {p2, p3, v0, v1, v2}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x0

    aput-object p2, p1, v0

    .line 2
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string v0, "TYPE_SCHEM"

    invoke-direct {p2, p3, v0, v1, v2}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object p2, p1, v1

    .line 3
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string v0, "TYPE_NAME"

    invoke-direct {p2, p3, v0, v1, v2}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x2

    aput-object p2, p1, v0

    .line 4
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string v0, "SUPERTYPE_CAT"

    invoke-direct {p2, p3, v0, v1, v2}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x3

    aput-object p2, p1, v0

    .line 5
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string v0, "SUPERTYPE_SCHEM"

    invoke-direct {p2, p3, v0, v1, v2}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x4

    aput-object p2, p1, v0

    .line 6
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string v0, "SUPERTYPE_NAME"

    invoke-direct {p2, p3, v0, v1, v2}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p3, 0x5

    aput-object p2, p1, p3

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;

    move-result-object p1

    return-object p1
.end method

.method public getSystemFunctions()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "DATABASE,USER,SYSTEM_USER,SESSION_USER,PASSWORD,ENCRYPT,LAST_INSERT_ID,VERSION"

    return-object v0
.end method

.method public getTableNameWithCase(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->lowerCaseTableNames()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public getTablePrivileges(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "%"

    if-nez p3, :cond_1

    .line 1
    iget-object v3, v1, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getNullNamePatternMatchesAll()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v2

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v2, "Table name pattern can not be NULL or empty."

    const-string v3, "S1009"

    invoke-static {v2, v3, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v3, p3

    :goto_0
    const/4 v4, 0x7

    new-array v4, v4, [Lcom/mysql/jdbc/Field;

    .line 3
    new-instance v5, Lcom/mysql/jdbc/Field;

    const-string v6, ""

    const-string v7, "TABLE_CAT"

    const/4 v8, 0x1

    const/16 v9, 0x40

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v7, 0x0

    aput-object v5, v4, v7

    .line 4
    new-instance v5, Lcom/mysql/jdbc/Field;

    const-string v10, "TABLE_SCHEM"

    invoke-direct {v5, v6, v10, v8, v8}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v5, v4, v8

    .line 5
    new-instance v5, Lcom/mysql/jdbc/Field;

    const-string v10, "TABLE_NAME"

    invoke-direct {v5, v6, v10, v8, v9}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v10, 0x2

    aput-object v5, v4, v10

    .line 6
    new-instance v5, Lcom/mysql/jdbc/Field;

    const-string v11, "GRANTOR"

    const/16 v12, 0x4d

    invoke-direct {v5, v6, v11, v8, v12}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v11, 0x3

    aput-object v5, v4, v11

    .line 7
    new-instance v5, Lcom/mysql/jdbc/Field;

    const-string v13, "GRANTEE"

    invoke-direct {v5, v6, v13, v8, v12}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v12, 0x4

    aput-object v5, v4, v12

    .line 8
    new-instance v5, Lcom/mysql/jdbc/Field;

    const-string v13, "PRIVILEGE"

    invoke-direct {v5, v6, v13, v8, v9}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v9, 0x5

    aput-object v5, v4, v9

    .line 9
    new-instance v5, Lcom/mysql/jdbc/Field;

    const-string v13, "IS_GRANTABLE"

    invoke-direct {v5, v6, v13, v8, v11}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v6, 0x6

    aput-object v5, v4, v6

    const-string v5, "SELECT host,db,table_name,grantor,user,table_priv FROM mysql.tables_priv WHERE db LIKE ? AND table_name LIKE ?"

    .line 10
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 11
    :try_start_0
    invoke-virtual {v1, v5}, Lcom/mysql/jdbc/DatabaseMetaData;->prepareMetaDataSafeStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz v0, :cond_2

    .line 12
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v15, :cond_2

    move-object v15, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_2
    move-object v15, v2

    :goto_1
    :try_start_2
    invoke-interface {v5, v8, v15}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    .line 13
    invoke-interface {v5, v10, v3}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    .line 14
    invoke-interface {v5}, Ljava/sql/PreparedStatement;->executeQuery()Ljava/sql/ResultSet;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 15
    :goto_2
    :try_start_3
    invoke-interface {v3}, Ljava/sql/ResultSet;->next()Z

    move-result v15

    if-eqz v15, :cond_b

    .line 16
    invoke-interface {v3, v8}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 17
    invoke-interface {v3, v10}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 18
    invoke-interface {v3, v11}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 19
    invoke-interface {v3, v12}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 20
    invoke-interface {v3, v9}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_4

    .line 21
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v19

    if-nez v19, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v9, v18

    goto :goto_4

    :cond_4
    :goto_3
    move-object v9, v2

    .line 22
    :goto_4
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v15, :cond_5

    .line 23
    iget-object v9, v1, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v9}, Lcom/mysql/jdbc/ConnectionProperties;->getUseHostsInPrivileges()Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "@"

    .line 24
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    :cond_5
    invoke-interface {v3, v6}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    .line 27
    sget-object v15, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v9, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    .line 28
    new-instance v15, Ljava/util/StringTokenizer;

    const-string v6, ","

    invoke-direct {v15, v9, v6}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :goto_5
    invoke-virtual {v15}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 30
    invoke-virtual {v15}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v9, p2

    .line 31
    :try_start_4
    invoke-virtual {v1, v0, v9, v10, v2}, Lcom/mysql/jdbc/DatabaseMetaData;->getColumns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object v21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 32
    :goto_6
    :try_start_5
    invoke-interface/range {v21 .. v21}, Ljava/sql/ResultSet;->next()Z

    move-result v22

    if-eqz v22, :cond_7

    const/16 v14, 0x8

    new-array v14, v14, [[B

    .line 33
    invoke-virtual {v1, v8}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v23

    aput-object v23, v14, v7

    const/16 v22, 0x0

    const/16 v23, 0x1

    aput-object v22, v14, v23

    .line 34
    invoke-virtual {v1, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v24

    const/16 v16, 0x2

    aput-object v24, v14, v16

    if-eqz v11, :cond_6

    .line 35
    invoke-virtual {v1, v11}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v24

    const/16 v17, 0x3

    aput-object v24, v14, v17

    goto :goto_7

    :cond_6
    const/16 v17, 0x3

    const/16 v22, 0x0

    aput-object v22, v14, v17

    .line 36
    :goto_7
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v7

    const/16 v19, 0x4

    aput-object v7, v14, v19

    .line 37
    invoke-virtual {v1, v6}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v7

    const/16 v18, 0x5

    aput-object v7, v14, v18

    const/4 v7, 0x6

    const/16 v20, 0x0

    aput-object v20, v14, v7

    .line 38
    new-instance v7, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    invoke-direct {v7, v14, v0}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v0, p1

    const/4 v7, 0x0

    goto :goto_6

    :cond_7
    const/16 v16, 0x2

    const/16 v17, 0x3

    const/16 v18, 0x5

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v23, 0x1

    if-eqz v21, :cond_8

    .line 39
    :try_start_6
    invoke-interface/range {v21 .. v21}, Ljava/sql/ResultSet;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_0
    :cond_8
    move-object/from16 v0, p1

    const/4 v7, 0x0

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v14, v21

    goto :goto_8

    :catchall_2
    move-exception v0

    const/16 v20, 0x0

    move-object/from16 v14, v20

    :goto_8
    if-eqz v14, :cond_9

    :try_start_7
    invoke-interface {v14}, Ljava/sql/ResultSet;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 40
    :catch_1
    :cond_9
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_a
    move-object/from16 v9, p2

    const/16 v16, 0x2

    const/16 v17, 0x3

    const/16 v18, 0x5

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v23, 0x1

    move-object/from16 v0, p1

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x5

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x4

    goto/16 :goto_2

    :cond_b
    if-eqz v3, :cond_c

    .line 41
    :try_start_9
    invoke-interface {v3}, Ljava/sql/ResultSet;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_9

    :catch_2
    nop

    :cond_c
    :goto_9
    if-eqz v5, :cond_d

    .line 42
    :try_start_a
    invoke-interface {v5}, Ljava/sql/PreparedStatement;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 43
    :catch_3
    :cond_d
    invoke-direct {v1, v4, v13}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v0

    move-object v14, v3

    goto :goto_a

    :catchall_4
    move-exception v0

    const/16 v20, 0x0

    move-object/from16 v14, v20

    goto :goto_a

    :catchall_5
    move-exception v0

    const/16 v20, 0x0

    move-object/from16 v5, v20

    move-object v14, v5

    :goto_a
    if-eqz v14, :cond_e

    .line 44
    :try_start_b
    invoke-interface {v14}, Ljava/sql/ResultSet;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    goto :goto_b

    :catch_4
    nop

    :cond_e
    :goto_b
    if-eqz v5, :cond_f

    .line 45
    :try_start_c
    invoke-interface {v5}, Ljava/sql/PreparedStatement;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 46
    :catch_5
    :cond_f
    throw v0
.end method

.method public getTableTypes()Ljava/sql/ResultSet;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/mysql/jdbc/Field;

    .line 2
    new-instance v3, Lcom/mysql/jdbc/Field;

    const-string v4, ""

    const-string v5, "TABLE_TYPE"

    const/16 v6, 0xc

    const/16 v7, 0x100

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3
    iget-object v3, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v5, 0x5

    invoke-interface {v3, v5, v4, v1}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v3

    .line 4
    new-instance v5, Lcom/mysql/jdbc/ByteArrayRow;

    new-array v6, v1, [[B

    sget-object v7, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->LOCAL_TEMPORARY:Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    invoke-virtual {v7}, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->asBytes()[B

    move-result-object v7

    aput-object v7, v6, v4

    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v5, Lcom/mysql/jdbc/ByteArrayRow;

    new-array v6, v1, [[B

    sget-object v7, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->SYSTEM_TABLE:Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    invoke-virtual {v7}, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->asBytes()[B

    move-result-object v7

    aput-object v7, v6, v4

    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_0

    .line 6
    new-instance v5, Lcom/mysql/jdbc/ByteArrayRow;

    new-array v6, v1, [[B

    sget-object v7, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->SYSTEM_VIEW:Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    invoke-virtual {v7}, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->asBytes()[B

    move-result-object v7

    aput-object v7, v6, v4

    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    new-instance v5, Lcom/mysql/jdbc/ByteArrayRow;

    new-array v6, v1, [[B

    sget-object v7, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->TABLE:Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    invoke-virtual {v7}, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->asBytes()[B

    move-result-object v7

    aput-object v7, v6, v4

    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_1

    .line 8
    new-instance v3, Lcom/mysql/jdbc/ByteArrayRow;

    new-array v1, v1, [[B

    sget-object v5, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->VIEW:Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    invoke-virtual {v5}, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->asBytes()[B

    move-result-object v5

    aput-object v5, v1, v4

    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_1
    invoke-direct {p0, v2, v0}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;

    move-result-object v0

    return-object v0
.end method

.method public getTables(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-nez p3, :cond_1

    .line 1
    iget-object p2, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getNullNamePatternMatchesAll()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p3, "%"

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "Table name pattern can not be NULL or empty."

    const-string p3, "S1009"

    invoke-static {p2, p3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 3
    :cond_1
    :goto_0
    new-instance p2, Ljava/util/TreeMap;

    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    .line 4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getMetadataSafeStatement()Ljava/sql/Statement;

    move-result-object v8

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    goto :goto_2

    .line 7
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getNullCatalogMeansCurrent()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->database:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string v0, ""

    .line 9
    :goto_2
    iget-object v1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    iget-object v2, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->isNoBackslashEscapesSet()Z

    move-result v2

    invoke-static {p3, v0, v1, v2}, Lcom/mysql/jdbc/StringUtils;->splitDBdotName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    const/4 p3, 0x1

    .line 11
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    :cond_5
    move-object v4, p3

    .line 12
    :try_start_0
    new-instance p3, Lcom/mysql/jdbc/DatabaseMetaData$9;

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/DatabaseMetaData;->getCatalogIterator(Ljava/lang/String;)Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;

    move-result-object v2

    move-object v0, p3

    move-object v1, p0

    move-object v3, v8

    move-object v5, p4

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/mysql/jdbc/DatabaseMetaData$9;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;Ljava/sql/Statement;Ljava/lang/String;[Ljava/lang/String;Ljava/util/SortedMap;)V

    invoke-virtual {p3}, Lcom/mysql/jdbc/IterateBlock;->doForAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_6

    .line 13
    invoke-interface {v8}, Ljava/sql/Statement;->close()V

    .line 14
    :cond_6
    invoke-interface {p2}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->createTablesFields()[Lcom/mysql/jdbc/Field;

    move-result-object p1

    invoke-direct {p0, p1, v7}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v8, :cond_7

    .line 16
    invoke-interface {v8}, Ljava/sql/Statement;->close()V

    .line 17
    :cond_7
    throw p1
.end method

.method public getTimeDateFunctions()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "DAYOFWEEK,WEEKDAY,DAYOFMONTH,DAYOFYEAR,MONTH,DAYNAME,MONTHNAME,QUARTER,WEEK,YEAR,HOUR,MINUTE,SECOND,PERIOD_ADD,PERIOD_DIFF,TO_DAYS,FROM_DAYS,DATE_FORMAT,TIME_FORMAT,CURDATE,CURRENT_DATE,CURTIME,CURRENT_TIME,NOW,SYSDATE,CURRENT_TIMESTAMP,UNIX_TIMESTAMP,FROM_UNIXTIME,SEC_TO_TIME,TIME_TO_SEC"

    return-object v0
.end method

.method public getTypeInfo()Ljava/sql/ResultSet;
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x12

    new-array v2, v1, [Lcom/mysql/jdbc/Field;

    .line 1
    new-instance v3, Lcom/mysql/jdbc/Field;

    const-string v4, ""

    const-string v5, "TYPE_NAME"

    const/4 v6, 0x1

    const/16 v7, 0x20

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v5, 0x0

    aput-object v3, v2, v5

    .line 2
    new-instance v3, Lcom/mysql/jdbc/Field;

    const-string v7, "DATA_TYPE"

    const/4 v8, 0x4

    const/4 v9, 0x5

    invoke-direct {v3, v4, v7, v8, v9}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v3, v2, v6

    .line 3
    new-instance v3, Lcom/mysql/jdbc/Field;

    const-string v7, "PRECISION"

    const/16 v10, 0xa

    invoke-direct {v3, v4, v7, v8, v10}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v7, 0x2

    aput-object v3, v2, v7

    .line 4
    new-instance v3, Lcom/mysql/jdbc/Field;

    const-string v11, "LITERAL_PREFIX"

    invoke-direct {v3, v4, v11, v6, v8}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v11, 0x3

    aput-object v3, v2, v11

    .line 5
    new-instance v3, Lcom/mysql/jdbc/Field;

    const-string v12, "LITERAL_SUFFIX"

    invoke-direct {v3, v4, v12, v6, v8}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v3, v2, v8

    .line 6
    new-instance v3, Lcom/mysql/jdbc/Field;

    const-string v12, "CREATE_PARAMS"

    const/16 v13, 0x20

    invoke-direct {v3, v4, v12, v6, v13}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v3, v2, v9

    .line 7
    new-instance v3, Lcom/mysql/jdbc/Field;

    const-string v12, "NULLABLE"

    invoke-direct {v3, v4, v12, v9, v9}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v12, 0x6

    aput-object v3, v2, v12

    .line 8
    new-instance v3, Lcom/mysql/jdbc/Field;

    const-string v13, "CASE_SENSITIVE"

    const/16 v14, 0x10

    invoke-direct {v3, v4, v13, v14, v11}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v13, 0x7

    aput-object v3, v2, v13

    .line 9
    new-instance v3, Lcom/mysql/jdbc/Field;

    const-string v15, "SEARCHABLE"

    invoke-direct {v3, v4, v15, v9, v11}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v15, 0x8

    aput-object v3, v2, v15

    .line 10
    new-instance v3, Lcom/mysql/jdbc/Field;

    const-string v15, "UNSIGNED_ATTRIBUTE"

    invoke-direct {v3, v4, v15, v14, v11}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v15, 0x9

    aput-object v3, v2, v15

    .line 11
    new-instance v3, Lcom/mysql/jdbc/Field;

    const-string v15, "FIXED_PREC_SCALE"

    invoke-direct {v3, v4, v15, v14, v11}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v3, v2, v10

    .line 12
    new-instance v3, Lcom/mysql/jdbc/Field;

    const-string v15, "AUTO_INCREMENT"

    invoke-direct {v3, v4, v15, v14, v11}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v15, 0xb

    aput-object v3, v2, v15

    .line 13
    new-instance v3, Lcom/mysql/jdbc/Field;

    const-string v15, "LOCAL_TYPE_NAME"

    const/16 v13, 0x20

    invoke-direct {v3, v4, v15, v6, v13}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v13, 0xc

    aput-object v3, v2, v13

    .line 14
    new-instance v3, Lcom/mysql/jdbc/Field;

    const-string v15, "MINIMUM_SCALE"

    invoke-direct {v3, v4, v15, v9, v9}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v15, 0xd

    aput-object v3, v2, v15

    .line 15
    new-instance v3, Lcom/mysql/jdbc/Field;

    const-string v15, "MAXIMUM_SCALE"

    invoke-direct {v3, v4, v15, v9, v9}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v15, 0xe

    aput-object v3, v2, v15

    .line 16
    new-instance v3, Lcom/mysql/jdbc/Field;

    const-string v15, "SQL_DATA_TYPE"

    invoke-direct {v3, v4, v15, v8, v10}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v15, 0xf

    aput-object v3, v2, v15

    .line 17
    new-instance v3, Lcom/mysql/jdbc/Field;

    const-string v15, "SQL_DATETIME_SUB"

    invoke-direct {v3, v4, v15, v8, v10}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v3, v2, v14

    .line 18
    new-instance v3, Lcom/mysql/jdbc/Field;

    const-string v15, "NUM_PREC_RADIX"

    invoke-direct {v3, v4, v15, v8, v10}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v15, 0x11

    aput-object v3, v2, v15

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-array v15, v1, [[B

    const-string v1, "BIT"

    .line 20
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v1

    aput-object v1, v15, v5

    const/4 v1, -0x7

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    aput-object v1, v15, v6

    const-string v1, "1"

    .line 22
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v1

    aput-object v1, v15, v7

    .line 23
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v1

    aput-object v1, v15, v11

    .line 24
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v1

    aput-object v1, v15, v8

    .line 25
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v1

    aput-object v1, v15, v9

    .line 26
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    aput-object v1, v15, v12

    const-string v1, "true"

    .line 27
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v19, 0x7

    aput-object v1, v15, v19

    .line 28
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const/16 v16, 0x8

    aput-object v1, v15, v16

    const-string v1, "false"

    .line 29
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v23

    const/16 v17, 0x9

    aput-object v23, v15, v17

    .line 30
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v23

    aput-object v23, v15, v10

    .line 31
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v23

    const/16 v18, 0xb

    aput-object v23, v15, v18

    const-string v10, "BIT"

    .line 32
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v10

    aput-object v10, v15, v13

    const-string v10, "0"

    .line 33
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v24

    const/16 v20, 0xd

    aput-object v24, v15, v20

    .line 34
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v24

    const/16 v21, 0xe

    aput-object v24, v15, v21

    .line 35
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v24

    const/16 v22, 0xf

    aput-object v24, v15, v22

    .line 36
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v24

    aput-object v24, v15, v14

    const-string v14, "10"

    .line 37
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v25

    const/16 v26, 0x11

    aput-object v25, v15, v26

    .line 38
    new-instance v13, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v12

    invoke-direct {v13, v15, v12}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x12

    new-array v13, v12, [[B

    const-string v12, "BOOL"

    .line 39
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v5

    const/4 v12, -0x7

    .line 40
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    aput-object v12, v13, v6

    const-string v12, "1"

    .line 41
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v7

    .line 42
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v11

    .line 43
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v8

    .line 44
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v9

    .line 45
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/4 v15, 0x6

    aput-object v12, v13, v15

    const-string v12, "true"

    .line 46
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/4 v15, 0x7

    aput-object v12, v13, v15

    .line 47
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/16 v15, 0x8

    aput-object v12, v13, v15

    .line 48
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x9

    aput-object v12, v13, v15

    .line 49
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xa

    aput-object v12, v13, v15

    .line 50
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xb

    aput-object v12, v13, v15

    const-string v12, "BOOL"

    .line 51
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xc

    aput-object v12, v13, v15

    .line 52
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xd

    aput-object v12, v13, v15

    .line 53
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xe

    aput-object v12, v13, v15

    .line 54
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xf

    aput-object v12, v13, v15

    .line 55
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x10

    aput-object v12, v13, v15

    .line 56
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x11

    aput-object v12, v13, v15

    .line 57
    new-instance v12, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v15

    invoke-direct {v12, v13, v15}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x12

    new-array v13, v12, [[B

    const-string v12, "TINYINT"

    .line 58
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v5

    const/4 v12, -0x6

    .line 59
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    aput-object v12, v13, v6

    const-string v12, "3"

    .line 60
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v7

    .line 61
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v11

    .line 62
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v8

    const-string v12, "[(M)] [UNSIGNED] [ZEROFILL]"

    .line 63
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v9

    .line 64
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/4 v15, 0x6

    aput-object v12, v13, v15

    .line 65
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/4 v15, 0x7

    aput-object v12, v13, v15

    .line 66
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/16 v15, 0x8

    aput-object v12, v13, v15

    const-string v12, "true"

    .line 67
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x9

    aput-object v12, v13, v15

    .line 68
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xa

    aput-object v12, v13, v15

    const-string v12, "true"

    .line 69
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xb

    aput-object v12, v13, v15

    const-string v12, "TINYINT"

    .line 70
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xc

    aput-object v12, v13, v15

    .line 71
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xd

    aput-object v12, v13, v15

    .line 72
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xe

    aput-object v12, v13, v15

    .line 73
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xf

    aput-object v12, v13, v15

    .line 74
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x10

    aput-object v12, v13, v15

    .line 75
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x11

    aput-object v12, v13, v15

    .line 76
    new-instance v12, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v15

    invoke-direct {v12, v13, v15}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x12

    new-array v13, v12, [[B

    const-string v12, "TINYINT UNSIGNED"

    .line 77
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v5

    const/4 v12, -0x6

    .line 78
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    aput-object v12, v13, v6

    const-string v12, "3"

    .line 79
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v7

    .line 80
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v11

    .line 81
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v8

    const-string v12, "[(M)] [UNSIGNED] [ZEROFILL]"

    .line 82
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v9

    .line 83
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/4 v15, 0x6

    aput-object v12, v13, v15

    .line 84
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/4 v15, 0x7

    aput-object v12, v13, v15

    .line 85
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/16 v15, 0x8

    aput-object v12, v13, v15

    const-string v12, "true"

    .line 86
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x9

    aput-object v12, v13, v15

    .line 87
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xa

    aput-object v12, v13, v15

    const-string v12, "true"

    .line 88
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xb

    aput-object v12, v13, v15

    const-string v12, "TINYINT UNSIGNED"

    .line 89
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xc

    aput-object v12, v13, v15

    .line 90
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xd

    aput-object v12, v13, v15

    .line 91
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xe

    aput-object v12, v13, v15

    .line 92
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xf

    aput-object v12, v13, v15

    .line 93
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x10

    aput-object v12, v13, v15

    .line 94
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x11

    aput-object v12, v13, v15

    .line 95
    new-instance v12, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v15

    invoke-direct {v12, v13, v15}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x12

    new-array v13, v12, [[B

    const-string v12, "BIGINT"

    .line 96
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v5

    const/4 v12, -0x5

    .line 97
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    aput-object v12, v13, v6

    const-string v12, "19"

    .line 98
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v7

    .line 99
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v11

    .line 100
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v8

    const-string v12, "[(M)] [UNSIGNED] [ZEROFILL]"

    .line 101
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v9

    .line 102
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/4 v15, 0x6

    aput-object v12, v13, v15

    .line 103
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/4 v15, 0x7

    aput-object v12, v13, v15

    .line 104
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/16 v15, 0x8

    aput-object v12, v13, v15

    const-string v12, "true"

    .line 105
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x9

    aput-object v12, v13, v15

    .line 106
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xa

    aput-object v12, v13, v15

    const-string v12, "true"

    .line 107
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xb

    aput-object v12, v13, v15

    const-string v12, "BIGINT"

    .line 108
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xc

    aput-object v12, v13, v15

    .line 109
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xd

    aput-object v12, v13, v15

    .line 110
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xe

    aput-object v12, v13, v15

    .line 111
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xf

    aput-object v12, v13, v15

    .line 112
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x10

    aput-object v12, v13, v15

    .line 113
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x11

    aput-object v12, v13, v15

    .line 114
    new-instance v12, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v15

    invoke-direct {v12, v13, v15}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x12

    new-array v13, v12, [[B

    const-string v12, "BIGINT UNSIGNED"

    .line 115
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v5

    const/4 v12, -0x5

    .line 116
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    aput-object v12, v13, v6

    const-string v12, "20"

    .line 117
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v7

    .line 118
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v11

    .line 119
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v8

    const-string v12, "[(M)] [ZEROFILL]"

    .line 120
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v9

    .line 121
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/4 v15, 0x6

    aput-object v12, v13, v15

    .line 122
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/4 v15, 0x7

    aput-object v12, v13, v15

    .line 123
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/16 v15, 0x8

    aput-object v12, v13, v15

    const-string v12, "true"

    .line 124
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x9

    aput-object v12, v13, v15

    .line 125
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xa

    aput-object v12, v13, v15

    const-string v12, "true"

    .line 126
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xb

    aput-object v12, v13, v15

    const-string v12, "BIGINT UNSIGNED"

    .line 127
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xc

    aput-object v12, v13, v15

    .line 128
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xd

    aput-object v12, v13, v15

    .line 129
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xe

    aput-object v12, v13, v15

    .line 130
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xf

    aput-object v12, v13, v15

    .line 131
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x10

    aput-object v12, v13, v15

    .line 132
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x11

    aput-object v12, v13, v15

    .line 133
    new-instance v12, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v15

    invoke-direct {v12, v13, v15}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x12

    new-array v13, v12, [[B

    const-string v12, "LONG VARBINARY"

    .line 134
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v5

    const/4 v12, -0x4

    .line 135
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    aput-object v12, v13, v6

    const-string v12, "16777215"

    .line 136
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v7

    const-string v12, "\'"

    .line 137
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v11

    const-string v12, "\'"

    .line 138
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v8

    .line 139
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v9

    .line 140
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/4 v15, 0x6

    aput-object v12, v13, v15

    const-string v12, "true"

    .line 141
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/4 v15, 0x7

    aput-object v12, v13, v15

    .line 142
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/16 v15, 0x8

    aput-object v12, v13, v15

    .line 143
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x9

    aput-object v12, v13, v15

    .line 144
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xa

    aput-object v12, v13, v15

    .line 145
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xb

    aput-object v12, v13, v15

    const-string v12, "LONG VARBINARY"

    .line 146
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xc

    aput-object v12, v13, v15

    .line 147
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xd

    aput-object v12, v13, v15

    .line 148
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xe

    aput-object v12, v13, v15

    .line 149
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xf

    aput-object v12, v13, v15

    .line 150
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x10

    aput-object v12, v13, v15

    .line 151
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x11

    aput-object v12, v13, v15

    .line 152
    new-instance v12, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v15

    invoke-direct {v12, v13, v15}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x12

    new-array v13, v12, [[B

    const-string v12, "MEDIUMBLOB"

    .line 153
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v5

    const/4 v12, -0x4

    .line 154
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    aput-object v12, v13, v6

    const-string v12, "16777215"

    .line 155
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v7

    const-string v12, "\'"

    .line 156
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v11

    const-string v12, "\'"

    .line 157
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v8

    .line 158
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v9

    .line 159
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/4 v15, 0x6

    aput-object v12, v13, v15

    const-string v12, "true"

    .line 160
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/4 v15, 0x7

    aput-object v12, v13, v15

    .line 161
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/16 v15, 0x8

    aput-object v12, v13, v15

    .line 162
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x9

    aput-object v12, v13, v15

    .line 163
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xa

    aput-object v12, v13, v15

    .line 164
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xb

    aput-object v12, v13, v15

    const-string v12, "MEDIUMBLOB"

    .line 165
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xc

    aput-object v12, v13, v15

    .line 166
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xd

    aput-object v12, v13, v15

    .line 167
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xe

    aput-object v12, v13, v15

    .line 168
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xf

    aput-object v12, v13, v15

    .line 169
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x10

    aput-object v12, v13, v15

    .line 170
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x11

    aput-object v12, v13, v15

    .line 171
    new-instance v12, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v15

    invoke-direct {v12, v13, v15}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x12

    new-array v13, v12, [[B

    const-string v12, "LONGBLOB"

    .line 172
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v5

    const/4 v12, -0x4

    .line 173
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    aput-object v12, v13, v6

    const v12, 0x7fffffff

    .line 174
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    aput-object v12, v13, v7

    const-string v12, "\'"

    .line 175
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v11

    const-string v12, "\'"

    .line 176
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v8

    .line 177
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v9

    .line 178
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/4 v15, 0x6

    aput-object v12, v13, v15

    const-string v12, "true"

    .line 179
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/4 v15, 0x7

    aput-object v12, v13, v15

    .line 180
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/16 v15, 0x8

    aput-object v12, v13, v15

    .line 181
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x9

    aput-object v12, v13, v15

    .line 182
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xa

    aput-object v12, v13, v15

    .line 183
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xb

    aput-object v12, v13, v15

    const-string v12, "LONGBLOB"

    .line 184
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xc

    aput-object v12, v13, v15

    .line 185
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xd

    aput-object v12, v13, v15

    .line 186
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xe

    aput-object v12, v13, v15

    .line 187
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xf

    aput-object v12, v13, v15

    .line 188
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x10

    aput-object v12, v13, v15

    .line 189
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x11

    aput-object v12, v13, v15

    .line 190
    new-instance v12, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v15

    invoke-direct {v12, v13, v15}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x12

    new-array v13, v12, [[B

    const-string v12, "BLOB"

    .line 191
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v5

    const/4 v12, -0x4

    .line 192
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    aput-object v12, v13, v6

    const-string v12, "65535"

    .line 193
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v7

    const-string v12, "\'"

    .line 194
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v11

    const-string v12, "\'"

    .line 195
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v8

    .line 196
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v9

    .line 197
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/4 v15, 0x6

    aput-object v12, v13, v15

    const-string v12, "true"

    .line 198
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/4 v15, 0x7

    aput-object v12, v13, v15

    .line 199
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/16 v15, 0x8

    aput-object v12, v13, v15

    .line 200
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x9

    aput-object v12, v13, v15

    .line 201
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xa

    aput-object v12, v13, v15

    .line 202
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xb

    aput-object v12, v13, v15

    const-string v12, "BLOB"

    .line 203
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xc

    aput-object v12, v13, v15

    .line 204
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xd

    aput-object v12, v13, v15

    .line 205
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xe

    aput-object v12, v13, v15

    .line 206
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xf

    aput-object v12, v13, v15

    .line 207
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x10

    aput-object v12, v13, v15

    .line 208
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x11

    aput-object v12, v13, v15

    .line 209
    new-instance v12, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v15

    invoke-direct {v12, v13, v15}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x12

    new-array v13, v12, [[B

    const-string v12, "TINYBLOB"

    .line 210
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v5

    const/4 v12, -0x4

    .line 211
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    aput-object v12, v13, v6

    const-string v12, "255"

    .line 212
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v7

    const-string v12, "\'"

    .line 213
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v11

    const-string v12, "\'"

    .line 214
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v8

    .line 215
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v9

    .line 216
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/4 v15, 0x6

    aput-object v12, v13, v15

    const-string v12, "true"

    .line 217
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/4 v15, 0x7

    aput-object v12, v13, v15

    .line 218
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/16 v15, 0x8

    aput-object v12, v13, v15

    .line 219
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x9

    aput-object v12, v13, v15

    .line 220
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xa

    aput-object v12, v13, v15

    .line 221
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xb

    aput-object v12, v13, v15

    const-string v12, "TINYBLOB"

    .line 222
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xc

    aput-object v12, v13, v15

    .line 223
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xd

    aput-object v12, v13, v15

    .line 224
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xe

    aput-object v12, v13, v15

    .line 225
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xf

    aput-object v12, v13, v15

    .line 226
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x10

    aput-object v12, v13, v15

    .line 227
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x11

    aput-object v12, v13, v15

    .line 228
    new-instance v12, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v15

    invoke-direct {v12, v13, v15}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x12

    new-array v13, v12, [[B

    const-string v12, "VARBINARY"

    .line 229
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v5

    const/4 v12, -0x3

    .line 230
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    aput-object v12, v13, v6

    .line 231
    iget-object v12, v0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v12, v9, v5, v11}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v12

    if-eqz v12, :cond_0

    const-string v12, "65535"

    goto :goto_0

    :cond_0
    const-string v12, "255"

    :goto_0
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v7

    const-string v12, "\'"

    .line 232
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v11

    const-string v12, "\'"

    .line 233
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v8

    const-string v12, "(M)"

    .line 234
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v9

    .line 235
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/4 v15, 0x6

    aput-object v12, v13, v15

    const-string v12, "true"

    .line 236
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/4 v15, 0x7

    aput-object v12, v13, v15

    .line 237
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/16 v15, 0x8

    aput-object v12, v13, v15

    .line 238
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x9

    aput-object v12, v13, v15

    .line 239
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xa

    aput-object v12, v13, v15

    .line 240
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xb

    aput-object v12, v13, v15

    const-string v12, "VARBINARY"

    .line 241
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xc

    aput-object v12, v13, v15

    .line 242
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xd

    aput-object v12, v13, v15

    .line 243
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xe

    aput-object v12, v13, v15

    .line 244
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xf

    aput-object v12, v13, v15

    .line 245
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x10

    aput-object v12, v13, v15

    const/16 v12, 0x11

    .line 246
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v15

    aput-object v15, v13, v12

    .line 247
    new-instance v12, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v15

    invoke-direct {v12, v13, v15}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x12

    new-array v13, v12, [[B

    const-string v12, "BINARY"

    .line 248
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v5

    const/4 v12, -0x2

    .line 249
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    aput-object v12, v13, v6

    const-string v12, "255"

    .line 250
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v7

    const-string v12, "\'"

    .line 251
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v11

    const-string v12, "\'"

    .line 252
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v8

    const-string v12, "(M)"

    .line 253
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v9

    .line 254
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/4 v15, 0x6

    aput-object v12, v13, v15

    const-string v12, "true"

    .line 255
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/4 v15, 0x7

    aput-object v12, v13, v15

    .line 256
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/16 v15, 0x8

    aput-object v12, v13, v15

    .line 257
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x9

    aput-object v12, v13, v15

    .line 258
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xa

    aput-object v12, v13, v15

    .line 259
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xb

    aput-object v12, v13, v15

    const-string v12, "BINARY"

    .line 260
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xc

    aput-object v12, v13, v15

    .line 261
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xd

    aput-object v12, v13, v15

    .line 262
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xe

    aput-object v12, v13, v15

    .line 263
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xf

    aput-object v12, v13, v15

    .line 264
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x10

    aput-object v12, v13, v15

    const/16 v12, 0x11

    .line 265
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v15

    aput-object v15, v13, v12

    .line 266
    new-instance v12, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v15

    invoke-direct {v12, v13, v15}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x12

    new-array v13, v12, [[B

    const-string v12, "LONG VARCHAR"

    .line 267
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v5

    const/4 v12, -0x1

    .line 268
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    aput-object v12, v13, v6

    const-string v12, "16777215"

    .line 269
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v7

    const-string v12, "\'"

    .line 270
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v11

    const-string v12, "\'"

    .line 271
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v8

    .line 272
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v9

    .line 273
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/4 v15, 0x6

    aput-object v12, v13, v15

    .line 274
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/4 v15, 0x7

    aput-object v12, v13, v15

    .line 275
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/16 v15, 0x8

    aput-object v12, v13, v15

    .line 276
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x9

    aput-object v12, v13, v15

    .line 277
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xa

    aput-object v12, v13, v15

    .line 278
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xb

    aput-object v12, v13, v15

    const-string v12, "LONG VARCHAR"

    .line 279
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xc

    aput-object v12, v13, v15

    .line 280
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xd

    aput-object v12, v13, v15

    .line 281
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xe

    aput-object v12, v13, v15

    .line 282
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xf

    aput-object v12, v13, v15

    .line 283
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x10

    aput-object v12, v13, v15

    const/16 v12, 0x11

    .line 284
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v15

    aput-object v15, v13, v12

    .line 285
    new-instance v12, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v15

    invoke-direct {v12, v13, v15}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x12

    new-array v13, v12, [[B

    const-string v12, "MEDIUMTEXT"

    .line 286
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v5

    const/4 v12, -0x1

    .line 287
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    aput-object v12, v13, v6

    const-string v12, "16777215"

    .line 288
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v7

    const-string v12, "\'"

    .line 289
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v11

    const-string v12, "\'"

    .line 290
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v8

    .line 291
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v9

    .line 292
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/4 v15, 0x6

    aput-object v12, v13, v15

    .line 293
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/4 v15, 0x7

    aput-object v12, v13, v15

    .line 294
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/16 v15, 0x8

    aput-object v12, v13, v15

    .line 295
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x9

    aput-object v12, v13, v15

    .line 296
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xa

    aput-object v12, v13, v15

    .line 297
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xb

    aput-object v12, v13, v15

    const-string v12, "MEDIUMTEXT"

    .line 298
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xc

    aput-object v12, v13, v15

    .line 299
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xd

    aput-object v12, v13, v15

    .line 300
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xe

    aput-object v12, v13, v15

    .line 301
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xf

    aput-object v12, v13, v15

    .line 302
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x10

    aput-object v12, v13, v15

    const/16 v12, 0x11

    .line 303
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v15

    aput-object v15, v13, v12

    .line 304
    new-instance v12, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v15

    invoke-direct {v12, v13, v15}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x12

    new-array v13, v12, [[B

    const-string v12, "LONGTEXT"

    .line 305
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v5

    const/4 v12, -0x1

    .line 306
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    aput-object v12, v13, v6

    const v12, 0x7fffffff

    .line 307
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    aput-object v12, v13, v7

    const-string v12, "\'"

    .line 308
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v11

    const-string v12, "\'"

    .line 309
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v8

    .line 310
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v9

    .line 311
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/4 v15, 0x6

    aput-object v12, v13, v15

    .line 312
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/4 v15, 0x7

    aput-object v12, v13, v15

    .line 313
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/16 v15, 0x8

    aput-object v12, v13, v15

    .line 314
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x9

    aput-object v12, v13, v15

    .line 315
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xa

    aput-object v12, v13, v15

    .line 316
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xb

    aput-object v12, v13, v15

    const-string v12, "LONGTEXT"

    .line 317
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xc

    aput-object v12, v13, v15

    .line 318
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xd

    aput-object v12, v13, v15

    .line 319
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xe

    aput-object v12, v13, v15

    .line 320
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xf

    aput-object v12, v13, v15

    .line 321
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x10

    aput-object v12, v13, v15

    const/16 v12, 0x11

    .line 322
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v15

    aput-object v15, v13, v12

    .line 323
    new-instance v12, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v15

    invoke-direct {v12, v13, v15}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x12

    new-array v13, v12, [[B

    const-string v12, "TEXT"

    .line 324
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v5

    const/4 v12, -0x1

    .line 325
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    aput-object v12, v13, v6

    const-string v12, "65535"

    .line 326
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v7

    const-string v12, "\'"

    .line 327
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v11

    const-string v12, "\'"

    .line 328
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v8

    .line 329
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v9

    .line 330
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/4 v15, 0x6

    aput-object v12, v13, v15

    .line 331
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/4 v15, 0x7

    aput-object v12, v13, v15

    .line 332
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/16 v15, 0x8

    aput-object v12, v13, v15

    .line 333
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x9

    aput-object v12, v13, v15

    .line 334
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xa

    aput-object v12, v13, v15

    .line 335
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xb

    aput-object v12, v13, v15

    const-string v12, "TEXT"

    .line 336
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xc

    aput-object v12, v13, v15

    .line 337
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xd

    aput-object v12, v13, v15

    .line 338
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xe

    aput-object v12, v13, v15

    .line 339
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xf

    aput-object v12, v13, v15

    .line 340
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x10

    aput-object v12, v13, v15

    const/16 v12, 0x11

    .line 341
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v15

    aput-object v15, v13, v12

    .line 342
    new-instance v12, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v15

    invoke-direct {v12, v13, v15}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x12

    new-array v13, v12, [[B

    const-string v12, "TINYTEXT"

    .line 343
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v5

    const/4 v12, -0x1

    .line 344
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    aput-object v12, v13, v6

    const-string v12, "255"

    .line 345
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v7

    const-string v12, "\'"

    .line 346
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v11

    const-string v12, "\'"

    .line 347
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v8

    .line 348
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v9

    .line 349
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/4 v15, 0x6

    aput-object v12, v13, v15

    .line 350
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/4 v15, 0x7

    aput-object v12, v13, v15

    .line 351
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/16 v15, 0x8

    aput-object v12, v13, v15

    .line 352
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x9

    aput-object v12, v13, v15

    .line 353
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xa

    aput-object v12, v13, v15

    .line 354
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xb

    aput-object v12, v13, v15

    const-string v12, "TINYTEXT"

    .line 355
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xc

    aput-object v12, v13, v15

    .line 356
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xd

    aput-object v12, v13, v15

    .line 357
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xe

    aput-object v12, v13, v15

    .line 358
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xf

    aput-object v12, v13, v15

    .line 359
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x10

    aput-object v12, v13, v15

    const/16 v12, 0x11

    .line 360
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v15

    aput-object v15, v13, v12

    .line 361
    new-instance v12, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v15

    invoke-direct {v12, v13, v15}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x12

    new-array v13, v12, [[B

    const-string v12, "CHAR"

    .line 362
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v5

    .line 363
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    aput-object v12, v13, v6

    const-string v12, "255"

    .line 364
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v7

    const-string v12, "\'"

    .line 365
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v11

    const-string v12, "\'"

    .line 366
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v8

    const-string v12, "(M)"

    .line 367
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v9

    .line 368
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/4 v15, 0x6

    aput-object v12, v13, v15

    .line 369
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/4 v15, 0x7

    aput-object v12, v13, v15

    .line 370
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    const/16 v15, 0x8

    aput-object v12, v13, v15

    .line 371
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x9

    aput-object v12, v13, v15

    .line 372
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xa

    aput-object v12, v13, v15

    .line 373
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xb

    aput-object v12, v13, v15

    const-string v12, "CHAR"

    .line 374
    invoke-virtual {v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xc

    aput-object v12, v13, v15

    .line 375
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xd

    aput-object v12, v13, v15

    .line 376
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xe

    aput-object v12, v13, v15

    .line 377
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0xf

    aput-object v12, v13, v15

    .line 378
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v15, 0x10

    aput-object v12, v13, v15

    const/16 v12, 0x11

    .line 379
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v15

    aput-object v15, v13, v12

    .line 380
    new-instance v12, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v15

    invoke-direct {v12, v13, v15}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0xfe

    .line 381
    iget-object v13, v0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v13, v9, v5, v11}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v13

    if-eqz v13, :cond_2

    .line 382
    iget-object v12, v0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v13, 0x6

    invoke-interface {v12, v9, v5, v13}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v12, 0x41

    goto :goto_1

    :cond_1
    const/16 v12, 0x40

    :cond_2
    :goto_1
    const/16 v13, 0x12

    new-array v15, v13, [[B

    const-string v13, "NUMERIC"

    .line 383
    invoke-virtual {v0, v13}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    aput-object v13, v15, v5

    .line 384
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v13

    aput-object v13, v15, v6

    .line 385
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    aput-object v13, v15, v7

    .line 386
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    aput-object v13, v15, v11

    .line 387
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    aput-object v13, v15, v8

    const-string v13, "[(M[,D])] [ZEROFILL]"

    .line 388
    invoke-virtual {v0, v13}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    aput-object v13, v15, v9

    .line 389
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v13

    const/16 v26, 0x6

    aput-object v13, v15, v26

    .line 390
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    const/16 v19, 0x7

    aput-object v13, v15, v19

    .line 391
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v13

    const/16 v16, 0x8

    aput-object v13, v15, v16

    .line 392
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    const/16 v17, 0x9

    aput-object v13, v15, v17

    .line 393
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    const/16 v23, 0xa

    aput-object v13, v15, v23

    const-string v13, "true"

    .line 394
    invoke-virtual {v0, v13}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    const/16 v18, 0xb

    aput-object v13, v15, v18

    const-string v13, "NUMERIC"

    .line 395
    invoke-virtual {v0, v13}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    const/16 v25, 0xc

    aput-object v13, v15, v25

    const-string v13, "-308"

    .line 396
    invoke-virtual {v0, v13}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    const/16 v20, 0xd

    aput-object v13, v15, v20

    const-string v13, "308"

    .line 397
    invoke-virtual {v0, v13}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    const/16 v21, 0xe

    aput-object v13, v15, v21

    .line 398
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    const/16 v22, 0xf

    aput-object v13, v15, v22

    .line 399
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    const/16 v24, 0x10

    aput-object v13, v15, v24

    const/16 v13, 0x11

    .line 400
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v27

    aput-object v27, v15, v13

    .line 401
    new-instance v13, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v9

    invoke-direct {v13, v15, v9}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x12

    new-array v13, v9, [[B

    const-string v9, "DECIMAL"

    .line 402
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v13, v5

    .line 403
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    aput-object v9, v13, v6

    .line 404
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v13, v7

    .line 405
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v13, v11

    .line 406
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v13, v8

    const-string v9, "[(M[,D])] [ZEROFILL]"

    .line 407
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v12, 0x5

    aput-object v9, v13, v12

    .line 408
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/4 v12, 0x6

    aput-object v9, v13, v12

    .line 409
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v12, 0x7

    aput-object v9, v13, v12

    .line 410
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/16 v12, 0x8

    aput-object v9, v13, v12

    .line 411
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v12, 0x9

    aput-object v9, v13, v12

    .line 412
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v12, 0xa

    aput-object v9, v13, v12

    const-string v9, "true"

    .line 413
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v12, 0xb

    aput-object v9, v13, v12

    const-string v9, "DECIMAL"

    .line 414
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v12, 0xc

    aput-object v9, v13, v12

    const-string v9, "-308"

    .line 415
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v12, 0xd

    aput-object v9, v13, v12

    const-string v9, "308"

    .line 416
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v12, 0xe

    aput-object v9, v13, v12

    .line 417
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v12, 0xf

    aput-object v9, v13, v12

    .line 418
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v12, 0x10

    aput-object v9, v13, v12

    const/16 v9, 0x11

    .line 419
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v13, v9

    .line 420
    new-instance v9, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v12

    invoke-direct {v9, v13, v12}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x12

    new-array v12, v9, [[B

    const-string v9, "INTEGER"

    .line 421
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v5

    .line 422
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    aput-object v9, v12, v6

    .line 423
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v7

    .line 424
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v11

    .line 425
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v8

    const-string v9, "[(M)] [UNSIGNED] [ZEROFILL]"

    .line 426
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x5

    aput-object v9, v12, v13

    .line 427
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/4 v13, 0x6

    aput-object v9, v12, v13

    .line 428
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x7

    aput-object v9, v12, v13

    .line 429
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/16 v13, 0x8

    aput-object v9, v12, v13

    const-string v9, "true"

    .line 430
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x9

    aput-object v9, v12, v13

    .line 431
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xa

    aput-object v9, v12, v13

    const-string v9, "true"

    .line 432
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xb

    aput-object v9, v12, v13

    const-string v9, "INTEGER"

    .line 433
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xc

    aput-object v9, v12, v13

    .line 434
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xd

    aput-object v9, v12, v13

    .line 435
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xe

    aput-object v9, v12, v13

    .line 436
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xf

    aput-object v9, v12, v13

    .line 437
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x10

    aput-object v9, v12, v13

    const/16 v9, 0x11

    .line 438
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    aput-object v13, v12, v9

    .line 439
    new-instance v9, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v13

    invoke-direct {v9, v12, v13}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x12

    new-array v12, v9, [[B

    const-string v9, "INTEGER UNSIGNED"

    .line 440
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v5

    .line 441
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    aput-object v9, v12, v6

    .line 442
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v7

    .line 443
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v11

    .line 444
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v8

    const-string v9, "[(M)] [ZEROFILL]"

    .line 445
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x5

    aput-object v9, v12, v13

    .line 446
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/4 v13, 0x6

    aput-object v9, v12, v13

    .line 447
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x7

    aput-object v9, v12, v13

    .line 448
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/16 v13, 0x8

    aput-object v9, v12, v13

    const-string v9, "true"

    .line 449
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x9

    aput-object v9, v12, v13

    .line 450
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xa

    aput-object v9, v12, v13

    const-string v9, "true"

    .line 451
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xb

    aput-object v9, v12, v13

    const-string v9, "INTEGER UNSIGNED"

    .line 452
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xc

    aput-object v9, v12, v13

    .line 453
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xd

    aput-object v9, v12, v13

    .line 454
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xe

    aput-object v9, v12, v13

    .line 455
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xf

    aput-object v9, v12, v13

    .line 456
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x10

    aput-object v9, v12, v13

    const/16 v9, 0x11

    .line 457
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    aput-object v13, v12, v9

    .line 458
    new-instance v9, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v13

    invoke-direct {v9, v12, v13}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x12

    new-array v12, v9, [[B

    const-string v9, "INT"

    .line 459
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v5

    .line 460
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    aput-object v9, v12, v6

    .line 461
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v7

    .line 462
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v11

    .line 463
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v8

    const-string v9, "[(M)] [UNSIGNED] [ZEROFILL]"

    .line 464
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x5

    aput-object v9, v12, v13

    .line 465
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/4 v13, 0x6

    aput-object v9, v12, v13

    .line 466
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x7

    aput-object v9, v12, v13

    .line 467
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/16 v13, 0x8

    aput-object v9, v12, v13

    const-string v9, "true"

    .line 468
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x9

    aput-object v9, v12, v13

    .line 469
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xa

    aput-object v9, v12, v13

    const-string v9, "true"

    .line 470
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xb

    aput-object v9, v12, v13

    const-string v9, "INT"

    .line 471
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xc

    aput-object v9, v12, v13

    .line 472
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xd

    aput-object v9, v12, v13

    .line 473
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xe

    aput-object v9, v12, v13

    .line 474
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xf

    aput-object v9, v12, v13

    .line 475
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x10

    aput-object v9, v12, v13

    const/16 v9, 0x11

    .line 476
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    aput-object v13, v12, v9

    .line 477
    new-instance v9, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v13

    invoke-direct {v9, v12, v13}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x12

    new-array v12, v9, [[B

    const-string v9, "INT UNSIGNED"

    .line 478
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v5

    .line 479
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    aput-object v9, v12, v6

    .line 480
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v7

    .line 481
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v11

    .line 482
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v8

    const-string v9, "[(M)] [ZEROFILL]"

    .line 483
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x5

    aput-object v9, v12, v13

    .line 484
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/4 v13, 0x6

    aput-object v9, v12, v13

    .line 485
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x7

    aput-object v9, v12, v13

    .line 486
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/16 v13, 0x8

    aput-object v9, v12, v13

    const-string v9, "true"

    .line 487
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x9

    aput-object v9, v12, v13

    .line 488
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xa

    aput-object v9, v12, v13

    const-string v9, "true"

    .line 489
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xb

    aput-object v9, v12, v13

    const-string v9, "INT UNSIGNED"

    .line 490
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xc

    aput-object v9, v12, v13

    .line 491
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xd

    aput-object v9, v12, v13

    .line 492
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xe

    aput-object v9, v12, v13

    .line 493
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xf

    aput-object v9, v12, v13

    .line 494
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x10

    aput-object v9, v12, v13

    const/16 v9, 0x11

    .line 495
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    aput-object v13, v12, v9

    .line 496
    new-instance v9, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v13

    invoke-direct {v9, v12, v13}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x12

    new-array v12, v9, [[B

    const-string v9, "MEDIUMINT"

    .line 497
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v5

    .line 498
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    aput-object v9, v12, v6

    const-string v9, "7"

    .line 499
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v7

    .line 500
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v11

    .line 501
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v8

    const-string v9, "[(M)] [UNSIGNED] [ZEROFILL]"

    .line 502
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x5

    aput-object v9, v12, v13

    .line 503
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/4 v13, 0x6

    aput-object v9, v12, v13

    .line 504
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x7

    aput-object v9, v12, v13

    .line 505
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/16 v13, 0x8

    aput-object v9, v12, v13

    const-string v9, "true"

    .line 506
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x9

    aput-object v9, v12, v13

    .line 507
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xa

    aput-object v9, v12, v13

    const-string v9, "true"

    .line 508
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xb

    aput-object v9, v12, v13

    const-string v9, "MEDIUMINT"

    .line 509
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xc

    aput-object v9, v12, v13

    .line 510
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xd

    aput-object v9, v12, v13

    .line 511
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xe

    aput-object v9, v12, v13

    .line 512
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xf

    aput-object v9, v12, v13

    .line 513
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x10

    aput-object v9, v12, v13

    const/16 v9, 0x11

    .line 514
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    aput-object v13, v12, v9

    .line 515
    new-instance v9, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v13

    invoke-direct {v9, v12, v13}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x12

    new-array v12, v9, [[B

    const-string v9, "MEDIUMINT UNSIGNED"

    .line 516
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v5

    .line 517
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    aput-object v9, v12, v6

    const-string v9, "8"

    .line 518
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v7

    .line 519
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v11

    .line 520
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v8

    const-string v9, "[(M)] [ZEROFILL]"

    .line 521
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x5

    aput-object v9, v12, v13

    .line 522
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/4 v13, 0x6

    aput-object v9, v12, v13

    .line 523
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x7

    aput-object v9, v12, v13

    .line 524
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/16 v13, 0x8

    aput-object v9, v12, v13

    const-string v9, "true"

    .line 525
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x9

    aput-object v9, v12, v13

    .line 526
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xa

    aput-object v9, v12, v13

    const-string v9, "true"

    .line 527
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xb

    aput-object v9, v12, v13

    const-string v9, "MEDIUMINT UNSIGNED"

    .line 528
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xc

    aput-object v9, v12, v13

    .line 529
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xd

    aput-object v9, v12, v13

    .line 530
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xe

    aput-object v9, v12, v13

    .line 531
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xf

    aput-object v9, v12, v13

    .line 532
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x10

    aput-object v9, v12, v13

    const/16 v9, 0x11

    .line 533
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    aput-object v13, v12, v9

    .line 534
    new-instance v9, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v13

    invoke-direct {v9, v12, v13}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x12

    new-array v12, v9, [[B

    const-string v9, "SMALLINT"

    .line 535
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v5

    const/4 v9, 0x5

    .line 536
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    aput-object v9, v12, v6

    const-string v9, "5"

    .line 537
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v7

    .line 538
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v11

    .line 539
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v8

    const-string v9, "[(M)] [UNSIGNED] [ZEROFILL]"

    .line 540
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x5

    aput-object v9, v12, v13

    .line 541
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/4 v13, 0x6

    aput-object v9, v12, v13

    .line 542
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x7

    aput-object v9, v12, v13

    .line 543
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/16 v13, 0x8

    aput-object v9, v12, v13

    const-string v9, "true"

    .line 544
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x9

    aput-object v9, v12, v13

    .line 545
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xa

    aput-object v9, v12, v13

    const-string v9, "true"

    .line 546
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xb

    aput-object v9, v12, v13

    const-string v9, "SMALLINT"

    .line 547
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xc

    aput-object v9, v12, v13

    .line 548
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xd

    aput-object v9, v12, v13

    .line 549
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xe

    aput-object v9, v12, v13

    .line 550
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xf

    aput-object v9, v12, v13

    .line 551
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x10

    aput-object v9, v12, v13

    const/16 v9, 0x11

    .line 552
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    aput-object v13, v12, v9

    .line 553
    new-instance v9, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v13

    invoke-direct {v9, v12, v13}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x12

    new-array v12, v9, [[B

    const-string v9, "SMALLINT UNSIGNED"

    .line 554
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v5

    const/4 v9, 0x5

    .line 555
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    aput-object v9, v12, v6

    const-string v9, "5"

    .line 556
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v7

    .line 557
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v11

    .line 558
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v8

    const-string v9, "[(M)] [ZEROFILL]"

    .line 559
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x5

    aput-object v9, v12, v13

    .line 560
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/4 v13, 0x6

    aput-object v9, v12, v13

    .line 561
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x7

    aput-object v9, v12, v13

    .line 562
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/16 v13, 0x8

    aput-object v9, v12, v13

    const-string v9, "true"

    .line 563
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x9

    aput-object v9, v12, v13

    .line 564
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xa

    aput-object v9, v12, v13

    const-string v9, "true"

    .line 565
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xb

    aput-object v9, v12, v13

    const-string v9, "SMALLINT UNSIGNED"

    .line 566
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xc

    aput-object v9, v12, v13

    .line 567
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xd

    aput-object v9, v12, v13

    .line 568
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xe

    aput-object v9, v12, v13

    .line 569
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xf

    aput-object v9, v12, v13

    .line 570
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x10

    aput-object v9, v12, v13

    const/16 v9, 0x11

    .line 571
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    aput-object v13, v12, v9

    .line 572
    new-instance v9, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v13

    invoke-direct {v9, v12, v13}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x12

    new-array v12, v9, [[B

    const-string v9, "FLOAT"

    .line 573
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v5

    const/4 v9, 0x7

    .line 574
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    aput-object v9, v12, v6

    .line 575
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v7

    .line 576
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v11

    .line 577
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v8

    const-string v9, "[(M,D)] [ZEROFILL]"

    .line 578
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x5

    aput-object v9, v12, v13

    .line 579
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/4 v13, 0x6

    aput-object v9, v12, v13

    .line 580
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x7

    aput-object v9, v12, v13

    .line 581
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/16 v13, 0x8

    aput-object v9, v12, v13

    .line 582
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x9

    aput-object v9, v12, v13

    .line 583
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xa

    aput-object v9, v12, v13

    const-string v9, "true"

    .line 584
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xb

    aput-object v9, v12, v13

    const-string v9, "FLOAT"

    .line 585
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xc

    aput-object v9, v12, v13

    const-string v9, "-38"

    .line 586
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xd

    aput-object v9, v12, v13

    const-string v9, "38"

    .line 587
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xe

    aput-object v9, v12, v13

    .line 588
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xf

    aput-object v9, v12, v13

    .line 589
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x10

    aput-object v9, v12, v13

    const/16 v9, 0x11

    .line 590
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    aput-object v13, v12, v9

    .line 591
    new-instance v9, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v13

    invoke-direct {v9, v12, v13}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x12

    new-array v12, v9, [[B

    const-string v9, "DOUBLE"

    .line 592
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v5

    const/16 v9, 0x8

    .line 593
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    aput-object v9, v12, v6

    const-string v9, "17"

    .line 594
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v7

    .line 595
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v11

    .line 596
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v8

    const-string v9, "[(M,D)] [ZEROFILL]"

    .line 597
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x5

    aput-object v9, v12, v13

    .line 598
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/4 v13, 0x6

    aput-object v9, v12, v13

    .line 599
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x7

    aput-object v9, v12, v13

    .line 600
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/16 v13, 0x8

    aput-object v9, v12, v13

    .line 601
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x9

    aput-object v9, v12, v13

    .line 602
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xa

    aput-object v9, v12, v13

    const-string v9, "true"

    .line 603
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xb

    aput-object v9, v12, v13

    const-string v9, "DOUBLE"

    .line 604
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xc

    aput-object v9, v12, v13

    const-string v9, "-308"

    .line 605
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xd

    aput-object v9, v12, v13

    const-string v9, "308"

    .line 606
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xe

    aput-object v9, v12, v13

    .line 607
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xf

    aput-object v9, v12, v13

    .line 608
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x10

    aput-object v9, v12, v13

    const/16 v9, 0x11

    .line 609
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    aput-object v13, v12, v9

    .line 610
    new-instance v9, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v13

    invoke-direct {v9, v12, v13}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x12

    new-array v12, v9, [[B

    const-string v9, "DOUBLE PRECISION"

    .line 611
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v5

    const/16 v9, 0x8

    .line 612
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    aput-object v9, v12, v6

    const-string v9, "17"

    .line 613
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v7

    .line 614
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v11

    .line 615
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v8

    const-string v9, "[(M,D)] [ZEROFILL]"

    .line 616
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x5

    aput-object v9, v12, v13

    .line 617
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/4 v13, 0x6

    aput-object v9, v12, v13

    .line 618
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x7

    aput-object v9, v12, v13

    .line 619
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/16 v13, 0x8

    aput-object v9, v12, v13

    .line 620
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x9

    aput-object v9, v12, v13

    .line 621
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xa

    aput-object v9, v12, v13

    const-string v9, "true"

    .line 622
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xb

    aput-object v9, v12, v13

    const-string v9, "DOUBLE PRECISION"

    .line 623
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xc

    aput-object v9, v12, v13

    const-string v9, "-308"

    .line 624
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xd

    aput-object v9, v12, v13

    const-string v9, "308"

    .line 625
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xe

    aput-object v9, v12, v13

    .line 626
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xf

    aput-object v9, v12, v13

    .line 627
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x10

    aput-object v9, v12, v13

    const/16 v9, 0x11

    .line 628
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    aput-object v13, v12, v9

    .line 629
    new-instance v9, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v13

    invoke-direct {v9, v12, v13}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x12

    new-array v12, v9, [[B

    const-string v9, "REAL"

    .line 630
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v5

    const/16 v9, 0x8

    .line 631
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    aput-object v9, v12, v6

    const-string v9, "17"

    .line 632
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v7

    .line 633
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v11

    .line 634
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v8

    const-string v9, "[(M,D)] [ZEROFILL]"

    .line 635
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x5

    aput-object v9, v12, v13

    .line 636
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/4 v13, 0x6

    aput-object v9, v12, v13

    .line 637
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x7

    aput-object v9, v12, v13

    .line 638
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/16 v13, 0x8

    aput-object v9, v12, v13

    .line 639
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x9

    aput-object v9, v12, v13

    .line 640
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xa

    aput-object v9, v12, v13

    const-string v9, "true"

    .line 641
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xb

    aput-object v9, v12, v13

    const-string v9, "REAL"

    .line 642
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xc

    aput-object v9, v12, v13

    const-string v9, "-308"

    .line 643
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xd

    aput-object v9, v12, v13

    const-string v9, "308"

    .line 644
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xe

    aput-object v9, v12, v13

    .line 645
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xf

    aput-object v9, v12, v13

    .line 646
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x10

    aput-object v9, v12, v13

    const/16 v9, 0x11

    .line 647
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    aput-object v13, v12, v9

    .line 648
    new-instance v9, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v13

    invoke-direct {v9, v12, v13}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x12

    new-array v12, v9, [[B

    const-string v9, "VARCHAR"

    .line 649
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v5

    const/16 v9, 0xc

    .line 650
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    aput-object v9, v12, v6

    .line 651
    iget-object v9, v0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v13, 0x5

    invoke-interface {v9, v13, v5, v11}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "65535"

    goto :goto_2

    :cond_3
    const-string v9, "255"

    :goto_2
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v7

    const-string v9, "\'"

    .line 652
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v11

    const-string v9, "\'"

    .line 653
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v8

    const-string v9, "(M)"

    .line 654
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x5

    aput-object v9, v12, v13

    .line 655
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/4 v13, 0x6

    aput-object v9, v12, v13

    .line 656
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x7

    aput-object v9, v12, v13

    .line 657
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/16 v13, 0x8

    aput-object v9, v12, v13

    .line 658
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x9

    aput-object v9, v12, v13

    .line 659
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xa

    aput-object v9, v12, v13

    .line 660
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xb

    aput-object v9, v12, v13

    const-string v9, "VARCHAR"

    .line 661
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xc

    aput-object v9, v12, v13

    .line 662
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xd

    aput-object v9, v12, v13

    .line 663
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xe

    aput-object v9, v12, v13

    .line 664
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xf

    aput-object v9, v12, v13

    .line 665
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x10

    aput-object v9, v12, v13

    const/16 v9, 0x11

    .line 666
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    aput-object v13, v12, v9

    .line 667
    new-instance v9, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v13

    invoke-direct {v9, v12, v13}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x12

    new-array v12, v9, [[B

    const-string v9, "ENUM"

    .line 668
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v5

    const/16 v9, 0xc

    .line 669
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    aput-object v9, v12, v6

    const-string v9, "65535"

    .line 670
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v7

    const-string v9, "\'"

    .line 671
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v11

    const-string v9, "\'"

    .line 672
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v8

    .line 673
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x5

    aput-object v9, v12, v13

    .line 674
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/4 v13, 0x6

    aput-object v9, v12, v13

    .line 675
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x7

    aput-object v9, v12, v13

    .line 676
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/16 v13, 0x8

    aput-object v9, v12, v13

    .line 677
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x9

    aput-object v9, v12, v13

    .line 678
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xa

    aput-object v9, v12, v13

    .line 679
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xb

    aput-object v9, v12, v13

    const-string v9, "ENUM"

    .line 680
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xc

    aput-object v9, v12, v13

    .line 681
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xd

    aput-object v9, v12, v13

    .line 682
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xe

    aput-object v9, v12, v13

    .line 683
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xf

    aput-object v9, v12, v13

    .line 684
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x10

    aput-object v9, v12, v13

    const/16 v9, 0x11

    .line 685
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    aput-object v13, v12, v9

    .line 686
    new-instance v9, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v13

    invoke-direct {v9, v12, v13}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x12

    new-array v12, v9, [[B

    const-string v9, "SET"

    .line 687
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v5

    const/16 v9, 0xc

    .line 688
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    aput-object v9, v12, v6

    const-string v9, "64"

    .line 689
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v7

    const-string v9, "\'"

    .line 690
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v11

    const-string v9, "\'"

    .line 691
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v8

    .line 692
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x5

    aput-object v9, v12, v13

    .line 693
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/4 v13, 0x6

    aput-object v9, v12, v13

    .line 694
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x7

    aput-object v9, v12, v13

    .line 695
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/16 v13, 0x8

    aput-object v9, v12, v13

    .line 696
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x9

    aput-object v9, v12, v13

    .line 697
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xa

    aput-object v9, v12, v13

    .line 698
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xb

    aput-object v9, v12, v13

    const-string v9, "SET"

    .line 699
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xc

    aput-object v9, v12, v13

    .line 700
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xd

    aput-object v9, v12, v13

    .line 701
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xe

    aput-object v9, v12, v13

    .line 702
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xf

    aput-object v9, v12, v13

    .line 703
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x10

    aput-object v9, v12, v13

    const/16 v9, 0x11

    .line 704
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    aput-object v13, v12, v9

    .line 705
    new-instance v9, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v13

    invoke-direct {v9, v12, v13}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x12

    new-array v12, v9, [[B

    const-string v9, "DATE"

    .line 706
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v5

    const/16 v9, 0x5b

    .line 707
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    aput-object v9, v12, v6

    .line 708
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v7

    const-string v9, "\'"

    .line 709
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v11

    const-string v9, "\'"

    .line 710
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v8

    .line 711
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x5

    aput-object v9, v12, v13

    .line 712
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/4 v13, 0x6

    aput-object v9, v12, v13

    .line 713
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x7

    aput-object v9, v12, v13

    .line 714
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/16 v13, 0x8

    aput-object v9, v12, v13

    .line 715
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x9

    aput-object v9, v12, v13

    .line 716
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xa

    aput-object v9, v12, v13

    .line 717
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xb

    aput-object v9, v12, v13

    const-string v9, "DATE"

    .line 718
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xc

    aput-object v9, v12, v13

    .line 719
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xd

    aput-object v9, v12, v13

    .line 720
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xe

    aput-object v9, v12, v13

    .line 721
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xf

    aput-object v9, v12, v13

    .line 722
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x10

    aput-object v9, v12, v13

    const/16 v9, 0x11

    .line 723
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    aput-object v13, v12, v9

    .line 724
    new-instance v9, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v13

    invoke-direct {v9, v12, v13}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x12

    new-array v12, v9, [[B

    const-string v9, "TIME"

    .line 725
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v5

    const/16 v9, 0x5c

    .line 726
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    aput-object v9, v12, v6

    .line 727
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v7

    const-string v9, "\'"

    .line 728
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v11

    const-string v9, "\'"

    .line 729
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v8

    .line 730
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x5

    aput-object v9, v12, v13

    .line 731
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/4 v13, 0x6

    aput-object v9, v12, v13

    .line 732
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v13, 0x7

    aput-object v9, v12, v13

    .line 733
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/16 v13, 0x8

    aput-object v9, v12, v13

    .line 734
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x9

    aput-object v9, v12, v13

    .line 735
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xa

    aput-object v9, v12, v13

    .line 736
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xb

    aput-object v9, v12, v13

    const-string v9, "TIME"

    .line 737
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xc

    aput-object v9, v12, v13

    .line 738
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xd

    aput-object v9, v12, v13

    .line 739
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xe

    aput-object v9, v12, v13

    .line 740
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0xf

    aput-object v9, v12, v13

    .line 741
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    const/16 v13, 0x10

    aput-object v9, v12, v13

    const/16 v9, 0x11

    .line 742
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    aput-object v13, v12, v9

    .line 743
    new-instance v9, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v13

    invoke-direct {v9, v12, v13}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x12

    new-array v12, v9, [[B

    const-string v9, "DATETIME"

    .line 744
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v5

    const/16 v9, 0x5d

    .line 745
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    aput-object v9, v12, v6

    .line 746
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v7

    const-string v9, "\'"

    .line 747
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v11

    const-string v9, "\'"

    .line 748
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v8

    .line 749
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v4

    const/4 v9, 0x5

    aput-object v4, v12, v9

    .line 750
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    const/4 v9, 0x6

    aput-object v4, v12, v9

    .line 751
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v4

    const/4 v9, 0x7

    aput-object v4, v12, v9

    .line 752
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    const/16 v9, 0x8

    aput-object v4, v12, v9

    .line 753
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v4

    const/16 v9, 0x9

    aput-object v4, v12, v9

    .line 754
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v4

    const/16 v9, 0xa

    aput-object v4, v12, v9

    .line 755
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v4

    const/16 v9, 0xb

    aput-object v4, v12, v9

    const-string v4, "DATETIME"

    .line 756
    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v4

    const/16 v9, 0xc

    aput-object v4, v12, v9

    .line 757
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v4

    const/16 v9, 0xd

    aput-object v4, v12, v9

    .line 758
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v4

    const/16 v9, 0xe

    aput-object v4, v12, v9

    .line 759
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v4

    const/16 v9, 0xf

    aput-object v4, v12, v9

    .line 760
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v4

    const/16 v9, 0x10

    aput-object v4, v12, v9

    const/16 v4, 0x11

    .line 761
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v12, v4

    .line 762
    new-instance v4, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v9

    invoke-direct {v4, v12, v9}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x12

    new-array v4, v4, [[B

    const-string v9, "TIMESTAMP"

    .line 763
    invoke-virtual {v0, v9}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v4, v5

    const/16 v5, 0x5d

    .line 764
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    aput-object v5, v4, v6

    .line 765
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v5

    aput-object v5, v4, v7

    const-string v5, "\'"

    .line 766
    invoke-virtual {v0, v5}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v5

    aput-object v5, v4, v11

    const-string v5, "\'"

    .line 767
    invoke-virtual {v0, v5}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v5

    aput-object v5, v4, v8

    const-string v5, "[(M)]"

    .line 768
    invoke-virtual {v0, v5}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v5

    const/4 v7, 0x5

    aput-object v5, v4, v7

    .line 769
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    const/4 v6, 0x6

    aput-object v5, v4, v6

    .line 770
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v5

    const/4 v6, 0x7

    aput-object v5, v4, v6

    .line 771
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    const/16 v6, 0x8

    aput-object v5, v4, v6

    .line 772
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v5

    const/16 v6, 0x9

    aput-object v5, v4, v6

    .line 773
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v5

    const/16 v6, 0xa

    aput-object v5, v4, v6

    .line 774
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v5, 0xb

    aput-object v1, v4, v5

    const-string v1, "TIMESTAMP"

    .line 775
    invoke-virtual {v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v5, 0xc

    aput-object v1, v4, v5

    .line 776
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v5, 0xd

    aput-object v1, v4, v5

    .line 777
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v5, 0xe

    aput-object v1, v4, v5

    .line 778
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v5, 0xf

    aput-object v1, v4, v5

    .line 779
    invoke-virtual {v0, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v5, 0x10

    aput-object v1, v4, v5

    const/16 v1, 0x11

    .line 780
    invoke-virtual {v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v5

    aput-object v5, v4, v1

    .line 781
    new-instance v1, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    invoke-direct {v0, v2, v3}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;

    move-result-object v1

    return-object v1
.end method

.method public getUDTs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)Ljava/sql/ResultSet;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 p1, 0x7

    new-array p1, p1, [Lcom/mysql/jdbc/Field;

    .line 1
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string p3, ""

    const-string p4, "TYPE_CAT"

    const/16 v0, 0xc

    const/16 v1, 0x20

    invoke-direct {p2, p3, p4, v0, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p4, 0x0

    aput-object p2, p1, p4

    .line 2
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string p4, "TYPE_SCHEM"

    invoke-direct {p2, p3, p4, v0, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p4, 0x1

    aput-object p2, p1, p4

    .line 3
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string p4, "TYPE_NAME"

    invoke-direct {p2, p3, p4, v0, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p4, 0x2

    aput-object p2, p1, p4

    .line 4
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string p4, "CLASS_NAME"

    invoke-direct {p2, p3, p4, v0, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p4, 0x3

    aput-object p2, p1, p4

    .line 5
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string p4, "DATA_TYPE"

    const/4 v2, 0x4

    const/16 v3, 0xa

    invoke-direct {p2, p3, p4, v2, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object p2, p1, v2

    .line 6
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string p4, "REMARKS"

    invoke-direct {p2, p3, p4, v0, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p4, 0x5

    aput-object p2, p1, p4

    .line 7
    new-instance p2, Lcom/mysql/jdbc/Field;

    const-string v0, "BASE_TYPE"

    invoke-direct {p2, p3, v0, p4, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p3, 0x6

    aput-object p2, p1, p3

    .line 8
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;

    move-result-object p1

    return-object p1
.end method

.method public getURL()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getURL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseHostsInPrivileges()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getMetadataSafeStatement()Ljava/sql/Statement;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "SELECT USER()"

    .line 3
    invoke-interface {v1, v2}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/sql/ResultSet;->next()Z

    const/4 v2, 0x1

    .line 5
    invoke-interface {v0, v2}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    .line 6
    :try_start_2
    invoke-interface {v0}, Ljava/sql/ResultSet;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    invoke-static {v0}, Lcom/mysql/jdbc/AssertionFailedException;->shouldNotHappen(Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 8
    :try_start_3
    invoke-interface {v1}, Ljava/sql/Statement;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 9
    invoke-static {v0}, Lcom/mysql/jdbc/AssertionFailedException;->shouldNotHappen(Ljava/lang/Exception;)V

    :cond_1
    :goto_1
    return-object v2

    :catchall_0
    move-exception v2

    goto :goto_2

    :catchall_1
    move-exception v2

    move-object v1, v0

    :goto_2
    if-eqz v0, :cond_2

    .line 10
    :try_start_4
    invoke-interface {v0}, Ljava/sql/ResultSet;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    .line 11
    invoke-static {v0}, Lcom/mysql/jdbc/AssertionFailedException;->shouldNotHappen(Ljava/lang/Exception;)V

    :cond_2
    :goto_3
    if-eqz v1, :cond_3

    .line 12
    :try_start_5
    invoke-interface {v1}, Ljava/sql/Statement;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    .line 13
    invoke-static {v0}, Lcom/mysql/jdbc/AssertionFailedException;->shouldNotHappen(Ljava/lang/Exception;)V

    .line 14
    :cond_3
    :goto_4
    throw v2

    .line 15
    :cond_4
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getUser()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVersionColumns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p3, :cond_2

    const/16 p2, 0x8

    new-array p2, p2, [Lcom/mysql/jdbc/Field;

    const/4 v0, 0x0

    .line 1
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v2, ""

    const-string v3, "SCOPE"

    const/4 v4, 0x5

    invoke-direct {v1, v2, v3, v4, v4}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, p2, v0

    .line 2
    new-instance v0, Lcom/mysql/jdbc/Field;

    const/16 v1, 0x20

    const-string v3, "COLUMN_NAME"

    const/4 v5, 0x1

    invoke-direct {v0, v2, v3, v5, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v0, p2, v5

    const/4 v0, 0x2

    .line 3
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "DATA_TYPE"

    const/4 v6, 0x4

    invoke-direct {v1, v2, v3, v6, v4}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, p2, v0

    const/4 v0, 0x3

    .line 4
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "TYPE_NAME"

    const/16 v7, 0x10

    invoke-direct {v1, v2, v3, v5, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, p2, v0

    .line 5
    new-instance v0, Lcom/mysql/jdbc/Field;

    const-string v1, "COLUMN_SIZE"

    invoke-direct {v0, v2, v1, v6, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v0, p2, v6

    .line 6
    new-instance v0, Lcom/mysql/jdbc/Field;

    const-string v1, "BUFFER_LENGTH"

    invoke-direct {v0, v2, v1, v6, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v0, p2, v4

    const/4 v0, 0x6

    .line 7
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "DECIMAL_DIGITS"

    invoke-direct {v1, v2, v3, v4, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, p2, v0

    const/4 v0, 0x7

    .line 8
    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "PSEUDO_COLUMN"

    invoke-direct {v1, v2, v3, v4, v4}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, p2, v0

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iget-object v1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getMetadataSafeStatement()Ljava/sql/Statement;

    move-result-object v1

    .line 11
    :try_start_0
    new-instance v2, Lcom/mysql/jdbc/DatabaseMetaData$10;

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/DatabaseMetaData;->getCatalogIterator(Ljava/lang/String;)Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;

    move-result-object v7

    move-object v5, v2

    move-object v6, p0

    move-object v8, p3

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, Lcom/mysql/jdbc/DatabaseMetaData$10;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;Ljava/lang/String;Ljava/sql/Statement;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Lcom/mysql/jdbc/IterateBlock;->doForAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 12
    invoke-interface {v1}, Ljava/sql/Statement;->close()V

    .line 13
    :cond_0
    invoke-direct {p0, p2, v0}, Lcom/mysql/jdbc/DatabaseMetaData;->buildResultSet([Lcom/mysql/jdbc/Field;Ljava/util/ArrayList;)Ljava/sql/ResultSet;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_1

    .line 14
    invoke-interface {v1}, Ljava/sql/Statement;->close()V

    .line 15
    :cond_1
    throw p1

    .line 16
    :cond_2
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "Table not specified."

    const-string p3, "S1009"

    invoke-static {p2, p3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public insertsAreDetected(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public isCatalogAtStart()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public isReadOnly()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public locatorsUpdateCopy()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getEmulateLocators()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public nullPlusNonNullIsNull()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public nullsAreSortedAtEnd()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public nullsAreSortedAtStart()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-interface {v0, v1, v2, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/16 v3, 0xb

    invoke-interface {v0, v1, v2, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public nullsAreSortedHigh()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public nullsAreSortedLow()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->nullsAreSortedHigh()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public othersDeletesAreVisible(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public othersInsertsAreVisible(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public othersUpdatesAreVisible(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public ownDeletesAreVisible(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public ownInsertsAreVisible(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public ownUpdatesAreVisible(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public parseTableStatusIntoLocalAndReferencedColumns(Ljava/lang/String;)Lcom/mysql/jdbc/DatabaseMetaData$LocalAndReferencedColumns;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    .line 1
    iget-object v4, v7, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    sget-object v14, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__ALL:Ljava/util/Set;

    const/4 v0, 0x0

    const-string v2, "("

    move-object/from16 v1, p1

    move-object v3, v4

    move-object v5, v14

    invoke-static/range {v0 .. v5}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result v0

    const-string v1, "S1000"

    const/4 v2, -0x1

    if-eq v0, v2, :cond_5

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v6, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v7, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/mysql/jdbc/StringUtils;->unQuoteIdentifier(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v6, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    .line 5
    iget-object v12, v7, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    const-string v10, ")"

    move-object v9, v0

    move-object v11, v12

    move-object v13, v14

    invoke-static/range {v8 .. v13}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result v5

    if-eq v5, v2, :cond_4

    const/4 v6, 0x1

    .line 6
    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    .line 7
    iget-object v12, v7, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    const-string v10, "REFER "

    move-object v9, v0

    move-object v11, v12

    move-object v13, v14

    invoke-static/range {v8 .. v13}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result v15

    if-eq v15, v2, :cond_3

    .line 8
    iget-object v12, v7, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    sget-object v21, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__MRK_COM_WS:Ljava/util/Set;

    const-string v10, "("

    move v8, v15

    move-object v9, v0

    move-object v11, v12

    move-object/from16 v13, v21

    invoke-static/range {v8 .. v13}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result v13

    if-eq v13, v2, :cond_2

    add-int/lit8 v15, v15, 0x6

    .line 9
    invoke-virtual {v0, v15, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x0

    .line 10
    iget-object v9, v7, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    const-string v18, "/"

    move-object/from16 v17, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-static/range {v16 .. v21}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result v9

    if-eq v9, v2, :cond_1

    .line 11
    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v7, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    invoke-static {v10, v11}, Lcom/mysql/jdbc/StringUtils;->unQuoteIdentifier(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    add-int/2addr v9, v6

    .line 12
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v7, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    invoke-static {v8, v9}, Lcom/mysql/jdbc/StringUtils;->unQuoteIdentifier(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 13
    iget-object v12, v7, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    const-string v10, ")"

    move v8, v13

    move-object v9, v0

    move-object v11, v12

    move/from16 v17, v13

    move-object v13, v14

    invoke-static/range {v8 .. v13}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result v8

    if-eq v8, v2, :cond_0

    add-int/lit8 v13, v17, 0x1

    .line 14
    invoke-virtual {v0, v13, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 15
    iget-object v1, v7, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    const-string v2, ","

    invoke-static {v0, v2, v1, v1, v3}, Lcom/mysql/jdbc/StringUtils;->split(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v6

    .line 16
    iget-object v0, v7, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    invoke-static {v5, v2, v0, v0, v3}, Lcom/mysql/jdbc/StringUtils;->split(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    .line 17
    new-instance v8, Lcom/mysql/jdbc/DatabaseMetaData$LocalAndReferencedColumns;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object v3, v6

    move-object v5, v15

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v6}, Lcom/mysql/jdbc/DatabaseMetaData$LocalAndReferencedColumns;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    .line 18
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v2, "Error parsing foreign keys definition, couldn\'t find end of referenced columns list."

    invoke-static {v2, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    .line 19
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v2, "Error parsing foreign keys definition, couldn\'t find name of referenced catalog."

    invoke-static {v2, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    .line 20
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v2, "Error parsing foreign keys definition, couldn\'t find start of referenced columns list."

    invoke-static {v2, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    .line 21
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v2, "Error parsing foreign keys definition, couldn\'t find start of referenced tables list."

    invoke-static {v2, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    .line 22
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v2, "Error parsing foreign keys definition, couldn\'t find end of local columns list."

    invoke-static {v2, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0

    .line 23
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    const-string v2, "Error parsing foreign keys definition, couldn\'t find start of local columns list."

    invoke-static {v2, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method public prepareMetaDataSafeStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/Connection;->clientPrepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Ljava/sql/PreparedStatement;->getMaxRows()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Ljava/sql/PreparedStatement;->setMaxRows(I)V

    .line 4
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/mysql/jdbc/Statement;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/mysql/jdbc/Statement;->setHoldResultsOpenOverClose(Z)V

    return-object p1
.end method

.method public providesQueryObjectGenerator()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public s2b(Ljava/lang/String;)[B
    .locals 7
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
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getCharacterSetMetadata()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getServerCharset()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->parserKnowsUnicode()Z

    move-result v4

    iget-object v5, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v6

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ExceptionInterceptor;)[B

    move-result-object p1

    return-object p1
.end method

.method public storesLowerCaseIdentifiers()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->storesLowerCaseTableName()Z

    move-result v0

    return v0
.end method

.method public storesLowerCaseQuotedIdentifiers()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->storesLowerCaseTableName()Z

    move-result v0

    return v0
.end method

.method public storesMixedCaseIdentifiers()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->storesLowerCaseTableName()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public storesMixedCaseQuotedIdentifiers()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->storesLowerCaseTableName()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public storesUpperCaseIdentifiers()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public storesUpperCaseQuotedIdentifiers()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public supportsANSI92EntryLevelSQL()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public supportsANSI92FullSQL()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public supportsANSI92IntermediateSQL()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public supportsAlterTableWithAddColumn()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public supportsAlterTableWithDropColumn()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public supportsBatchUpdates()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public supportsCatalogsInDataManipulation()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x3

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    return v0
.end method

.method public supportsCatalogsInIndexDefinitions()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x3

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    return v0
.end method

.method public supportsCatalogsInPrivilegeDefinitions()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x3

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    return v0
.end method

.method public supportsCatalogsInProcedureCalls()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x3

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    return v0
.end method

.method public supportsCatalogsInTableDefinitions()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x3

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    return v0
.end method

.method public supportsColumnAliasing()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public supportsConvert()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public supportsConvert(II)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x457

    const/16 v1, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v1, :cond_5

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/4 v6, -0x3

    const/4 v7, -0x4

    if-eq p1, v0, :cond_3

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    return v2

    :pswitch_0
    if-eq p2, v7, :cond_0

    if-eq p2, v6, :cond_0

    if-eq p2, v5, :cond_0

    if-eq p2, v4, :cond_0

    if-eq p2, v3, :cond_0

    if-eq p2, v1, :cond_0

    const/16 p1, 0x5b

    if-eq p2, p1, :cond_0

    const/16 p1, 0x5c

    if-eq p2, p1, :cond_0

    return v2

    :cond_0
    return v3

    :pswitch_1
    if-eq p2, v7, :cond_1

    if-eq p2, v6, :cond_1

    if-eq p2, v5, :cond_1

    if-eq p2, v4, :cond_1

    if-eq p2, v3, :cond_1

    if-eq p2, v1, :cond_1

    return v2

    :cond_1
    return v3

    :pswitch_2
    if-eq p2, v7, :cond_2

    if-eq p2, v6, :cond_2

    if-eq p2, v5, :cond_2

    if-eq p2, v4, :cond_2

    if-eq p2, v3, :cond_2

    if-eq p2, v1, :cond_2

    return v2

    :cond_2
    return v3

    :pswitch_3
    packed-switch p2, :pswitch_data_3

    :pswitch_4
    return v2

    :pswitch_5
    return v3

    :cond_3
    if-eq p2, v7, :cond_4

    if-eq p2, v6, :cond_4

    if-eq p2, v5, :cond_4

    if-eq p2, v4, :cond_4

    if-eq p2, v3, :cond_4

    if-eq p2, v1, :cond_4

    return v2

    :cond_4
    return v3

    :cond_5
    :pswitch_6
    if-eq p2, v1, :cond_6

    if-eq p2, v0, :cond_6

    packed-switch p2, :pswitch_data_4

    packed-switch p2, :pswitch_data_5

    packed-switch p2, :pswitch_data_6

    return v2

    :cond_6
    :pswitch_7
    return v3

    :pswitch_data_0
    .packed-switch -0x6
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_4
    .packed-switch -0x6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x5b
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public supportsCoreSQLGrammar()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public supportsCorrelatedSubqueries()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    return v0
.end method

.method public supportsDataDefinitionAndDataManipulationTransactions()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public supportsDataManipulationTransactionsOnly()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public supportsDifferentTableCorrelationNames()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public supportsExpressionsInOrderBy()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public supportsExtendedSQLGrammar()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public supportsFullOuterJoins()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public supportsGetGeneratedKeys()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportsGroupBy()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public supportsGroupByBeyondSelect()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public supportsGroupByUnrelated()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public supportsIntegrityEnhancementFacility()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getOverrideSupportsIntegrityEnhancementFacility()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public supportsLikeEscapeClause()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public supportsLimitedOuterJoins()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public supportsMinimumSQLGrammar()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public supportsMixedCaseIdentifiers()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->lowerCaseTableNames()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public supportsMixedCaseQuotedIdentifiers()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->lowerCaseTableNames()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public supportsMultipleOpenResults()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public supportsMultipleResultSets()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    return v0
.end method

.method public supportsMultipleTransactions()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public supportsNamedParameters()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public supportsNonNullableColumns()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public supportsOpenCursorsAcrossCommit()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public supportsOpenCursorsAcrossRollback()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public supportsOpenStatementsAcrossCommit()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public supportsOpenStatementsAcrossRollback()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public supportsOrderByUnrelated()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public supportsOuterJoins()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public supportsPositionedDelete()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public supportsPositionedUpdate()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public supportsResultSetConcurrency(II)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x3f0

    const/4 v1, 0x1

    const/16 v2, 0x3ef

    const-string v3, "S1009"

    const-string v4, "Illegal arguments to supportsResultSetConcurrency()"

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    invoke-static {v4, v3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :pswitch_0
    const/4 p1, 0x0

    return p1

    :pswitch_1
    if-eq p2, v2, :cond_1

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    invoke-static {v4, v3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    return v1

    :pswitch_2
    if-eq p2, v2, :cond_3

    if-ne p2, v0, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    invoke-static {v4, v3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_3
    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3eb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public supportsResultSetHoldability(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public supportsResultSetType(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 v0, 0x3ec

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public supportsSavepoints()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-interface {v0, v1, v2, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0, v1, v3, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public supportsSchemasInDataManipulation()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public supportsSchemasInIndexDefinitions()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public supportsSchemasInPrivilegeDefinitions()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public supportsSchemasInProcedureCalls()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public supportsSchemasInTableDefinitions()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public supportsSelectForUpdate()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v2}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    return v0
.end method

.method public supportsStatementPooling()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public supportsStoredFunctionsUsingCallSyntax()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public supportsStoredProcedures()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v2}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    return v0
.end method

.method public supportsSubqueriesInComparisons()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    return v0
.end method

.method public supportsSubqueriesInExists()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    return v0
.end method

.method public supportsSubqueriesInIns()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    return v0
.end method

.method public supportsSubqueriesInQuantifieds()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    return v0
.end method

.method public supportsTableCorrelationNames()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public supportsTransactionIsolationLevel(I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->supportsIsolationLevel()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    const/16 v2, 0x8

    if-eq p1, v2, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method public supportsTransactions()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->supportsTransactions()Z

    move-result v0

    return v0
.end method

.method public supportsUnion()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v2}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    return v0
.end method

.method public supportsUnionAll()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v2}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    return v0
.end method

.method public updatesAreDetected(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public usesLocalFilePerTable()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public usesLocalFiles()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method
