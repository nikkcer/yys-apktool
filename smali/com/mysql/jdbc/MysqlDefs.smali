.class public final Lcom/mysql/jdbc/MysqlDefs;
.super Ljava/lang/Object;
.source "MysqlDefs.java"


# static fields
.field public static final COM_BINLOG_DUMP:I = 0x12

.field public static final COM_CHANGE_USER:I = 0x11

.field public static final COM_CLOSE_STATEMENT:I = 0x19

.field public static final COM_CONNECT_OUT:I = 0x14

.field public static final COM_END:I = 0x1d

.field public static final COM_EXECUTE:I = 0x17

.field public static final COM_FETCH:I = 0x1c

.field public static final COM_LONG_DATA:I = 0x18

.field public static final COM_PREPARE:I = 0x16

.field public static final COM_REGISTER_SLAVE:I = 0x15

.field public static final COM_RESET_STMT:I = 0x1a

.field public static final COM_SET_OPTION:I = 0x1b

.field public static final COM_TABLE_DUMP:I = 0x13

.field public static final CONNECT:I = 0xb

.field public static final CREATE_DB:I = 0x5

.field public static final DEBUG:I = 0xd

.field public static final DELAYED_INSERT:I = 0x10

.field public static final DROP_DB:I = 0x6

.field public static final FIELD_LIST:I = 0x4

.field public static final FIELD_TYPE_BIT:I = 0x10

.field public static final FIELD_TYPE_BLOB:I = 0xfc

.field public static final FIELD_TYPE_DATE:I = 0xa

.field public static final FIELD_TYPE_DATETIME:I = 0xc

.field public static final FIELD_TYPE_DECIMAL:I = 0x0

.field public static final FIELD_TYPE_DOUBLE:I = 0x5

.field public static final FIELD_TYPE_ENUM:I = 0xf7

.field public static final FIELD_TYPE_FLOAT:I = 0x4

.field public static final FIELD_TYPE_GEOMETRY:I = 0xff

.field public static final FIELD_TYPE_INT24:I = 0x9

.field public static final FIELD_TYPE_JSON:I = 0xf5

.field public static final FIELD_TYPE_LONG:I = 0x3

.field public static final FIELD_TYPE_LONGLONG:I = 0x8

.field public static final FIELD_TYPE_LONG_BLOB:I = 0xfb

.field public static final FIELD_TYPE_MEDIUM_BLOB:I = 0xfa

.field public static final FIELD_TYPE_NEWDATE:I = 0xe

.field public static final FIELD_TYPE_NEW_DECIMAL:I = 0xf6

.field public static final FIELD_TYPE_NULL:I = 0x6

.field public static final FIELD_TYPE_SET:I = 0xf8

.field public static final FIELD_TYPE_SHORT:I = 0x2

.field public static final FIELD_TYPE_STRING:I = 0xfe

.field public static final FIELD_TYPE_TIME:I = 0xb

.field public static final FIELD_TYPE_TIMESTAMP:I = 0x7

.field public static final FIELD_TYPE_TINY:I = 0x1

.field public static final FIELD_TYPE_TINY_BLOB:I = 0xf9

.field public static final FIELD_TYPE_VARCHAR:I = 0xf

.field public static final FIELD_TYPE_VAR_STRING:I = 0xfd

.field public static final FIELD_TYPE_YEAR:I = 0xd

.field public static final INIT_DB:I = 0x2

.field public static final LENGTH_BLOB:J = 0xffffL

.field public static final LENGTH_LONGBLOB:J = 0xffffffffL

.field public static final LENGTH_MEDIUMBLOB:J = 0xffffffL

.field public static final LENGTH_TINYBLOB:J = 0xffL

.field public static final MAX_ROWS:I = 0x2faf080

.field public static final NO_CHARSET_INFO:I = -0x1

.field public static final OPEN_CURSOR_FLAG:B = 0x1t

.field public static final PING:I = 0xe

.field public static final PROCESS_INFO:I = 0xa

.field public static final PROCESS_KILL:I = 0xc

.field public static final QUERY:I = 0x3

.field public static final QUIT:I = 0x1

.field public static final RELOAD:I = 0x7

.field public static final SHUTDOWN:I = 0x8

.field public static final SLEEP:I = 0x0

.field public static final STATISTICS:I = 0x9

.field public static final TIME:I = 0xf

.field private static mysqlToJdbcTypesMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const/16 v1, 0x10

    .line 2
    invoke-static {v1}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BIT"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "TINYINT"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const/4 v1, 0x2

    invoke-static {v1}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SMALLINT"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const/16 v1, 0x9

    invoke-static {v1}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "MEDIUMINT"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const/4 v2, 0x3

    invoke-static {v2}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "INT"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    invoke-static {v2}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "INTEGER"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const/16 v2, 0x8

    invoke-static {v2}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "BIGINT"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    invoke-static {v1}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "INT24"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const/4 v1, 0x5

    invoke-static {v1}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "REAL"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const/4 v2, 0x4

    invoke-static {v2}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "FLOAT"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "DECIMAL"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    invoke-static {v2}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "NUMERIC"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    invoke-static {v1}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "DOUBLE"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const/16 v1, 0xfe

    invoke-static {v1}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "CHAR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const/16 v1, 0xfd

    invoke-static {v1}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "VARCHAR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const/16 v1, 0xa

    invoke-static {v1}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "DATE"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const/16 v1, 0xb

    invoke-static {v1}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "TIME"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const/16 v1, 0xd

    invoke-static {v1}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "YEAR"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const/4 v1, 0x7

    invoke-static {v1}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "TIMESTAMP"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "DATETIME"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const/4 v2, -0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "TINYBLOB"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const/4 v2, -0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "BLOB"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const-string v3, "MEDIUMBLOB"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const-string v3, "LONGBLOB"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "TINYTEXT"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "TEXT"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const-string v2, "MEDIUMTEXT"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const-string v2, "LONGTEXT"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const/16 v1, 0xf7

    invoke-static {v1}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ENUM"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const/16 v1, 0xf8

    invoke-static {v1}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SET"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const/16 v1, 0xff

    invoke-static {v1}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GEOMETRY"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v0, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    const/16 v1, 0xf5

    invoke-static {v1}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "JSON"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final appendJdbcTypeMappingQuery(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 4

    const-string v0, "CASE "

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    sget-object v1, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJdbcTypesMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v1, -0x2

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BINARY"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, -0x3

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "VARBINARY"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, " WHEN UPPER("

    .line 9
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")=\'"

    .line 11
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' THEN "

    .line 13
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "DOUBLE"

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "FLOAT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "DECIMAL"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "NUMERIC"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    const-string v3, " WHEN "

    .line 16
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "=\'"

    .line 18
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " UNSIGNED\' THEN "

    .line 20
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string p1, " ELSE "

    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x457

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " END "

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static mysqlToJavaType(I)I
    .locals 6

    const/16 v0, 0xc

    const/16 v1, 0x5d

    const/4 v2, 0x4

    const/4 v3, -0x4

    const/4 v4, 0x1

    const/16 v5, 0x5b

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    const/4 v0, -0x2

    goto :goto_0

    :pswitch_1
    const/4 v0, -0x4

    goto :goto_0

    :pswitch_2
    const/4 v0, -0x3

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_4
    const/4 v0, -0x7

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x5c

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x5b

    goto :goto_0

    :pswitch_7
    const/4 v0, -0x5

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x5d

    goto :goto_0

    :pswitch_9
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_b
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_c
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_d
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_e
    const/4 v0, -0x6

    goto :goto_0

    :pswitch_f
    const/4 v0, 0x3

    :goto_0
    :pswitch_10
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_6
        :pswitch_6
        :pswitch_10
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf5
        :pswitch_3
        :pswitch_f
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_10
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static mysqlToJavaType(Ljava/lang/String;)I
    .locals 6

    const-string v0, "BIT"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x10

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p0

    return p0

    :cond_0
    const-string v1, "TINYINT"

    .line 3
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    .line 4
    invoke-static {p0}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p0

    return p0

    :cond_1
    const-string v1, "SMALLINT"

    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x2

    .line 6
    invoke-static {p0}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p0

    return p0

    :cond_2
    const-string v1, "MEDIUMINT"

    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/16 v3, 0x9

    if-eqz v1, :cond_3

    .line 8
    invoke-static {v3}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p0

    return p0

    :cond_3
    const-string v1, "INT"

    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, "INTEGER"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string v1, "BIGINT"

    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 p0, 0x8

    .line 11
    invoke-static {p0}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p0

    return p0

    :cond_5
    const-string v1, "INT24"

    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 13
    invoke-static {v3}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p0

    return p0

    :cond_6
    const-string v1, "REAL"

    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_7

    .line 15
    invoke-static {v3}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p0

    return p0

    :cond_7
    const-string v1, "FLOAT"

    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 p0, 0x4

    .line 17
    invoke-static {p0}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p0

    return p0

    :cond_8
    const-string v1, "DECIMAL"

    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    .line 19
    invoke-static {v4}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p0

    return p0

    :cond_9
    const-string v1, "NUMERIC"

    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 21
    invoke-static {v4}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p0

    return p0

    :cond_a
    const-string v1, "DOUBLE"

    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 23
    invoke-static {v3}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p0

    return p0

    :cond_b
    const-string v1, "CHAR"

    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 p0, 0xfe

    .line 25
    invoke-static {p0}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p0

    return p0

    :cond_c
    const-string v1, "VARCHAR"

    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 p0, 0xfd

    .line 27
    invoke-static {p0}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p0

    return p0

    :cond_d
    const-string v1, "DATE"

    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 p0, 0xa

    .line 29
    invoke-static {p0}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p0

    return p0

    :cond_e
    const-string v1, "TIME"

    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 p0, 0xb

    .line 31
    invoke-static {p0}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p0

    return p0

    :cond_f
    const-string v1, "YEAR"

    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 p0, 0xd

    .line 33
    invoke-static {p0}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p0

    return p0

    :cond_10
    const-string v1, "TIMESTAMP"

    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 p0, 0x7

    .line 35
    invoke-static {p0}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p0

    return p0

    :cond_11
    const-string v1, "DATETIME"

    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/16 v3, 0xc

    if-eqz v1, :cond_12

    .line 37
    invoke-static {v3}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p0

    return p0

    :cond_12
    const-string v1, "TINYBLOB"

    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, -0x2

    if-eqz v1, :cond_13

    return v4

    :cond_13
    const-string v1, "BLOB"

    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, -0x4

    if-eqz v1, :cond_14

    return v5

    :cond_14
    const-string v1, "MEDIUMBLOB"

    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    return v5

    :cond_15
    const-string v1, "LONGBLOB"

    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    return v5

    :cond_16
    const-string v1, "TINYTEXT"

    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    return v3

    :cond_17
    const-string v1, "TEXT"

    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, -0x1

    if-eqz v1, :cond_18

    return v3

    :cond_18
    const-string v1, "MEDIUMTEXT"

    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    return v3

    :cond_19
    const-string v1, "LONGTEXT"

    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    return v3

    :cond_1a
    const-string v1, "ENUM"

    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 p0, 0xf7

    .line 47
    invoke-static {p0}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p0

    return p0

    :cond_1b
    const-string v1, "SET"

    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 p0, 0xf8

    .line 49
    invoke-static {p0}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p0

    return p0

    :cond_1c
    const-string v1, "GEOMETRY"

    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/16 p0, 0xff

    .line 51
    invoke-static {p0}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p0

    return p0

    :cond_1d
    const-string v1, "BINARY"

    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    return v4

    :cond_1e
    const-string v1, "VARBINARY"

    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 p0, -0x3

    return p0

    .line 54
    :cond_1f
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 55
    invoke-static {v2}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p0

    return p0

    :cond_20
    const-string v0, "JSON"

    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_21

    const/16 p0, 0xf5

    .line 57
    invoke-static {p0}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p0

    return p0

    :cond_21
    const/16 p0, 0x457

    return p0

    :cond_22
    :goto_0
    const/4 p0, 0x3

    .line 58
    invoke-static {p0}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p0

    return p0
.end method

.method public static typeToName(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0xf5

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " Unknown MySQL Type # "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "FIELD_TYPE_GEOMETRY"

    return-object p0

    :pswitch_1
    const-string p0, "FIELD_TYPE_STRING"

    return-object p0

    :pswitch_2
    const-string p0, "FIELD_TYPE_VAR_STRING"

    return-object p0

    :pswitch_3
    const-string p0, "FIELD_TYPE_BLOB"

    return-object p0

    :pswitch_4
    const-string p0, "FIELD_TYPE_LONG_BLOB"

    return-object p0

    :pswitch_5
    const-string p0, "FIELD_TYPE_MEDIUM_BLOB"

    return-object p0

    :pswitch_6
    const-string p0, "FIELD_TYPE_TINY_BLOB"

    return-object p0

    :pswitch_7
    const-string p0, "FIELD_TYPE_SET"

    return-object p0

    :pswitch_8
    const-string p0, "FIELD_TYPE_ENUM"

    return-object p0

    :pswitch_9
    const-string p0, "FIELD_TYPE_BIT"

    return-object p0

    :pswitch_a
    const-string p0, "FIELD_TYPE_VARCHAR"

    return-object p0

    :pswitch_b
    const-string p0, "FIELD_TYPE_NEWDATE"

    return-object p0

    :pswitch_c
    const-string p0, "FIELD_TYPE_YEAR"

    return-object p0

    :pswitch_d
    const-string p0, "FIELD_TYPE_DATETIME"

    return-object p0

    :pswitch_e
    const-string p0, "FIELD_TYPE_TIME"

    return-object p0

    :pswitch_f
    const-string p0, "FIELD_TYPE_DATE"

    return-object p0

    :pswitch_10
    const-string p0, "FIELD_TYPE_INT24"

    return-object p0

    :pswitch_11
    const-string p0, "FIELD_TYPE_LONGLONG"

    return-object p0

    :pswitch_12
    const-string p0, "FIELD_TYPE_TIMESTAMP"

    return-object p0

    :pswitch_13
    const-string p0, "FIELD_TYPE_NULL"

    return-object p0

    :pswitch_14
    const-string p0, "FIELD_TYPE_DOUBLE"

    return-object p0

    :pswitch_15
    const-string p0, "FIELD_TYPE_FLOAT"

    return-object p0

    :pswitch_16
    const-string p0, "FIELD_TYPE_LONG"

    return-object p0

    :pswitch_17
    const-string p0, "FIELD_TYPE_SHORT"

    return-object p0

    :pswitch_18
    const-string p0, "FIELD_TYPE_TINY"

    return-object p0

    :pswitch_19
    const-string p0, "FIELD_TYPE_DECIMAL"

    return-object p0

    :cond_0
    const-string p0, "FIELD_TYPE_JSON"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf7
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
