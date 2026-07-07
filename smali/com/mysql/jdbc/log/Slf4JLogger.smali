.class public Lcom/mysql/jdbc/log/Slf4JLogger;
.super Ljava/lang/Object;
.source "Slf4JLogger.java"

# interfaces
.implements Lcom/mysql/jdbc/log/Log;


# instance fields
.field private log:LIlil/I丨L/ILil;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, LIlil/I丨L/I1I;->丨il(Ljava/lang/String;)LIlil/I丨L/ILil;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/log/Slf4JLogger;->log:LIlil/I丨L/ILil;

    return-void
.end method


# virtual methods
.method public isDebugEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/log/Slf4JLogger;->log:LIlil/I丨L/ILil;

    invoke-interface {v0}, LIlil/I丨L/ILil;->isDebugEnabled()Z

    move-result v0

    return v0
.end method

.method public isErrorEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/log/Slf4JLogger;->log:LIlil/I丨L/ILil;

    invoke-interface {v0}, LIlil/I丨L/ILil;->isErrorEnabled()Z

    move-result v0

    return v0
.end method

.method public isFatalEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/log/Slf4JLogger;->log:LIlil/I丨L/ILil;

    invoke-interface {v0}, LIlil/I丨L/ILil;->isErrorEnabled()Z

    move-result v0

    return v0
.end method

.method public isInfoEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/log/Slf4JLogger;->log:LIlil/I丨L/ILil;

    invoke-interface {v0}, LIlil/I丨L/ILil;->isInfoEnabled()Z

    move-result v0

    return v0
.end method

.method public isTraceEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/log/Slf4JLogger;->log:LIlil/I丨L/ILil;

    invoke-interface {v0}, LIlil/I丨L/ILil;->isTraceEnabled()Z

    move-result v0

    return v0
.end method

.method public isWarnEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/log/Slf4JLogger;->log:LIlil/I丨L/ILil;

    invoke-interface {v0}, LIlil/I丨L/ILil;->isWarnEnabled()Z

    move-result v0

    return v0
.end method

.method public logDebug(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/log/Slf4JLogger;->log:LIlil/I丨L/ILil;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, LIlil/I丨L/ILil;->debug(Ljava/lang/String;)V

    return-void
.end method

.method public logDebug(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/log/Slf4JLogger;->log:LIlil/I丨L/ILil;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, LIlil/I丨L/ILil;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public logError(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/log/Slf4JLogger;->log:LIlil/I丨L/ILil;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, LIlil/I丨L/ILil;->error(Ljava/lang/String;)V

    return-void
.end method

.method public logError(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/log/Slf4JLogger;->log:LIlil/I丨L/ILil;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, LIlil/I丨L/ILil;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public logFatal(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/log/Slf4JLogger;->log:LIlil/I丨L/ILil;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, LIlil/I丨L/ILil;->error(Ljava/lang/String;)V

    return-void
.end method

.method public logFatal(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/log/Slf4JLogger;->log:LIlil/I丨L/ILil;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, LIlil/I丨L/ILil;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public logInfo(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/log/Slf4JLogger;->log:LIlil/I丨L/ILil;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, LIlil/I丨L/ILil;->info(Ljava/lang/String;)V

    return-void
.end method

.method public logInfo(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/log/Slf4JLogger;->log:LIlil/I丨L/ILil;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, LIlil/I丨L/ILil;->info(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public logTrace(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/log/Slf4JLogger;->log:LIlil/I丨L/ILil;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;)V

    return-void
.end method

.method public logTrace(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/log/Slf4JLogger;->log:LIlil/I丨L/ILil;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public logWarn(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/log/Slf4JLogger;->log:LIlil/I丨L/ILil;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, LIlil/I丨L/ILil;->warn(Ljava/lang/String;)V

    return-void
.end method

.method public logWarn(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/log/Slf4JLogger;->log:LIlil/I丨L/ILil;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, LIlil/I丨L/ILil;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
