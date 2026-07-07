.class public Lcom/mysql/jdbc/UpdatableResultSet;
.super Lcom/mysql/jdbc/ResultSetImpl;
.source "UpdatableResultSet.java"


# static fields
.field public static final STREAM_DATA_MARKER:[B


# instance fields
.field public charConverter:Lcom/mysql/jdbc/SingleByteCharsetConverter;

.field private charEncoding:Ljava/lang/String;

.field private databasesUsedToTablesUsed:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private defaultColumnValue:[[B

.field private deleteSQL:Ljava/lang/String;

.field private deleter:Lcom/mysql/jdbc/PreparedStatement;

.field private initializedCharConverter:Z

.field private insertSQL:Ljava/lang/String;

.field public inserter:Lcom/mysql/jdbc/PreparedStatement;

.field private isUpdatable:Z

.field private notUpdatableReason:Ljava/lang/String;

.field private populateInserterWithDefaultValues:Z

.field private primaryKeyIndicies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private qualifiedAndQuotedTableName:Ljava/lang/String;

.field private quotedIdChar:Ljava/lang/String;

.field private refreshSQL:Ljava/lang/String;

.field private refresher:Lcom/mysql/jdbc/PreparedStatement;

.field private savedCurrentRow:Lcom/mysql/jdbc/ResultSetRow;

.field private updateSQL:Ljava/lang/String;

.field public updater:Lcom/mysql/jdbc/PreparedStatement;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "** STREAM DATA **"

    .line 1
    invoke-static {v0}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/mysql/jdbc/UpdatableResultSet;->STREAM_DATA_MARKER:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Lcom/mysql/jdbc/Field;Lcom/mysql/jdbc/RowData;Lcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/StatementImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/mysql/jdbc/ResultSetImpl;-><init>(Ljava/lang/String;[Lcom/mysql/jdbc/Field;Lcom/mysql/jdbc/RowData;Lcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/StatementImpl;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->deleter:Lcom/mysql/jdbc/PreparedStatement;

    .line 3
    iput-object p1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->deleteSQL:Ljava/lang/String;

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/mysql/jdbc/UpdatableResultSet;->initializedCharConverter:Z

    .line 5
    iput-object p1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    .line 6
    iput-object p1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->insertSQL:Ljava/lang/String;

    .line 7
    iput-boolean p2, p0, Lcom/mysql/jdbc/UpdatableResultSet;->isUpdatable:Z

    .line 8
    iput-object p1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->notUpdatableReason:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->primaryKeyIndicies:Ljava/util/List;

    .line 10
    iput-object p1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->quotedIdChar:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->refreshSQL:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    .line 13
    iput-object p1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updateSQL:Ljava/lang/String;

    .line 14
    iput-boolean p2, p0, Lcom/mysql/jdbc/UpdatableResultSet;->populateInserterWithDefaultValues:Z

    .line 15
    iput-object p1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->databasesUsedToTablesUsed:Ljava/util/Map;

    .line 16
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->checkUpdatability()V

    .line 17
    iget-object p1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getPopulateInsertRowWithDefaultValues()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->populateInserterWithDefaultValues:Z

    return-void
.end method

.method private extractDefaultValues()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Ljava/sql/Connection;->getMetaData()Ljava/sql/DatabaseMetaData;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    array-length v1, v1

    new-array v1, v1, [[B

    iput-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->defaultColumnValue:[[B

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->databasesUsedToTablesUsed:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 6
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    .line 7
    :try_start_0
    iget-object v7, p0, Lcom/mysql/jdbc/ResultSetImpl;->catalog:Ljava/lang/String;

    const-string v8, "%"

    invoke-interface {v0, v7, v2, v6, v8}, Ljava/sql/DatabaseMetaData;->getColumns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object v3

    .line 8
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/sql/ResultSet;->next()Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "COLUMN_NAME"

    .line 9
    invoke-interface {v3, v6}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "COLUMN_DEF"

    .line 10
    invoke-interface {v3, v7}, Ljava/sql/ResultSet;->getBytes(Ljava/lang/String;)[B

    move-result-object v7

    .line 11
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 12
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 13
    iget-object v8, p0, Lcom/mysql/jdbc/UpdatableResultSet;->defaultColumnValue:[[B

    aput-object v7, v8, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_1

    .line 14
    invoke-interface {v3}, Ljava/sql/ResultSet;->close()V

    move-object v3, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/sql/ResultSet;->close()V

    .line 15
    :cond_4
    throw v0

    :cond_5
    return-void
.end method

.method private getCharConverter()Lcom/mysql/jdbc/SingleByteCharsetConverter;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->initializedCharConverter:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->initializedCharConverter:Z

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseUnicode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getEncoding()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->charEncoding:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->charEncoding:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/mysql/jdbc/MySQLConnection;->getCharsetConverter(Ljava/lang/String;)Lcom/mysql/jdbc/SingleByteCharsetConverter;

    move-result-object v0

    iput-object v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->charConverter:Lcom/mysql/jdbc/SingleByteCharsetConverter;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->charConverter:Lcom/mysql/jdbc/SingleByteCharsetConverter;

    return-object v0
.end method

.method private getColumnsToIndexMapForTableAndDB(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->databasesUsedToTablesUsed:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->lowerCaseTableNames()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->databasesUsedToTablesUsed:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_2

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 8
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object p1
.end method

.method private getQuotedIdChar()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->quotedIdChar:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->supportsQuotedIdentifiers()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Ljava/sql/Connection;->getMetaData()Ljava/sql/DatabaseMetaData;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/sql/DatabaseMetaData;->getIdentifierQuoteString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->quotedIdChar:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 5
    iput-object v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->quotedIdChar:Ljava/lang/String;

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->quotedIdChar:Ljava/lang/String;

    return-object v0
.end method

.method private refreshRow(Lcom/mysql/jdbc/PreparedStatement;Lcom/mysql/jdbc/ResultSetRow;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->refresher:Lcom/mysql/jdbc/PreparedStatement;

    if-nez v0, :cond_1

    .line 16
    iget-object v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->refreshSQL:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->generateStatements()V

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->refreshSQL:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/mysql/jdbc/Connection;->clientPrepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v0

    check-cast v0, Lcom/mysql/jdbc/PreparedStatement;

    iput-object v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->refresher:Lcom/mysql/jdbc/PreparedStatement;

    .line 19
    new-instance v1, Lcom/mysql/jdbc/MysqlParameterMetadata;

    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    array-length v3, v2

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/mysql/jdbc/MysqlParameterMetadata;-><init>([Lcom/mysql/jdbc/Field;ILcom/mysql/jdbc/ExceptionInterceptor;)V

    iput-object v1, v0, Lcom/mysql/jdbc/PreparedStatement;->parameterMetaData:Lcom/mysql/jdbc/MysqlParameterMetadata;

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->refresher:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v0}, Lcom/mysql/jdbc/PreparedStatement;->clearParameters()V

    .line 21
    iget-object v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->primaryKeyIndicies:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    .line 22
    iget-object v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->primaryKeyIndicies:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 23
    iget-boolean v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    if-nez v3, :cond_2

    .line 24
    invoke-virtual {p2, v0}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object p1

    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {p1, v0}, Lcom/mysql/jdbc/PreparedStatement;->getBytesRepresentation(I)[B

    move-result-object v3

    .line 26
    invoke-virtual {p1, v0}, Lcom/mysql/jdbc/PreparedStatement;->isNull(I)Z

    move-result p1

    if-nez p1, :cond_4

    array-length p1, v3

    if-nez p1, :cond_3

    goto :goto_0

    .line 27
    :cond_3
    invoke-direct {p0, v3}, Lcom/mysql/jdbc/UpdatableResultSet;->stripBinaryPrefix([B)[B

    move-result-object p1

    goto :goto_1

    .line 28
    :cond_4
    :goto_0
    invoke-virtual {p2, v0}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object p1

    .line 29
    :goto_1
    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v0, v3, v0

    invoke-virtual {v0}, Lcom/mysql/jdbc/Field;->getvalueNeedsQuoting()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 30
    iget-object v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->refresher:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v0, v2, p1}, Lcom/mysql/jdbc/PreparedStatement;->setBytesNoEscape(I[B)V

    goto :goto_5

    .line 31
    :cond_5
    iget-object v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->refresher:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v0, v2, p1}, Lcom/mysql/jdbc/PreparedStatement;->setBytesNoEscapeNoQuotes(I[B)V

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_a

    .line 32
    iget-object v3, p0, Lcom/mysql/jdbc/UpdatableResultSet;->primaryKeyIndicies:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 33
    iget-boolean v4, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-nez v4, :cond_7

    iget-boolean v4, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    if-nez v4, :cond_7

    .line 34
    invoke-virtual {p2, v3}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object v3

    goto :goto_4

    .line 35
    :cond_7
    invoke-virtual {p1, v3}, Lcom/mysql/jdbc/PreparedStatement;->getBytesRepresentation(I)[B

    move-result-object v4

    .line 36
    invoke-virtual {p1, v3}, Lcom/mysql/jdbc/PreparedStatement;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_9

    array-length v5, v4

    if-nez v5, :cond_8

    goto :goto_3

    .line 37
    :cond_8
    invoke-direct {p0, v4}, Lcom/mysql/jdbc/UpdatableResultSet;->stripBinaryPrefix([B)[B

    move-result-object v3

    goto :goto_4

    .line 38
    :cond_9
    :goto_3
    invoke-virtual {p2, v3}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object v3

    .line 39
    :goto_4
    iget-object v4, p0, Lcom/mysql/jdbc/UpdatableResultSet;->refresher:Lcom/mysql/jdbc/PreparedStatement;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v4, v2, v3}, Lcom/mysql/jdbc/PreparedStatement;->setBytesNoEscape(I[B)V

    goto :goto_2

    :cond_a
    :goto_5
    const/4 p1, 0x0

    .line 40
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->refresher:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v0}, Lcom/mysql/jdbc/PreparedStatement;->executeQuery()Ljava/sql/ResultSet;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    :try_start_1
    invoke-interface {v0}, Ljava/sql/ResultSet;->getMetaData()Ljava/sql/ResultSetMetaData;

    move-result-object v2

    invoke-interface {v2}, Ljava/sql/ResultSetMetaData;->getColumnCount()I

    move-result v2

    .line 42
    invoke-interface {v0}, Ljava/sql/ResultSet;->next()Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_6
    if-ge v1, v2, :cond_d

    add-int/lit8 v3, v1, 0x1

    .line 43
    invoke-interface {v0, v3}, Ljava/sql/ResultSet;->getBytes(I)[B

    move-result-object v4

    if-eqz v4, :cond_c

    .line 44
    invoke-interface {v0}, Ljava/sql/ResultSet;->wasNull()Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_7

    .line 45
    :cond_b
    invoke-interface {v0, v3}, Ljava/sql/ResultSet;->getBytes(I)[B

    move-result-object v4

    invoke-virtual {p2, v1, v4}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

    goto :goto_8

    .line 46
    :cond_c
    :goto_7
    invoke-virtual {p2, v1, p1}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    move v1, v3

    goto :goto_6

    :cond_d
    if-eqz v0, :cond_e

    .line 47
    :try_start_2
    invoke-interface {v0}, Ljava/sql/ResultSet;->close()V
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_e
    return-void

    :cond_f
    :try_start_3
    const-string p1, "UpdatableResultSet.12"

    .line 48
    invoke-static {p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "S1000"

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_9

    :catchall_1
    move-exception p2

    move-object v0, p1

    move-object p1, p2

    :goto_9
    if-eqz v0, :cond_10

    .line 49
    :try_start_4
    invoke-interface {v0}, Ljava/sql/ResultSet;->close()V
    :try_end_4
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_1

    .line 50
    :catch_1
    :cond_10
    throw p1
.end method

.method private resetInserter()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v0}, Lcom/mysql/jdbc/PreparedStatement;->clearParameters()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private setParamValue(Lcom/mysql/jdbc/PreparedStatement;ILcom/mysql/jdbc/ResultSetRow;ILcom/mysql/jdbc/Field;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object v9, p0

    move-object v10, p1

    move v11, p2

    move-object v0, p3

    move/from16 v1, p4

    .line 1
    invoke-virtual/range {p3 .. p4}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 2
    invoke-virtual {p1, p2, v3}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    return-void

    .line 3
    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/mysql/jdbc/Field;->getSQLType()I

    move-result v4

    const/4 v5, -0x6

    if-eq v4, v5, :cond_4

    const/4 v5, -0x5

    if-eq v4, v5, :cond_3

    const/16 v5, 0xc

    if-eq v4, v5, :cond_2

    const/16 v5, 0x10

    if-eq v4, v5, :cond_1

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    .line 4
    invoke-virtual {p1, p2, v2}, Lcom/mysql/jdbc/PreparedStatement;->setBytes(I[B)V

    goto/16 :goto_0

    :pswitch_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 5
    iget-object v2, v9, Lcom/mysql/jdbc/ResultSetImpl;->fastDefaultCal:Ljava/util/Calendar;

    iget-object v3, v9, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getServerTimezoneTZ()Ljava/util/TimeZone;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, v9, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    move-object v0, p3

    move/from16 v1, p4

    move-object v6, p0

    invoke-virtual/range {v0 .. v8}, Lcom/mysql/jdbc/ResultSetRow;->getTimestampFast(ILjava/util/Calendar;Ljava/util/TimeZone;ZLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;ZZ)Ljava/sql/Timestamp;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, v9, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getDefaultTimeZone()Ljava/util/TimeZone;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual/range {p5 .. p5}, Lcom/mysql/jdbc/Field;->getDecimals()I

    move-result v6

    move-object v0, p1

    move v1, p2

    invoke-virtual/range {v0 .. v7}, Lcom/mysql/jdbc/PreparedStatement;->setTimestampInternal(ILjava/sql/Timestamp;Ljava/util/Calendar;Ljava/util/TimeZone;ZIZ)V

    goto :goto_0

    .line 6
    :pswitch_1
    iget-object v2, v9, Lcom/mysql/jdbc/ResultSetImpl;->fastDefaultCal:Ljava/util/Calendar;

    iget-object v3, v9, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getServerTimezoneTZ()Ljava/util/TimeZone;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, v9, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    move-object v0, p3

    move/from16 v1, p4

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/mysql/jdbc/ResultSetRow;->getTimeFast(ILjava/util/Calendar;Ljava/util/TimeZone;ZLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;)Ljava/sql/Time;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/mysql/jdbc/PreparedStatement;->setTime(ILjava/sql/Time;)V

    goto :goto_0

    .line 7
    :pswitch_2
    iget-object v2, v9, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-object v3, v9, Lcom/mysql/jdbc/ResultSetImpl;->fastDefaultCal:Ljava/util/Calendar;

    invoke-virtual {p3, v1, v2, p0, v3}, Lcom/mysql/jdbc/ResultSetRow;->getDateFast(ILcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ResultSetImpl;Ljava/util/Calendar;)Ljava/sql/Date;

    move-result-object v0

    iget-object v1, v9, Lcom/mysql/jdbc/ResultSetImpl;->fastDefaultCal:Ljava/util/Calendar;

    invoke-virtual {p1, p2, v0, v1}, Lcom/mysql/jdbc/PreparedStatement;->setDate(ILjava/sql/Date;Ljava/util/Calendar;)V

    goto :goto_0

    .line 8
    :pswitch_3
    invoke-virtual {p1, p2, v3}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    goto :goto_0

    .line 9
    :cond_1
    :pswitch_4
    invoke-virtual {p1, p2, v2}, Lcom/mysql/jdbc/PreparedStatement;->setBytesNoEscapeNoQuotes(I[B)V

    goto :goto_0

    .line 10
    :cond_2
    :pswitch_5
    iget-object v2, v9, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v2, v2, v1

    .line 11
    invoke-virtual {v2}, Lcom/mysql/jdbc/Field;->getEncoding()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v9, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {p3, v1, v2, v3}, Lcom/mysql/jdbc/ResultSetRow;->getString(ILjava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/mysql/jdbc/PreparedStatement;->setString(ILjava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual/range {p3 .. p4}, Lcom/mysql/jdbc/ResultSetRow;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lcom/mysql/jdbc/PreparedStatement;->setLong(IJ)V

    goto :goto_0

    .line 13
    :cond_4
    :pswitch_6
    invoke-virtual/range {p3 .. p4}, Lcom/mysql/jdbc/ResultSetRow;->getInt(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/mysql/jdbc/PreparedStatement;->setInt(II)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private stripBinaryPrefix([B)[B
    .locals 2

    const-string v0, "_binary\'"

    const-string v1, "\'"

    .line 1
    invoke-static {p1, v0, v1}, Lcom/mysql/jdbc/StringUtils;->stripEnclosure([BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public absolute(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->absolute(I)Z

    move-result p1

    return p1
.end method

.method public afterLast()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/mysql/jdbc/ResultSetImpl;->afterLast()V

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
    invoke-super {p0}, Lcom/mysql/jdbc/ResultSetImpl;->beforeFirst()V

    return-void
.end method

.method public cancelRowUpdates()V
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
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 4
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1}, Lcom/mysql/jdbc/PreparedStatement;->clearParameters()V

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

.method public checkRowPos()V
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
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    if-nez v1, :cond_0

    .line 3
    invoke-super {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkRowPos()V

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

.method public checkUpdatability()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->catalog:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getDatabaseName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->catalog:Ljava/lang/String;

    if-eqz v1, :cond_19

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_19

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    array-length v2, v1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_2

    const-string v3, "NotUpdatableReason.3"

    if-lez v2, :cond_18

    .line 6
    :try_start_1
    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getOriginalTableName()Ljava/lang/String;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lcom/mysql/jdbc/Field;->getDatabaseName()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_3

    .line 8
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/mysql/jdbc/Field;->getTableName()Ljava/lang/String;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->catalog:Ljava/lang/String;

    :cond_3
    if-eqz v1, :cond_4

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    .line 11
    iput-boolean v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->isUpdatable:Z

    .line 12
    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->notUpdatableReason:Ljava/lang/String;

    return-void

    .line 13
    :cond_4
    iget-object v4, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v4, v4, v0

    invoke-virtual {v4}, Lcom/mysql/jdbc/Field;->isPrimaryKey()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x1

    .line 14
    :goto_0
    iget-object v7, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    array-length v8, v7

    if-ge v6, v8, :cond_c

    .line 15
    aget-object v7, v7, v6

    invoke-virtual {v7}, Lcom/mysql/jdbc/Field;->getOriginalTableName()Ljava/lang/String;

    move-result-object v7

    .line 16
    iget-object v8, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v8, v8, v6

    invoke-virtual {v8}, Lcom/mysql/jdbc/Field;->getDatabaseName()Ljava/lang/String;

    move-result-object v8

    if-nez v7, :cond_5

    .line 17
    iget-object v7, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v7, v7, v6

    invoke-virtual {v7}, Lcom/mysql/jdbc/Field;->getTableName()Ljava/lang/String;

    move-result-object v7

    .line 18
    iget-object v8, p0, Lcom/mysql/jdbc/ResultSetImpl;->catalog:Ljava/lang/String;

    :cond_5
    if-eqz v7, :cond_6

    .line 19
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_6

    .line 20
    iput-boolean v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->isUpdatable:Z

    .line 21
    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->notUpdatableReason:Ljava/lang/String;

    return-void

    :cond_6
    if-eqz v1, :cond_b

    .line 22
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_a

    .line 23
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_1

    .line 24
    :cond_8
    iget-object v7, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v7, v7, v6

    invoke-virtual {v7}, Lcom/mysql/jdbc/Field;->isPrimaryKey()Z

    move-result v7

    if-eqz v7, :cond_9

    add-int/lit8 v4, v4, 0x1

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 25
    :cond_a
    :goto_1
    iput-boolean v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->isUpdatable:Z

    const-string v1, "NotUpdatableReason.1"

    .line 26
    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->notUpdatableReason:Ljava/lang/String;

    return-void

    .line 27
    :cond_b
    :goto_2
    iput-boolean v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->isUpdatable:Z

    const-string v1, "NotUpdatableReason.0"

    .line 28
    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->notUpdatableReason:Ljava/lang/String;

    return-void

    :cond_c
    if-eqz v1, :cond_17

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_d

    goto/16 :goto_9

    .line 30
    :cond_d
    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getStrictUpdates()Z

    move-result v3
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_2

    const-string v6, "NotUpdatableReason.4"

    const/4 v7, 0x0

    if-eqz v3, :cond_15

    .line 31
    :try_start_2
    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Ljava/sql/Connection;->getMetaData()Ljava/sql/DatabaseMetaData;

    move-result-object v3

    .line 32
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_2

    .line 33
    :try_start_3
    invoke-interface {v3, v2, v7, v1}, Ljava/sql/DatabaseMetaData;->getPrimaryKeys(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34
    :goto_3
    :try_start_4
    invoke-interface {v1}, Ljava/sql/ResultSet;->next()Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x4

    .line 35
    invoke-interface {v1, v2}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-virtual {v8, v2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :cond_e
    if-eqz v1, :cond_f

    .line 38
    :try_start_5
    invoke-interface {v1}, Ljava/sql/ResultSet;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_4

    :catch_0
    move-exception v1

    .line 39
    :try_start_6
    invoke-static {v1}, Lcom/mysql/jdbc/AssertionFailedException;->shouldNotHappen(Ljava/lang/Exception;)V

    .line 40
    :cond_f
    :goto_4
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v1

    if-nez v1, :cond_10

    .line 41
    iput-boolean v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->isUpdatable:Z

    const-string v1, "NotUpdatableReason.5"

    .line 42
    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->notUpdatableReason:Ljava/lang/String;

    return-void

    :cond_10
    const/4 v2, 0x0

    .line 43
    :goto_5
    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    array-length v9, v3

    if-ge v2, v9, :cond_12

    .line 44
    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/mysql/jdbc/Field;->isPrimaryKey()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 45
    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/mysql/jdbc/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    .line 46
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_11

    .line 47
    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/mysql/jdbc/Field;->getOriginalName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_11

    .line 49
    iput-boolean v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->isUpdatable:Z

    const-string v1, "NotUpdatableReason.6"

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v3, v2, v0

    .line 50
    invoke-static {v1, v2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->notUpdatableReason:Ljava/lang/String;

    return-void

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 51
    :cond_12
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    iput-boolean v2, p0, Lcom/mysql/jdbc/UpdatableResultSet;->isUpdatable:Z

    if-nez v2, :cond_15

    if-le v1, v5, :cond_13

    const-string v1, "NotUpdatableReason.7"

    .line 52
    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->notUpdatableReason:Ljava/lang/String;

    goto :goto_6

    .line 53
    :cond_13
    invoke-static {v6}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->notUpdatableReason:Ljava/lang/String;
    :try_end_6
    .catch Ljava/sql/SQLException; {:try_start_6 .. :try_end_6} :catch_2

    :goto_6
    return-void

    :catchall_0
    move-exception v2

    move-object v7, v1

    goto :goto_7

    :catchall_1
    move-exception v2

    :goto_7
    if-eqz v7, :cond_14

    .line 54
    :try_start_7
    invoke-interface {v7}, Ljava/sql/ResultSet;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_8

    :catch_1
    move-exception v1

    .line 55
    :try_start_8
    invoke-static {v1}, Lcom/mysql/jdbc/AssertionFailedException;->shouldNotHappen(Ljava/lang/Exception;)V

    .line 56
    :cond_14
    :goto_8
    throw v2

    :cond_15
    if-nez v4, :cond_16

    .line 57
    iput-boolean v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->isUpdatable:Z

    .line 58
    invoke-static {v6}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->notUpdatableReason:Ljava/lang/String;

    return-void

    .line 59
    :cond_16
    iput-boolean v5, p0, Lcom/mysql/jdbc/UpdatableResultSet;->isUpdatable:Z

    .line 60
    iput-object v7, p0, Lcom/mysql/jdbc/UpdatableResultSet;->notUpdatableReason:Ljava/lang/String;

    return-void

    .line 61
    :cond_17
    :goto_9
    iput-boolean v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->isUpdatable:Z

    const-string v1, "NotUpdatableReason.2"

    .line 62
    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->notUpdatableReason:Ljava/lang/String;

    return-void

    .line 63
    :cond_18
    iput-boolean v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->isUpdatable:Z

    .line 64
    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->notUpdatableReason:Ljava/lang/String;

    return-void

    :cond_19
    const-string v1, "UpdatableResultSet.43"

    .line 65
    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "S1009"

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    throw v1
    :try_end_8
    .catch Ljava/sql/SQLException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v1

    .line 66
    iput-boolean v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->isUpdatable:Z

    .line 67
    invoke-virtual {v1}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->notUpdatableReason:Ljava/lang/String;

    return-void
.end method

.method public deleteRow()V
    .locals 10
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
    iget-boolean v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->isUpdatable:Z

    if-eqz v1, :cond_7

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    if-nez v1, :cond_6

    .line 4
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v1}, Lcom/mysql/jdbc/RowData;->size()I

    move-result v1

    if-eqz v1, :cond_5

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->isBeforeFirst()Z

    move-result v1

    if-nez v1, :cond_4

    .line 6
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_3

    .line 7
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->deleter:Lcom/mysql/jdbc/PreparedStatement;

    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->deleteSQL:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->generateStatements()V

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-object v2, p0, Lcom/mysql/jdbc/UpdatableResultSet;->deleteSQL:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/mysql/jdbc/Connection;->clientPrepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v1

    check-cast v1, Lcom/mysql/jdbc/PreparedStatement;

    iput-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->deleter:Lcom/mysql/jdbc/PreparedStatement;

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->deleter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1}, Lcom/mysql/jdbc/PreparedStatement;->clearParameters()V

    .line 12
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->primaryKeyIndicies:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 13
    iget-object v3, p0, Lcom/mysql/jdbc/UpdatableResultSet;->primaryKeyIndicies:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 14
    iget-object v5, p0, Lcom/mysql/jdbc/UpdatableResultSet;->deleter:Lcom/mysql/jdbc/PreparedStatement;

    add-int/lit8 v2, v2, 0x1

    iget-object v7, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v9, v3, v8

    move-object v4, p0

    move v6, v2

    invoke-direct/range {v4 .. v9}, Lcom/mysql/jdbc/UpdatableResultSet;->setParamValue(Lcom/mysql/jdbc/PreparedStatement;ILcom/mysql/jdbc/ResultSetRow;ILcom/mysql/jdbc/Field;)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->deleter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1}, Lcom/mysql/jdbc/PreparedStatement;->executeUpdate()I

    .line 16
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v1}, Lcom/mysql/jdbc/RowData;->getCurrentRowNumber()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/mysql/jdbc/RowData;->removeRow(I)V

    .line 17
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->previous()Z

    .line 18
    monitor-exit v0

    return-void

    :cond_3
    const-string v1, "UpdatableResultSet.4"

    .line 19
    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    throw v1

    :cond_4
    const-string v1, "UpdatableResultSet.3"

    .line 20
    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    throw v1

    :cond_5
    const-string v1, "UpdatableResultSet.2"

    .line 21
    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    throw v1

    :cond_6
    const-string v1, "UpdatableResultSet.1"

    .line 22
    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    throw v1

    .line 23
    :cond_7
    new-instance v1, Lcom/mysql/jdbc/NotUpdatable;

    iget-object v2, p0, Lcom/mysql/jdbc/UpdatableResultSet;->notUpdatableReason:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/mysql/jdbc/NotUpdatable;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public first()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/mysql/jdbc/ResultSetImpl;->first()Z

    move-result v0

    return v0
.end method

.method public generateStatements()V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/mysql/jdbc/UpdatableResultSet;->isUpdatable:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    .line 2
    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/UpdatableResultSet;->getQuotedIdChar()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v3, v0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->lowerCaseTableNames()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    new-instance v3, Ljava/util/TreeMap;

    sget-object v4, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v3, v4}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 5
    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5, v4}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v5, v0, Lcom/mysql/jdbc/UpdatableResultSet;->databasesUsedToTablesUsed:Ljava/util/Map;

    goto :goto_0

    .line 6
    :cond_0
    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    .line 7
    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    iput-object v4, v0, Lcom/mysql/jdbc/UpdatableResultSet;->databasesUsedToTablesUsed:Ljava/util/Map;

    .line 8
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/mysql/jdbc/UpdatableResultSet;->primaryKeyIndicies:Ljava/util/List;

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 15
    iget-object v10, v0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v11, 0x3

    const/16 v12, 0x17

    invoke-interface {v10, v11, v12, v2}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v10

    if-eqz v10, :cond_1

    const-string v10, "<=>"

    goto :goto_1

    :cond_1
    const-string v10, "="

    :goto_1
    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    .line 16
    :goto_2
    iget-object v14, v0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    array-length v14, v14

    if-ge v13, v14, :cond_10

    .line 17
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    iget-object v15, v0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v15, v15, v13

    invoke-virtual {v15}, Lcom/mysql/jdbc/Field;->getOriginalTableName()Ljava/lang/String;

    move-result-object v15

    const/16 v2, 0x2e

    if-eqz v15, :cond_5

    .line 19
    iget-object v15, v0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v15, v15, v13

    invoke-virtual {v15}, Lcom/mysql/jdbc/Field;->getDatabaseName()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2

    .line 20
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_2

    .line 21
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    :cond_2
    iget-object v2, v0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v2, v2, v13

    invoke-virtual {v2}, Lcom/mysql/jdbc/Field;->getOriginalTableName()Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 30
    invoke-interface {v3, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_4

    .line 31
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v16

    move-object/from16 v17, v7

    if-nez v16, :cond_3

    const/16 v7, 0x2c

    .line 32
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    :cond_3
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-interface {v3, v14, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object/from16 v17, v7

    .line 35
    :goto_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-direct {v0, v15, v2}, Lcom/mysql/jdbc/UpdatableResultSet;->getColumnsToIndexMapForTableAndDB(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v15

    goto :goto_4

    :cond_5
    move-object/from16 v17, v7

    .line 37
    iget-object v2, v0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v2, v2, v13

    invoke-virtual {v2}, Lcom/mysql/jdbc/Field;->getTableName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 38
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 42
    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    .line 43
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_6

    const/16 v14, 0x2c

    .line 44
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    :cond_6
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-interface {v3, v7, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :cond_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v9, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object v7, v0, Lcom/mysql/jdbc/ResultSetImpl;->catalog:Ljava/lang/String;

    invoke-direct {v0, v7, v2}, Lcom/mysql/jdbc/UpdatableResultSet;->getColumnsToIndexMapForTableAndDB(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v15

    goto :goto_4

    :cond_8
    const/4 v15, 0x0

    .line 49
    :goto_4
    iget-object v2, v0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v2, v2, v13

    invoke-virtual {v2}, Lcom/mysql/jdbc/Field;->getOriginalName()Ljava/lang/String;

    move-result-object v2

    .line 50
    iget-object v7, v0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v7}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v7

    invoke-virtual {v7}, Lcom/mysql/jdbc/MysqlIO;->hasLongColumnInfo()Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_9

    goto :goto_5

    .line 51
    :cond_9
    iget-object v2, v0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v2, v2, v13

    invoke-virtual {v2}, Lcom/mysql/jdbc/Field;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_5
    if-eqz v15, :cond_a

    if-eqz v2, :cond_a

    .line 52
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v15, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    :cond_a
    iget-object v7, v0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v7, v7, v13

    invoke-virtual {v7}, Lcom/mysql/jdbc/Field;->getOriginalTableName()Ljava/lang/String;

    move-result-object v7

    .line 54
    iget-object v14, v0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v14}, Lcom/mysql/jdbc/MySQLConnection;->getIO()Lcom/mysql/jdbc/MysqlIO;

    move-result-object v14

    invoke-virtual {v14}, Lcom/mysql/jdbc/MysqlIO;->hasLongColumnInfo()Z

    move-result v14

    if-eqz v14, :cond_b

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_b

    goto :goto_6

    .line 55
    :cond_b
    iget-object v7, v0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v7, v7, v13

    invoke-virtual {v7}, Lcom/mysql/jdbc/Field;->getTableName()Ljava/lang/String;

    move-result-object v7

    .line 56
    :goto_6
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    iget-object v15, v0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v15, v15, v13

    invoke-virtual {v15}, Lcom/mysql/jdbc/Field;->getDatabaseName()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_c

    .line 58
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_c

    .line 59
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x2e

    .line 62
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_c
    const/16 v15, 0x2e

    .line 63
    :goto_7
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 71
    iget-object v7, v0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v7, v7, v13

    invoke-virtual {v7}, Lcom/mysql/jdbc/Field;->isPrimaryKey()Z

    move-result v7

    const-string v14, "?"

    if-eqz v7, :cond_e

    .line 72
    iget-object v7, v0, Lcom/mysql/jdbc/UpdatableResultSet;->primaryKeyIndicies:Ljava/util/List;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_d

    const-string v7, " AND "

    .line 73
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_d
    const/4 v11, 0x0

    .line 74
    :goto_8
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    if-eqz v12, :cond_f

    const-string v7, "SET "

    .line 77
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v17

    const/4 v12, 0x0

    goto :goto_9

    :cond_f
    const-string v7, ","

    .line 78
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v17

    .line 80
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    :goto_9
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "=?"

    .line 84
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    move-object v7, v15

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_10
    move-object v15, v7

    .line 85
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/mysql/jdbc/UpdatableResultSet;->qualifiedAndQuotedTableName:Ljava/lang/String;

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UPDATE "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/mysql/jdbc/UpdatableResultSet;->qualifiedAndQuotedTableName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " WHERE "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/mysql/jdbc/UpdatableResultSet;->updateSQL:Ljava/lang/String;

    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "INSERT INTO "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/mysql/jdbc/UpdatableResultSet;->qualifiedAndQuotedTableName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") VALUES ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/mysql/jdbc/UpdatableResultSet;->insertSQL:Ljava/lang/String;

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SELECT "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " FROM "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/mysql/jdbc/UpdatableResultSet;->qualifiedAndQuotedTableName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/mysql/jdbc/UpdatableResultSet;->refreshSQL:Ljava/lang/String;

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DELETE FROM "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/mysql/jdbc/UpdatableResultSet;->qualifiedAndQuotedTableName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/mysql/jdbc/UpdatableResultSet;->deleteSQL:Ljava/lang/String;

    return-void

    :cond_11
    const/4 v1, 0x0

    .line 90
    iput-boolean v1, v0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 91
    iput-boolean v1, v0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    .line 92
    new-instance v1, Lcom/mysql/jdbc/NotUpdatable;

    iget-object v2, v0, Lcom/mysql/jdbc/UpdatableResultSet;->notUpdatableReason:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/mysql/jdbc/NotUpdatable;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getConcurrency()I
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
    iget-boolean v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->isUpdatable:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x3f0

    goto :goto_0

    :cond_0
    const/16 v1, 0x3ef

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

.method public insertRow()V
    .locals 9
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

    if-eqz v1, :cond_3

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1}, Lcom/mysql/jdbc/PreparedStatement;->executeUpdate()I

    .line 4
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1}, Lcom/mysql/jdbc/StatementImpl;->getLastInsertID()J

    move-result-wide v1

    .line 5
    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    array-length v3, v3

    .line 6
    new-array v4, v3, [[B

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_2

    .line 7
    iget-object v6, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v6, v5}, Lcom/mysql/jdbc/PreparedStatement;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x0

    .line 8
    aput-object v6, v4, v5

    goto :goto_1

    .line 9
    :cond_0
    iget-object v6, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v6, v5}, Lcom/mysql/jdbc/PreparedStatement;->getBytesRepresentation(I)[B

    move-result-object v6

    aput-object v6, v4, v5

    .line 10
    :goto_1
    iget-object v6, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lcom/mysql/jdbc/Field;->isAutoIncrement()Z

    move-result v6

    if-eqz v6, :cond_1

    const-wide/16 v6, 0x0

    cmp-long v8, v1, v6

    if-lez v8, :cond_1

    .line 11
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v6

    aput-object v6, v4, v5

    .line 12
    iget-object v6, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    add-int/lit8 v7, v5, 0x1

    aget-object v8, v4, v5

    invoke-virtual {v6, v7, v8}, Lcom/mysql/jdbc/PreparedStatement;->setBytesNoEscapeNoQuotes(I[B)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 13
    :cond_2
    new-instance v1, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    .line 14
    iget-object v2, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-direct {p0, v2, v1}, Lcom/mysql/jdbc/UpdatableResultSet;->refreshRow(Lcom/mysql/jdbc/PreparedStatement;Lcom/mysql/jdbc/ResultSetRow;)V

    .line 15
    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v2, v1}, Lcom/mysql/jdbc/RowData;->addRow(Lcom/mysql/jdbc/ResultSetRow;)V

    .line 16
    invoke-direct {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->resetInserter()V

    .line 17
    monitor-exit v0

    return-void

    :cond_3
    const-string v1, "UpdatableResultSet.7"

    .line 18
    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public isAfterLast()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/mysql/jdbc/ResultSetImpl;->isAfterLast()Z

    move-result v0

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
    invoke-super {p0}, Lcom/mysql/jdbc/ResultSetImpl;->isBeforeFirst()Z

    move-result v0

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
    invoke-super {p0}, Lcom/mysql/jdbc/ResultSetImpl;->isFirst()Z

    move-result v0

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
    invoke-super {p0}, Lcom/mysql/jdbc/ResultSetImpl;->isLast()Z

    move-result v0

    return v0
.end method

.method public isUpdatable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->isUpdatable:Z

    return v0
.end method

.method public last()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/mysql/jdbc/ResultSetImpl;->last()Z

    move-result v0

    return v0
.end method

.method public moveToCurrentRow()V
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
    iget-boolean v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->isUpdatable:Z

    if-eqz v1, :cond_1

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    .line 5
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->savedCurrentRow:Lcom/mysql/jdbc/ResultSetRow;

    iput-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    .line 6
    :cond_0
    monitor-exit v0

    return-void

    .line 7
    :cond_1
    new-instance v1, Lcom/mysql/jdbc/NotUpdatable;

    iget-object v2, p0, Lcom/mysql/jdbc/UpdatableResultSet;->notUpdatableReason:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/mysql/jdbc/NotUpdatable;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public moveToInsertRow()V
    .locals 11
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
    iget-boolean v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->isUpdatable:Z

    if-eqz v1, :cond_8

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->insertSQL:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->generateStatements()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-object v2, p0, Lcom/mysql/jdbc/UpdatableResultSet;->insertSQL:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/mysql/jdbc/Connection;->clientPrepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v1

    check-cast v1, Lcom/mysql/jdbc/PreparedStatement;

    iput-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    .line 7
    new-instance v2, Lcom/mysql/jdbc/MysqlParameterMetadata;

    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    array-length v4, v3

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lcom/mysql/jdbc/MysqlParameterMetadata;-><init>([Lcom/mysql/jdbc/Field;ILcom/mysql/jdbc/ExceptionInterceptor;)V

    iput-object v2, v1, Lcom/mysql/jdbc/PreparedStatement;->parameterMetaData:Lcom/mysql/jdbc/MysqlParameterMetadata;

    .line 8
    iget-boolean v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->populateInserterWithDefaultValues:Z

    if-eqz v1, :cond_1

    .line 9
    invoke-direct {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->extractDefaultValues()V

    .line 10
    :cond_1
    invoke-direct {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->resetInserter()V

    goto :goto_0

    .line 11
    :cond_2
    invoke-direct {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->resetInserter()V

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    array-length v1, v1

    const/4 v2, 0x1

    .line 13
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    const/4 v3, 0x0

    .line 14
    iput-boolean v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 15
    iget-object v4, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    iput-object v4, p0, Lcom/mysql/jdbc/UpdatableResultSet;->savedCurrentRow:Lcom/mysql/jdbc/ResultSetRow;

    .line 16
    new-array v4, v1, [[B

    .line 17
    new-instance v5, Lcom/mysql/jdbc/ByteArrayRow;

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    iput-object v5, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    .line 18
    iget-object v6, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    invoke-virtual {v5, v6}, Lcom/mysql/jdbc/ResultSetRow;->setMetadata([Lcom/mysql/jdbc/Field;)Lcom/mysql/jdbc/ResultSetRow;

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_7

    .line 19
    iget-boolean v6, p0, Lcom/mysql/jdbc/UpdatableResultSet;->populateInserterWithDefaultValues:Z

    const/4 v7, 0x0

    if-nez v6, :cond_3

    .line 20
    iget-object v4, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    add-int/lit8 v6, v5, 0x1

    const-string v8, "DEFAULT"

    invoke-static {v8}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    invoke-virtual {v4, v6, v8}, Lcom/mysql/jdbc/PreparedStatement;->setBytesNoEscapeNoQuotes(I[B)V

    move-object v4, v7

    goto/16 :goto_3

    .line 21
    :cond_3
    iget-object v6, p0, Lcom/mysql/jdbc/UpdatableResultSet;->defaultColumnValue:[[B

    aget-object v6, v6, v5

    if-eqz v6, :cond_6

    .line 22
    iget-object v6, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v6, v6, v5

    .line 23
    invoke-virtual {v6}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v6

    const/4 v7, 0x7

    if-eq v6, v7, :cond_4

    const/16 v8, 0xe

    if-eq v6, v8, :cond_4

    packed-switch v6, :pswitch_data_0

    .line 24
    iget-object v6, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    add-int/lit8 v7, v5, 0x1

    iget-object v8, p0, Lcom/mysql/jdbc/UpdatableResultSet;->defaultColumnValue:[[B

    aget-object v8, v8, v5

    invoke-virtual {v6, v7, v8, v3, v3}, Lcom/mysql/jdbc/PreparedStatement;->setBytes(I[BZZ)V

    goto :goto_2

    .line 25
    :cond_4
    :pswitch_0
    iget-object v6, p0, Lcom/mysql/jdbc/UpdatableResultSet;->defaultColumnValue:[[B

    aget-object v8, v6, v5

    array-length v8, v8

    if-le v8, v7, :cond_5

    aget-object v8, v6, v5

    aget-byte v8, v8, v3

    const/16 v9, 0x43

    if-ne v8, v9, :cond_5

    aget-object v8, v6, v5

    aget-byte v8, v8, v2

    const/16 v9, 0x55

    if-ne v8, v9, :cond_5

    aget-object v8, v6, v5

    const/4 v9, 0x2

    aget-byte v8, v8, v9

    const/16 v9, 0x52

    if-ne v8, v9, :cond_5

    aget-object v8, v6, v5

    const/4 v10, 0x3

    aget-byte v8, v8, v10

    if-ne v8, v9, :cond_5

    aget-object v8, v6, v5

    const/4 v9, 0x4

    aget-byte v8, v8, v9

    const/16 v9, 0x45

    if-ne v8, v9, :cond_5

    aget-object v8, v6, v5

    const/4 v9, 0x5

    aget-byte v8, v8, v9

    const/16 v9, 0x4e

    if-ne v8, v9, :cond_5

    aget-object v8, v6, v5

    const/4 v9, 0x6

    aget-byte v8, v8, v9

    const/16 v9, 0x54

    if-ne v8, v9, :cond_5

    aget-object v8, v6, v5

    aget-byte v7, v8, v7

    const/16 v8, 0x5f

    if-ne v7, v8, :cond_5

    .line 26
    iget-object v7, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    add-int/lit8 v8, v5, 0x1

    aget-object v6, v6, v5

    invoke-virtual {v7, v8, v6}, Lcom/mysql/jdbc/PreparedStatement;->setBytesNoEscapeNoQuotes(I[B)V

    goto :goto_2

    .line 27
    :cond_5
    iget-object v7, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    add-int/lit8 v8, v5, 0x1

    aget-object v6, v6, v5

    invoke-virtual {v7, v8, v6, v3, v3}, Lcom/mysql/jdbc/PreparedStatement;->setBytes(I[BZZ)V

    .line 28
    :goto_2
    iget-object v6, p0, Lcom/mysql/jdbc/UpdatableResultSet;->defaultColumnValue:[[B

    aget-object v7, v6, v5

    array-length v7, v7

    new-array v8, v7, [B

    .line 29
    aget-object v6, v6, v5

    invoke-static {v6, v3, v8, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    aput-object v8, v4, v5

    goto :goto_3

    .line 31
    :cond_6
    iget-object v6, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v6, v8, v3}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    .line 32
    aput-object v7, v4, v5

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    .line 33
    :cond_7
    monitor-exit v0

    return-void

    .line 34
    :cond_8
    new-instance v1, Lcom/mysql/jdbc/NotUpdatable;

    iget-object v2, p0, Lcom/mysql/jdbc/UpdatableResultSet;->notUpdatableReason:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/mysql/jdbc/NotUpdatable;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public next()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/mysql/jdbc/ResultSetImpl;->next()Z

    move-result v0

    return v0
.end method

.method public prev()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/mysql/jdbc/ResultSetImpl;->prev()Z

    move-result v0

    return v0
.end method

.method public previous()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/mysql/jdbc/ResultSetImpl;->previous()Z

    move-result v0

    return v0
.end method

.method public realClose(Z)V
    .locals 21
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
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 3
    :try_start_0
    iget-boolean v3, v1, Lcom/mysql/jdbc/ResultSetImpl;->useUsageAdvisor:Z

    if-eqz v3, :cond_3

    .line 4
    iget-object v3, v1, Lcom/mysql/jdbc/UpdatableResultSet;->deleter:Lcom/mysql/jdbc/PreparedStatement;

    if-nez v3, :cond_3

    iget-object v3, v1, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    if-nez v3, :cond_3

    iget-object v3, v1, Lcom/mysql/jdbc/UpdatableResultSet;->refresher:Lcom/mysql/jdbc/PreparedStatement;

    if-nez v3, :cond_3

    iget-object v3, v1, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    if-nez v3, :cond_3

    .line 5
    iget-object v3, v1, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-static {v3}, Lcom/mysql/jdbc/ProfilerEventHandlerFactory;->getInstance(Lcom/mysql/jdbc/MySQLConnection;)Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    move-result-object v3

    iput-object v3, v1, Lcom/mysql/jdbc/ResultSetImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    const-string v3, "UpdatableResultSet.34"

    .line 6
    invoke-static {v3}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 7
    iget-object v3, v1, Lcom/mysql/jdbc/ResultSetImpl;->eventSink:Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    new-instance v14, Lcom/mysql/jdbc/profiler/ProfilerEvent;

    const/4 v5, 0x0

    const-string v6, ""

    iget-object v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->owningStatement:Lcom/mysql/jdbc/StatementImpl;

    if-nez v4, :cond_1

    const-string v7, "N/A"

    goto :goto_0

    :cond_1
    iget-object v7, v4, Lcom/mysql/jdbc/StatementImpl;->currentCatalog:Ljava/lang/String;

    :goto_0
    iget-wide v8, v1, Lcom/mysql/jdbc/ResultSetImpl;->connectionId:J

    if-nez v4, :cond_2

    const/4 v4, -0x1

    const/4 v10, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/mysql/jdbc/StatementImpl;->getId()I

    move-result v4

    move v10, v4

    :goto_1
    iget v11, v1, Lcom/mysql/jdbc/ResultSetImpl;->resultId:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/16 v15, 0x0

    sget-object v17, Lcom/mysql/jdbc/Constants;->MILLIS_I18N:Ljava/lang/String;

    const/16 v18, 0x0

    iget-object v4, v1, Lcom/mysql/jdbc/ResultSetImpl;->pointOfOrigin:Ljava/lang/String;

    move-object/from16 v20, v4

    move-object v4, v14

    move-object v0, v14

    move-wide v14, v15

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v20

    invoke-direct/range {v4 .. v19}, Lcom/mysql/jdbc/profiler/ProfilerEvent;-><init>(BLjava/lang/String;Ljava/lang/String;JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lcom/mysql/jdbc/profiler/ProfilerEventHandler;->consumeEvent(Lcom/mysql/jdbc/profiler/ProfilerEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_3
    :try_start_1
    iget-object v0, v1, Lcom/mysql/jdbc/UpdatableResultSet;->deleter:Lcom/mysql/jdbc/PreparedStatement;

    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v0}, Lcom/mysql/jdbc/StatementImpl;->close()V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 10
    :goto_2
    :try_start_2
    iget-object v3, v1, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    if-eqz v3, :cond_5

    .line 11
    invoke-virtual {v3}, Lcom/mysql/jdbc/StatementImpl;->close()V
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catch_1
    move-exception v0

    .line 12
    :cond_5
    :goto_3
    :try_start_3
    iget-object v3, v1, Lcom/mysql/jdbc/UpdatableResultSet;->refresher:Lcom/mysql/jdbc/PreparedStatement;

    if-eqz v3, :cond_6

    .line 13
    invoke-virtual {v3}, Lcom/mysql/jdbc/StatementImpl;->close()V
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catch_2
    move-exception v0

    .line 14
    :cond_6
    :goto_4
    :try_start_4
    iget-object v3, v1, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    if-eqz v3, :cond_7

    .line 15
    invoke-virtual {v3}, Lcom/mysql/jdbc/StatementImpl;->close()V
    :try_end_4
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catch_3
    move-exception v0

    .line 16
    :cond_7
    :goto_5
    :try_start_5
    invoke-super/range {p0 .. p1}, Lcom/mysql/jdbc/ResultSetImpl;->realClose(Z)V

    if-nez v0, :cond_8

    .line 17
    monitor-exit v2

    return-void

    .line 18
    :cond_8
    throw v0

    :catchall_0
    move-exception v0

    .line 19
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public refreshRow()V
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
    iget-boolean v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->isUpdatable:Z

    if-eqz v1, :cond_4

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    if-nez v1, :cond_3

    .line 4
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->rowData:Lcom/mysql/jdbc/RowData;

    invoke-interface {v1}, Lcom/mysql/jdbc/RowData;->size()I

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->isBeforeFirst()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-direct {p0, v1, v2}, Lcom/mysql/jdbc/UpdatableResultSet;->refreshRow(Lcom/mysql/jdbc/PreparedStatement;Lcom/mysql/jdbc/ResultSetRow;)V

    .line 8
    monitor-exit v0

    return-void

    :cond_0
    const-string v1, "UpdatableResultSet.11"

    .line 9
    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    throw v1

    :cond_1
    const-string v1, "UpdatableResultSet.10"

    .line 10
    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    throw v1

    :cond_2
    const-string v1, "UpdatableResultSet.9"

    .line 11
    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    throw v1

    :cond_3
    const-string v1, "UpdatableResultSet.8"

    .line 12
    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    throw v1

    .line 13
    :cond_4
    new-instance v1, Lcom/mysql/jdbc/NotUpdatable;

    invoke-direct {v1}, Lcom/mysql/jdbc/NotUpdatable;-><init>()V

    throw v1

    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public relative(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->relative(I)Z

    move-result p1

    return p1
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

.method public setResultSetConcurrency(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->setResultSetConcurrency(I)V

    return-void
.end method

.method public syncUpdate()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updateSQL:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->generateStatements()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updateSQL:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/mysql/jdbc/Connection;->clientPrepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v0

    check-cast v0, Lcom/mysql/jdbc/PreparedStatement;

    iput-object v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    .line 5
    new-instance v1, Lcom/mysql/jdbc/MysqlParameterMetadata;

    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    array-length v3, v2

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/mysql/jdbc/MysqlParameterMetadata;-><init>([Lcom/mysql/jdbc/Field;ILcom/mysql/jdbc/ExceptionInterceptor;)V

    iput-object v1, v0, Lcom/mysql/jdbc/PreparedStatement;->parameterMetaData:Lcom/mysql/jdbc/MysqlParameterMetadata;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    array-length v0, v0

    .line 7
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1}, Lcom/mysql/jdbc/PreparedStatement;->clearParameters()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_5

    .line 8
    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v3, v2}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object v3

    if-eqz v3, :cond_4

    .line 9
    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/mysql/jdbc/Field;->getvalueNeedsQuoting()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/mysql/jdbc/Field;->isCharsetApplicableType()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/mysql/jdbc/Field;->getEncoding()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4}, Lcom/mysql/jdbc/ConnectionProperties;->getEncoding()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 11
    iget-object v3, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    add-int/lit8 v4, v2, 0x1

    iget-object v5, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    iget-object v6, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v6, v6, v2

    invoke-virtual {v6}, Lcom/mysql/jdbc/Field;->getEncoding()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {v5, v2, v6, v7}, Lcom/mysql/jdbc/ResultSetRow;->getString(ILjava/lang/String;Lcom/mysql/jdbc/MySQLConnection;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/mysql/jdbc/PreparedStatement;->setString(ILjava/lang/String;)V

    goto :goto_1

    .line 12
    :cond_2
    iget-object v3, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    add-int/lit8 v4, v2, 0x1

    iget-object v5, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v5, v2}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object v5

    iget-object v6, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v6, v6, v2

    invoke-virtual {v6}, Lcom/mysql/jdbc/Field;->isBinary()Z

    move-result v6

    invoke-virtual {v3, v4, v5, v6, v1}, Lcom/mysql/jdbc/PreparedStatement;->setBytes(I[BZZ)V

    goto :goto_1

    .line 13
    :cond_3
    iget-object v3, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    add-int/lit8 v4, v2, 0x1

    iget-object v5, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    invoke-virtual {v5, v2}, Lcom/mysql/jdbc/ResultSetRow;->getColumnValue(I)[B

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/mysql/jdbc/PreparedStatement;->setBytesNoEscapeNoQuotes(I[B)V

    goto :goto_1

    .line 14
    :cond_4
    iget-object v3, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v4, v1}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 15
    :cond_5
    iget-object v2, p0, Lcom/mysql/jdbc/UpdatableResultSet;->primaryKeyIndicies:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v1, v2, :cond_6

    .line 16
    iget-object v3, p0, Lcom/mysql/jdbc/UpdatableResultSet;->primaryKeyIndicies:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 17
    iget-object v5, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    add-int v3, v0, v1

    add-int/lit8 v6, v3, 0x1

    iget-object v7, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    iget-object v3, p0, Lcom/mysql/jdbc/ResultSetImpl;->fields:[Lcom/mysql/jdbc/Field;

    aget-object v9, v3, v8

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/mysql/jdbc/UpdatableResultSet;->setParamValue(Lcom/mysql/jdbc/PreparedStatement;ILcom/mysql/jdbc/ResultSetRow;ILcom/mysql/jdbc/Field;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public updateAsciiStream(ILjava/io/InputStream;I)V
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

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-nez v1, :cond_0

    .line 4
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->syncUpdate()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2, p3}, Lcom/mysql/jdbc/PreparedStatement;->setAsciiStream(ILjava/io/InputStream;I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2, p3}, Lcom/mysql/jdbc/PreparedStatement;->setAsciiStream(ILjava/io/InputStream;I)V

    .line 8
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v2

    sget-object p3, Lcom/mysql/jdbc/UpdatableResultSet;->STREAM_DATA_MARKER:[B

    invoke-virtual {p2, p1, p3}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

    .line 9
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

.method public updateAsciiStream(Ljava/lang/String;Ljava/io/InputStream;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 10
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/mysql/jdbc/UpdatableResultSet;->updateAsciiStream(ILjava/io/InputStream;I)V

    return-void
.end method

.method public updateBigDecimal(ILjava/math/BigDecimal;)V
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

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-nez v1, :cond_0

    .line 4
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->syncUpdate()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setBigDecimal(ILjava/math/BigDecimal;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setBigDecimal(ILjava/math/BigDecimal;)V

    if-nez p2, :cond_2

    .line 8
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v2

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v2

    invoke-virtual {p2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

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

.method public updateBigDecimal(Ljava/lang/String;Ljava/math/BigDecimal;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 11
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/UpdatableResultSet;->updateBigDecimal(ILjava/math/BigDecimal;)V

    return-void
.end method

.method public updateBinaryStream(ILjava/io/InputStream;I)V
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

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-nez v1, :cond_0

    .line 4
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->syncUpdate()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2, p3}, Lcom/mysql/jdbc/PreparedStatement;->setBinaryStream(ILjava/io/InputStream;I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2, p3}, Lcom/mysql/jdbc/PreparedStatement;->setBinaryStream(ILjava/io/InputStream;I)V

    if-nez p2, :cond_2

    .line 8
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v2

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v2

    sget-object p3, Lcom/mysql/jdbc/UpdatableResultSet;->STREAM_DATA_MARKER:[B

    invoke-virtual {p2, p1, p3}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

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

.method public updateBinaryStream(Ljava/lang/String;Ljava/io/InputStream;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 11
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/mysql/jdbc/UpdatableResultSet;->updateBinaryStream(ILjava/io/InputStream;I)V

    return-void
.end method

.method public updateBlob(ILjava/sql/Blob;)V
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

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-nez v1, :cond_0

    .line 4
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->syncUpdate()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setBlob(ILjava/sql/Blob;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setBlob(ILjava/sql/Blob;)V

    if-nez p2, :cond_2

    .line 8
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v2

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v2

    sget-object v1, Lcom/mysql/jdbc/UpdatableResultSet;->STREAM_DATA_MARKER:[B

    invoke-virtual {p2, p1, v1}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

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

.method public updateBlob(Ljava/lang/String;Ljava/sql/Blob;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 11
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/UpdatableResultSet;->updateBlob(ILjava/sql/Blob;)V

    return-void
.end method

.method public updateBoolean(IZ)V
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

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-nez v1, :cond_0

    .line 4
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->syncUpdate()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setBoolean(IZ)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setBoolean(IZ)V

    .line 8
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v2

    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1}, Lcom/mysql/jdbc/PreparedStatement;->getBytesRepresentation(I)[B

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

    .line 9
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

.method public updateBoolean(Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 10
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/UpdatableResultSet;->updateBoolean(IZ)V

    return-void
.end method

.method public updateByte(IB)V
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

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-nez v1, :cond_0

    .line 4
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->syncUpdate()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setByte(IB)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setByte(IB)V

    .line 8
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v2

    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1}, Lcom/mysql/jdbc/PreparedStatement;->getBytesRepresentation(I)[B

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

    .line 9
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

.method public updateByte(Ljava/lang/String;B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 10
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/UpdatableResultSet;->updateByte(IB)V

    return-void
.end method

.method public updateBytes(I[B)V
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

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-nez v1, :cond_0

    .line 4
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->syncUpdate()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setBytes(I[B)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setBytes(I[B)V

    .line 8
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

    .line 9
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

.method public updateBytes(Ljava/lang/String;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 10
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/UpdatableResultSet;->updateBytes(I[B)V

    return-void
.end method

.method public updateCharacterStream(ILjava/io/Reader;I)V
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

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-nez v1, :cond_0

    .line 4
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->syncUpdate()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2, p3}, Lcom/mysql/jdbc/PreparedStatement;->setCharacterStream(ILjava/io/Reader;I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2, p3}, Lcom/mysql/jdbc/PreparedStatement;->setCharacterStream(ILjava/io/Reader;I)V

    if-nez p2, :cond_2

    .line 8
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v2

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v2

    sget-object p3, Lcom/mysql/jdbc/UpdatableResultSet;->STREAM_DATA_MARKER:[B

    invoke-virtual {p2, p1, p3}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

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

.method public updateCharacterStream(Ljava/lang/String;Ljava/io/Reader;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 11
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/mysql/jdbc/UpdatableResultSet;->updateCharacterStream(ILjava/io/Reader;I)V

    return-void
.end method

.method public updateClob(ILjava/sql/Clob;)V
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

    if-nez p2, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/UpdatableResultSet;->updateNull(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p2}, Ljava/sql/Clob;->getCharacterStream()Ljava/io/Reader;

    move-result-object v1

    invoke-interface {p2}, Ljava/sql/Clob;->length()J

    move-result-wide v2

    long-to-int p2, v2

    invoke-virtual {p0, p1, v1, p2}, Lcom/mysql/jdbc/UpdatableResultSet;->updateCharacterStream(ILjava/io/Reader;I)V

    .line 4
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

.method public updateDate(ILjava/sql/Date;)V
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

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-nez v1, :cond_0

    .line 4
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->syncUpdate()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setDate(ILjava/sql/Date;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setDate(ILjava/sql/Date;)V

    .line 8
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v2

    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1}, Lcom/mysql/jdbc/PreparedStatement;->getBytesRepresentation(I)[B

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

    .line 9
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

.method public updateDate(Ljava/lang/String;Ljava/sql/Date;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 10
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/UpdatableResultSet;->updateDate(ILjava/sql/Date;)V

    return-void
.end method

.method public updateDouble(ID)V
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

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-nez v1, :cond_0

    .line 4
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->syncUpdate()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2, p3}, Lcom/mysql/jdbc/PreparedStatement;->setDouble(ID)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2, p3}, Lcom/mysql/jdbc/PreparedStatement;->setDouble(ID)V

    .line 8
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v2

    iget-object p3, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {p3, p1}, Lcom/mysql/jdbc/PreparedStatement;->getBytesRepresentation(I)[B

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

    .line 9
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

.method public updateDouble(Ljava/lang/String;D)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 10
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/mysql/jdbc/UpdatableResultSet;->updateDouble(ID)V

    return-void
.end method

.method public updateFloat(IF)V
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

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-nez v1, :cond_0

    .line 4
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->syncUpdate()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setFloat(IF)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setFloat(IF)V

    .line 8
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v2

    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1}, Lcom/mysql/jdbc/PreparedStatement;->getBytesRepresentation(I)[B

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

    .line 9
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

.method public updateFloat(Ljava/lang/String;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 10
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/UpdatableResultSet;->updateFloat(IF)V

    return-void
.end method

.method public updateInt(II)V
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

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-nez v1, :cond_0

    .line 4
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->syncUpdate()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInt(II)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setInt(II)V

    .line 8
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v2

    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1}, Lcom/mysql/jdbc/PreparedStatement;->getBytesRepresentation(I)[B

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

    .line 9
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

.method public updateInt(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 10
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/UpdatableResultSet;->updateInt(II)V

    return-void
.end method

.method public updateLong(IJ)V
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

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-nez v1, :cond_0

    .line 4
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->syncUpdate()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2, p3}, Lcom/mysql/jdbc/PreparedStatement;->setLong(IJ)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2, p3}, Lcom/mysql/jdbc/PreparedStatement;->setLong(IJ)V

    .line 8
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v2

    iget-object p3, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {p3, p1}, Lcom/mysql/jdbc/PreparedStatement;->getBytesRepresentation(I)[B

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

    .line 9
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

.method public updateLong(Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 10
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/mysql/jdbc/UpdatableResultSet;->updateLong(IJ)V

    return-void
.end method

.method public updateNull(I)V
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

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-nez v1, :cond_0

    .line 4
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->syncUpdate()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, v3}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, v3}, Lcom/mysql/jdbc/PreparedStatement;->setNull(II)V

    .line 8
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v2

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

    .line 9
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

.method public updateNull(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 10
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/UpdatableResultSet;->updateNull(I)V

    return-void
.end method

.method public updateObject(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/mysql/jdbc/UpdatableResultSet;->updateObjectInternal(ILjava/lang/Object;Ljava/lang/Integer;I)V

    return-void
.end method

.method public updateObject(ILjava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/mysql/jdbc/UpdatableResultSet;->updateObjectInternal(ILjava/lang/Object;Ljava/lang/Integer;I)V

    return-void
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

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/UpdatableResultSet;->updateObject(ILjava/lang/Object;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/UpdatableResultSet;->updateObject(ILjava/lang/Object;)V

    return-void
.end method

.method public updateObjectInternal(ILjava/lang/Object;Ljava/lang/Integer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->checkClosed()Lcom/mysql/jdbc/MySQLConnection;

    move-result-object p4

    invoke-interface {p4}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object p4

    monitor-enter p4

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 3
    iget-boolean v0, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-nez v0, :cond_0

    .line 4
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->syncUpdate()V

    :cond_0
    if-nez p3, :cond_1

    .line 6
    iget-object p3, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {p3, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setObject(ILjava/lang/Object;)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/mysql/jdbc/PreparedStatement;->setObject(ILjava/lang/Object;I)V

    goto :goto_1

    :cond_2
    if-nez p3, :cond_3

    .line 8
    iget-object p3, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {p3, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setObject(ILjava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/mysql/jdbc/PreparedStatement;->setObject(ILjava/lang/Object;I)V

    .line 10
    :goto_0
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v1

    iget-object p3, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {p3, p1}, Lcom/mysql/jdbc/PreparedStatement;->getBytesRepresentation(I)[B

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

    .line 11
    :goto_1
    monitor-exit p4

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public updateRow()V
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
    iget-boolean v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->isUpdatable:Z

    if-eqz v1, :cond_2

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1}, Lcom/mysql/jdbc/PreparedStatement;->executeUpdate()I

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->refreshRow()V

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    if-nez v1, :cond_1

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->syncUpdate()V

    .line 9
    monitor-exit v0

    return-void

    :cond_1
    const-string v1, "UpdatableResultSet.44"

    .line 10
    invoke-static {v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    throw v1

    .line 11
    :cond_2
    new-instance v1, Lcom/mysql/jdbc/NotUpdatable;

    iget-object v2, p0, Lcom/mysql/jdbc/UpdatableResultSet;->notUpdatableReason:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/mysql/jdbc/NotUpdatable;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public updateShort(IS)V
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

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-nez v1, :cond_0

    .line 4
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->syncUpdate()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setShort(IS)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setShort(IS)V

    .line 8
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v2

    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1}, Lcom/mysql/jdbc/PreparedStatement;->getBytesRepresentation(I)[B

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

    .line 9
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

.method public updateShort(Ljava/lang/String;S)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 10
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/UpdatableResultSet;->updateShort(IS)V

    return-void
.end method

.method public updateString(ILjava/lang/String;)V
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
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->onInsertRow:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-nez v1, :cond_0

    .line 4
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->syncUpdate()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setString(ILjava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setString(ILjava/lang/String;)V

    if-nez p2, :cond_2

    .line 8
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v2

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-direct {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->getCharConverter()Lcom/mysql/jdbc/SingleByteCharsetConverter;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 10
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v2

    iget-object v3, p0, Lcom/mysql/jdbc/UpdatableResultSet;->charConverter:Lcom/mysql/jdbc/SingleByteCharsetConverter;

    iget-object v4, p0, Lcom/mysql/jdbc/UpdatableResultSet;->charEncoding:Ljava/lang/String;

    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/MySQLConnection;->getServerCharset()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->parserKnowsUnicode()Z

    move-result v6

    invoke-virtual {p0}, Lcom/mysql/jdbc/ResultSetImpl;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v7

    move-object v2, p2

    invoke-static/range {v2 .. v7}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Lcom/mysql/jdbc/SingleByteCharsetConverter;Ljava/lang/String;Ljava/lang/String;ZLcom/mysql/jdbc/ExceptionInterceptor;)[B

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v2

    invoke-static {p2}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

    .line 12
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

.method public updateString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 13
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/UpdatableResultSet;->updateString(ILjava/lang/String;)V

    return-void
.end method

.method public updateTime(ILjava/sql/Time;)V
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

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-nez v1, :cond_0

    .line 4
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->syncUpdate()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setTime(ILjava/sql/Time;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setTime(ILjava/sql/Time;)V

    .line 8
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v2

    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1}, Lcom/mysql/jdbc/PreparedStatement;->getBytesRepresentation(I)[B

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

    .line 9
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

.method public updateTime(Ljava/lang/String;Ljava/sql/Time;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 10
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/UpdatableResultSet;->updateTime(ILjava/sql/Time;)V

    return-void
.end method

.method public updateTimestamp(ILjava/sql/Timestamp;)V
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

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 3
    iget-boolean v1, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    if-nez v1, :cond_0

    .line 4
    iput-boolean v2, p0, Lcom/mysql/jdbc/ResultSetImpl;->doingUpdates:Z

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/UpdatableResultSet;->syncUpdate()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->updater:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setTimestamp(ILjava/sql/Timestamp;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1, p2}, Lcom/mysql/jdbc/PreparedStatement;->setTimestamp(ILjava/sql/Timestamp;)V

    .line 8
    iget-object p2, p0, Lcom/mysql/jdbc/ResultSetImpl;->thisRow:Lcom/mysql/jdbc/ResultSetRow;

    sub-int/2addr p1, v2

    iget-object v1, p0, Lcom/mysql/jdbc/UpdatableResultSet;->inserter:Lcom/mysql/jdbc/PreparedStatement;

    invoke-virtual {v1, p1}, Lcom/mysql/jdbc/PreparedStatement;->getBytesRepresentation(I)[B

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lcom/mysql/jdbc/ResultSetRow;->setColumnValue(I[B)V

    .line 9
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

.method public updateTimestamp(Ljava/lang/String;Ljava/sql/Timestamp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 10
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/ResultSetImpl;->findColumn(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/UpdatableResultSet;->updateTimestamp(ILjava/sql/Timestamp;)V

    return-void
.end method
