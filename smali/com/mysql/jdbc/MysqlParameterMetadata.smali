.class public Lcom/mysql/jdbc/MysqlParameterMetadata;
.super Ljava/lang/Object;
.source "MysqlParameterMetadata.java"

# interfaces
.implements Ljava/sql/ParameterMetaData;


# instance fields
.field private exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

.field public metadata:Lcom/mysql/jdbc/ResultSetMetaData;

.field public parameterCount:I

.field public returnSimpleMetadata:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->returnSimpleMetadata:Z

    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->metadata:Lcom/mysql/jdbc/ResultSetMetaData;

    .line 11
    iput v0, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->parameterCount:I

    .line 12
    iput p1, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->parameterCount:I

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->returnSimpleMetadata:Z

    return-void
.end method

.method public constructor <init>([Lcom/mysql/jdbc/Field;ILcom/mysql/jdbc/ExceptionInterceptor;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->returnSimpleMetadata:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->metadata:Lcom/mysql/jdbc/ResultSetMetaData;

    .line 4
    iput v0, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->parameterCount:I

    .line 5
    new-instance v1, Lcom/mysql/jdbc/ResultSetMetaData;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2, p3}, Lcom/mysql/jdbc/ResultSetMetaData;-><init>([Lcom/mysql/jdbc/Field;ZZLcom/mysql/jdbc/ExceptionInterceptor;)V

    iput-object v1, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->metadata:Lcom/mysql/jdbc/ResultSetMetaData;

    .line 6
    iput p2, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->parameterCount:I

    .line 7
    iput-object p3, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    return-void
.end method

.method private checkAvailable()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->metadata:Lcom/mysql/jdbc/ResultSetMetaData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/mysql/jdbc/ResultSetMetaData;->fields:[Lcom/mysql/jdbc/Field;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    const-string v1, "Parameter metadata not available for the given statement"

    const-string v2, "S1C00"

    invoke-static {v1, v2, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method private checkBounds(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "S1009"

    const-string v1, "Parameter index of \'"

    const/4 v2, 0x1

    if-lt p1, v2, :cond_1

    .line 1
    iget v2, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->parameterCount:I

    if-gt p1, v2, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\' is greater than number of parameters, which is \'"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->parameterCount:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\'."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    invoke-static {p1, v0, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 3
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\' is invalid."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    invoke-static {p1, v0, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public getParameterClassName(I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->returnSimpleMetadata:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/MysqlParameterMetadata;->checkBounds(I)V

    const-string p1, "java.lang.String"

    return-object p1

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/mysql/jdbc/MysqlParameterMetadata;->checkAvailable()V

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->metadata:Lcom/mysql/jdbc/ResultSetMetaData;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ResultSetMetaData;->getColumnClassName(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getParameterCount()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->parameterCount:I

    return v0
.end method

.method public getParameterMode(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public getParameterType(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->returnSimpleMetadata:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/MysqlParameterMetadata;->checkBounds(I)V

    const/16 p1, 0xc

    return p1

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/mysql/jdbc/MysqlParameterMetadata;->checkAvailable()V

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->metadata:Lcom/mysql/jdbc/ResultSetMetaData;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ResultSetMetaData;->getColumnType(I)I

    move-result p1

    return p1
.end method

.method public getParameterTypeName(I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->returnSimpleMetadata:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/MysqlParameterMetadata;->checkBounds(I)V

    const-string p1, "VARCHAR"

    return-object p1

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/mysql/jdbc/MysqlParameterMetadata;->checkAvailable()V

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->metadata:Lcom/mysql/jdbc/ResultSetMetaData;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ResultSetMetaData;->getColumnTypeName(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPrecision(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->returnSimpleMetadata:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/MysqlParameterMetadata;->checkBounds(I)V

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/mysql/jdbc/MysqlParameterMetadata;->checkAvailable()V

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->metadata:Lcom/mysql/jdbc/ResultSetMetaData;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ResultSetMetaData;->getPrecision(I)I

    move-result p1

    return p1
.end method

.method public getScale(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->returnSimpleMetadata:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/MysqlParameterMetadata;->checkBounds(I)V

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/mysql/jdbc/MysqlParameterMetadata;->checkAvailable()V

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->metadata:Lcom/mysql/jdbc/ResultSetMetaData;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ResultSetMetaData;->getScale(I)I

    move-result p1

    return p1
.end method

.method public isNullable(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/MysqlParameterMetadata;->checkAvailable()V

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->metadata:Lcom/mysql/jdbc/ResultSetMetaData;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ResultSetMetaData;->isNullable(I)I

    move-result p1

    return p1
.end method

.method public isSigned(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->returnSimpleMetadata:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/MysqlParameterMetadata;->checkBounds(I)V

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/mysql/jdbc/MysqlParameterMetadata;->checkAvailable()V

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->metadata:Lcom/mysql/jdbc/ResultSetMetaData;

    invoke-virtual {v0, p1}, Lcom/mysql/jdbc/ResultSetMetaData;->isSigned(I)Z

    move-result p1

    return p1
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
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    return p1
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

    iget-object v0, p0, Lcom/mysql/jdbc/MysqlParameterMetadata;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    const-string v1, "S1009"

    invoke-static {p1, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method
