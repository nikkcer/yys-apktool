.class public Lcom/mysql/jdbc/jmx/LoadBalanceConnectionGroupManager;
.super Ljava/lang/Object;
.source "LoadBalanceConnectionGroupManager.java"

# interfaces
.implements Lcom/mysql/jdbc/jmx/LoadBalanceConnectionGroupManagerMBean;


# instance fields
.field private isJmxRegistered:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/mysql/jdbc/jmx/LoadBalanceConnectionGroupManager;->isJmxRegistered:Z

    return-void
.end method


# virtual methods
.method public addHost(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/mysql/jdbc/ConnectionGroupManager;->addHost(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public getActiveHostCount(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/mysql/jdbc/ConnectionGroupManager;->getActiveHostCount(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getActiveHostsList(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/mysql/jdbc/ConnectionGroupManager;->getActiveHostLists(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getActiveLogicalConnectionCount(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/mysql/jdbc/ConnectionGroupManager;->getActiveLogicalConnectionCount(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getActivePhysicalConnectionCount(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/mysql/jdbc/ConnectionGroupManager;->getActivePhysicalConnectionCount(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getRegisteredConnectionGroups()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mysql/jdbc/ConnectionGroupManager;->getRegisteredConnectionGroups()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTotalHostCount(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/mysql/jdbc/ConnectionGroupManager;->getTotalHostCount(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getTotalLogicalConnectionCount(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/mysql/jdbc/ConnectionGroupManager;->getTotalLogicalConnectionCount(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTotalPhysicalConnectionCount(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/mysql/jdbc/ConnectionGroupManager;->getTotalPhysicalConnectionCount(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTotalTransactionCount(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/mysql/jdbc/ConnectionGroupManager;->getTotalTransactionCount(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public declared-synchronized registerJmx()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/mysql/jdbc/jmx/LoadBalanceConnectionGroupManager;->isJmxRegistered:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/management/ManagementFactory;->getPlatformMBeanServer()Ljavax/management/MBeanServer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :try_start_2
    new-instance v1, Ljavax/management/ObjectName;

    const-string v2, "com.mysql.jdbc.jmx:type=LoadBalanceConnectionGroupManager"

    invoke-direct {v1, v2}, Ljavax/management/ObjectName;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-interface {v0, p0, v1}, Ljavax/management/MBeanServer;->registerMBean(Ljava/lang/Object;Ljavax/management/ObjectName;)Ljavax/management/ObjectInstance;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/mysql/jdbc/jmx/LoadBalanceConnectionGroupManager;->isJmxRegistered:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_3
    const-string v1, "Unable to register load-balance management bean with JMX"

    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2, v0, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public removeHost(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/mysql/jdbc/ConnectionGroupManager;->removeHost(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopNewConnectionsToHost(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/mysql/jdbc/ConnectionGroupManager;->removeHost(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
