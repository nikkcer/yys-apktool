.class public Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;
.super Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;
.source "ConnectionWrapper.java"

# interfaces
.implements Lcom/mysql/jdbc/Connection;


# static fields
.field private static final JDBC_4_CONNECTION_WRAPPER_CTOR:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field private closed:Z

.field private invalidHandleStr:Ljava/lang/String;

.field private isForXa:Z

.field public mc:Lcom/mysql/jdbc/Connection;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/mysql/jdbc/Util;->isJdbc4()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "com.mysql.jdbc.jdbc2.optional.JDBC4ConnectionWrapper"

    .line 2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, Lcom/mysql/jdbc/Connection;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sput-object v0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->JDBC_4_CONNECTION_WRAPPER_CTOR:Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    .line 5
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->JDBC_4_CONNECTION_WRAPPER_CTOR:Ljava/lang/reflect/Constructor;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Lcom/mysql/jdbc/Connection;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;-><init>(Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    const-string p1, "Logical handle no longer valid"

    .line 3
    iput-object p1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->invalidHandleStr:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->closed:Z

    .line 6
    iput-boolean p3, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->isForXa:Z

    if-eqz p3, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->setInGlobalTx(Z)V

    :cond_0
    return-void
.end method

.method public static getInstance(Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Lcom/mysql/jdbc/Connection;Z)Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;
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
    new-instance v0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;

    invoke-direct {v0, p0, p1, p2}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;-><init>(Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Lcom/mysql/jdbc/Connection;Z)V

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->JDBC_4_CONNECTION_WRAPPER_CTOR:Ljava/lang/reflect/Constructor;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/mysql/jdbc/Util;->handleNewInstance(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;

    return-object p0
.end method


# virtual methods
.method public abort(Ljava/util/concurrent/Executor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/Connection;->abort(Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public abortInternal()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->abortInternal()V

    return-void
.end method

.method public changeUser(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1, p2}, Lcom/mysql/jdbc/Connection;->changeUser(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    :goto_0
    return-void
.end method

.method public checkClosed()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->closed:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->invalidHandleStr:Ljava/lang/String;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    invoke-static {v0, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method public clearHasTriedMaster()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->clearHasTriedMaster()V

    return-void
.end method

.method public clearWarnings()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Ljava/sql/Connection;->clearWarnings()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    :goto_0
    return-void
.end method

.method public clientPrepare(Ljava/lang/String;)Ljava/sql/PreparedStatement;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    new-instance v0, Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v2, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v2, p1}, Lcom/mysql/jdbc/Connection;->clientPrepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;-><init>(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/PreparedStatement;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public clientPrepare(Ljava/lang/String;II)Ljava/sql/PreparedStatement;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 5
    :try_start_0
    new-instance v0, Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v2, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v2, p1, p2, p3}, Lcom/mysql/jdbc/Connection;->clientPrepareStatement(Ljava/lang/String;II)Ljava/sql/PreparedStatement;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;-><init>(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/PreparedStatement;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public clientPrepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1, p1}, Lcom/mysql/jdbc/Connection;->clientPrepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;->getInstance(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/PreparedStatement;)Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public clientPrepareStatement(Ljava/lang/String;I)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1, p1, p2}, Lcom/mysql/jdbc/Connection;->clientPrepareStatement(Ljava/lang/String;I)Ljava/sql/PreparedStatement;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;->getInstance(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/PreparedStatement;)Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public clientPrepareStatement(Ljava/lang/String;II)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1, p1, p2, p3}, Lcom/mysql/jdbc/Connection;->clientPrepareStatement(Ljava/lang/String;II)Ljava/sql/PreparedStatement;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;->getInstance(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/PreparedStatement;)Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public clientPrepareStatement(Ljava/lang/String;III)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/mysql/jdbc/Connection;->clientPrepareStatement(Ljava/lang/String;III)Ljava/sql/PreparedStatement;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;->getInstance(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/PreparedStatement;)Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public clientPrepareStatement(Ljava/lang/String;[I)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1, p1, p2}, Lcom/mysql/jdbc/Connection;->clientPrepareStatement(Ljava/lang/String;[I)Ljava/sql/PreparedStatement;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;->getInstance(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/PreparedStatement;)Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public clientPrepareStatement(Ljava/lang/String;[Ljava/lang/String;)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1, p1, p2}, Lcom/mysql/jdbc/Connection;->clientPrepareStatement(Ljava/lang/String;[Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;->getInstance(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/PreparedStatement;)Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1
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
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->close(Z)V

    return-void
.end method

.method public close(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-boolean v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->closed:Z

    if-eqz v1, :cond_0

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->isInGlobalTx()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getRollbackOnPooledClose()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->getAutoCommit()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->rollback()V

    :cond_1
    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;->callConnectionEventListeners(ILjava/sql/SQLException;)V

    :cond_2
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->closed:Z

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

.method public commit()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->isInGlobalTx()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Ljava/sql/Connection;->commit()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    :goto_0
    return-void

    :cond_0
    const/16 v0, 0x579

    .line 5
    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    const-string v2, "Can\'t call commit() on an XAConnection associated with a global transaction"

    const-string v3, "2D000"

    invoke-static {v2, v3, v0, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;ILcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method public createStatement()Ljava/sql/Statement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1}, Ljava/sql/Connection;->createStatement()Ljava/sql/Statement;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/mysql/jdbc/jdbc2/optional/StatementWrapper;->getInstance(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/Statement;)Lcom/mysql/jdbc/jdbc2/optional/StatementWrapper;

    move-result-object v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public createStatement(II)Ljava/sql/Statement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1, p1, p2}, Ljava/sql/Connection;->createStatement(II)Ljava/sql/Statement;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/mysql/jdbc/jdbc2/optional/StatementWrapper;->getInstance(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/Statement;)Lcom/mysql/jdbc/jdbc2/optional/StatementWrapper;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public createStatement(III)Ljava/sql/Statement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 7
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1, p1, p2, p3}, Ljava/sql/Connection;->createStatement(III)Ljava/sql/Statement;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/mysql/jdbc/jdbc2/optional/StatementWrapper;->getInstance(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/Statement;)Lcom/mysql/jdbc/jdbc2/optional/StatementWrapper;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public exposeAsXml()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->exposeAsXml()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getActiveStatementCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getActiveStatementCount()I

    move-result v0

    return v0
.end method

.method public getAllowLoadLocalInfile()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getAllowLoadLocalInfile()Z

    move-result v0

    return v0
.end method

.method public getAllowMasterDownConnections()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getAllowMasterDownConnections()Z

    move-result v0

    return v0
.end method

.method public getAllowMultiQueries()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getAllowMultiQueries()Z

    move-result v0

    return v0
.end method

.method public getAllowNanAndInf()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getAllowNanAndInf()Z

    move-result v0

    return v0
.end method

.method public getAllowPublicKeyRetrieval()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getAllowPublicKeyRetrieval()Z

    move-result v0

    return v0
.end method

.method public getAllowSlaveDownConnections()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getAllowSlaveDownConnections()Z

    move-result v0

    return v0
.end method

.method public getAllowUrlInLocalInfile()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getAllowUrlInLocalInfile()Z

    move-result v0

    return v0
.end method

.method public getAlwaysSendSetIsolation()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getAlwaysSendSetIsolation()Z

    move-result v0

    return v0
.end method

.method public getAuthenticationPlugins()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getAuthenticationPlugins()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAutoClosePStmtStreams()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getAutoClosePStmtStreams()Z

    move-result v0

    return v0
.end method

.method public getAutoCommit()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Ljava/sql/Connection;->getAutoCommit()Z

    move-result v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 v0, 0x0

    return v0
.end method

.method public getAutoDeserialize()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getAutoDeserialize()Z

    move-result v0

    return v0
.end method

.method public getAutoGenerateTestcaseScript()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getAutoGenerateTestcaseScript()Z

    move-result v0

    return v0
.end method

.method public getAutoIncrementIncrement()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getAutoIncrementIncrement()I

    move-result v0

    return v0
.end method

.method public getAutoReconnectForPools()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getAutoReconnectForPools()Z

    move-result v0

    return v0
.end method

.method public getAutoSlowLog()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getAutoSlowLog()Z

    move-result v0

    return v0
.end method

.method public getBlobSendChunkSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getBlobSendChunkSize()I

    move-result v0

    return v0
.end method

.method public getBlobsAreStrings()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getBlobsAreStrings()Z

    move-result v0

    return v0
.end method

.method public getCacheCallableStatements()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getCacheCallableStatements()Z

    move-result v0

    return v0
.end method

.method public getCacheCallableStmts()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getCacheCallableStmts()Z

    move-result v0

    return v0
.end method

.method public getCacheDefaultTimezone()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getCacheDefaultTimezone()Z

    move-result v0

    return v0
.end method

.method public getCachePrepStmts()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getCachePrepStmts()Z

    move-result v0

    return v0
.end method

.method public getCachePreparedStatements()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getCachePreparedStatements()Z

    move-result v0

    return v0
.end method

.method public getCacheResultSetMetadata()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getCacheResultSetMetadata()Z

    move-result v0

    return v0
.end method

.method public getCacheServerConfiguration()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getCacheServerConfiguration()Z

    move-result v0

    return v0
.end method

.method public getCallableStatementCacheSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getCallableStatementCacheSize()I

    move-result v0

    return v0
.end method

.method public getCallableStmtCacheSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getCallableStmtCacheSize()I

    move-result v0

    return v0
.end method

.method public getCapitalizeTypeNames()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getCapitalizeTypeNames()Z

    move-result v0

    return v0
.end method

.method public getCatalog()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Ljava/sql/Connection;->getCatalog()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCharacterSetResults()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getCharacterSetResults()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getClientCertificateKeyStorePassword()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getClientCertificateKeyStorePassword()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getClientCertificateKeyStoreType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getClientCertificateKeyStoreType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getClientCertificateKeyStoreUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getClientCertificateKeyStoreUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getClientInfoProvider()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getClientInfoProvider()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getClobCharacterEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getClobCharacterEncoding()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getClobberStreamingResults()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getClobberStreamingResults()Z

    move-result v0

    return v0
.end method

.method public getCompensateOnDuplicateKeyUpdateCounts()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getCompensateOnDuplicateKeyUpdateCounts()Z

    move-result v0

    return v0
.end method

.method public getConnectTimeout()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getConnectTimeout()I

    move-result v0

    return v0
.end method

.method public getConnectionAttributes()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getConnectionAttributes()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getConnectionCollation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getConnectionCollation()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getConnectionLifecycleInterceptors()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getConnectionLifecycleInterceptors()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getConnectionMutex()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getConnectionMutex()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getContinueBatchOnError()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getContinueBatchOnError()Z

    move-result v0

    return v0
.end method

.method public getCreateDatabaseIfNotExist()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getCreateDatabaseIfNotExist()Z

    move-result v0

    return v0
.end method

.method public getDefaultAuthenticationPlugin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getDefaultAuthenticationPlugin()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultFetchSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getDefaultFetchSize()I

    move-result v0

    return v0
.end method

.method public getDetectCustomCollations()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getDetectCustomCollations()Z

    move-result v0

    return v0
.end method

.method public getDisabledAuthenticationPlugins()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getDisabledAuthenticationPlugins()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDisconnectOnExpiredPasswords()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getDisconnectOnExpiredPasswords()Z

    move-result v0

    return v0
.end method

.method public getDontCheckOnDuplicateKeyUpdateInSQL()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getDontCheckOnDuplicateKeyUpdateInSQL()Z

    move-result v0

    return v0
.end method

.method public getDontTrackOpenResources()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getDontTrackOpenResources()Z

    move-result v0

    return v0
.end method

.method public getDumpMetadataOnColumnNotFound()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getDumpMetadataOnColumnNotFound()Z

    move-result v0

    return v0
.end method

.method public getDumpQueriesOnException()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getDumpQueriesOnException()Z

    move-result v0

    return v0
.end method

.method public getDynamicCalendars()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getDynamicCalendars()Z

    move-result v0

    return v0
.end method

.method public getElideSetAutoCommits()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getElideSetAutoCommits()Z

    move-result v0

    return v0
.end method

.method public getEmptyStringsConvertToZero()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getEmptyStringsConvertToZero()Z

    move-result v0

    return v0
.end method

.method public getEmulateLocators()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getEmulateLocators()Z

    move-result v0

    return v0
.end method

.method public getEmulateUnsupportedPstmts()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getEmulateUnsupportedPstmts()Z

    move-result v0

    return v0
.end method

.method public getEnableEscapeProcessing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getEnableEscapeProcessing()Z

    move-result v0

    return v0
.end method

.method public getEnablePacketDebug()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getEnablePacketDebug()Z

    move-result v0

    return v0
.end method

.method public getEnableQueryTimeouts()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getEnableQueryTimeouts()Z

    move-result v0

    return v0
.end method

.method public getEnabledSSLCipherSuites()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getEnabledSSLCipherSuites()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEnabledTLSProtocols()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getEnabledTLSProtocols()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getEncoding()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    invoke-virtual {v0}, Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v0

    return-object v0
.end method

.method public getExceptionInterceptors()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getExceptionInterceptors()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExplainSlowQueries()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getExplainSlowQueries()Z

    move-result v0

    return v0
.end method

.method public getFailOverReadOnly()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getFailOverReadOnly()Z

    move-result v0

    return v0
.end method

.method public getFunctionsNeverReturnBlobs()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getFunctionsNeverReturnBlobs()Z

    move-result v0

    return v0
.end method

.method public getGatherPerfMetrics()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getGatherPerfMetrics()Z

    move-result v0

    return v0
.end method

.method public getGatherPerformanceMetrics()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getGatherPerformanceMetrics()Z

    move-result v0

    return v0
.end method

.method public getGenerateSimpleParameterMetadata()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getGenerateSimpleParameterMetadata()Z

    move-result v0

    return v0
.end method

.method public getGetProceduresReturnsFunctions()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getGetProceduresReturnsFunctions()Z

    move-result v0

    return v0
.end method

.method public getHoldResultsOpenOverStatementClose()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getHoldResultsOpenOverStatementClose()Z

    move-result v0

    return v0
.end method

.method public getHoldability()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Ljava/sql/Connection;->getHoldability()I

    move-result v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 v0, 0x1

    return v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getHost()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIdleFor()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getIdleFor()J

    move-result-wide v0

    return-wide v0
.end method

.method public getIgnoreNonTxTables()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getIgnoreNonTxTables()Z

    move-result v0

    return v0
.end method

.method public getIncludeInnodbStatusInDeadlockExceptions()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getIncludeInnodbStatusInDeadlockExceptions()Z

    move-result v0

    return v0
.end method

.method public getIncludeThreadDumpInDeadlockExceptions()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getIncludeThreadDumpInDeadlockExceptions()Z

    move-result v0

    return v0
.end method

.method public getIncludeThreadNamesAsStatementComment()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getIncludeThreadNamesAsStatementComment()Z

    move-result v0

    return v0
.end method

.method public getInitialTimeout()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getInitialTimeout()I

    move-result v0

    return v0
.end method

.method public getInteractiveClient()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getInteractiveClient()Z

    move-result v0

    return v0
.end method

.method public getIsInteractiveClient()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getIsInteractiveClient()Z

    move-result v0

    return v0
.end method

.method public getJdbcCompliantTruncation()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getJdbcCompliantTruncation()Z

    move-result v0

    return v0
.end method

.method public getJdbcCompliantTruncationForReads()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getJdbcCompliantTruncationForReads()Z

    move-result v0

    return v0
.end method

.method public getLargeRowSizeThreshold()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getLargeRowSizeThreshold()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLoadBalanceAutoCommitStatementRegex()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getLoadBalanceAutoCommitStatementRegex()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLoadBalanceAutoCommitStatementThreshold()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getLoadBalanceAutoCommitStatementThreshold()I

    move-result v0

    return v0
.end method

.method public getLoadBalanceBlacklistTimeout()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getLoadBalanceBlacklistTimeout()I

    move-result v0

    return v0
.end method

.method public getLoadBalanceConnectionGroup()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getLoadBalanceConnectionGroup()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLoadBalanceEnableJMX()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getLoadBalanceEnableJMX()Z

    move-result v0

    return v0
.end method

.method public getLoadBalanceExceptionChecker()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getLoadBalanceExceptionChecker()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLoadBalanceHostRemovalGracePeriod()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getLoadBalanceHostRemovalGracePeriod()I

    move-result v0

    return v0
.end method

.method public getLoadBalancePingTimeout()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getLoadBalancePingTimeout()I

    move-result v0

    return v0
.end method

.method public getLoadBalanceSQLExceptionSubclassFailover()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getLoadBalanceSQLExceptionSubclassFailover()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLoadBalanceSQLStateFailover()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getLoadBalanceSQLStateFailover()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLoadBalanceStrategy()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getLoadBalanceStrategy()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLoadBalanceValidateConnectionOnSwapServer()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getLoadBalanceValidateConnectionOnSwapServer()Z

    move-result v0

    return v0
.end method

.method public getLocalSocketAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getLocalSocketAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLocatorFetchBufferSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getLocatorFetchBufferSize()I

    move-result v0

    return v0
.end method

.method public getLog()Lcom/mysql/jdbc/log/Log;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getLog()Lcom/mysql/jdbc/log/Log;

    move-result-object v0

    return-object v0
.end method

.method public getLogSlowQueries()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getLogSlowQueries()Z

    move-result v0

    return v0
.end method

.method public getLogXaCommands()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getLogXaCommands()Z

    move-result v0

    return v0
.end method

.method public getLogger()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getLogger()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLoggerClassName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getLoggerClassName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMaintainTimeStats()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getMaintainTimeStats()Z

    move-result v0

    return v0
.end method

.method public getMaxAllowedPacket()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getMaxAllowedPacket()I

    move-result v0

    return v0
.end method

.method public getMaxQuerySizeToLog()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getMaxQuerySizeToLog()I

    move-result v0

    return v0
.end method

.method public getMaxReconnects()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getMaxReconnects()I

    move-result v0

    return v0
.end method

.method public getMaxRows()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getMaxRows()I

    move-result v0

    return v0
.end method

.method public getMetaData()Ljava/sql/DatabaseMetaData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Ljava/sql/Connection;->getMetaData()Ljava/sql/DatabaseMetaData;

    move-result-object v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMetadataCacheSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getMetadataCacheSize()I

    move-result v0

    return v0
.end method

.method public getNetTimeoutForStreamingResults()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getNetTimeoutForStreamingResults()I

    move-result v0

    return v0
.end method

.method public getNetworkTimeout()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getNetworkTimeout()I

    move-result v0

    return v0
.end method

.method public getNoAccessToProcedureBodies()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getNoAccessToProcedureBodies()Z

    move-result v0

    return v0
.end method

.method public getNoDatetimeStringSync()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getNoDatetimeStringSync()Z

    move-result v0

    return v0
.end method

.method public getNoTimezoneConversionForDateType()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getNoTimezoneConversionForDateType()Z

    move-result v0

    return v0
.end method

.method public getNoTimezoneConversionForTimeType()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getNoTimezoneConversionForTimeType()Z

    move-result v0

    return v0
.end method

.method public getNullCatalogMeansCurrent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getNullCatalogMeansCurrent()Z

    move-result v0

    return v0
.end method

.method public getNullNamePatternMatchesAll()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getNullNamePatternMatchesAll()Z

    move-result v0

    return v0
.end method

.method public getOverrideSupportsIntegrityEnhancementFacility()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getOverrideSupportsIntegrityEnhancementFacility()Z

    move-result v0

    return v0
.end method

.method public getPacketDebugBufferSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getPacketDebugBufferSize()I

    move-result v0

    return v0
.end method

.method public getPadCharsWithSpace()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getPadCharsWithSpace()Z

    move-result v0

    return v0
.end method

.method public getParanoid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getParanoid()Z

    move-result v0

    return v0
.end method

.method public getParseInfoCacheFactory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getParseInfoCacheFactory()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPasswordCharacterEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getPasswordCharacterEncoding()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPedantic()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getPedantic()Z

    move-result v0

    return v0
.end method

.method public getPinGlobalTxToPhysicalConnection()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getPinGlobalTxToPhysicalConnection()Z

    move-result v0

    return v0
.end method

.method public getPopulateInsertRowWithDefaultValues()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getPopulateInsertRowWithDefaultValues()Z

    move-result v0

    return v0
.end method

.method public getPrepStmtCacheSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getPrepStmtCacheSize()I

    move-result v0

    return v0
.end method

.method public getPrepStmtCacheSqlLimit()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getPrepStmtCacheSqlLimit()I

    move-result v0

    return v0
.end method

.method public getPreparedStatementCacheSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getPreparedStatementCacheSize()I

    move-result v0

    return v0
.end method

.method public getPreparedStatementCacheSqlLimit()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getPreparedStatementCacheSqlLimit()I

    move-result v0

    return v0
.end method

.method public getProcessEscapeCodesForPrepStmts()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getProcessEscapeCodesForPrepStmts()Z

    move-result v0

    return v0
.end method

.method public getProfileSQL()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getProfileSQL()Z

    move-result v0

    return v0
.end method

.method public getProfileSql()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getProfileSql()Z

    move-result v0

    return v0
.end method

.method public getProfilerEventHandler()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getProfilerEventHandler()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProperties()Ljava/util/Properties;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getProperties()Ljava/util/Properties;

    move-result-object v0

    return-object v0
.end method

.method public getPropertiesTransform()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getPropertiesTransform()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getQueriesBeforeRetryMaster()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getQueriesBeforeRetryMaster()I

    move-result v0

    return v0
.end method

.method public getQueryTimeoutKillsConnection()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getQueryTimeoutKillsConnection()Z

    move-result v0

    return v0
.end method

.method public getReadFromMasterWhenNoSlaves()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getReadFromMasterWhenNoSlaves()Z

    move-result v0

    return v0
.end method

.method public getReadOnlyPropagatesToServer()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getReadOnlyPropagatesToServer()Z

    move-result v0

    return v0
.end method

.method public getReconnectAtTxEnd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getReconnectAtTxEnd()Z

    move-result v0

    return v0
.end method

.method public getRelaxAutoCommit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getRelaxAutoCommit()Z

    move-result v0

    return v0
.end method

.method public getReplicationEnableJMX()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getReplicationEnableJMX()Z

    move-result v0

    return v0
.end method

.method public getReportMetricsIntervalMillis()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getReportMetricsIntervalMillis()I

    move-result v0

    return v0
.end method

.method public getRequireSSL()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getRequireSSL()Z

    move-result v0

    return v0
.end method

.method public getResourceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getResourceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getResultSetSizeThreshold()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getResultSetSizeThreshold()I

    move-result v0

    return v0
.end method

.method public getRetainStatementAfterResultSetClose()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getRetainStatementAfterResultSetClose()Z

    move-result v0

    return v0
.end method

.method public getRetriesAllDown()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getRetriesAllDown()I

    move-result v0

    return v0
.end method

.method public getRewriteBatchedStatements()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getRewriteBatchedStatements()Z

    move-result v0

    return v0
.end method

.method public getRollbackOnPooledClose()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getRollbackOnPooledClose()Z

    move-result v0

    return v0
.end method

.method public getRoundRobinLoadBalance()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getRoundRobinLoadBalance()Z

    move-result v0

    return v0
.end method

.method public getRunningCTS13()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getRunningCTS13()Z

    move-result v0

    return v0
.end method

.method public getSchema()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getSchema()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSecondsBeforeRetryMaster()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getSecondsBeforeRetryMaster()I

    move-result v0

    return v0
.end method

.method public getSelfDestructOnPingMaxOperations()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getSelfDestructOnPingMaxOperations()I

    move-result v0

    return v0
.end method

.method public getSelfDestructOnPingSecondsLifetime()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getSelfDestructOnPingSecondsLifetime()I

    move-result v0

    return v0
.end method

.method public getSendFractionalSeconds()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getSendFractionalSeconds()Z

    move-result v0

    return v0
.end method

.method public getServerAffinityOrder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getServerAffinityOrder()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getServerCharacterEncoding()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->getServerCharset()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getServerCharset()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getServerCharset()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getServerConfigCacheFactory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getServerConfigCacheFactory()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getServerRSAPublicKeyFile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getServerRSAPublicKeyFile()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getServerTimezone()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getServerTimezone()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getServerTimezoneTZ()Ljava/util/TimeZone;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getServerTimezoneTZ()Ljava/util/TimeZone;

    move-result-object v0

    return-object v0
.end method

.method public getSessionMaxRows()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getSessionMaxRows()I

    move-result v0

    return v0
.end method

.method public getSessionVariables()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getSessionVariables()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSlowQueryThresholdMillis()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getSlowQueryThresholdMillis()I

    move-result v0

    return v0
.end method

.method public getSlowQueryThresholdNanos()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getSlowQueryThresholdNanos()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSocketFactory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getSocketFactory()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSocketFactoryClassName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getSocketFactoryClassName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSocketTimeout()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getSocketTimeout()I

    move-result v0

    return v0
.end method

.method public getSocksProxyHost()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getSocksProxyHost()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSocksProxyPort()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getSocksProxyPort()I

    move-result v0

    return v0
.end method

.method public getStatementComment()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->getStatementComment()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStatementInterceptors()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getStatementInterceptors()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStrictFloatingPoint()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getStrictFloatingPoint()Z

    move-result v0

    return v0
.end method

.method public getStrictUpdates()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getStrictUpdates()Z

    move-result v0

    return v0
.end method

.method public getTcpKeepAlive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getTcpKeepAlive()Z

    move-result v0

    return v0
.end method

.method public getTcpNoDelay()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getTcpNoDelay()Z

    move-result v0

    return v0
.end method

.method public getTcpRcvBuf()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getTcpRcvBuf()I

    move-result v0

    return v0
.end method

.method public getTcpSndBuf()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getTcpSndBuf()I

    move-result v0

    return v0
.end method

.method public getTcpTrafficClass()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getTcpTrafficClass()I

    move-result v0

    return v0
.end method

.method public getTinyInt1isBit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getTinyInt1isBit()Z

    move-result v0

    return v0
.end method

.method public getTraceProtocol()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getTraceProtocol()Z

    move-result v0

    return v0
.end method

.method public getTransactionIsolation()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Ljava/sql/Connection;->getTransactionIsolation()I

    move-result v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 v0, 0x4

    return v0
.end method

.method public getTransformedBitIsBoolean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getTransformedBitIsBoolean()Z

    move-result v0

    return v0
.end method

.method public getTreatUtilDateAsTimestamp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getTreatUtilDateAsTimestamp()Z

    move-result v0

    return v0
.end method

.method public getTrustCertificateKeyStorePassword()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getTrustCertificateKeyStorePassword()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTrustCertificateKeyStoreType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getTrustCertificateKeyStoreType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTrustCertificateKeyStoreUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getTrustCertificateKeyStoreUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTypeMap()Ljava/util/Map;
    .locals 1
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
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Ljava/sql/Connection;->getTypeMap()Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUltraDevHack()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUltraDevHack()Z

    move-result v0

    return v0
.end method

.method public getUseAffectedRows()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseAffectedRows()Z

    move-result v0

    return v0
.end method

.method public getUseBlobToStoreUTF8OutsideBMP()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseBlobToStoreUTF8OutsideBMP()Z

    move-result v0

    return v0
.end method

.method public getUseColumnNamesInFindColumn()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseColumnNamesInFindColumn()Z

    move-result v0

    return v0
.end method

.method public getUseCompression()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseCompression()Z

    move-result v0

    return v0
.end method

.method public getUseConfigs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseConfigs()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUseCursorFetch()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseCursorFetch()Z

    move-result v0

    return v0
.end method

.method public getUseDirectRowUnpack()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseDirectRowUnpack()Z

    move-result v0

    return v0
.end method

.method public getUseDynamicCharsetInfo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseDynamicCharsetInfo()Z

    move-result v0

    return v0
.end method

.method public getUseFastDateParsing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseFastDateParsing()Z

    move-result v0

    return v0
.end method

.method public getUseFastIntParsing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseFastIntParsing()Z

    move-result v0

    return v0
.end method

.method public getUseGmtMillisForDatetimes()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseGmtMillisForDatetimes()Z

    move-result v0

    return v0
.end method

.method public getUseHostsInPrivileges()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseHostsInPrivileges()Z

    move-result v0

    return v0
.end method

.method public getUseInformationSchema()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseInformationSchema()Z

    move-result v0

    return v0
.end method

.method public getUseJDBCCompliantTimezoneShift()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseJDBCCompliantTimezoneShift()Z

    move-result v0

    return v0
.end method

.method public getUseJvmCharsetConverters()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseJvmCharsetConverters()Z

    move-result v0

    return v0
.end method

.method public getUseLegacyDatetimeCode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseLegacyDatetimeCode()Z

    move-result v0

    return v0
.end method

.method public getUseLocalSessionState()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseLocalSessionState()Z

    move-result v0

    return v0
.end method

.method public getUseLocalTransactionState()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseLocalTransactionState()Z

    move-result v0

    return v0
.end method

.method public getUseNanosForElapsedTime()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseNanosForElapsedTime()Z

    move-result v0

    return v0
.end method

.method public getUseOldAliasMetadataBehavior()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseOldAliasMetadataBehavior()Z

    move-result v0

    return v0
.end method

.method public getUseOldUTF8Behavior()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseOldUTF8Behavior()Z

    move-result v0

    return v0
.end method

.method public getUseOnlyServerErrorMessages()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseOnlyServerErrorMessages()Z

    move-result v0

    return v0
.end method

.method public getUseReadAheadInput()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseReadAheadInput()Z

    move-result v0

    return v0
.end method

.method public getUseSSL()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseSSL()Z

    move-result v0

    return v0
.end method

.method public getUseSSPSCompatibleTimezoneShift()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseSSPSCompatibleTimezoneShift()Z

    move-result v0

    return v0
.end method

.method public getUseServerPrepStmts()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseServerPrepStmts()Z

    move-result v0

    return v0
.end method

.method public getUseServerPreparedStmts()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseServerPreparedStmts()Z

    move-result v0

    return v0
.end method

.method public getUseSqlStateCodes()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseSqlStateCodes()Z

    move-result v0

    return v0
.end method

.method public getUseStreamLengthsInPrepStmts()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseStreamLengthsInPrepStmts()Z

    move-result v0

    return v0
.end method

.method public getUseTimezone()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseTimezone()Z

    move-result v0

    return v0
.end method

.method public getUseUltraDevWorkAround()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseUltraDevWorkAround()Z

    move-result v0

    return v0
.end method

.method public getUseUnbufferedInput()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseUnbufferedInput()Z

    move-result v0

    return v0
.end method

.method public getUseUnicode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseUnicode()Z

    move-result v0

    return v0
.end method

.method public getUseUsageAdvisor()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseUsageAdvisor()Z

    move-result v0

    return v0
.end method

.method public getUtf8OutsideBmpExcludedColumnNamePattern()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUtf8OutsideBmpExcludedColumnNamePattern()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUtf8OutsideBmpIncludedColumnNamePattern()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUtf8OutsideBmpIncludedColumnNamePattern()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVerifyServerCertificate()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getVerifyServerCertificate()Z

    move-result v0

    return v0
.end method

.method public getWarnings()Ljava/sql/SQLWarning;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Ljava/sql/Connection;->getWarnings()Ljava/sql/SQLWarning;

    move-result-object v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getYearIsDateType()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getYearIsDateType()Z

    move-result v0

    return v0
.end method

.method public getZeroDateTimeBehavior()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getZeroDateTimeBehavior()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasSameProperties(Lcom/mysql/jdbc/Connection;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/Connection;->hasSameProperties(Lcom/mysql/jdbc/Connection;)Z

    move-result p1

    return p1
.end method

.method public hasTriedMaster()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->hasTriedMaster()Z

    move-result v0

    return v0
.end method

.method public initializeExtension(Lcom/mysql/jdbc/Extension;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/Connection;->initializeExtension(Lcom/mysql/jdbc/Extension;)V

    return-void
.end method

.method public isAbonormallyLongQuery(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1, p2}, Lcom/mysql/jdbc/Connection;->isAbonormallyLongQuery(J)Z

    move-result p1

    return p1
.end method

.method public isClosed()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Ljava/sql/Connection;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isInGlobalTx()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->isInGlobalTx()Z

    move-result v0

    return v0
.end method

.method public isMasterConnection()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->isMasterConnection()Z

    move-result v0

    return v0
.end method

.method public isNoBackslashEscapesSet()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->isNoBackslashEscapesSet()Z

    move-result v0

    return v0
.end method

.method public isReadOnly()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Ljava/sql/Connection;->isReadOnly()Z

    move-result v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 v0, 0x0

    return v0
.end method

.method public isSameResource(Lcom/mysql/jdbc/Connection;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    check-cast p1, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;

    iget-object p1, p1, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/Connection;->isSameResource(Lcom/mysql/jdbc/Connection;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/Connection;->isSameResource(Lcom/mysql/jdbc/Connection;)Z

    move-result p1

    return p1
.end method

.method public isServerLocal()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->isServerLocal()Z

    move-result v0

    return v0
.end method

.method public isUseSSLExplicit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->isUseSSLExplicit()Z

    move-result v0

    return v0
.end method

.method public lowerCaseTableNames()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->lowerCaseTableNames()Z

    move-result v0

    return v0
.end method

.method public nativeSQL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Ljava/sql/Connection;->nativeSQL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public parserKnowsUnicode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->parserKnowsUnicode()Z

    move-result v0

    return v0
.end method

.method public ping()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->ping()V

    :cond_0
    return-void
.end method

.method public prepareCall(Ljava/lang/String;)Ljava/sql/CallableStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1, p1}, Ljava/sql/Connection;->prepareCall(Ljava/lang/String;)Ljava/sql/CallableStatement;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/mysql/jdbc/jdbc2/optional/CallableStatementWrapper;->getInstance(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/CallableStatement;)Lcom/mysql/jdbc/jdbc2/optional/CallableStatementWrapper;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public prepareCall(Ljava/lang/String;II)Ljava/sql/CallableStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1, p1, p2, p3}, Ljava/sql/Connection;->prepareCall(Ljava/lang/String;II)Ljava/sql/CallableStatement;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/mysql/jdbc/jdbc2/optional/CallableStatementWrapper;->getInstance(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/CallableStatement;)Lcom/mysql/jdbc/jdbc2/optional/CallableStatementWrapper;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public prepareCall(Ljava/lang/String;III)Ljava/sql/CallableStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 7
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1, p1, p2, p3, p4}, Ljava/sql/Connection;->prepareCall(Ljava/lang/String;III)Ljava/sql/CallableStatement;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/mysql/jdbc/jdbc2/optional/CallableStatementWrapper;->getInstance(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/CallableStatement;)Lcom/mysql/jdbc/jdbc2/optional/CallableStatementWrapper;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public prepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1, p1}, Ljava/sql/Connection;->prepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;->getInstance(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/PreparedStatement;)Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public prepareStatement(Ljava/lang/String;I)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 10
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1, p1, p2}, Ljava/sql/Connection;->prepareStatement(Ljava/lang/String;I)Ljava/sql/PreparedStatement;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;->getInstance(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/PreparedStatement;)Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public prepareStatement(Ljava/lang/String;II)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1, p1, p2, p3}, Ljava/sql/Connection;->prepareStatement(Ljava/lang/String;II)Ljava/sql/PreparedStatement;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;->getInstance(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/PreparedStatement;)Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public prepareStatement(Ljava/lang/String;III)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 7
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1, p1, p2, p3, p4}, Ljava/sql/Connection;->prepareStatement(Ljava/lang/String;III)Ljava/sql/PreparedStatement;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;->getInstance(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/PreparedStatement;)Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public prepareStatement(Ljava/lang/String;[I)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 13
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1, p1, p2}, Ljava/sql/Connection;->prepareStatement(Ljava/lang/String;[I)Ljava/sql/PreparedStatement;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;->getInstance(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/PreparedStatement;)Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public prepareStatement(Ljava/lang/String;[Ljava/lang/String;)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 16
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1, p1, p2}, Ljava/sql/Connection;->prepareStatement(Ljava/lang/String;[Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;->getInstance(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/PreparedStatement;)Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public releaseSavepoint(Ljava/sql/Savepoint;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Ljava/sql/Connection;->releaseSavepoint(Ljava/sql/Savepoint;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    :goto_0
    return-void
.end method

.method public reportQueryTime(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1, p2}, Lcom/mysql/jdbc/Connection;->reportQueryTime(J)V

    return-void
.end method

.method public resetServerState()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->resetServerState()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    :goto_0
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
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->isInGlobalTx()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Ljava/sql/Connection;->rollback()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    :goto_0
    return-void

    :cond_0
    const/16 v0, 0x579

    .line 5
    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    const-string v2, "Can\'t call rollback() on an XAConnection associated with a global transaction"

    const-string v3, "2D000"

    invoke-static {v2, v3, v0, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;ILcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method public rollback(Ljava/sql/Savepoint;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 7
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->isInGlobalTx()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Ljava/sql/Connection;->rollback(Ljava/sql/Savepoint;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    :goto_0
    return-void

    :cond_0
    const/16 p1, 0x579

    .line 10
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    const-string v1, "Can\'t call rollback() on an XAConnection associated with a global transaction"

    const-string v2, "2D000"

    invoke-static {v1, v2, p1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;ILcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method public serverPrepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1, p1}, Lcom/mysql/jdbc/Connection;->serverPrepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;->getInstance(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/PreparedStatement;)Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public serverPrepareStatement(Ljava/lang/String;I)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1, p1, p2}, Lcom/mysql/jdbc/Connection;->serverPrepareStatement(Ljava/lang/String;I)Ljava/sql/PreparedStatement;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;->getInstance(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/PreparedStatement;)Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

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
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1, p1, p2, p3}, Lcom/mysql/jdbc/Connection;->serverPrepareStatement(Ljava/lang/String;II)Ljava/sql/PreparedStatement;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;->getInstance(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/PreparedStatement;)Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public serverPrepareStatement(Ljava/lang/String;III)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/mysql/jdbc/Connection;->serverPrepareStatement(Ljava/lang/String;III)Ljava/sql/PreparedStatement;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;->getInstance(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/PreparedStatement;)Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public serverPrepareStatement(Ljava/lang/String;[I)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1, p1, p2}, Lcom/mysql/jdbc/Connection;->serverPrepareStatement(Ljava/lang/String;[I)Ljava/sql/PreparedStatement;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;->getInstance(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/PreparedStatement;)Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public serverPrepareStatement(Ljava/lang/String;[Ljava/lang/String;)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->pooledConnection:Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;

    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v1, p1, p2}, Lcom/mysql/jdbc/Connection;->serverPrepareStatement(Ljava/lang/String;[Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;->getInstance(Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;Lcom/mysql/jdbc/jdbc2/optional/MysqlPooledConnection;Ljava/sql/PreparedStatement;)Lcom/mysql/jdbc/jdbc2/optional/PreparedStatementWrapper;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public setAllowLoadLocalInfile(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setAllowLoadLocalInfile(Z)V

    return-void
.end method

.method public setAllowMasterDownConnections(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setAllowMasterDownConnections(Z)V

    return-void
.end method

.method public setAllowMultiQueries(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setAllowMultiQueries(Z)V

    return-void
.end method

.method public setAllowNanAndInf(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setAllowNanAndInf(Z)V

    return-void
.end method

.method public setAllowPublicKeyRetrieval(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setAllowPublicKeyRetrieval(Z)V

    return-void
.end method

.method public setAllowSlaveDownConnections(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setAllowSlaveDownConnections(Z)V

    return-void
.end method

.method public setAllowUrlInLocalInfile(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setAllowUrlInLocalInfile(Z)V

    return-void
.end method

.method public setAlwaysSendSetIsolation(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setAlwaysSendSetIsolation(Z)V

    return-void
.end method

.method public setAuthenticationPlugins(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setAuthenticationPlugins(Ljava/lang/String;)V

    return-void
.end method

.method public setAutoClosePStmtStreams(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setAutoClosePStmtStreams(Z)V

    return-void
.end method

.method public setAutoCommit(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->isInGlobalTx()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x579

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    const-string v1, "Can\'t set autocommit to \'true\' on an XAConnection"

    const-string v2, "2D000"

    invoke-static {v1, v2, p1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;ILcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 4
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Ljava/sql/Connection;->setAutoCommit(Z)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    :goto_1
    return-void
.end method

.method public setAutoDeserialize(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setAutoDeserialize(Z)V

    return-void
.end method

.method public setAutoGenerateTestcaseScript(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setAutoGenerateTestcaseScript(Z)V

    return-void
.end method

.method public setAutoReconnect(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setAutoReconnect(Z)V

    return-void
.end method

.method public setAutoReconnectForConnectionPools(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setAutoReconnectForConnectionPools(Z)V

    return-void
.end method

.method public setAutoReconnectForPools(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setAutoReconnectForPools(Z)V

    return-void
.end method

.method public setAutoSlowLog(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setAutoSlowLog(Z)V

    return-void
.end method

.method public setBlobSendChunkSize(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setBlobSendChunkSize(Ljava/lang/String;)V

    return-void
.end method

.method public setBlobsAreStrings(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setBlobsAreStrings(Z)V

    return-void
.end method

.method public setCacheCallableStatements(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setCacheCallableStatements(Z)V

    return-void
.end method

.method public setCacheCallableStmts(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setCacheCallableStmts(Z)V

    return-void
.end method

.method public setCacheDefaultTimezone(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setCacheDefaultTimezone(Z)V

    return-void
.end method

.method public setCachePrepStmts(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setCachePrepStmts(Z)V

    return-void
.end method

.method public setCachePreparedStatements(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setCachePreparedStatements(Z)V

    return-void
.end method

.method public setCacheResultSetMetadata(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setCacheResultSetMetadata(Z)V

    return-void
.end method

.method public setCacheServerConfiguration(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setCacheServerConfiguration(Z)V

    return-void
.end method

.method public setCallableStatementCacheSize(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setCallableStatementCacheSize(I)V

    return-void
.end method

.method public setCallableStmtCacheSize(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setCallableStmtCacheSize(I)V

    return-void
.end method

.method public setCapitalizeDBMDTypes(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setCapitalizeDBMDTypes(Z)V

    return-void
.end method

.method public setCapitalizeTypeNames(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setCapitalizeTypeNames(Z)V

    return-void
.end method

.method public setCatalog(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Ljava/sql/Connection;->setCatalog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    :goto_0
    return-void
.end method

.method public setCharacterEncoding(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setCharacterEncoding(Ljava/lang/String;)V

    return-void
.end method

.method public setCharacterSetResults(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setCharacterSetResults(Ljava/lang/String;)V

    return-void
.end method

.method public setClientCertificateKeyStorePassword(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setClientCertificateKeyStorePassword(Ljava/lang/String;)V

    return-void
.end method

.method public setClientCertificateKeyStoreType(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setClientCertificateKeyStoreType(Ljava/lang/String;)V

    return-void
.end method

.method public setClientCertificateKeyStoreUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setClientCertificateKeyStoreUrl(Ljava/lang/String;)V

    return-void
.end method

.method public setClientInfoProvider(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setClientInfoProvider(Ljava/lang/String;)V

    return-void
.end method

.method public setClobCharacterEncoding(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setClobCharacterEncoding(Ljava/lang/String;)V

    return-void
.end method

.method public setClobberStreamingResults(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setClobberStreamingResults(Z)V

    return-void
.end method

.method public setCompensateOnDuplicateKeyUpdateCounts(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setCompensateOnDuplicateKeyUpdateCounts(Z)V

    return-void
.end method

.method public setConnectTimeout(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setConnectTimeout(I)V

    return-void
.end method

.method public setConnectionCollation(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setConnectionCollation(Ljava/lang/String;)V

    return-void
.end method

.method public setConnectionLifecycleInterceptors(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setConnectionLifecycleInterceptors(Ljava/lang/String;)V

    return-void
.end method

.method public setContinueBatchOnError(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setContinueBatchOnError(Z)V

    return-void
.end method

.method public setCreateDatabaseIfNotExist(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setCreateDatabaseIfNotExist(Z)V

    return-void
.end method

.method public setDefaultAuthenticationPlugin(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setDefaultAuthenticationPlugin(Ljava/lang/String;)V

    return-void
.end method

.method public setDefaultFetchSize(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setDefaultFetchSize(I)V

    return-void
.end method

.method public setDetectCustomCollations(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setDetectCustomCollations(Z)V

    return-void
.end method

.method public setDetectServerPreparedStmts(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setDetectServerPreparedStmts(Z)V

    return-void
.end method

.method public setDisabledAuthenticationPlugins(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setDisabledAuthenticationPlugins(Ljava/lang/String;)V

    return-void
.end method

.method public setDisconnectOnExpiredPasswords(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setDisconnectOnExpiredPasswords(Z)V

    return-void
.end method

.method public setDontCheckOnDuplicateKeyUpdateInSQL(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setDontCheckOnDuplicateKeyUpdateInSQL(Z)V

    return-void
.end method

.method public setDontTrackOpenResources(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setDontTrackOpenResources(Z)V

    return-void
.end method

.method public setDumpMetadataOnColumnNotFound(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setDumpMetadataOnColumnNotFound(Z)V

    return-void
.end method

.method public setDumpQueriesOnException(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setDumpQueriesOnException(Z)V

    return-void
.end method

.method public setDynamicCalendars(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setDynamicCalendars(Z)V

    return-void
.end method

.method public setElideSetAutoCommits(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setElideSetAutoCommits(Z)V

    return-void
.end method

.method public setEmptyStringsConvertToZero(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setEmptyStringsConvertToZero(Z)V

    return-void
.end method

.method public setEmulateLocators(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setEmulateLocators(Z)V

    return-void
.end method

.method public setEmulateUnsupportedPstmts(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setEmulateUnsupportedPstmts(Z)V

    return-void
.end method

.method public setEnableEscapeProcessing(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setEnableEscapeProcessing(Z)V

    return-void
.end method

.method public setEnablePacketDebug(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setEnablePacketDebug(Z)V

    return-void
.end method

.method public setEnableQueryTimeouts(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setEnableQueryTimeouts(Z)V

    return-void
.end method

.method public setEnabledSSLCipherSuites(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setEnabledSSLCipherSuites(Ljava/lang/String;)V

    return-void
.end method

.method public setEnabledTLSProtocols(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setEnabledTLSProtocols(Ljava/lang/String;)V

    return-void
.end method

.method public setEncoding(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setEncoding(Ljava/lang/String;)V

    return-void
.end method

.method public setExceptionInterceptors(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setExceptionInterceptors(Ljava/lang/String;)V

    return-void
.end method

.method public setExplainSlowQueries(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setExplainSlowQueries(Z)V

    return-void
.end method

.method public setFailOverReadOnly(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setFailOverReadOnly(Z)V

    return-void
.end method

.method public setFailedOver(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/Connection;->setFailedOver(Z)V

    return-void
.end method

.method public setFunctionsNeverReturnBlobs(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setFunctionsNeverReturnBlobs(Z)V

    return-void
.end method

.method public setGatherPerfMetrics(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setGatherPerfMetrics(Z)V

    return-void
.end method

.method public setGatherPerformanceMetrics(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setGatherPerformanceMetrics(Z)V

    return-void
.end method

.method public setGenerateSimpleParameterMetadata(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setGenerateSimpleParameterMetadata(Z)V

    return-void
.end method

.method public setGetProceduresReturnsFunctions(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setGetProceduresReturnsFunctions(Z)V

    return-void
.end method

.method public setHoldResultsOpenOverStatementClose(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setHoldResultsOpenOverStatementClose(Z)V

    return-void
.end method

.method public setHoldability(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Ljava/sql/Connection;->setHoldability(I)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    :goto_0
    return-void
.end method

.method public setIgnoreNonTxTables(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setIgnoreNonTxTables(Z)V

    return-void
.end method

.method public setInGlobalTx(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/Connection;->setInGlobalTx(Z)V

    return-void
.end method

.method public setIncludeInnodbStatusInDeadlockExceptions(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setIncludeInnodbStatusInDeadlockExceptions(Z)V

    return-void
.end method

.method public setIncludeThreadDumpInDeadlockExceptions(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setIncludeThreadDumpInDeadlockExceptions(Z)V

    return-void
.end method

.method public setIncludeThreadNamesAsStatementComment(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setIncludeThreadNamesAsStatementComment(Z)V

    return-void
.end method

.method public setInitialTimeout(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setInitialTimeout(I)V

    return-void
.end method

.method public setInteractiveClient(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setInteractiveClient(Z)V

    return-void
.end method

.method public setIsInteractiveClient(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setIsInteractiveClient(Z)V

    return-void
.end method

.method public setJdbcCompliantTruncation(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setJdbcCompliantTruncation(Z)V

    return-void
.end method

.method public setJdbcCompliantTruncationForReads(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setJdbcCompliantTruncationForReads(Z)V

    return-void
.end method

.method public setLargeRowSizeThreshold(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setLargeRowSizeThreshold(Ljava/lang/String;)V

    return-void
.end method

.method public setLoadBalanceAutoCommitStatementRegex(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setLoadBalanceAutoCommitStatementRegex(Ljava/lang/String;)V

    return-void
.end method

.method public setLoadBalanceAutoCommitStatementThreshold(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setLoadBalanceAutoCommitStatementThreshold(I)V

    return-void
.end method

.method public setLoadBalanceBlacklistTimeout(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setLoadBalanceBlacklistTimeout(I)V

    return-void
.end method

.method public setLoadBalanceConnectionGroup(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setLoadBalanceConnectionGroup(Ljava/lang/String;)V

    return-void
.end method

.method public setLoadBalanceEnableJMX(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setLoadBalanceEnableJMX(Z)V

    return-void
.end method

.method public setLoadBalanceExceptionChecker(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setLoadBalanceExceptionChecker(Ljava/lang/String;)V

    return-void
.end method

.method public setLoadBalanceHostRemovalGracePeriod(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setLoadBalanceHostRemovalGracePeriod(I)V

    return-void
.end method

.method public setLoadBalancePingTimeout(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setLoadBalancePingTimeout(I)V

    return-void
.end method

.method public setLoadBalanceSQLExceptionSubclassFailover(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setLoadBalanceSQLExceptionSubclassFailover(Ljava/lang/String;)V

    return-void
.end method

.method public setLoadBalanceSQLStateFailover(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setLoadBalanceSQLStateFailover(Ljava/lang/String;)V

    return-void
.end method

.method public setLoadBalanceStrategy(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setLoadBalanceStrategy(Ljava/lang/String;)V

    return-void
.end method

.method public setLoadBalanceValidateConnectionOnSwapServer(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setLoadBalanceValidateConnectionOnSwapServer(Z)V

    return-void
.end method

.method public setLocalSocketAddress(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setLocalSocketAddress(Ljava/lang/String;)V

    return-void
.end method

.method public setLocatorFetchBufferSize(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setLocatorFetchBufferSize(Ljava/lang/String;)V

    return-void
.end method

.method public setLogSlowQueries(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setLogSlowQueries(Z)V

    return-void
.end method

.method public setLogXaCommands(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setLogXaCommands(Z)V

    return-void
.end method

.method public setLogger(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setLogger(Ljava/lang/String;)V

    return-void
.end method

.method public setLoggerClassName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setLoggerClassName(Ljava/lang/String;)V

    return-void
.end method

.method public setMaintainTimeStats(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setMaintainTimeStats(Z)V

    return-void
.end method

.method public setMaxQuerySizeToLog(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setMaxQuerySizeToLog(I)V

    return-void
.end method

.method public setMaxReconnects(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setMaxReconnects(I)V

    return-void
.end method

.method public setMaxRows(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setMaxRows(I)V

    return-void
.end method

.method public setMetadataCacheSize(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setMetadataCacheSize(I)V

    return-void
.end method

.method public setNetTimeoutForStreamingResults(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setNetTimeoutForStreamingResults(I)V

    return-void
.end method

.method public setNetworkTimeout(Ljava/util/concurrent/Executor;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1, p2}, Lcom/mysql/jdbc/Connection;->setNetworkTimeout(Ljava/util/concurrent/Executor;I)V

    return-void
.end method

.method public setNoAccessToProcedureBodies(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setNoAccessToProcedureBodies(Z)V

    return-void
.end method

.method public setNoDatetimeStringSync(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setNoDatetimeStringSync(Z)V

    return-void
.end method

.method public setNoTimezoneConversionForDateType(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setNoTimezoneConversionForDateType(Z)V

    return-void
.end method

.method public setNoTimezoneConversionForTimeType(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setNoTimezoneConversionForTimeType(Z)V

    return-void
.end method

.method public setNullCatalogMeansCurrent(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setNullCatalogMeansCurrent(Z)V

    return-void
.end method

.method public setNullNamePatternMatchesAll(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setNullNamePatternMatchesAll(Z)V

    return-void
.end method

.method public setOverrideSupportsIntegrityEnhancementFacility(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setOverrideSupportsIntegrityEnhancementFacility(Z)V

    return-void
.end method

.method public setPacketDebugBufferSize(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setPacketDebugBufferSize(I)V

    return-void
.end method

.method public setPadCharsWithSpace(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setPadCharsWithSpace(Z)V

    return-void
.end method

.method public setParanoid(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setParanoid(Z)V

    return-void
.end method

.method public setParseInfoCacheFactory(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setParseInfoCacheFactory(Ljava/lang/String;)V

    return-void
.end method

.method public setPasswordCharacterEncoding(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setPasswordCharacterEncoding(Ljava/lang/String;)V

    return-void
.end method

.method public setPedantic(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setPedantic(Z)V

    return-void
.end method

.method public setPinGlobalTxToPhysicalConnection(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setPinGlobalTxToPhysicalConnection(Z)V

    return-void
.end method

.method public setPopulateInsertRowWithDefaultValues(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setPopulateInsertRowWithDefaultValues(Z)V

    return-void
.end method

.method public setPreferSlaveDuringFailover(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/Connection;->setPreferSlaveDuringFailover(Z)V

    return-void
.end method

.method public setPrepStmtCacheSize(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setPrepStmtCacheSize(I)V

    return-void
.end method

.method public setPrepStmtCacheSqlLimit(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setPrepStmtCacheSqlLimit(I)V

    return-void
.end method

.method public setPreparedStatementCacheSize(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setPreparedStatementCacheSize(I)V

    return-void
.end method

.method public setPreparedStatementCacheSqlLimit(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setPreparedStatementCacheSqlLimit(I)V

    return-void
.end method

.method public setProcessEscapeCodesForPrepStmts(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setProcessEscapeCodesForPrepStmts(Z)V

    return-void
.end method

.method public setProfileSQL(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setProfileSQL(Z)V

    return-void
.end method

.method public setProfileSql(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setProfileSql(Z)V

    return-void
.end method

.method public setProfilerEventHandler(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setProfilerEventHandler(Ljava/lang/String;)V

    return-void
.end method

.method public setPropertiesTransform(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setPropertiesTransform(Ljava/lang/String;)V

    return-void
.end method

.method public setProxy(Lcom/mysql/jdbc/MySQLConnection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/Connection;->setProxy(Lcom/mysql/jdbc/MySQLConnection;)V

    return-void
.end method

.method public setQueriesBeforeRetryMaster(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setQueriesBeforeRetryMaster(I)V

    return-void
.end method

.method public setQueryTimeoutKillsConnection(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setQueryTimeoutKillsConnection(Z)V

    return-void
.end method

.method public setReadFromMasterWhenNoSlaves(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setReadFromMasterWhenNoSlaves(Z)V

    return-void
.end method

.method public setReadOnly(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Ljava/sql/Connection;->setReadOnly(Z)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    :goto_0
    return-void
.end method

.method public setReadOnlyPropagatesToServer(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setReadOnlyPropagatesToServer(Z)V

    return-void
.end method

.method public setReconnectAtTxEnd(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setReconnectAtTxEnd(Z)V

    return-void
.end method

.method public setRelaxAutoCommit(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setRelaxAutoCommit(Z)V

    return-void
.end method

.method public setReplicationEnableJMX(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setReplicationEnableJMX(Z)V

    return-void
.end method

.method public setReportMetricsIntervalMillis(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setReportMetricsIntervalMillis(I)V

    return-void
.end method

.method public setRequireSSL(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setRequireSSL(Z)V

    return-void
.end method

.method public setResourceId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setResourceId(Ljava/lang/String;)V

    return-void
.end method

.method public setResultSetSizeThreshold(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setResultSetSizeThreshold(I)V

    return-void
.end method

.method public setRetainStatementAfterResultSetClose(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setRetainStatementAfterResultSetClose(Z)V

    return-void
.end method

.method public setRetriesAllDown(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setRetriesAllDown(I)V

    return-void
.end method

.method public setRewriteBatchedStatements(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setRewriteBatchedStatements(Z)V

    return-void
.end method

.method public setRollbackOnPooledClose(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setRollbackOnPooledClose(Z)V

    return-void
.end method

.method public setRoundRobinLoadBalance(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setRoundRobinLoadBalance(Z)V

    return-void
.end method

.method public setRunningCTS13(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setRunningCTS13(Z)V

    return-void
.end method

.method public setSavepoint()Ljava/sql/Savepoint;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->isInGlobalTx()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Ljava/sql/Connection;->setSavepoint()Ljava/sql/Savepoint;

    move-result-object v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x579

    .line 5
    iget-object v1, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    const-string v2, "Can\'t set autocommit to \'true\' on an XAConnection"

    const-string v3, "2D000"

    invoke-static {v2, v3, v0, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;ILcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
.end method

.method public setSavepoint(Ljava/lang/String;)Ljava/sql/Savepoint;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 7
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->isInGlobalTx()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Ljava/sql/Connection;->setSavepoint(Ljava/lang/String;)Ljava/sql/Savepoint;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/16 p1, 0x579

    .line 10
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->exceptionInterceptor:Lcom/mysql/jdbc/ExceptionInterceptor;

    const-string v1, "Can\'t set autocommit to \'true\' on an XAConnection"

    const-string v2, "2D000"

    invoke-static {v1, v2, p1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;ILcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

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
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/Connection;->setSchema(Ljava/lang/String;)V

    return-void
.end method

.method public setSecondsBeforeRetryMaster(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setSecondsBeforeRetryMaster(I)V

    return-void
.end method

.method public setSelfDestructOnPingMaxOperations(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setSelfDestructOnPingMaxOperations(I)V

    return-void
.end method

.method public setSelfDestructOnPingSecondsLifetime(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setSelfDestructOnPingSecondsLifetime(I)V

    return-void
.end method

.method public setSendFractionalSeconds(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setSendFractionalSeconds(Z)V

    return-void
.end method

.method public setServerAffinityOrder(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setServerAffinityOrder(Ljava/lang/String;)V

    return-void
.end method

.method public setServerConfigCacheFactory(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setServerConfigCacheFactory(Ljava/lang/String;)V

    return-void
.end method

.method public setServerRSAPublicKeyFile(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setServerRSAPublicKeyFile(Ljava/lang/String;)V

    return-void
.end method

.method public setServerTimezone(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setServerTimezone(Ljava/lang/String;)V

    return-void
.end method

.method public setSessionMaxRows(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/Connection;->setSessionMaxRows(I)V

    return-void
.end method

.method public setSessionVariables(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setSessionVariables(Ljava/lang/String;)V

    return-void
.end method

.method public setSlowQueryThresholdMillis(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setSlowQueryThresholdMillis(I)V

    return-void
.end method

.method public setSlowQueryThresholdNanos(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1, p2}, Lcom/mysql/jdbc/ConnectionProperties;->setSlowQueryThresholdNanos(J)V

    return-void
.end method

.method public setSocketFactory(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setSocketFactory(Ljava/lang/String;)V

    return-void
.end method

.method public setSocketFactoryClassName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setSocketFactoryClassName(Ljava/lang/String;)V

    return-void
.end method

.method public setSocketTimeout(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setSocketTimeout(I)V

    return-void
.end method

.method public setSocksProxyHost(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setSocksProxyHost(Ljava/lang/String;)V

    return-void
.end method

.method public setSocksProxyPort(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setSocksProxyPort(I)V

    return-void
.end method

.method public setStatementComment(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/Connection;->setStatementComment(Ljava/lang/String;)V

    return-void
.end method

.method public setStatementInterceptors(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setStatementInterceptors(Ljava/lang/String;)V

    return-void
.end method

.method public setStrictFloatingPoint(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setStrictFloatingPoint(Z)V

    return-void
.end method

.method public setStrictUpdates(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setStrictUpdates(Z)V

    return-void
.end method

.method public setTcpKeepAlive(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setTcpKeepAlive(Z)V

    return-void
.end method

.method public setTcpNoDelay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setTcpNoDelay(Z)V

    return-void
.end method

.method public setTcpRcvBuf(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setTcpRcvBuf(I)V

    return-void
.end method

.method public setTcpSndBuf(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setTcpSndBuf(I)V

    return-void
.end method

.method public setTcpTrafficClass(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setTcpTrafficClass(I)V

    return-void
.end method

.method public setTinyInt1isBit(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setTinyInt1isBit(Z)V

    return-void
.end method

.method public setTraceProtocol(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setTraceProtocol(Z)V

    return-void
.end method

.method public setTransactionIsolation(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Ljava/sql/Connection;->setTransactionIsolation(I)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    :goto_0
    return-void
.end method

.method public setTransformedBitIsBoolean(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setTransformedBitIsBoolean(Z)V

    return-void
.end method

.method public setTreatUtilDateAsTimestamp(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setTreatUtilDateAsTimestamp(Z)V

    return-void
.end method

.method public setTrustCertificateKeyStorePassword(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setTrustCertificateKeyStorePassword(Ljava/lang/String;)V

    return-void
.end method

.method public setTrustCertificateKeyStoreType(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setTrustCertificateKeyStoreType(Ljava/lang/String;)V

    return-void
.end method

.method public setTrustCertificateKeyStoreUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setTrustCertificateKeyStoreUrl(Ljava/lang/String;)V

    return-void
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
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Ljava/sql/Connection;->setTypeMap(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    :goto_0
    return-void
.end method

.method public setUltraDevHack(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUltraDevHack(Z)V

    return-void
.end method

.method public setUseAffectedRows(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseAffectedRows(Z)V

    return-void
.end method

.method public setUseBlobToStoreUTF8OutsideBMP(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseBlobToStoreUTF8OutsideBMP(Z)V

    return-void
.end method

.method public setUseColumnNamesInFindColumn(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseColumnNamesInFindColumn(Z)V

    return-void
.end method

.method public setUseCompression(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseCompression(Z)V

    return-void
.end method

.method public setUseConfigs(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseConfigs(Ljava/lang/String;)V

    return-void
.end method

.method public setUseCursorFetch(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseCursorFetch(Z)V

    return-void
.end method

.method public setUseDirectRowUnpack(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseDirectRowUnpack(Z)V

    return-void
.end method

.method public setUseDynamicCharsetInfo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseDynamicCharsetInfo(Z)V

    return-void
.end method

.method public setUseFastDateParsing(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseFastDateParsing(Z)V

    return-void
.end method

.method public setUseFastIntParsing(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseFastIntParsing(Z)V

    return-void
.end method

.method public setUseGmtMillisForDatetimes(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseGmtMillisForDatetimes(Z)V

    return-void
.end method

.method public setUseHostsInPrivileges(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseHostsInPrivileges(Z)V

    return-void
.end method

.method public setUseInformationSchema(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseInformationSchema(Z)V

    return-void
.end method

.method public setUseJDBCCompliantTimezoneShift(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseJDBCCompliantTimezoneShift(Z)V

    return-void
.end method

.method public setUseJvmCharsetConverters(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseJvmCharsetConverters(Z)V

    return-void
.end method

.method public setUseLegacyDatetimeCode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseLegacyDatetimeCode(Z)V

    return-void
.end method

.method public setUseLocalSessionState(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseLocalSessionState(Z)V

    return-void
.end method

.method public setUseLocalTransactionState(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseLocalTransactionState(Z)V

    return-void
.end method

.method public setUseNanosForElapsedTime(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseNanosForElapsedTime(Z)V

    return-void
.end method

.method public setUseOldAliasMetadataBehavior(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseOldAliasMetadataBehavior(Z)V

    return-void
.end method

.method public setUseOldUTF8Behavior(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseOldUTF8Behavior(Z)V

    return-void
.end method

.method public setUseOnlyServerErrorMessages(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseOnlyServerErrorMessages(Z)V

    return-void
.end method

.method public setUseReadAheadInput(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseReadAheadInput(Z)V

    return-void
.end method

.method public setUseSSL(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseSSL(Z)V

    return-void
.end method

.method public setUseSSPSCompatibleTimezoneShift(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseSSPSCompatibleTimezoneShift(Z)V

    return-void
.end method

.method public setUseServerPrepStmts(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseServerPrepStmts(Z)V

    return-void
.end method

.method public setUseServerPreparedStmts(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseServerPreparedStmts(Z)V

    return-void
.end method

.method public setUseSqlStateCodes(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseSqlStateCodes(Z)V

    return-void
.end method

.method public setUseStreamLengthsInPrepStmts(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseStreamLengthsInPrepStmts(Z)V

    return-void
.end method

.method public setUseTimezone(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseTimezone(Z)V

    return-void
.end method

.method public setUseUltraDevWorkAround(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseUltraDevWorkAround(Z)V

    return-void
.end method

.method public setUseUnbufferedInput(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseUnbufferedInput(Z)V

    return-void
.end method

.method public setUseUnicode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseUnicode(Z)V

    return-void
.end method

.method public setUseUsageAdvisor(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUseUsageAdvisor(Z)V

    return-void
.end method

.method public setUtf8OutsideBmpExcludedColumnNamePattern(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUtf8OutsideBmpExcludedColumnNamePattern(Ljava/lang/String;)V

    return-void
.end method

.method public setUtf8OutsideBmpIncludedColumnNamePattern(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setUtf8OutsideBmpIncludedColumnNamePattern(Ljava/lang/String;)V

    return-void
.end method

.method public setVerifyServerCertificate(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setVerifyServerCertificate(Z)V

    return-void
.end method

.method public setYearIsDateType(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setYearIsDateType(Z)V

    return-void
.end method

.method public setZeroDateTimeBehavior(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/ConnectionProperties;->setZeroDateTimeBehavior(Ljava/lang/String;)V

    return-void
.end method

.method public shutdownServer()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->shutdownServer()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    :goto_0
    return-void
.end method

.method public supportsIsolationLevel()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->supportsIsolationLevel()Z

    move-result v0

    return v0
.end method

.method public supportsQuotedIdentifiers()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->supportsQuotedIdentifiers()Z

    move-result v0

    return v0
.end method

.method public supportsTransactions()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/Connection;->supportsTransactions()Z

    move-result v0

    return v0
.end method

.method public useUnbufferedInput()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->useUnbufferedInput()Z

    move-result v0

    return v0
.end method

.method public versionMeetsMinimum(III)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->checkClosed()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/jdbc2/optional/ConnectionWrapper;->mc:Lcom/mysql/jdbc/Connection;

    invoke-interface {v0, p1, p2, p3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/jdbc2/optional/WrapperBase;->checkAndFireConnectionError(Ljava/sql/SQLException;)V

    const/4 p1, 0x0

    return p1
.end method
