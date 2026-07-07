.class public Lcom/mysql/jdbc/ProfilerEventHandlerFactory;
.super Ljava/lang/Object;
.source "ProfilerEventHandlerFactory.java"


# instance fields
.field public log:Lcom/mysql/jdbc/log/Log;

.field private ownerConnection:Lcom/mysql/jdbc/Connection;


# direct methods
.method private constructor <init>(Lcom/mysql/jdbc/Connection;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/mysql/jdbc/ProfilerEventHandlerFactory;->ownerConnection:Lcom/mysql/jdbc/Connection;

    .line 3
    iput-object v0, p0, Lcom/mysql/jdbc/ProfilerEventHandlerFactory;->log:Lcom/mysql/jdbc/log/Log;

    .line 4
    iput-object p1, p0, Lcom/mysql/jdbc/ProfilerEventHandlerFactory;->ownerConnection:Lcom/mysql/jdbc/Connection;

    .line 5
    :try_start_0
    invoke-interface {p1}, Lcom/mysql/jdbc/Connection;->getLog()Lcom/mysql/jdbc/log/Log;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/ProfilerEventHandlerFactory;->log:Lcom/mysql/jdbc/log/Log;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 6
    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Unable to get logger from connection"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static declared-synchronized getInstance(Lcom/mysql/jdbc/MySQLConnection;)Lcom/mysql/jdbc/profiler/ProfilerEventHandler;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-class v0, Lcom/mysql/jdbc/ProfilerEventHandlerFactory;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-interface {p0}, Lcom/mysql/jdbc/MySQLConnection;->getProfilerEventHandlerInstance()Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/mysql/jdbc/ConnectionProperties;->getProfilerEventHandler()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {p0}, Lcom/mysql/jdbc/MySQLConnection;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v4

    invoke-static {v1, v3, v2, v4}, Lcom/mysql/jdbc/Util;->getInstance(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    .line 3
    invoke-interface {p0, v1}, Lcom/mysql/jdbc/Connection;->initializeExtension(Lcom/mysql/jdbc/Extension;)V

    .line 4
    invoke-interface {p0, v1}, Lcom/mysql/jdbc/MySQLConnection;->setProfilerEventHandlerInstance(Lcom/mysql/jdbc/profiler/ProfilerEventHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized removeInstance(Lcom/mysql/jdbc/MySQLConnection;)V
    .locals 1

    const-class v0, Lcom/mysql/jdbc/ProfilerEventHandlerFactory;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-interface {p0}, Lcom/mysql/jdbc/MySQLConnection;->getProfilerEventHandlerInstance()Lcom/mysql/jdbc/profiler/ProfilerEventHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/mysql/jdbc/Extension;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
