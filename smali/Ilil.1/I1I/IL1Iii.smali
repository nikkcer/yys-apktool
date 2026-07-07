.class public abstract LIlil/I1I/IL1Iii;
.super LIlil/I1I/I1I;
.source "AbstractWebSocket.java"


# instance fields
.field private connectionLostCheckerFuture:Ljava/util/concurrent/ScheduledFuture;

.field private connectionLostCheckerService:Ljava/util/concurrent/ScheduledExecutorService;

.field private connectionLostTimeout:J

.field private final log:LIlil/I丨L/ILil;

.field private reuseAddr:Z

.field private final syncConnectionLost:Ljava/lang/Object;

.field private tcpNoDelay:Z

.field private websocketRunning:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, LIlil/I1I/I1I;-><init>()V

    .line 2
    const-class v0, LIlil/I1I/IL1Iii;

    invoke-static {v0}, LIlil/I丨L/I1I;->L丨1丨1丨I(Ljava/lang/Class;)LIlil/I丨L/ILil;

    move-result-object v0

    iput-object v0, p0, LIlil/I1I/IL1Iii;->log:LIlil/I丨L/ILil;

    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, LIlil/I1I/IL1Iii;->connectionLostTimeout:J

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LIlil/I1I/IL1Iii;->websocketRunning:Z

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LIlil/I1I/IL1Iii;->syncConnectionLost:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic access$000(LIlil/I1I/IL1Iii;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LIlil/I1I/IL1Iii;->connectionLostTimeout:J

    return-wide v0
.end method

.method public static synthetic access$100(LIlil/I1I/IL1Iii;LIlil/I1I/ILil;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LIlil/I1I/IL1Iii;->executeConnectionLostDetection(LIlil/I1I/ILil;J)V

    return-void
.end method

.method private cancelConnectionLostTimer()V
    .locals 3

    .line 1
    iget-object v0, p0, LIlil/I1I/IL1Iii;->connectionLostCheckerService:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    .line 3
    iput-object v1, p0, LIlil/I1I/IL1Iii;->connectionLostCheckerService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    :cond_0
    iget-object v0, p0, LIlil/I1I/IL1Iii;->connectionLostCheckerFuture:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 6
    iput-object v1, p0, LIlil/I1I/IL1Iii;->connectionLostCheckerFuture:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method

.method private executeConnectionLostDetection(LIlil/I1I/ILil;J)V
    .locals 3

    .line 1
    instance-of v0, p1, LIlil/I1I/I丨L;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    check-cast p1, LIlil/I1I/I丨L;

    .line 3
    invoke-virtual {p1}, LIlil/I1I/I丨L;->ll丨L1ii()J

    move-result-wide v0

    cmp-long v2, v0, p2

    if-gez v2, :cond_1

    .line 4
    iget-object p2, p0, LIlil/I1I/IL1Iii;->log:LIlil/I丨L/ILil;

    const-string p3, "Closing connection due to no pong received: {}"

    invoke-interface {p2, p3, p1}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 p2, 0x3ee

    const-string p3, "The connection was closed because the other endpoint did not respond with a pong in time. For more information check: https://github.com/TooTallNate/Java-WebSocket/wiki/Lost-connection-detection"

    .line 5
    invoke-virtual {p1, p2, p3}, LIlil/I1I/I丨L;->Ilil(ILjava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, LIlil/I1I/I丨L;->lI丨II()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 7
    invoke-virtual {p1}, LIlil/I1I/I丨L;->丨iI丨丨LLl()V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p2, p0, LIlil/I1I/IL1Iii;->log:LIlil/I丨L/ILil;

    const-string p3, "Trying to ping a non open connection: {}"

    invoke-interface {p2, p3, p1}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private restartConnectionLostTimer()V
    .locals 8

    .line 1
    invoke-direct {p0}, LIlil/I1I/IL1Iii;->cancelConnectionLostTimer()V

    .line 2
    new-instance v0, LIlil/I1I/LlLI1/I丨L;

    const-string v1, "connectionLostChecker"

    invoke-direct {v0, v1}, LIlil/I1I/LlLI1/I丨L;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, LIlil/I1I/IL1Iii;->connectionLostCheckerService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    new-instance v2, LIlil/I1I/IL1Iii$IL1Iii;

    invoke-direct {v2, p0}, LIlil/I1I/IL1Iii$IL1Iii;-><init>(LIlil/I1I/IL1Iii;)V

    .line 4
    iget-object v1, p0, LIlil/I1I/IL1Iii;->connectionLostCheckerService:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v5, p0, LIlil/I1I/IL1Iii;->connectionLostTimeout:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v3, v5

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LIlil/I1I/IL1Iii;->connectionLostCheckerFuture:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public getConnectionLostTimeout()I
    .locals 4

    .line 1
    iget-object v0, p0, LIlil/I1I/IL1Iii;->syncConnectionLost:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p0, LIlil/I1I/IL1Iii;->connectionLostTimeout:J

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    long-to-int v2, v1

    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public abstract getConnections()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LIlil/I1I/ILil;",
            ">;"
        }
    .end annotation
.end method

.method public isReuseAddr()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIlil/I1I/IL1Iii;->reuseAddr:Z

    return v0
.end method

.method public isTcpNoDelay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIlil/I1I/IL1Iii;->tcpNoDelay:Z

    return v0
.end method

.method public setConnectionLostTimeout(I)V
    .locals 5

    .line 1
    iget-object v0, p0, LIlil/I1I/IL1Iii;->syncConnectionLost:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    iput-wide v1, p0, LIlil/I1I/IL1Iii;->connectionLostTimeout:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-gtz p1, :cond_0

    .line 3
    iget-object p1, p0, LIlil/I1I/IL1Iii;->log:LIlil/I丨L/ILil;

    const-string v1, "Connection lost timer stopped"

    invoke-interface {p1, v1}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, LIlil/I1I/IL1Iii;->cancelConnectionLostTimer()V

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_0
    iget-boolean p1, p0, LIlil/I1I/IL1Iii;->websocketRunning:Z

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, LIlil/I1I/IL1Iii;->log:LIlil/I丨L/ILil;

    const-string v1, "Connection lost timer restarted"

    invoke-interface {p1, v1}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, LIlil/I1I/IL1Iii;->getConnections()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIlil/I1I/ILil;

    .line 10
    instance-of v2, v1, LIlil/I1I/I丨L;

    if-eqz v2, :cond_1

    .line 11
    check-cast v1, LIlil/I1I/I丨L;

    .line 12
    invoke-virtual {v1}, LIlil/I1I/I丨L;->il丨l丨()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 13
    :try_start_2
    iget-object v1, p0, LIlil/I1I/IL1Iii;->log:LIlil/I丨L/ILil;

    const-string v2, "Exception during connection lost restart"

    invoke-interface {v1, v2, p1}, LIlil/I丨L/ILil;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :cond_2
    invoke-direct {p0}, LIlil/I1I/IL1Iii;->restartConnectionLostTimer()V

    .line 15
    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public setReuseAddr(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIlil/I1I/IL1Iii;->reuseAddr:Z

    return-void
.end method

.method public setTcpNoDelay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIlil/I1I/IL1Iii;->tcpNoDelay:Z

    return-void
.end method

.method public startConnectionLostTimer()V
    .locals 6

    .line 1
    iget-object v0, p0, LIlil/I1I/IL1Iii;->syncConnectionLost:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-wide v1, p0, LIlil/I1I/IL1Iii;->connectionLostTimeout:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    .line 3
    iget-object v1, p0, LIlil/I1I/IL1Iii;->log:LIlil/I丨L/ILil;

    const-string v2, "Connection lost timer deactivated"

    invoke-interface {v1, v2}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;)V

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, LIlil/I1I/IL1Iii;->log:LIlil/I丨L/ILil;

    const-string v2, "Connection lost timer started"

    invoke-interface {v1, v2}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, LIlil/I1I/IL1Iii;->websocketRunning:Z

    .line 7
    invoke-direct {p0}, LIlil/I1I/IL1Iii;->restartConnectionLostTimer()V

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public stopConnectionLostTimer()V
    .locals 3

    .line 1
    iget-object v0, p0, LIlil/I1I/IL1Iii;->syncConnectionLost:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, LIlil/I1I/IL1Iii;->connectionLostCheckerService:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_0

    iget-object v1, p0, LIlil/I1I/IL1Iii;->connectionLostCheckerFuture:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, LIlil/I1I/IL1Iii;->websocketRunning:Z

    .line 4
    iget-object v1, p0, LIlil/I1I/IL1Iii;->log:LIlil/I丨L/ILil;

    const-string v2, "Connection lost timer stopped"

    invoke-interface {v1, v2}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, LIlil/I1I/IL1Iii;->cancelConnectionLostTimer()V

    .line 6
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
