.class public Lcom/mysql/jdbc/LoadBalancedConnectionProxy;
.super Lcom/mysql/jdbc/MultiHostConnectionProxy;
.source "LoadBalancedConnectionProxy.java"

# interfaces
.implements Lcom/mysql/jdbc/PingTarget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mysql/jdbc/LoadBalancedConnectionProxy$NullLoadBalancedConnectionProxy;
    }
.end annotation


# static fields
.field public static final BLACKLIST_TIMEOUT_PROPERTY_KEY:Ljava/lang/String; = "loadBalanceBlacklistTimeout"

.field public static final HOST_REMOVAL_GRACE_PERIOD_PROPERTY_KEY:Ljava/lang/String; = "loadBalanceHostRemovalGracePeriod"

.field private static INTERFACES_TO_PROXY:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static JDBC_4_LB_CONNECTION_CTOR:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field private static globalBlacklist:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static nullLBConnectionInstance:Lcom/mysql/jdbc/LoadBalancedConnection;


# instance fields
.field private autoCommitSwapThreshold:I

.field private balancer:Lcom/mysql/jdbc/BalanceStrategy;

.field private connectionGroup:Lcom/mysql/jdbc/ConnectionGroup;

.field private connectionGroupProxyID:J

.field private connectionsToHostsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/mysql/jdbc/ConnectionImpl;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private exceptionChecker:Lcom/mysql/jdbc/LoadBalanceExceptionChecker;

.field private globalBlacklistTimeout:I

.field private hostRemovalGracePeriod:I

.field private hostsToListIndexMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private hostsToRemove:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private inTransaction:Z

.field public liveConnections:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mysql/jdbc/ConnectionImpl;",
            ">;"
        }
    .end annotation
.end field

.field private responseTimes:[J

.field private retriesAllDown:I

.field private totalPhysicalConnections:J

.field private transactionCount:J

.field private transactionStartTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->globalBlacklist:Ljava/util/Map;

    .line 2
    invoke-static {}, Lcom/mysql/jdbc/Util;->isJdbc4()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "com.mysql.jdbc.JDBC4LoadBalancedMySQLConnection"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;

    aput-object v4, v3, v1

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sput-object v0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->JDBC_4_LB_CONNECTION_CTOR:Ljava/lang/reflect/Constructor;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Class;

    .line 4
    const-class v3, Lcom/mysql/jdbc/LoadBalancedConnection;

    aput-object v3, v0, v1

    const-string v1, "com.mysql.jdbc.JDBC4MySQLConnection"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aput-object v1, v0, v2

    sput-object v0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->INTERFACES_TO_PROXY:[Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    .line 6
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    new-array v0, v2, [Ljava/lang/Class;

    .line 8
    const-class v2, Lcom/mysql/jdbc/LoadBalancedConnection;

    aput-object v2, v0, v1

    sput-object v0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->INTERFACES_TO_PROXY:[Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->nullLBConnectionInstance:Lcom/mysql/jdbc/LoadBalancedConnection;

    return-void
.end method

.method private constructor <init>(Ljava/util/List;Ljava/util/Properties;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Properties;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "S1009"

    .line 1
    invoke-direct {p0}, Lcom/mysql/jdbc/MultiHostConnectionProxy;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionGroup:Lcom/mysql/jdbc/ConnectionGroup;

    const-wide/16 v2, 0x0

    .line 3
    iput-wide v2, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionGroupProxyID:J

    .line 4
    iput-wide v2, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->totalPhysicalConnections:J

    const/4 v4, 0x0

    .line 5
    iput v4, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->autoCommitSwapThreshold:I

    .line 6
    iput v4, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->globalBlacklistTimeout:I

    .line 7
    iput v4, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->hostRemovalGracePeriod:I

    .line 8
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iput-object v5, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->hostsToRemove:Ljava/util/Set;

    .line 9
    iput-boolean v4, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->inTransaction:Z

    .line 10
    iput-wide v2, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->transactionStartTime:J

    .line 11
    iput-wide v2, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->transactionCount:J

    const-string v2, "loadBalanceConnectionGroup"

    .line 12
    invoke-virtual {p2, v2, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "loadBalanceEnableJMX"

    const-string v5, "false"

    .line 13
    invoke-virtual {p2, v3, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    .line 14
    :try_start_0
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    if-eqz v2, :cond_1

    .line 15
    invoke-static {v2}, Lcom/mysql/jdbc/ConnectionGroupManager;->getConnectionGroupInstance(Ljava/lang/String;)Lcom/mysql/jdbc/ConnectionGroup;

    move-result-object v2

    iput-object v2, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionGroup:Lcom/mysql/jdbc/ConnectionGroup;

    if-eqz v3, :cond_0

    .line 16
    invoke-static {}, Lcom/mysql/jdbc/ConnectionGroupManager;->registerJmx()V

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionGroup:Lcom/mysql/jdbc/ConnectionGroup;

    invoke-virtual {v2, p0, p1}, Lcom/mysql/jdbc/ConnectionGroup;->registerConnectionProxy(Lcom/mysql/jdbc/LoadBalancedConnectionProxy;Ljava/util/List;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionGroupProxyID:J

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionGroup:Lcom/mysql/jdbc/ConnectionGroup;

    invoke-virtual {v2}, Lcom/mysql/jdbc/ConnectionGroup;->getInitialHosts()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/mysql/jdbc/MultiHostConnectionProxy;->initializeHostsSpecs(Ljava/util/List;Ljava/util/Properties;)I

    move-result p1

    .line 20
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->liveConnections:Ljava/util/Map;

    .line 21
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->hostsToListIndexMap:Ljava/util/Map;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_2

    .line 22
    iget-object v3, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->hostsToListIndexMap:Ljava/util/Map;

    iget-object v6, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->hostList:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 23
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionsToHostsMap:Ljava/util/Map;

    .line 24
    new-array p1, p1, [J

    iput-object p1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->responseTimes:[J

    .line 25
    iget-object p1, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->localProps:Ljava/util/Properties;

    const-string v2, "retriesAllDown"

    const-string v3, "120"

    invoke-virtual {p1, v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 26
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->retriesAllDown:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_4

    .line 27
    iget-object p1, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->localProps:Ljava/util/Properties;

    const-string v2, "loadBalanceBlacklistTimeout"

    const-string v3, "0"

    invoke-virtual {p1, v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 28
    :try_start_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->globalBlacklistTimeout:I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_3

    .line 29
    iget-object p1, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->localProps:Ljava/util/Properties;

    const-string v2, "loadBalanceHostRemovalGracePeriod"

    const-string v6, "15000"

    invoke-virtual {p1, v2, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 30
    :try_start_3
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->hostRemovalGracePeriod:I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 31
    iget-object p1, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->localProps:Ljava/util/Properties;

    const-string v2, "loadBalanceStrategy"

    const-string v6, "random"

    invoke-virtual {p1, v2, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "InvalidLoadBalanceStrategy"

    if-eqz v2, :cond_3

    .line 33
    const-class p1, Lcom/mysql/jdbc/RandomBalanceStrategy;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p2, p1, v6, v1}, Lcom/mysql/jdbc/Util;->loadExtensions(Lcom/mysql/jdbc/Connection;Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mysql/jdbc/BalanceStrategy;

    iput-object p1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->balancer:Lcom/mysql/jdbc/BalanceStrategy;

    goto :goto_1

    :cond_3
    const-string v2, "bestResponseTime"

    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 35
    const-class p1, Lcom/mysql/jdbc/BestResponseTimeBalanceStrategy;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p2, p1, v6, v1}, Lcom/mysql/jdbc/Util;->loadExtensions(Lcom/mysql/jdbc/Connection;Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mysql/jdbc/BalanceStrategy;

    iput-object p1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->balancer:Lcom/mysql/jdbc/BalanceStrategy;

    goto :goto_1

    :cond_4
    const-string v2, "serverAffinity"

    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 37
    const-class p1, Lcom/mysql/jdbc/ServerAffinityStrategy;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p2, p1, v6, v1}, Lcom/mysql/jdbc/Util;->loadExtensions(Lcom/mysql/jdbc/Connection;Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mysql/jdbc/BalanceStrategy;

    iput-object p1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->balancer:Lcom/mysql/jdbc/BalanceStrategy;

    goto :goto_1

    .line 38
    :cond_5
    invoke-static {v1, p2, p1, v6, v1}, Lcom/mysql/jdbc/Util;->loadExtensions(Lcom/mysql/jdbc/Connection;Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mysql/jdbc/BalanceStrategy;

    iput-object p1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->balancer:Lcom/mysql/jdbc/BalanceStrategy;

    :goto_1
    const-string p1, "loadBalanceAutoCommitStatementThreshold"

    .line 39
    invoke-virtual {p2, p1, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 40
    :try_start_4
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->autoCommitSwapThreshold:I
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1

    const-string p1, "loadBalanceAutoCommitStatementRegex"

    const-string v2, ""

    .line 41
    invoke-virtual {p2, p1, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 43
    :try_start_5
    invoke-virtual {v2, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_2

    :catch_0
    new-array p2, v5, [Ljava/lang/Object;

    aput-object p1, p2, v4

    const-string p1, "LoadBalancedConnectionProxy.badValueForLoadBalanceAutoCommitStatementRegex"

    .line 44
    invoke-static {p1, p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 45
    :cond_6
    :goto_2
    iget p1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->autoCommitSwapThreshold:I

    if-lez p1, :cond_9

    .line 46
    iget-object p1, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->localProps:Ljava/util/Properties;

    const-string v0, "statementInterceptors"

    invoke-virtual {p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    .line 47
    iget-object p1, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->localProps:Ljava/util/Properties;

    const-string v2, "com.mysql.jdbc.LoadBalancedAutoCommitInterceptor"

    invoke-virtual {p1, v0, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_3

    .line 48
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    .line 49
    iget-object v2, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->localProps:Ljava/util/Properties;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",com.mysql.jdbc.LoadBalancedAutoCommitInterceptor"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->localProps:Ljava/util/Properties;

    invoke-virtual {p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    :cond_9
    iget-object p1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->balancer:Lcom/mysql/jdbc/BalanceStrategy;

    invoke-interface {p1, v1, p2}, Lcom/mysql/jdbc/Extension;->init(Lcom/mysql/jdbc/Connection;Ljava/util/Properties;)V

    .line 52
    iget-object p1, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->localProps:Ljava/util/Properties;

    const-string v0, "loadBalanceExceptionChecker"

    const-string v2, "com.mysql.jdbc.StandardLoadBalanceExceptionChecker"

    invoke-virtual {p1, v0, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "InvalidLoadBalanceExceptionChecker"

    .line 53
    invoke-static {v1, p2, p1, v0, v1}, Lcom/mysql/jdbc/Util;->loadExtensions(Lcom/mysql/jdbc/Connection;Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mysql/jdbc/LoadBalanceExceptionChecker;

    iput-object p1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->exceptionChecker:Lcom/mysql/jdbc/LoadBalanceExceptionChecker;

    .line 54
    invoke-virtual {p0}, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->pickNewConnection()V

    return-void

    :catch_1
    new-array p2, v5, [Ljava/lang/Object;

    aput-object p1, p2, v4

    const-string p1, "LoadBalancedConnectionProxy.badValueForLoadBalanceAutoCommitStatementThreshold"

    .line 55
    invoke-static {p1, p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :catch_2
    new-array p2, v5, [Ljava/lang/Object;

    aput-object p1, p2, v4

    const-string p1, "LoadBalancedConnectionProxy.badValueForLoadBalanceHostRemovalGracePeriod"

    .line 56
    invoke-static {p1, p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :catch_3
    new-array p2, v5, [Ljava/lang/Object;

    aput-object p1, p2, v4

    const-string p1, "LoadBalancedConnectionProxy.badValueForLoadBalanceBlacklistTimeout"

    .line 57
    invoke-static {p1, p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :catch_4
    new-array p2, v5, [Ljava/lang/Object;

    aput-object p1, p2, v4

    const-string p1, "LoadBalancedConnectionProxy.badValueForRetriesAllDown"

    .line 58
    invoke-static {p1, p2}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :catch_5
    new-array p1, v5, [Ljava/lang/Object;

    aput-object v3, p1, v4

    const-string p2, "LoadBalancedConnectionProxy.badValueForLoadBalanceEnableJMX"

    .line 59
    invoke-static {p2, p1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method

.method private declared-synchronized closeAllConnections()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->liveConnections:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mysql/jdbc/ConnectionImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :try_start_1
    invoke-interface {v1}, Ljava/sql/Connection;->close()V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 3
    :cond_0
    :try_start_2
    iget-boolean v0, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->isClosed:Z

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->balancer:Lcom/mysql/jdbc/BalanceStrategy;

    invoke-interface {v0}, Lcom/mysql/jdbc/Extension;->destroy()V

    .line 5
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionGroup:Lcom/mysql/jdbc/ConnectionGroup;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p0}, Lcom/mysql/jdbc/ConnectionGroup;->closeConnectionProxy(Lcom/mysql/jdbc/LoadBalancedConnectionProxy;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->liveConnections:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 8
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionsToHostsMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static createProxyInstance(Ljava/util/List;Ljava/util/Properties;)Lcom/mysql/jdbc/LoadBalancedConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Properties;",
            ")",
            "Lcom/mysql/jdbc/LoadBalancedConnection;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;

    invoke-direct {v0, p0, p1}, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;-><init>(Ljava/util/List;Ljava/util/Properties;)V

    .line 2
    const-class p0, Lcom/mysql/jdbc/LoadBalancedConnection;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    sget-object p1, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->INTERFACES_TO_PROXY:[Ljava/lang/Class;

    invoke-static {p0, p1, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mysql/jdbc/LoadBalancedConnection;

    return-object p0
.end method

.method public static declared-synchronized getNullLoadBalancedConnectionInstance()Lcom/mysql/jdbc/LoadBalancedConnection;
    .locals 4

    const-class v0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->nullLBConnectionInstance:Lcom/mysql/jdbc/LoadBalancedConnection;

    if-nez v1, :cond_0

    .line 2
    const-class v1, Lcom/mysql/jdbc/LoadBalancedConnection;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    sget-object v2, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->INTERFACES_TO_PROXY:[Ljava/lang/Class;

    new-instance v3, Lcom/mysql/jdbc/LoadBalancedConnectionProxy$NullLoadBalancedConnectionProxy;

    invoke-direct {v3}, Lcom/mysql/jdbc/LoadBalancedConnectionProxy$NullLoadBalancedConnectionProxy;-><init>()V

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mysql/jdbc/LoadBalancedConnection;

    sput-object v1, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->nullLBConnectionInstance:Lcom/mysql/jdbc/LoadBalancedConnection;

    .line 3
    :cond_0
    sget-object v1, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->nullLBConnectionInstance:Lcom/mysql/jdbc/LoadBalancedConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public declared-synchronized addHost(Ljava/lang/String;)Z
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->hostsToListIndexMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return v1

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->responseTimes:[J

    array-length v2, v0

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v2, v2, [J

    .line 4
    array-length v4, v0

    invoke-static {v0, v1, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iput-object v2, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->responseTimes:[J

    .line 6
    iget-object v0, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->hostList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->hostList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->hostsToListIndexMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->responseTimes:[J

    array-length v1, v1

    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->hostsToRemove:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit p0

    return v3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public addToGlobalBlacklist(Ljava/lang/String;)V
    .locals 4

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v2, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->globalBlacklistTimeout:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {p0, p1, v0, v1}, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->addToGlobalBlacklist(Ljava/lang/String;J)V

    return-void
.end method

.method public addToGlobalBlacklist(Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->isGlobalBlacklistEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->globalBlacklist:Ljava/util/Map;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->globalBlacklist:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public declared-synchronized createConnectionForHost(Ljava/lang/String;)Lcom/mysql/jdbc/ConnectionImpl;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/mysql/jdbc/MultiHostConnectionProxy;->createConnectionForHost(Ljava/lang/String;)Lcom/mysql/jdbc/ConnectionImpl;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->liveConnections:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionsToHostsMap:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-wide v1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->totalPhysicalConnections:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->totalPhysicalConnections:J

    .line 5
    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionImpl;->getStatementInterceptorsInstances()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mysql/jdbc/StatementInterceptorV2;

    .line 6
    instance-of v2, v1, Lcom/mysql/jdbc/LoadBalancedAutoCommitInterceptor;

    if-eqz v2, :cond_0

    .line 7
    check-cast v1, Lcom/mysql/jdbc/LoadBalancedAutoCommitInterceptor;

    invoke-virtual {v1}, Lcom/mysql/jdbc/LoadBalancedAutoCommitInterceptor;->resumeCounters()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized doAbort(Ljava/util/concurrent/Executor;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->liveConnections:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mysql/jdbc/ConnectionImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :try_start_1
    invoke-interface {v1, p1}, Lcom/mysql/jdbc/Connection;->abort(Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 3
    :cond_0
    :try_start_2
    iget-boolean p1, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->isClosed:Z

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->balancer:Lcom/mysql/jdbc/BalanceStrategy;

    invoke-interface {p1}, Lcom/mysql/jdbc/Extension;->destroy()V

    .line 5
    iget-object p1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionGroup:Lcom/mysql/jdbc/ConnectionGroup;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1, p0}, Lcom/mysql/jdbc/ConnectionGroup;->closeConnectionProxy(Lcom/mysql/jdbc/LoadBalancedConnectionProxy;)V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->liveConnections:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 8
    iget-object p1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionsToHostsMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized doAbortInternal()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->liveConnections:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mysql/jdbc/ConnectionImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :try_start_1
    invoke-interface {v1}, Lcom/mysql/jdbc/Connection;->abortInternal()V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 3
    :cond_0
    :try_start_2
    iget-boolean v0, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->isClosed:Z

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->balancer:Lcom/mysql/jdbc/BalanceStrategy;

    invoke-interface {v0}, Lcom/mysql/jdbc/Extension;->destroy()V

    .line 5
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionGroup:Lcom/mysql/jdbc/ConnectionGroup;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p0}, Lcom/mysql/jdbc/ConnectionGroup;->closeConnectionProxy(Lcom/mysql/jdbc/LoadBalancedConnectionProxy;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->liveConnections:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 8
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionsToHostsMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized doClose()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->closeAllConnections()V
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

.method public declared-synchronized doPing()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->currentConnection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getLoadBalancePingTimeout()I

    move-result v2

    .line 2
    iget-object v3, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->hostList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    .line 3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 4
    iget-object v6, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->liveConnections:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mysql/jdbc/ConnectionImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    .line 5
    :try_start_1
    invoke-virtual {v6}, Lcom/mysql/jdbc/ConnectionImpl;->ping()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v6, v5, v2}, Lcom/mysql/jdbc/ConnectionImpl;->pingInternal(ZI)V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    move-exception v7

    .line 7
    :try_start_2
    iget-object v8, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionsToHostsMap:Ljava/util/Map;

    iget-object v9, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->currentConnection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    .line 8
    invoke-virtual {v7}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v8, "Connection.exceededConnectionLifetime"

    invoke-static {v8}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v0, :cond_4

    goto :goto_2

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->isGlobalBlacklistEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {p0, v4}, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->addToGlobalBlacklist(Ljava/lang/String;)V

    :cond_3
    :goto_2
    move-object v0, v7

    .line 11
    :cond_4
    iget-object v4, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->liveConnections:Ljava/util/Map;

    iget-object v5, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionsToHostsMap:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_5
    invoke-direct {p0}, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->closeAllConnections()V

    .line 13
    iput-boolean v5, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->isClosed:Z

    const-string v0, "Connection closed because ping of current connection failed."

    .line 14
    iput-object v0, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->closedReason:Ljava/lang/String;

    .line 15
    throw v7

    :cond_6
    if-nez v1, :cond_8

    .line 16
    invoke-direct {p0}, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->closeAllConnections()V

    .line 17
    iput-boolean v5, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->isClosed:Z

    const-string v1, "Connection closed due to inability to ping any active connections."

    .line 18
    iput-object v1, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->closedReason:Ljava/lang/String;

    if-nez v0, :cond_7

    .line 19
    iget-object v0, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->currentConnection:Lcom/mysql/jdbc/MySQLConnection;

    check-cast v0, Lcom/mysql/jdbc/ConnectionImpl;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionImpl;->throwConnectionClosedException()V

    goto :goto_3

    .line 20
    :cond_7
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    :cond_8
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getActivePhysicalConnectionCount()J
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->liveConnections:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v0, v0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getConnectionGroupProxyID()J
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionGroupProxyID:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getCurrentActiveHost()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->currentConnection:Lcom/mysql/jdbc/MySQLConnection;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionsToHostsMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 4
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getCurrentTransactionDuration()J
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->inTransaction:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->transactionStartTime:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->transactionStartTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v0, v2

    monitor-exit p0

    return-wide v0

    .line 3
    :cond_0
    monitor-exit p0

    return-wide v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getGlobalBlacklist()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->isGlobalBlacklistEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->hostsToRemove:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-object v0

    .line 4
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->hostsToRemove:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x1388

    add-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_0

    .line 7
    :cond_1
    monitor-exit p0

    return-object v0

    .line 8
    :cond_2
    :try_start_2
    new-instance v0, Ljava/util/HashMap;

    sget-object v2, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->globalBlacklist:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    sget-object v2, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->globalBlacklist:Ljava/util/Map;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 10
    :try_start_3
    sget-object v3, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->globalBlacklist:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 11
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 12
    :try_start_4
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->hostList:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 14
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 15
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 16
    sget-object v5, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->globalBlacklist:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_3

    .line 17
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-gez v9, :cond_3

    .line 18
    sget-object v5, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->globalBlacklist:Ljava/util/Map;

    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 19
    :try_start_5
    sget-object v6, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->globalBlacklist:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 21
    :try_start_6
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 22
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0

    .line 23
    :cond_4
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v3, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->hostList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_5

    .line 24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit p0

    return-object v0

    .line 25
    :cond_5
    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    .line 26
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getNewWrapperForThisAsConnection()Lcom/mysql/jdbc/MySQLConnection;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/mysql/jdbc/Util;->isJdbc4()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->JDBC_4_LB_CONNECTION_CTOR:Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/mysql/jdbc/LoadBalancedMySQLConnection;

    invoke-direct {v0, p0}, Lcom/mysql/jdbc/LoadBalancedMySQLConnection;-><init>(Lcom/mysql/jdbc/LoadBalancedConnectionProxy;)V

    return-object v0

    .line 3
    :cond_1
    :goto_0
    sget-object v0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->JDBC_4_LB_CONNECTION_CTOR:Ljava/lang/reflect/Constructor;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/mysql/jdbc/Util;->handleNewInstance(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mysql/jdbc/MySQLConnection;

    return-object v0
.end method

.method public declared-synchronized getTotalPhysicalConnectionCount()J
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->totalPhysicalConnections:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getTransactionCount()J
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->transactionCount:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized inTransaction()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->inTransaction:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized invalidateConnection(Lcom/mysql/jdbc/MySQLConnection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/mysql/jdbc/MultiHostConnectionProxy;->invalidateConnection(Lcom/mysql/jdbc/MySQLConnection;)V

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->isGlobalBlacklistEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionsToHostsMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->addToGlobalBlacklist(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->liveConnections:Ljava/util/Map;

    iget-object v1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionsToHostsMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionsToHostsMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->hostsToListIndexMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->hostsToListIndexMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 8
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->responseTimes:[J

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->responseTimes:[J

    const-wide/16 v2, 0x0

    aput-wide v2, v1, p1

    .line 10
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 11
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized invokeMore(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-boolean v0, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->isClosed:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, Lcom/mysql/jdbc/MultiHostConnectionProxy;->allowedOnClosedConnection(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getExceptionTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_2

    .line 3
    iget-boolean v0, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->autoReconnect:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->closedExplicitly:Z

    if-nez v0, :cond_0

    .line 4
    iput-object v2, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->currentConnection:Lcom/mysql/jdbc/MySQLConnection;

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->pickNewConnection()V

    .line 6
    iput-boolean v1, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->isClosed:Z

    .line 7
    iput-object v2, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->closedReason:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, "No operations allowed after connection closed."

    .line 8
    iget-object p2, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->closedReason:Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->closedReason:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-string p2, "08003"

    .line 10
    invoke-static {p1, p2, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 11
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->inTransaction:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->inTransaction:Z

    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->transactionStartTime:J

    .line 14
    iget-wide v3, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->transactionCount:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->transactionCount:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 15
    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->thisAsConnection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {p2, v0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 16
    instance-of p3, v2, Lcom/mysql/jdbc/Statement;

    if-eqz p3, :cond_4

    .line 17
    move-object p3, v2

    check-cast p3, Lcom/mysql/jdbc/Statement;

    invoke-interface {p3, p0}, Lcom/mysql/jdbc/Statement;->setPingTarget(Lcom/mysql/jdbc/PingTarget;)V

    .line 18
    :cond_4
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p0, p2, v2}, Lcom/mysql/jdbc/MultiHostConnectionProxy;->proxyIfReturnTypeIsJdbcInterface(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :try_start_2
    const-string p2, "commit"

    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    const-string p2, "rollback"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 20
    :cond_6
    iput-boolean v1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->inTransaction:Z

    .line 21
    iget-object p1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionsToHostsMap:Ljava/util/Map;

    iget-object p2, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->currentConnection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    .line 22
    iget-object p2, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->responseTimes:[J

    monitor-enter p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 23
    :try_start_3
    iget-object p3, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->hostsToListIndexMap:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_7

    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->responseTimes:[J

    array-length v1, v0

    if-ge p3, v1, :cond_7

    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->transactionStartTime:J

    sub-long/2addr v3, v5

    aput-wide v3, v0, p1

    .line 26
    :cond_7
    monitor-exit p2

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    .line 27
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->pickNewConnection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_2

    :catchall_1
    move-exception p2

    goto :goto_3

    :catch_0
    move-exception p2

    .line 28
    :try_start_5
    invoke-virtual {p0, p2}, Lcom/mysql/jdbc/MultiHostConnectionProxy;->dealWithInvocationException(Ljava/lang/reflect/InvocationTargetException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-string p2, "commit"

    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    const-string p2, "rollback"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 30
    :cond_9
    iput-boolean v1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->inTransaction:Z

    .line 31
    iget-object p1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionsToHostsMap:Ljava/util/Map;

    iget-object p2, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->currentConnection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    .line 32
    iget-object p2, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->responseTimes:[J

    monitor-enter p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 33
    :try_start_7
    iget-object p3, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->hostsToListIndexMap:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_a

    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->responseTimes:[J

    array-length v1, v0

    if-ge p3, v1, :cond_a

    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->transactionStartTime:J

    sub-long/2addr v3, v5

    aput-wide v3, v0, p1

    .line 36
    :cond_a
    monitor-exit p2

    goto :goto_1

    :catchall_2
    move-exception p1

    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 37
    :cond_b
    :goto_2
    monitor-exit p0

    return-object v2

    :goto_3
    :try_start_9
    const-string p3, "commit"

    .line 38
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_c

    const-string p3, "rollback"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 39
    :cond_c
    iput-boolean v1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->inTransaction:Z

    .line 40
    iget-object p1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionsToHostsMap:Ljava/util/Map;

    iget-object p3, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->currentConnection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_e

    .line 41
    iget-object p3, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->responseTimes:[J

    monitor-enter p3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 42
    :try_start_a
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->hostsToListIndexMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_d

    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->responseTimes:[J

    array-length v2, v1

    if-ge v0, v2, :cond_d

    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->transactionStartTime:J

    sub-long/2addr v2, v4

    aput-wide v2, v1, p1

    .line 45
    :cond_d
    monitor-exit p3

    goto :goto_4

    :catchall_3
    move-exception p1

    monitor-exit p3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw p1

    .line 46
    :cond_e
    :goto_4
    invoke-virtual {p0}, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->pickNewConnection()V

    .line 47
    :cond_f
    throw p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public isGlobalBlacklistEnabled()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->globalBlacklistTimeout:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isMasterConnection()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public declared-synchronized pickNewConnection()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->isClosed:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->closedExplicitly:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->currentConnection:Lcom/mysql/jdbc/MySQLConnection;

    if-nez v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->balancer:Lcom/mysql/jdbc/BalanceStrategy;

    iget-object v0, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->hostList:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->liveConnections:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->responseTimes:[J

    invoke-virtual {v0}, [J->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [J

    iget v6, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->retriesAllDown:I

    move-object v2, p0

    invoke-interface/range {v1 .. v6}, Lcom/mysql/jdbc/BalanceStrategy;->pickConnection(Lcom/mysql/jdbc/LoadBalancedConnectionProxy;Ljava/util/List;Ljava/util/Map;[JI)Lcom/mysql/jdbc/ConnectionImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->currentConnection:Lcom/mysql/jdbc/MySQLConnection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    .line 6
    :cond_1
    :try_start_2
    invoke-interface {v0}, Ljava/sql/Connection;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/mysql/jdbc/MultiHostConnectionProxy;->invalidateCurrentConnection()V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->currentConnection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getLoadBalancePingTimeout()I

    move-result v0

    .line 9
    iget-object v1, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->currentConnection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getLoadBalanceValidateConnectionOnSwapServer()Z

    move-result v1

    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->hostList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v3, :cond_7

    const/4 v5, 0x0

    .line 11
    :try_start_3
    iget-object v6, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->balancer:Lcom/mysql/jdbc/BalanceStrategy;

    iget-object v7, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->hostList:Ljava/util/List;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v7, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->liveConnections:Ljava/util/Map;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v7, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->responseTimes:[J

    invoke-virtual {v7}, [J->clone()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, [J

    iget v11, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->retriesAllDown:I

    move-object v7, p0

    invoke-interface/range {v6 .. v11}, Lcom/mysql/jdbc/BalanceStrategy;->pickConnection(Lcom/mysql/jdbc/LoadBalancedConnectionProxy;Ljava/util/List;Ljava/util/Map;[JI)Lcom/mysql/jdbc/ConnectionImpl;

    move-result-object v5

    .line 12
    iget-object v6, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->currentConnection:Lcom/mysql/jdbc/MySQLConnection;

    if-eqz v6, :cond_5

    if-eqz v1, :cond_4

    if-nez v0, :cond_3

    .line 13
    invoke-virtual {v5}, Lcom/mysql/jdbc/ConnectionImpl;->ping()V

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {v5, v4, v0}, Lcom/mysql/jdbc/ConnectionImpl;->pingInternal(ZI)V

    .line 15
    :cond_4
    :goto_1
    iget-object v4, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->currentConnection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {p0, v4, v5}, Lcom/mysql/jdbc/MultiHostConnectionProxy;->syncSessionState(Lcom/mysql/jdbc/Connection;Lcom/mysql/jdbc/Connection;)V

    .line 16
    :cond_5
    iput-object v5, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->currentConnection:Lcom/mysql/jdbc/MySQLConnection;
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17
    monitor-exit p0

    return-void

    :catch_0
    move-exception v4

    .line 18
    :try_start_4
    invoke-virtual {p0, v4}, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->shouldExceptionTriggerConnectionSwitch(Ljava/lang/Throwable;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v5, :cond_6

    .line 19
    invoke-virtual {p0, v5}, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->invalidateConnection(Lcom/mysql/jdbc/MySQLConnection;)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 20
    :cond_7
    iput-boolean v4, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->isClosed:Z

    const-string v0, "Connection closed after inability to pick valid new connection during load-balance."

    .line 21
    iput-object v0, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->closedReason:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 22
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public propagateProxyDown(Lcom/mysql/jdbc/MySQLConnection;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->liveConnections:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mysql/jdbc/ConnectionImpl;

    .line 2
    invoke-interface {v1, p1}, Lcom/mysql/jdbc/MySQLConnection;->setProxy(Lcom/mysql/jdbc/MySQLConnection;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public declared-synchronized removeHost(Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionGroup:Lcom/mysql/jdbc/ConnectionGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionGroup;->getInitialHosts()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionGroup:Lcom/mysql/jdbc/ConnectionGroup;

    invoke-virtual {v0}, Lcom/mysql/jdbc/ConnectionGroup;->getInitialHosts()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Cannot remove only configured host."

    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->hostsToRemove:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->connectionsToHostsMap:Ljava/util/Map;

    iget-object v2, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->liveConnections:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->hostsToListIndexMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 7
    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->responseTimes:[J

    array-length v0, v0

    sub-int/2addr v0, v1

    new-array v0, v0, [J

    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->hostList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->hostsToRemove:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 10
    iget-object v4, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->hostsToListIndexMap:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    .line 11
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->responseTimes:[J

    array-length v7, v6

    if-ge v5, v7, :cond_3

    .line 12
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-wide v4, v6, v4

    aput-wide v4, v0, v1

    .line 13
    :cond_3
    iget-object v4, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->hostsToListIndexMap:Ljava/util/Map;

    add-int/lit8 v5, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v5

    goto :goto_1

    .line 14
    :cond_4
    iput-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->responseTimes:[J

    .line 15
    :cond_5
    iget-object v0, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->currentConnection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getHostPortPair()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 16
    iget-object p1, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->currentConnection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->invalidateConnection(Lcom/mysql/jdbc/MySQLConnection;)V

    .line 17
    invoke-virtual {p0}, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->pickNewConnection()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public removeHostWhenNotInUse(Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->hostRemovalGracePeriod:I

    if-gtz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->removeHost(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v1, 0x3e8

    if-le v0, v1, :cond_1

    const/16 v0, 0x3e8

    .line 3
    :cond_1
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget v3, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->hostRemovalGracePeriod:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    int-to-long v3, v0

    add-long/2addr v1, v3

    invoke-virtual {p0, p1, v1, v2}, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->addToGlobalBlacklist(Ljava/lang/String;J)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 6
    :catch_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget v2, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->hostRemovalGracePeriod:I

    int-to-long v7, v2

    add-long/2addr v7, v0

    cmp-long v2, v5, v7

    if-gez v2, :cond_3

    .line 7
    iget-object v2, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->hostsToRemove:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v2, p0, Lcom/mysql/jdbc/MultiHostConnectionProxy;->currentConnection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/MySQLConnection;->getHostPortPair()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 9
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->removeHost(Ljava/lang/String;)V

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 11
    :cond_2
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 12
    :cond_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->removeHost(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    .line 14
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public shouldExceptionTriggerConnectionSwitch(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/sql/SQLException;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mysql/jdbc/LoadBalancedConnectionProxy;->exceptionChecker:Lcom/mysql/jdbc/LoadBalanceExceptionChecker;

    check-cast p1, Ljava/sql/SQLException;

    invoke-interface {v0, p1}, Lcom/mysql/jdbc/LoadBalanceExceptionChecker;->shouldExceptionTriggerFailover(Ljava/sql/SQLException;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public syncSessionState(Lcom/mysql/jdbc/Connection;Lcom/mysql/jdbc/Connection;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    move-object v0, p2

    check-cast v0, Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/MySQLConnection;->getStatementInterceptorsInstances()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mysql/jdbc/StatementInterceptorV2;

    .line 2
    instance-of v2, v1, Lcom/mysql/jdbc/LoadBalancedAutoCommitInterceptor;

    if-eqz v2, :cond_0

    .line 3
    check-cast v1, Lcom/mysql/jdbc/LoadBalancedAutoCommitInterceptor;

    .line 4
    invoke-virtual {v1}, Lcom/mysql/jdbc/LoadBalancedAutoCommitInterceptor;->pauseCounters()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/mysql/jdbc/MultiHostConnectionProxy;->syncSessionState(Lcom/mysql/jdbc/Connection;Lcom/mysql/jdbc/Connection;Z)V

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/mysql/jdbc/LoadBalancedAutoCommitInterceptor;->resumeCounters()V

    :cond_2
    return-void
.end method
