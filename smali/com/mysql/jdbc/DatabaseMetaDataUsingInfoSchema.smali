.class public Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;
.super Lcom/mysql/jdbc/DatabaseMetaData;
.source "DatabaseMetaDataUsingInfoSchema.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema$JDBC4FunctionConstant;
    }
.end annotation


# instance fields
.field private final hasParametersView:Z

.field private hasReferentialConstraintsView:Z


# direct methods
.method public constructor <init>(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mysql/jdbc/DatabaseMetaData;-><init>(Lcom/mysql/jdbc/MySQLConnection;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 p2, 0x5

    const/4 v0, 0x1

    const/16 v1, 0xa

    invoke-interface {p1, p2, v0, v1}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->hasReferentialConstraintsView:Z

    const/4 p1, 0x0

    :try_start_0
    const-string p2, "INFORMATION_SCHEMA"

    const-string v0, "PARAMETERS"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 3
    invoke-super {p0, p2, p1, v0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->getTables(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Ljava/sql/ResultSet;->next()Z

    move-result p2

    iput-boolean p2, p0, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->hasParametersView:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Ljava/sql/ResultSet;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/sql/ResultSet;->close()V

    .line 6
    :cond_1
    throw p2
.end method

.method private generateDeleteRuleClause()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->hasReferentialConstraintsView:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CASE WHEN R.DELETE_RULE=\'CASCADE\' THEN "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " WHEN R.DELETE_RULE=\'SET NULL\' THEN "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " WHEN R.DELETE_RULE=\'SET DEFAULT\' THEN "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " WHEN R.DELETE_RULE=\'RESTRICT\' THEN "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " WHEN R.DELETE_RULE=\'NO ACTION\' THEN "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ELSE "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " END "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private generateOptionalRefContraintsJoin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->hasReferentialConstraintsView:Z

    if-eqz v0, :cond_0

    const-string v0, "JOIN INFORMATION_SCHEMA.REFERENTIAL_CONSTRAINTS R ON (R.CONSTRAINT_NAME = B.CONSTRAINT_NAME AND R.TABLE_NAME = B.TABLE_NAME AND R.CONSTRAINT_SCHEMA = B.TABLE_SCHEMA) "

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method private generateUpdateRuleClause()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->hasReferentialConstraintsView:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CASE WHEN R.UPDATE_RULE=\'CASCADE\' THEN "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " WHEN R.UPDATE_RULE=\'SET NULL\' THEN "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " WHEN R.UPDATE_RULE=\'SET DEFAULT\' THEN "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " WHEN R.UPDATE_RULE=\'RESTRICT\' THEN "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " WHEN R.UPDATE_RULE=\'NO ACTION\' THEN "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ELSE "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " END "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public executeMetadataQuery(Ljava/sql/PreparedStatement;)Ljava/sql/ResultSet;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/sql/PreparedStatement;->executeQuery()Ljava/sql/ResultSet;

    move-result-object p1

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/mysql/jdbc/ResultSetInternalMethods;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/mysql/jdbc/ResultSetInternalMethods;->setOwningStatement(Lcom/mysql/jdbc/StatementImpl;)V

    return-object p1
.end method

.method public getColumnPrivileges(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string p2, ""

    const-string v0, "%"

    if-nez p4, :cond_1

    .line 1
    iget-object p4, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p4}, Lcom/mysql/jdbc/ConnectionProperties;->getNullNamePatternMatchesAll()Z

    move-result p4

    if-eqz p4, :cond_0

    move-object p4, v0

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
    if-nez p1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getNullCatalogMeansCurrent()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->database:Ljava/lang/String;

    :cond_2
    const-string v1, "SELECT TABLE_SCHEMA AS TABLE_CAT, NULL AS TABLE_SCHEM, TABLE_NAME,COLUMN_NAME, NULL AS GRANTOR, GRANTEE, PRIVILEGE_TYPE AS PRIVILEGE, IS_GRANTABLE FROM INFORMATION_SCHEMA.COLUMN_PRIVILEGES WHERE TABLE_SCHEMA LIKE ? AND TABLE_NAME =? AND COLUMN_NAME LIKE ? ORDER BY COLUMN_NAME, PRIVILEGE_TYPE"

    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->prepareMetaDataSafeStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    .line 6
    invoke-interface {v2, v1, p1}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_3
    invoke-interface {v2, v1, v0}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    :goto_1
    const/4 p1, 0x2

    .line 8
    invoke-interface {v2, p1, p3}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    const/4 p3, 0x3

    .line 9
    invoke-interface {v2, p3, p4}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    .line 10
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->executeMetadataQuery(Ljava/sql/PreparedStatement;)Ljava/sql/ResultSet;

    move-result-object p4

    .line 11
    move-object v0, p4

    check-cast v0, Lcom/mysql/jdbc/ResultSetInternalMethods;

    const/16 v3, 0x8

    new-array v3, v3, [Lcom/mysql/jdbc/Field;

    const/4 v4, 0x0

    new-instance v5, Lcom/mysql/jdbc/Field;

    const-string v6, "TABLE_CAT"

    const/16 v7, 0x40

    invoke-direct {v5, p2, v6, v1, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v5, v3, v4

    new-instance v4, Lcom/mysql/jdbc/Field;

    const-string v5, "TABLE_SCHEM"

    invoke-direct {v4, p2, v5, v1, v1}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v4, v3, v1

    new-instance v4, Lcom/mysql/jdbc/Field;

    const-string v5, "TABLE_NAME"

    invoke-direct {v4, p2, v5, v1, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v4, v3, p1

    new-instance p1, Lcom/mysql/jdbc/Field;

    const-string v4, "COLUMN_NAME"

    invoke-direct {p1, p2, v4, v1, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object p1, v3, p3

    const/4 p1, 0x4

    new-instance v4, Lcom/mysql/jdbc/Field;

    const-string v5, "GRANTOR"

    const/16 v6, 0x4d

    invoke-direct {v4, p2, v5, v1, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v4, v3, p1

    const/4 p1, 0x5

    new-instance v4, Lcom/mysql/jdbc/Field;

    const-string v5, "GRANTEE"

    invoke-direct {v4, p2, v5, v1, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v4, v3, p1

    const/4 p1, 0x6

    new-instance v4, Lcom/mysql/jdbc/Field;

    const-string v5, "PRIVILEGE"

    invoke-direct {v4, p2, v5, v1, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v4, v3, p1

    const/4 p1, 0x7

    new-instance v4, Lcom/mysql/jdbc/Field;

    const-string v5, "IS_GRANTABLE"

    invoke-direct {v4, p2, v5, v1, p3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v4, v3, p1

    invoke-interface {v0, v3}, Lcom/mysql/jdbc/ResultSetInternalMethods;->redefineFieldsForDBMD([Lcom/mysql/jdbc/Field;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    .line 12
    invoke-interface {v2}, Ljava/sql/PreparedStatement;->close()V

    :cond_4
    return-object p4

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/sql/PreparedStatement;->close()V

    .line 13
    :cond_5
    throw p1
.end method

.method public getColumns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string p2, "%"

    if-nez p4, :cond_1

    .line 1
    iget-object p4, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p4}, Lcom/mysql/jdbc/ConnectionProperties;->getNullNamePatternMatchesAll()Z

    move-result p4

    if-eqz p4, :cond_0

    move-object p4, p2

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
    if-nez p1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getNullCatalogMeansCurrent()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->database:Ljava/lang/String;

    .line 5
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SELECT TABLE_SCHEMA AS TABLE_CAT, NULL AS TABLE_SCHEM, TABLE_NAME, COLUMN_NAME,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "DATA_TYPE"

    .line 6
    invoke-static {v0, v1}, Lcom/mysql/jdbc/MysqlDefs;->appendJdbcTypeMappingQuery(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v1, " AS DATA_TYPE, "

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getCapitalizeTypeNames()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "UPPER(CASE WHEN LOCATE(\'unsigned\', COLUMN_TYPE) != 0 AND LOCATE(\'unsigned\', DATA_TYPE) = 0 AND LOCATE(\'set\', DATA_TYPE) <> 1 AND LOCATE(\'enum\', DATA_TYPE) <> 1 THEN CONCAT(DATA_TYPE, \' unsigned\') ELSE DATA_TYPE END) AS TYPE_NAME,"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v1, "CASE WHEN LOCATE(\'unsigned\', COLUMN_TYPE) != 0 AND LOCATE(\'unsigned\', DATA_TYPE) = 0 AND LOCATE(\'set\', DATA_TYPE) <> 1 AND LOCATE(\'enum\', DATA_TYPE) <> 1 THEN CONCAT(DATA_TYPE, \' unsigned\') ELSE DATA_TYPE END AS TYPE_NAME,"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CASE WHEN LCASE(DATA_TYPE)=\'date\' THEN 10 WHEN LCASE(DATA_TYPE)=\'time\' THEN 8 WHEN LCASE(DATA_TYPE)=\'datetime\' THEN 19 WHEN LCASE(DATA_TYPE)=\'timestamp\' THEN 19 WHEN CHARACTER_MAXIMUM_LENGTH IS NULL THEN NUMERIC_PRECISION WHEN CHARACTER_MAXIMUM_LENGTH > 2147483647 THEN 2147483647 ELSE CHARACTER_MAXIMUM_LENGTH END AS COLUMN_SIZE, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/mysql/jdbc/MysqlIO;->getMaxBuf()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " AS BUFFER_LENGTH,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "NUMERIC_SCALE AS DECIMAL_DIGITS,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "10 AS NUM_PREC_RADIX,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "CASE WHEN IS_NULLABLE=\'NO\' THEN "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ELSE CASE WHEN IS_NULLABLE=\'YES\' THEN "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ELSE "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " END END AS NULLABLE,"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "COLUMN_COMMENT AS REMARKS,"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "COLUMN_DEFAULT AS COLUMN_DEF,"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "0 AS SQL_DATA_TYPE,"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "0 AS SQL_DATETIME_SUB,"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "CASE WHEN CHARACTER_OCTET_LENGTH > "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, 0x7fffffff

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " THEN "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ELSE CHARACTER_OCTET_LENGTH END AS CHAR_OCTET_LENGTH,"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "ORDINAL_POSITION,"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "IS_NULLABLE,"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "NULL AS SCOPE_CATALOG,"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "NULL AS SCOPE_SCHEMA,"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "NULL AS SCOPE_TABLE,"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "NULL AS SOURCE_DATA_TYPE,"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "IF (EXTRA LIKE \'%auto_increment%\',\'YES\',\'NO\') AS IS_AUTOINCREMENT, "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "IF (EXTRA LIKE \'%GENERATED%\',\'YES\',\'NO\') AS IS_GENERATEDCOLUMN FROM INFORMATION_SCHEMA.COLUMNS WHERE "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "information_schema"

    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const-string v5, "TABLE_SCHEMA LIKE ? AND "

    const-string v6, "_"

    const/4 v7, -0x1

    if-eqz p1, :cond_6

    if-nez v1, :cond_5

    .line 13
    invoke-static {v2, p1, p2}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ne v1, v7, :cond_4

    invoke-static {v2, p1, v6}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ne v1, v7, :cond_4

    goto :goto_2

    .line 14
    :cond_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    :goto_2
    const-string v1, "TABLE_SCHEMA = ? AND "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 16
    :cond_6
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    const-string v1, "TABLE_NAME LIKE ? AND "

    if-eqz p3, :cond_8

    .line 17
    invoke-static {v2, p3, p2}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-ne v5, v7, :cond_7

    invoke-static {v2, p3, v6}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-ne v5, v7, :cond_7

    const-string v1, "TABLE_NAME = ? AND "

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 19
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 20
    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    :goto_4
    invoke-static {v2, p4, p2}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ne v1, v7, :cond_9

    invoke-static {v2, p4, v6}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ne v1, v7, :cond_9

    const-string v1, "COLUMN_NAME = ? "

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_9
    const-string v1, "COLUMN_NAME LIKE ? "

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    const-string v1, "ORDER BY TABLE_SCHEMA, TABLE_NAME, ORDINAL_POSITION"

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/DatabaseMetaData;->prepareMetaDataSafeStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v1

    if-eqz p1, :cond_a

    .line 26
    invoke-interface {v1, v3, p1}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    goto :goto_6

    .line 27
    :cond_a
    invoke-interface {v1, v3, p2}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    .line 28
    :goto_6
    invoke-interface {v1, v4, p3}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    const/4 p1, 0x3

    .line 29
    invoke-interface {v1, p1, p4}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    .line 30
    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->executeMetadataQuery(Ljava/sql/PreparedStatement;)Ljava/sql/ResultSet;

    move-result-object p1

    .line 31
    move-object p2, p1

    check-cast p2, Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->createColumnsFields()[Lcom/mysql/jdbc/Field;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/mysql/jdbc/ResultSetInternalMethods;->redefineFieldsForDBMD([Lcom/mysql/jdbc/Field;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_b

    .line 32
    invoke-interface {v1}, Ljava/sql/PreparedStatement;->close()V

    :cond_b
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/sql/PreparedStatement;->close()V

    .line 33
    :cond_c
    throw p1
.end method

.method public getCrossReference(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p3, :cond_6

    if-nez p1, :cond_0

    .line 1
    iget-object p2, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getNullCatalogMeansCurrent()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->database:Ljava/lang/String;

    :cond_0
    if-nez p4, :cond_1

    .line 3
    iget-object p2, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getNullCatalogMeansCurrent()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    iget-object p4, p0, Lcom/mysql/jdbc/DatabaseMetaData;->database:Ljava/lang/String;

    .line 5
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "SELECT A.REFERENCED_TABLE_SCHEMA AS PKTABLE_CAT,NULL AS PKTABLE_SCHEM, A.REFERENCED_TABLE_NAME AS PKTABLE_NAME,A.REFERENCED_COLUMN_NAME AS PKCOLUMN_NAME, A.TABLE_SCHEMA AS FKTABLE_CAT, NULL AS FKTABLE_SCHEM, A.TABLE_NAME AS FKTABLE_NAME, A.COLUMN_NAME AS FKCOLUMN_NAME, A.ORDINAL_POSITION AS KEY_SEQ,"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->generateUpdateRuleClause()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " AS UPDATE_RULE,"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->generateDeleteRuleClause()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " AS DELETE_RULE,"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "A.CONSTRAINT_NAME AS FK_NAME,"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "(SELECT CONSTRAINT_NAME FROM"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " INFORMATION_SCHEMA.TABLE_CONSTRAINTS"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " WHERE TABLE_SCHEMA = A.REFERENCED_TABLE_SCHEMA AND"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " TABLE_NAME = A.REFERENCED_TABLE_NAME AND"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " CONSTRAINT_TYPE IN (\'UNIQUE\',\'PRIMARY KEY\') LIMIT 1)"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " AS PK_NAME,"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p5, 0x7

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " AS DEFERRABILITY "

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "FROM "

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "INFORMATION_SCHEMA.KEY_COLUMN_USAGE A JOIN "

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "INFORMATION_SCHEMA.TABLE_CONSTRAINTS B "

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "USING (TABLE_SCHEMA, TABLE_NAME, CONSTRAINT_NAME) "

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->generateOptionalRefContraintsJoin()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "WHERE "

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "B.CONSTRAINT_TYPE = \'FOREIGN KEY\' "

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "AND A.REFERENCED_TABLE_SCHEMA LIKE ? AND A.REFERENCED_TABLE_NAME=? "

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "AND A.TABLE_SCHEMA LIKE ? AND A.TABLE_NAME=? ORDER BY A.TABLE_SCHEMA, A.TABLE_NAME, A.ORDINAL_POSITION"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p5, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/mysql/jdbc/DatabaseMetaData;->prepareMetaDataSafeStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p2, "%"

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 7
    :try_start_1
    invoke-interface {p5, v0, p1}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-interface {p5, v0, p2}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    :goto_0
    const/4 p1, 0x2

    .line 9
    invoke-interface {p5, p1, p3}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    const/4 p1, 0x3

    if-eqz p4, :cond_3

    .line 10
    invoke-interface {p5, p1, p4}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_3
    invoke-interface {p5, p1, p2}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    :goto_1
    const/4 p1, 0x4

    .line 12
    invoke-interface {p5, p1, p6}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    .line 13
    invoke-virtual {p0, p5}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->executeMetadataQuery(Ljava/sql/PreparedStatement;)Ljava/sql/ResultSet;

    move-result-object p1

    .line 14
    move-object p2, p1

    check-cast p2, Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->createFkMetadataFields()[Lcom/mysql/jdbc/Field;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/mysql/jdbc/ResultSetInternalMethods;->redefineFieldsForDBMD([Lcom/mysql/jdbc/Field;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p5, :cond_4

    .line 15
    invoke-interface {p5}, Ljava/sql/PreparedStatement;->close()V

    :cond_4
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz p5, :cond_5

    invoke-interface {p5}, Ljava/sql/PreparedStatement;->close()V

    .line 16
    :cond_5
    throw p1

    .line 17
    :cond_6
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "Table not specified."

    const-string p3, "S1009"

    invoke-static {p2, p3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public getExportedKeys(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p3, :cond_4

    if-nez p1, :cond_0

    .line 1
    iget-object p2, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getNullCatalogMeansCurrent()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->database:Ljava/lang/String;

    .line 3
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT A.REFERENCED_TABLE_SCHEMA AS PKTABLE_CAT, NULL AS PKTABLE_SCHEM, A.REFERENCED_TABLE_NAME AS PKTABLE_NAME, A.REFERENCED_COLUMN_NAME AS PKCOLUMN_NAME, A.TABLE_SCHEMA AS FKTABLE_CAT, NULL AS FKTABLE_SCHEM, A.TABLE_NAME AS FKTABLE_NAME,A.COLUMN_NAME AS FKCOLUMN_NAME, A.ORDINAL_POSITION AS KEY_SEQ,"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->generateUpdateRuleClause()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AS UPDATE_RULE,"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->generateDeleteRuleClause()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AS DELETE_RULE,"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "A.CONSTRAINT_NAME AS FK_NAME,"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(SELECT CONSTRAINT_NAME FROM"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " INFORMATION_SCHEMA.TABLE_CONSTRAINTS"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " WHERE TABLE_SCHEMA = A.REFERENCED_TABLE_SCHEMA AND"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " TABLE_NAME = A.REFERENCED_TABLE_NAME AND"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " CONSTRAINT_TYPE IN (\'UNIQUE\',\'PRIMARY KEY\') LIMIT 1)"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AS PK_NAME,"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " AS DEFERRABILITY "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "FROM "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "INFORMATION_SCHEMA.KEY_COLUMN_USAGE A JOIN "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "INFORMATION_SCHEMA.TABLE_CONSTRAINTS B "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "USING (TABLE_SCHEMA, TABLE_NAME, CONSTRAINT_NAME) "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->generateOptionalRefContraintsJoin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "WHERE "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "B.CONSTRAINT_TYPE = \'FOREIGN KEY\' "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "AND A.REFERENCED_TABLE_SCHEMA LIKE ? AND A.REFERENCED_TABLE_NAME=? "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ORDER BY A.TABLE_SCHEMA, A.TABLE_NAME, A.ORDINAL_POSITION"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/mysql/jdbc/DatabaseMetaData;->prepareMetaDataSafeStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v0

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {v0, p2, p1}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "%"

    .line 6
    invoke-interface {v0, p2, p1}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    :goto_0
    const/4 p1, 0x2

    .line 7
    invoke-interface {v0, p1, p3}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->executeMetadataQuery(Ljava/sql/PreparedStatement;)Ljava/sql/ResultSet;

    move-result-object p1

    .line 9
    move-object p2, p1

    check-cast p2, Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->createFkMetadataFields()[Lcom/mysql/jdbc/Field;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/mysql/jdbc/ResultSetInternalMethods;->redefineFieldsForDBMD([Lcom/mysql/jdbc/Field;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 10
    invoke-interface {v0}, Ljava/sql/PreparedStatement;->close()V

    :cond_2
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/sql/PreparedStatement;->close()V

    .line 11
    :cond_3
    throw p1

    .line 12
    :cond_4
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "Table not specified."

    const-string p3, "S1009"

    invoke-static {p2, p3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public getFunctionColumns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->hasParametersView:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/mysql/jdbc/DatabaseMetaData;->getFunctionColumns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p2, "%"

    if-eqz p3, :cond_1

    .line 3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 4
    :cond_1
    iget-object p3, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p3}, Lcom/mysql/jdbc/ConnectionProperties;->getNullNamePatternMatchesAll()Z

    move-result p3

    if-eqz p3, :cond_9

    move-object p3, p2

    :cond_2
    const/4 v0, 0x0

    if-nez p1, :cond_4

    .line 5
    iget-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getNullCatalogMeansCurrent()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->database:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object p1, v0

    .line 7
    :cond_4
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SELECT SPECIFIC_SCHEMA AS FUNCTION_CAT, NULL AS `FUNCTION_SCHEM`, SPECIFIC_NAME AS `FUNCTION_NAME`, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "IFNULL(PARAMETER_NAME, \'\') AS `COLUMN_NAME`, CASE WHEN PARAMETER_MODE = \'IN\' THEN "

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    sget-object v2, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema$JDBC4FunctionConstant;->FUNCTION_COLUMN_IN:Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema$JDBC4FunctionConstant;

    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->getJDBC4FunctionConstant(Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema$JDBC4FunctionConstant;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " WHEN PARAMETER_MODE = \'OUT\' THEN "

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    sget-object v2, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema$JDBC4FunctionConstant;->FUNCTION_COLUMN_OUT:Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema$JDBC4FunctionConstant;

    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->getJDBC4FunctionConstant(Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema$JDBC4FunctionConstant;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " WHEN PARAMETER_MODE = \'INOUT\' THEN "

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    sget-object v2, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema$JDBC4FunctionConstant;->FUNCTION_COLUMN_INOUT:Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema$JDBC4FunctionConstant;

    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->getJDBC4FunctionConstant(Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema$JDBC4FunctionConstant;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " WHEN ORDINAL_POSITION = 0 THEN "

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    sget-object v2, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema$JDBC4FunctionConstant;->FUNCTION_COLUMN_RETURN:Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema$JDBC4FunctionConstant;

    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->getJDBC4FunctionConstant(Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema$JDBC4FunctionConstant;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ELSE "

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    sget-object v2, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema$JDBC4FunctionConstant;->FUNCTION_COLUMN_UNKNOWN:Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema$JDBC4FunctionConstant;

    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->getJDBC4FunctionConstant(Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema$JDBC4FunctionConstant;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " END AS `COLUMN_TYPE`, "

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "DATA_TYPE"

    .line 19
    invoke-static {v1, v2}, Lcom/mysql/jdbc/MysqlDefs;->appendJdbcTypeMappingQuery(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v2, " AS `DATA_TYPE`, "

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object v2, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getCapitalizeTypeNames()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "UPPER(CASE WHEN LOCATE(\'unsigned\', DATA_TYPE) != 0 AND LOCATE(\'unsigned\', DATA_TYPE) = 0 THEN CONCAT(DATA_TYPE, \' unsigned\') ELSE DATA_TYPE END) AS `TYPE_NAME`,"

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    const-string v2, "CASE WHEN LOCATE(\'unsigned\', DATA_TYPE) != 0 AND LOCATE(\'unsigned\', DATA_TYPE) = 0 THEN CONCAT(DATA_TYPE, \' unsigned\') ELSE DATA_TYPE END AS `TYPE_NAME`,"

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v2, "NUMERIC_PRECISION AS `PRECISION`, "

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "CASE WHEN LCASE(DATA_TYPE)=\'date\' THEN 10 WHEN LCASE(DATA_TYPE)=\'time\' THEN 8 WHEN LCASE(DATA_TYPE)=\'datetime\' THEN 19 WHEN LCASE(DATA_TYPE)=\'timestamp\' THEN 19 WHEN CHARACTER_MAXIMUM_LENGTH IS NULL THEN NUMERIC_PRECISION WHEN CHARACTER_MAXIMUM_LENGTH > 2147483647 THEN 2147483647 ELSE CHARACTER_MAXIMUM_LENGTH END AS LENGTH, "

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "NUMERIC_SCALE AS `SCALE`, "

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "10 AS RADIX,"

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema$JDBC4FunctionConstant;->FUNCTION_NULLABLE:Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema$JDBC4FunctionConstant;

    invoke-virtual {p0, v3}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->getJDBC4FunctionConstant(Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema$JDBC4FunctionConstant;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " AS `NULLABLE`,  NULL AS `REMARKS`, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "CHARACTER_OCTET_LENGTH AS `CHAR_OCTET_LENGTH`,  ORDINAL_POSITION, \'YES\' AS `IS_NULLABLE`, SPECIFIC_NAME "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "FROM INFORMATION_SCHEMA.PARAMETERS WHERE "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SPECIFIC_SCHEMA LIKE ? AND SPECIFIC_NAME LIKE ? AND (PARAMETER_NAME LIKE ? OR PARAMETER_NAME IS NULL) "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "AND ROUTINE_TYPE=\'FUNCTION\' ORDER BY SPECIFIC_SCHEMA, SPECIFIC_NAME, ORDINAL_POSITION"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->prepareMetaDataSafeStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    .line 30
    invoke-interface {v0, v1, p1}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    goto :goto_2

    .line 31
    :cond_6
    invoke-interface {v0, v1, p2}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    :goto_2
    const/4 p1, 0x2

    .line 32
    invoke-interface {v0, p1, p3}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    const/4 p1, 0x3

    .line 33
    invoke-interface {v0, p1, p4}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    .line 34
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->executeMetadataQuery(Ljava/sql/PreparedStatement;)Ljava/sql/ResultSet;

    move-result-object p1

    .line 35
    move-object p2, p1

    check-cast p2, Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->createFunctionColumnsFields()[Lcom/mysql/jdbc/Field;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/mysql/jdbc/ResultSetInternalMethods;->redefineFieldsForDBMD([Lcom/mysql/jdbc/Field;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_7

    .line 36
    invoke-interface {v0}, Ljava/sql/PreparedStatement;->close()V

    :cond_7
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/sql/PreparedStatement;->close()V

    .line 37
    :cond_8
    throw p1

    .line 38
    :cond_9
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "Procedure name pattern can not be NULL or empty."

    const-string p3, "S1009"

    invoke-static {p2, p3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public getFunctions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string p2, ""

    const-string v0, "%"

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    :cond_0
    iget-object p3, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p3}, Lcom/mysql/jdbc/ConnectionProperties;->getNullNamePatternMatchesAll()Z

    move-result p3

    if-eqz p3, :cond_7

    move-object p3, v0

    :cond_1
    const/4 v1, 0x0

    if-nez p1, :cond_3

    .line 3
    iget-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getNullCatalogMeansCurrent()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->database:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p1, v1

    .line 5
    :cond_3
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SELECT ROUTINE_SCHEMA AS FUNCTION_CAT, NULL AS FUNCTION_SCHEM, ROUTINE_NAME AS FUNCTION_NAME, ROUTINE_COMMENT AS REMARKS, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->getJDBC4FunctionNoTableConstant()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " AS FUNCTION_TYPE, ROUTINE_NAME AS SPECIFIC_NAME FROM INFORMATION_SCHEMA.ROUTINES "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "WHERE ROUTINE_TYPE LIKE \'FUNCTION\' AND ROUTINE_SCHEMA LIKE ? AND "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ROUTINE_NAME LIKE ? ORDER BY FUNCTION_CAT, FUNCTION_SCHEM, FUNCTION_NAME, SPECIFIC_NAME"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 6
    :try_start_0
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/DatabaseMetaData;->prepareMetaDataSafeStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v1

    if-eqz p1, :cond_4

    move-object v0, p1

    :cond_4
    const/4 p1, 0x1

    .line 7
    invoke-interface {v1, p1, v0}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    const/4 v0, 0x2

    .line 8
    invoke-interface {v1, v0, p3}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    .line 9
    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->executeMetadataQuery(Ljava/sql/PreparedStatement;)Ljava/sql/ResultSet;

    move-result-object p3

    .line 10
    move-object v2, p3

    check-cast v2, Lcom/mysql/jdbc/ResultSetInternalMethods;

    const/4 v3, 0x6

    new-array v4, v3, [Lcom/mysql/jdbc/Field;

    const/4 v5, 0x0

    new-instance v6, Lcom/mysql/jdbc/Field;

    const-string v7, "FUNCTION_CAT"

    const/16 v8, 0xff

    invoke-direct {v6, p2, v7, p1, v8}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v6, v4, v5

    new-instance v5, Lcom/mysql/jdbc/Field;

    const-string v6, "FUNCTION_SCHEM"

    invoke-direct {v5, p2, v6, p1, v8}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v5, v4, p1

    new-instance v5, Lcom/mysql/jdbc/Field;

    const-string v6, "FUNCTION_NAME"

    invoke-direct {v5, p2, v6, p1, v8}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v5, v4, v0

    const/4 v0, 0x3

    new-instance v5, Lcom/mysql/jdbc/Field;

    const-string v6, "REMARKS"

    invoke-direct {v5, p2, v6, p1, v8}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v5, v4, v0

    const/4 v0, 0x4

    new-instance v5, Lcom/mysql/jdbc/Field;

    const-string v6, "FUNCTION_TYPE"

    const/4 v7, 0x5

    invoke-direct {v5, p2, v6, v7, v3}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v5, v4, v0

    new-instance v0, Lcom/mysql/jdbc/Field;

    const-string v3, "SPECIFIC_NAME"

    invoke-direct {v0, p2, v3, p1, v8}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v0, v4, v7

    invoke-interface {v2, v4}, Lcom/mysql/jdbc/ResultSetInternalMethods;->redefineFieldsForDBMD([Lcom/mysql/jdbc/Field;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_5

    .line 11
    invoke-interface {v1}, Ljava/sql/PreparedStatement;->close()V

    :cond_5
    return-object p3

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/sql/PreparedStatement;->close()V

    .line 12
    :cond_6
    throw p1

    .line 13
    :cond_7
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "Function name pattern can not be NULL or empty."

    const-string p3, "S1009"

    invoke-static {p2, p3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public getImportedKeys(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-eqz p3, :cond_4

    if-nez p1, :cond_0

    .line 1
    iget-object p2, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getNullCatalogMeansCurrent()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->database:Ljava/lang/String;

    .line 3
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT A.REFERENCED_TABLE_SCHEMA AS PKTABLE_CAT, NULL AS PKTABLE_SCHEM, A.REFERENCED_TABLE_NAME AS PKTABLE_NAME,A.REFERENCED_COLUMN_NAME AS PKCOLUMN_NAME, A.TABLE_SCHEMA AS FKTABLE_CAT, NULL AS FKTABLE_SCHEM, A.TABLE_NAME AS FKTABLE_NAME, A.COLUMN_NAME AS FKCOLUMN_NAME, A.ORDINAL_POSITION AS KEY_SEQ,"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->generateUpdateRuleClause()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AS UPDATE_RULE,"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->generateDeleteRuleClause()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AS DELETE_RULE,"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "A.CONSTRAINT_NAME AS FK_NAME,"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(SELECT CONSTRAINT_NAME FROM"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " INFORMATION_SCHEMA.TABLE_CONSTRAINTS"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " WHERE TABLE_SCHEMA = A.REFERENCED_TABLE_SCHEMA AND"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " TABLE_NAME = A.REFERENCED_TABLE_NAME AND"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " CONSTRAINT_TYPE IN (\'UNIQUE\',\'PRIMARY KEY\') LIMIT 1)"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AS PK_NAME,"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " AS DEFERRABILITY "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "FROM "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "INFORMATION_SCHEMA.KEY_COLUMN_USAGE A "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "JOIN INFORMATION_SCHEMA.TABLE_CONSTRAINTS B USING "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(CONSTRAINT_NAME, TABLE_NAME) "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->generateOptionalRefContraintsJoin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "WHERE "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "B.CONSTRAINT_TYPE = \'FOREIGN KEY\' "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "AND A.TABLE_SCHEMA LIKE ? "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "AND A.TABLE_NAME=? "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "AND A.REFERENCED_TABLE_SCHEMA IS NOT NULL "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ORDER BY A.REFERENCED_TABLE_SCHEMA, A.REFERENCED_TABLE_NAME, A.ORDINAL_POSITION"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/mysql/jdbc/DatabaseMetaData;->prepareMetaDataSafeStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v0

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {v0, p2, p1}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "%"

    .line 6
    invoke-interface {v0, p2, p1}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    :goto_0
    const/4 p1, 0x2

    .line 7
    invoke-interface {v0, p1, p3}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->executeMetadataQuery(Ljava/sql/PreparedStatement;)Ljava/sql/ResultSet;

    move-result-object p1

    .line 9
    move-object p2, p1

    check-cast p2, Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->createFkMetadataFields()[Lcom/mysql/jdbc/Field;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/mysql/jdbc/ResultSetInternalMethods;->redefineFieldsForDBMD([Lcom/mysql/jdbc/Field;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 10
    invoke-interface {v0}, Ljava/sql/PreparedStatement;->close()V

    :cond_2
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/sql/PreparedStatement;->close()V

    .line 11
    :cond_3
    throw p1

    .line 12
    :cond_4
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "Table not specified."

    const-string p3, "S1009"

    invoke-static {p2, p3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public getIndexInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/sql/ResultSet;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p5, "SELECT TABLE_SCHEMA AS TABLE_CAT, NULL AS TABLE_SCHEM, TABLE_NAME, NON_UNIQUE,"

    invoke-direct {p2, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p5, "TABLE_SCHEMA AS INDEX_QUALIFIER, INDEX_NAME,3 AS TYPE, SEQ_IN_INDEX AS ORDINAL_POSITION, COLUMN_NAME,"

    .line 2
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "COLLATION AS ASC_OR_DESC, CARDINALITY, NULL AS PAGES, NULL AS FILTER_CONDITION FROM INFORMATION_SCHEMA.STATISTICS WHERE "

    .line 3
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "TABLE_SCHEMA LIKE ? AND TABLE_NAME LIKE ?"

    .line 4
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    const-string p4, " AND NON_UNIQUE=0 "

    .line 5
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string p4, "ORDER BY NON_UNIQUE, INDEX_NAME, SEQ_IN_INDEX"

    .line 6
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p4, 0x0

    if-nez p1, :cond_1

    .line 7
    :try_start_0
    iget-object p5, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p5}, Lcom/mysql/jdbc/ConnectionProperties;->getNullCatalogMeansCurrent()Z

    move-result p5

    if-eqz p5, :cond_1

    .line 8
    iget-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->database:Ljava/lang/String;

    .line 9
    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/mysql/jdbc/DatabaseMetaData;->prepareMetaDataSafeStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object p4

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    .line 10
    invoke-interface {p4, p2, p1}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "%"

    .line 11
    invoke-interface {p4, p2, p1}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    :goto_0
    const/4 p1, 0x2

    .line 12
    invoke-interface {p4, p1, p3}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    .line 13
    invoke-virtual {p0, p4}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->executeMetadataQuery(Ljava/sql/PreparedStatement;)Ljava/sql/ResultSet;

    move-result-object p1

    .line 14
    move-object p2, p1

    check-cast p2, Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->createIndexInfoFields()[Lcom/mysql/jdbc/Field;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/mysql/jdbc/ResultSetInternalMethods;->redefineFieldsForDBMD([Lcom/mysql/jdbc/Field;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p4, :cond_3

    .line 15
    invoke-interface {p4}, Ljava/sql/PreparedStatement;->close()V

    :cond_3
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz p4, :cond_4

    invoke-interface {p4}, Ljava/sql/PreparedStatement;->close()V

    .line 16
    :cond_4
    throw p1
.end method

.method public getJDBC4FunctionConstant(Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema$JDBC4FunctionConstant;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getJDBC4FunctionNoTableConstant()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPrimaryKeys(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string p2, ""

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getNullCatalogMeansCurrent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->database:Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_4

    const-string v0, "SELECT TABLE_SCHEMA AS TABLE_CAT, NULL AS TABLE_SCHEM, TABLE_NAME, COLUMN_NAME, SEQ_IN_INDEX AS KEY_SEQ, \'PRIMARY\' AS PK_NAME FROM INFORMATION_SCHEMA.STATISTICS WHERE TABLE_SCHEMA LIKE ? AND TABLE_NAME LIKE ? AND INDEX_NAME=\'PRIMARY\' ORDER BY TABLE_SCHEMA, TABLE_NAME, INDEX_NAME, SEQ_IN_INDEX"

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/DatabaseMetaData;->prepareMetaDataSafeStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {v1, v0, p1}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "%"

    .line 5
    invoke-interface {v1, v0, p1}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    :goto_0
    const/4 p1, 0x2

    .line 6
    invoke-interface {v1, p1, p3}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    .line 7
    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->executeMetadataQuery(Ljava/sql/PreparedStatement;)Ljava/sql/ResultSet;

    move-result-object p3

    .line 8
    move-object v2, p3

    check-cast v2, Lcom/mysql/jdbc/ResultSetInternalMethods;

    const/4 v3, 0x6

    new-array v3, v3, [Lcom/mysql/jdbc/Field;

    new-instance v4, Lcom/mysql/jdbc/Field;

    const-string v5, "TABLE_CAT"

    const/16 v6, 0xff

    invoke-direct {v4, p2, v5, v0, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v4, Lcom/mysql/jdbc/Field;

    const-string v7, "TABLE_SCHEM"

    invoke-direct {v4, p2, v7, v0, v5}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v4, v3, v0

    new-instance v4, Lcom/mysql/jdbc/Field;

    const-string v5, "TABLE_NAME"

    invoke-direct {v4, p2, v5, v0, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v4, v3, p1

    const/4 p1, 0x3

    new-instance v4, Lcom/mysql/jdbc/Field;

    const-string v5, "COLUMN_NAME"

    const/16 v6, 0x20

    invoke-direct {v4, p2, v5, v0, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v4, v3, p1

    const/4 p1, 0x4

    new-instance v4, Lcom/mysql/jdbc/Field;

    const-string v5, "KEY_SEQ"

    const/4 v7, 0x5

    invoke-direct {v4, p2, v5, v7, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v4, v3, p1

    new-instance p1, Lcom/mysql/jdbc/Field;

    const-string v4, "PK_NAME"

    invoke-direct {p1, p2, v4, v0, v6}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object p1, v3, v7

    invoke-interface {v2, v3}, Lcom/mysql/jdbc/ResultSetInternalMethods;->redefineFieldsForDBMD([Lcom/mysql/jdbc/Field;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    .line 9
    invoke-interface {v1}, Ljava/sql/PreparedStatement;->close()V

    :cond_2
    return-object p3

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/sql/PreparedStatement;->close()V

    .line 10
    :cond_3
    throw p1

    .line 11
    :cond_4
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "Table not specified."

    const-string p3, "S1009"

    invoke-static {p2, p3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public getProcedureColumns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->hasParametersView:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->getProcedureColumnsNoISParametersView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p2, "%"

    if-eqz p3, :cond_1

    .line 3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 4
    :cond_1
    iget-object p3, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p3}, Lcom/mysql/jdbc/ConnectionProperties;->getNullNamePatternMatchesAll()Z

    move-result p3

    if-eqz p3, :cond_9

    move-object p3, p2

    :cond_2
    const/4 v0, 0x0

    if-nez p1, :cond_4

    .line 5
    iget-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getNullCatalogMeansCurrent()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->database:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object p1, v0

    .line 7
    :cond_4
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SELECT SPECIFIC_SCHEMA AS PROCEDURE_CAT, NULL AS `PROCEDURE_SCHEM`, SPECIFIC_NAME AS `PROCEDURE_NAME`, IFNULL(PARAMETER_NAME, \'\') AS `COLUMN_NAME`, CASE WHEN PARAMETER_MODE = \'IN\' THEN 1 WHEN PARAMETER_MODE = \'OUT\' THEN 4 WHEN PARAMETER_MODE = \'INOUT\' THEN 2 WHEN ORDINAL_POSITION = 0 THEN 5 ELSE 0 END AS `COLUMN_TYPE`, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "DATA_TYPE"

    .line 8
    invoke-static {v1, v2}, Lcom/mysql/jdbc/MysqlDefs;->appendJdbcTypeMappingQuery(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v2, " AS `DATA_TYPE`, "

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget-object v2, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getCapitalizeTypeNames()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "UPPER(CASE WHEN LOCATE(\'unsigned\', DATA_TYPE) != 0 AND LOCATE(\'unsigned\', DATA_TYPE) = 0 THEN CONCAT(DATA_TYPE, \' unsigned\') ELSE DATA_TYPE END) AS `TYPE_NAME`,"

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    const-string v2, "CASE WHEN LOCATE(\'unsigned\', DATA_TYPE) != 0 AND LOCATE(\'unsigned\', DATA_TYPE) = 0 THEN CONCAT(DATA_TYPE, \' unsigned\') ELSE DATA_TYPE END AS `TYPE_NAME`,"

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v2, "NUMERIC_PRECISION AS `PRECISION`, "

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "CASE WHEN LCASE(DATA_TYPE)=\'date\' THEN 10 WHEN LCASE(DATA_TYPE)=\'time\' THEN 8 WHEN LCASE(DATA_TYPE)=\'datetime\' THEN 19 WHEN LCASE(DATA_TYPE)=\'timestamp\' THEN 19 WHEN CHARACTER_MAXIMUM_LENGTH IS NULL THEN NUMERIC_PRECISION WHEN CHARACTER_MAXIMUM_LENGTH > 2147483647 THEN 2147483647 ELSE CHARACTER_MAXIMUM_LENGTH END AS LENGTH, "

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "NUMERIC_SCALE AS `SCALE`, "

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "10 AS RADIX,"

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "1 AS `NULLABLE`, NULL AS `REMARKS`, NULL AS `COLUMN_DEF`, NULL AS `SQL_DATA_TYPE`, NULL AS `SQL_DATETIME_SUB`, CHARACTER_OCTET_LENGTH AS `CHAR_OCTET_LENGTH`, ORDINAL_POSITION, \'YES\' AS `IS_NULLABLE`, SPECIFIC_NAME FROM INFORMATION_SCHEMA.PARAMETERS WHERE "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->getRoutineTypeConditionForGetProcedureColumns()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SPECIFIC_SCHEMA LIKE ? AND SPECIFIC_NAME LIKE ? AND (PARAMETER_NAME LIKE ? OR PARAMETER_NAME IS NULL) "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ORDER BY SPECIFIC_SCHEMA, SPECIFIC_NAME, ROUTINE_TYPE, ORDINAL_POSITION"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->prepareMetaDataSafeStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    .line 19
    invoke-interface {v0, v1, p1}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    goto :goto_2

    .line 20
    :cond_6
    invoke-interface {v0, v1, p2}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    :goto_2
    const/4 p1, 0x2

    .line 21
    invoke-interface {v0, p1, p3}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    const/4 p1, 0x3

    .line 22
    invoke-interface {v0, p1, p4}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    .line 23
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->executeMetadataQuery(Ljava/sql/PreparedStatement;)Ljava/sql/ResultSet;

    move-result-object p1

    .line 24
    move-object p2, p1

    check-cast p2, Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->createProcedureColumnsFields()[Lcom/mysql/jdbc/Field;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/mysql/jdbc/ResultSetInternalMethods;->redefineFieldsForDBMD([Lcom/mysql/jdbc/Field;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_7

    .line 25
    invoke-interface {v0}, Ljava/sql/PreparedStatement;->close()V

    :cond_7
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/sql/PreparedStatement;->close()V

    .line 26
    :cond_8
    throw p1

    .line 27
    :cond_9
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "Procedure name pattern can not be NULL or empty."

    const-string p3, "S1009"

    invoke-static {p2, p3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public getProcedureColumnsNoISParametersView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/mysql/jdbc/DatabaseMetaData;->getProcedureColumns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object p1

    return-object p1
.end method

.method public getProcedures(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string p2, "%"

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    :cond_0
    iget-object p3, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p3}, Lcom/mysql/jdbc/ConnectionProperties;->getNullNamePatternMatchesAll()Z

    move-result p3

    if-eqz p3, :cond_7

    move-object p3, p2

    :cond_1
    const/4 v0, 0x0

    if-nez p1, :cond_3

    .line 3
    iget-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getNullCatalogMeansCurrent()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->database:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p1, v0

    .line 5
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SELECT ROUTINE_SCHEMA AS PROCEDURE_CAT, NULL AS PROCEDURE_SCHEM, ROUTINE_NAME AS PROCEDURE_NAME, NULL AS RESERVED_1, NULL AS RESERVED_2, NULL AS RESERVED_3, ROUTINE_COMMENT AS REMARKS, CASE WHEN ROUTINE_TYPE = \'PROCEDURE\' THEN 1 WHEN ROUTINE_TYPE=\'FUNCTION\' THEN 2 ELSE 0 END AS PROCEDURE_TYPE, ROUTINE_NAME AS SPECIFIC_NAME FROM INFORMATION_SCHEMA.ROUTINES WHERE "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->getRoutineTypeConditionForGetProcedures()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ROUTINE_SCHEMA LIKE ? AND ROUTINE_NAME LIKE ? ORDER BY ROUTINE_SCHEMA, ROUTINE_NAME, ROUTINE_TYPE"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->prepareMetaDataSafeStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    .line 7
    invoke-interface {v0, v1, p1}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_4
    invoke-interface {v0, v1, p2}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    :goto_1
    const/4 p1, 0x2

    .line 9
    invoke-interface {v0, p1, p3}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    .line 10
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->executeMetadataQuery(Ljava/sql/PreparedStatement;)Ljava/sql/ResultSet;

    move-result-object p1

    .line 11
    move-object p2, p1

    check-cast p2, Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->createFieldMetadataForGetProcedures()[Lcom/mysql/jdbc/Field;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/mysql/jdbc/ResultSetInternalMethods;->redefineFieldsForDBMD([Lcom/mysql/jdbc/Field;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_5

    .line 12
    invoke-interface {v0}, Ljava/sql/PreparedStatement;->close()V

    :cond_5
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/sql/PreparedStatement;->close()V

    .line 13
    :cond_6
    throw p1

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "Procedure name pattern can not be NULL or empty."

    const-string p3, "S1009"

    invoke-static {p2, p3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public getRoutineTypeConditionForGetProcedureColumns()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getRoutineTypeConditionForGetProcedures()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getTables(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    iget-object p2, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p2}, Lcom/mysql/jdbc/ConnectionProperties;->getNullCatalogMeansCurrent()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->database:Ljava/lang/String;

    :cond_0
    const-string p2, "%"

    if-nez p3, :cond_2

    .line 3
    iget-object p3, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p3}, Lcom/mysql/jdbc/ConnectionProperties;->getNullNamePatternMatchesAll()Z

    move-result p3

    if-eqz p3, :cond_1

    move-object p3, p2

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "Table name pattern can not be NULL or empty."

    const-string p3, "S1009"

    invoke-static {p2, p3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p1

    goto :goto_2

    .line 6
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getNullCatalogMeansCurrent()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 7
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->database:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const-string v0, ""

    .line 8
    :goto_2
    iget-object v1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    iget-object v2, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/Connection;->isNoBackslashEscapesSet()Z

    move-result v2

    invoke-static {p3, v0, v1, v2}, Lcom/mysql/jdbc/StringUtils;->splitDBdotName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_6

    .line 10
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    :cond_6
    const/4 v0, 0x0

    const-string v1, "SELECT TABLE_SCHEMA AS TABLE_CAT, NULL AS TABLE_SCHEM, TABLE_NAME, CASE WHEN TABLE_TYPE=\'BASE TABLE\' THEN CASE WHEN TABLE_SCHEMA = \'mysql\' OR TABLE_SCHEMA = \'performance_schema\' THEN \'SYSTEM TABLE\' ELSE \'TABLE\' END WHEN TABLE_TYPE=\'TEMPORARY\' THEN \'LOCAL_TEMPORARY\' ELSE TABLE_TYPE END AS TABLE_TYPE, TABLE_COMMENT AS REMARKS, NULL AS TYPE_CAT, NULL AS TYPE_SCHEM, NULL AS TYPE_NAME, NULL AS SELF_REFERENCING_COL_NAME, NULL AS REF_GENERATION FROM INFORMATION_SCHEMA.TABLES WHERE "

    const-string v4, "information_schema"

    .line 11
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "_"

    const-string v6, "TABLE_SCHEMA LIKE ? "

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-eqz p1, :cond_9

    if-nez v4, :cond_8

    .line 12
    invoke-static {v8, p1, p2}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-ne v4, v7, :cond_7

    invoke-static {v8, p1, v5}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-ne v4, v7, :cond_7

    goto :goto_3

    .line 13
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 14
    :cond_8
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "TABLE_SCHEMA = ? "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 15
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v4, "AND TABLE_NAME LIKE ? "

    if-eqz p3, :cond_b

    .line 16
    invoke-static {v8, p3, p2}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-ne v6, v7, :cond_a

    invoke-static {v8, p3, v5}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-ne v5, v7, :cond_a

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "AND TABLE_NAME = ? "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    .line 18
    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    .line 19
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 20
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "HAVING TABLE_TYPE IN (?,?,?,?,?) "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ORDER BY TABLE_TYPE, TABLE_SCHEMA, TABLE_NAME"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 22
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/mysql/jdbc/DatabaseMetaData;->prepareMetaDataSafeStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v0

    if-eqz p1, :cond_c

    .line 23
    invoke-interface {v0, v3, p1}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    goto :goto_6

    .line 24
    :cond_c
    invoke-interface {v0, v3, p2}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    .line 25
    :goto_6
    invoke-interface {v0, v2, p3}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    const/4 p1, 0x5

    if-eqz p4, :cond_10

    .line 26
    array-length p2, p4

    if-nez p2, :cond_d

    goto :goto_9

    :cond_d
    const/4 p2, 0x0

    :goto_7
    if-ge p2, p1, :cond_e

    add-int/lit8 p3, p2, 0x3

    const/16 v1, 0xc

    .line 27
    invoke-interface {v0, p3, v1}, Ljava/sql/PreparedStatement;->setNull(II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    :cond_e
    const/4 p1, 0x3

    .line 28
    :goto_8
    array-length p2, p4

    if-ge v8, p2, :cond_11

    .line 29
    aget-object p2, p4, v8

    invoke-static {p2}, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->getTableTypeEqualTo(Ljava/lang/String;)Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    move-result-object p2

    .line 30
    sget-object p3, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->UNKNOWN:Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    if-eq p2, p3, :cond_f

    add-int/lit8 p3, p1, 0x1

    .line 31
    invoke-virtual {p2}, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    move p1, p3

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    .line 32
    :cond_10
    :goto_9
    invoke-static {}, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->values()[Lcom/mysql/jdbc/DatabaseMetaData$TableType;

    move-result-object p2

    :goto_a
    if-ge v8, p1, :cond_11

    add-int/lit8 p3, v8, 0x3

    .line 33
    aget-object p4, p2, v8

    invoke-virtual {p4}, Lcom/mysql/jdbc/DatabaseMetaData$TableType;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-interface {v0, p3, p4}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    .line 34
    :cond_11
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->executeMetadataQuery(Ljava/sql/PreparedStatement;)Ljava/sql/ResultSet;

    move-result-object p1

    .line 35
    move-object p2, p1

    check-cast p2, Lcom/mysql/jdbc/ResultSetInternalMethods;

    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->createTablesFields()[Lcom/mysql/jdbc/Field;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/mysql/jdbc/ResultSetInternalMethods;->redefineFieldsForDBMD([Lcom/mysql/jdbc/Field;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_12

    .line 36
    invoke-interface {v0}, Ljava/sql/PreparedStatement;->close()V

    :cond_12
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/sql/PreparedStatement;->close()V

    .line 37
    :cond_13
    throw p1
.end method

.method public getVersionColumns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string p2, ""

    if-nez p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getNullCatalogMeansCurrent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData;->database:Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_4

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SELECT NULL AS SCOPE, COLUMN_NAME, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "DATA_TYPE"

    .line 4
    invoke-static {v0, v1}, Lcom/mysql/jdbc/MysqlDefs;->appendJdbcTypeMappingQuery(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v2, " AS DATA_TYPE, "

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "COLUMN_TYPE AS TYPE_NAME, "

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "CASE WHEN LCASE(DATA_TYPE)=\'date\' THEN 10 WHEN LCASE(DATA_TYPE)=\'time\' THEN 8 WHEN LCASE(DATA_TYPE)=\'datetime\' THEN 19 WHEN LCASE(DATA_TYPE)=\'timestamp\' THEN 19 WHEN CHARACTER_MAXIMUM_LENGTH IS NULL THEN NUMERIC_PRECISION WHEN CHARACTER_MAXIMUM_LENGTH > 2147483647 THEN 2147483647 ELSE CHARACTER_MAXIMUM_LENGTH END AS COLUMN_SIZE, "

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/mysql/jdbc/MysqlIO;->getMaxBuf()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " AS BUFFER_LENGTH,NUMERIC_SCALE AS DECIMAL_DIGITS, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " AS PSEUDO_COLUMN FROM INFORMATION_SCHEMA.COLUMNS "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "WHERE TABLE_SCHEMA LIKE ? AND TABLE_NAME LIKE ? AND EXTRA LIKE \'%on update CURRENT_TIMESTAMP%\'"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/DatabaseMetaData;->prepareMetaDataSafeStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v2

    if-eqz p1, :cond_1

    .line 10
    invoke-interface {v2, v3, p1}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "%"

    .line 11
    invoke-interface {v2, v3, p1}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    :goto_0
    const/4 p1, 0x2

    .line 12
    invoke-interface {v2, p1, p3}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    .line 13
    invoke-virtual {p0, v2}, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->executeMetadataQuery(Ljava/sql/PreparedStatement;)Ljava/sql/ResultSet;

    move-result-object p3

    .line 14
    move-object v0, p3

    check-cast v0, Lcom/mysql/jdbc/ResultSetInternalMethods;

    const/16 v4, 0x8

    new-array v4, v4, [Lcom/mysql/jdbc/Field;

    const/4 v5, 0x0

    new-instance v6, Lcom/mysql/jdbc/Field;

    const-string v7, "SCOPE"

    const/4 v8, 0x5

    invoke-direct {v6, p2, v7, v8, v8}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v6, v4, v5

    new-instance v5, Lcom/mysql/jdbc/Field;

    const-string v6, "COLUMN_NAME"

    const/16 v7, 0x20

    invoke-direct {v5, p2, v6, v3, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v5, v4, v3

    new-instance v5, Lcom/mysql/jdbc/Field;

    const/4 v6, 0x4

    invoke-direct {v5, p2, v1, v6, v8}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v5, v4, p1

    const/4 p1, 0x3

    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v5, "TYPE_NAME"

    const/16 v7, 0x10

    invoke-direct {v1, p2, v5, v3, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v4, p1

    new-instance p1, Lcom/mysql/jdbc/Field;

    const-string v1, "COLUMN_SIZE"

    invoke-direct {p1, p2, v1, v6, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object p1, v4, v6

    new-instance p1, Lcom/mysql/jdbc/Field;

    const-string v1, "BUFFER_LENGTH"

    invoke-direct {p1, p2, v1, v6, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object p1, v4, v8

    const/4 p1, 0x6

    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "DECIMAL_DIGITS"

    invoke-direct {v1, p2, v3, v8, v7}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v4, p1

    const/4 p1, 0x7

    new-instance v1, Lcom/mysql/jdbc/Field;

    const-string v3, "PSEUDO_COLUMN"

    invoke-direct {v1, p2, v3, v8, v8}, Lcom/mysql/jdbc/Field;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v1, v4, p1

    invoke-interface {v0, v4}, Lcom/mysql/jdbc/ResultSetInternalMethods;->redefineFieldsForDBMD([Lcom/mysql/jdbc/Field;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    .line 15
    invoke-interface {v2}, Ljava/sql/PreparedStatement;->close()V

    :cond_2
    return-object p3

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/sql/PreparedStatement;->close()V

    .line 16
    :cond_3
    throw p1

    .line 17
    :cond_4
    invoke-virtual {p0}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    const-string p2, "Table not specified."

    const-string p3, "S1009"

    invoke-static {p2, p3, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public gethasParametersView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/DatabaseMetaDataUsingInfoSchema;->hasParametersView:Z

    return v0
.end method
