.class public LI丨L/丨il;
.super LI丨L/I11L;
.source "ForwardingTimeout.java"


# instance fields
.field public IL1Iii:LI丨L/I11L;


# direct methods
.method public constructor <init>(LI丨L/I11L;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LI丨L/I11L;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, LI丨L/丨il;->IL1Iii:LI丨L/I11L;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "delegate == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final IL1Iii()LI丨L/I11L;
    .locals 1

    .line 1
    iget-object v0, p0, LI丨L/丨il;->IL1Iii:LI丨L/I11L;

    return-object v0
.end method

.method public final ILil(LI丨L/I11L;)LI丨L/丨il;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, LI丨L/丨il;->IL1Iii:LI丨L/I11L;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "delegate == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public clearDeadline()LI丨L/I11L;
    .locals 1

    .line 1
    iget-object v0, p0, LI丨L/丨il;->IL1Iii:LI丨L/I11L;

    invoke-virtual {v0}, LI丨L/I11L;->clearDeadline()LI丨L/I11L;

    move-result-object v0

    return-object v0
.end method

.method public clearTimeout()LI丨L/I11L;
    .locals 1

    .line 1
    iget-object v0, p0, LI丨L/丨il;->IL1Iii:LI丨L/I11L;

    invoke-virtual {v0}, LI丨L/I11L;->clearTimeout()LI丨L/I11L;

    move-result-object v0

    return-object v0
.end method

.method public deadlineNanoTime()J
    .locals 2

    .line 1
    iget-object v0, p0, LI丨L/丨il;->IL1Iii:LI丨L/I11L;

    invoke-virtual {v0}, LI丨L/I11L;->deadlineNanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public deadlineNanoTime(J)LI丨L/I11L;
    .locals 1

    .line 2
    iget-object v0, p0, LI丨L/丨il;->IL1Iii:LI丨L/I11L;

    invoke-virtual {v0, p1, p2}, LI丨L/I11L;->deadlineNanoTime(J)LI丨L/I11L;

    move-result-object p1

    return-object p1
.end method

.method public hasDeadline()Z
    .locals 1

    .line 1
    iget-object v0, p0, LI丨L/丨il;->IL1Iii:LI丨L/I11L;

    invoke-virtual {v0}, LI丨L/I11L;->hasDeadline()Z

    move-result v0

    return v0
.end method

.method public throwIfReached()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LI丨L/丨il;->IL1Iii:LI丨L/I11L;

    invoke-virtual {v0}, LI丨L/I11L;->throwIfReached()V

    return-void
.end method

.method public timeout(JLjava/util/concurrent/TimeUnit;)LI丨L/I11L;
    .locals 1

    .line 1
    iget-object v0, p0, LI丨L/丨il;->IL1Iii:LI丨L/I11L;

    invoke-virtual {v0, p1, p2, p3}, LI丨L/I11L;->timeout(JLjava/util/concurrent/TimeUnit;)LI丨L/I11L;

    move-result-object p1

    return-object p1
.end method

.method public timeoutNanos()J
    .locals 2

    .line 1
    iget-object v0, p0, LI丨L/丨il;->IL1Iii:LI丨L/I11L;

    invoke-virtual {v0}, LI丨L/I11L;->timeoutNanos()J

    move-result-wide v0

    return-wide v0
.end method
