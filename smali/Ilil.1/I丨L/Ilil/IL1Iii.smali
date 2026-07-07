.class public LIlil/I丨L/Ilil/IL1Iii;
.super Ljava/lang/Object;
.source "EventRecodingLogger.java"

# interfaces
.implements LIlil/I丨L/ILil;


# instance fields
.field public I1I:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LIlil/I\u4e28L/Ilil/I\u4e28L;",
            ">;"
        }
    .end annotation
.end field

.field public IL1Iii:Ljava/lang/String;

.field public ILil:LIlil/I丨L/l丨Li1LL/l丨Li1LL;


# direct methods
.method public constructor <init>(LIlil/I丨L/l丨Li1LL/l丨Li1LL;Ljava/util/Queue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIlil/I\u4e28L/l\u4e28Li1LL/l\u4e28Li1LL;",
            "Ljava/util/Queue<",
            "LIlil/I\u4e28L/Ilil/I\u4e28L;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LIlil/I丨L/Ilil/IL1Iii;->ILil:LIlil/I丨L/l丨Li1LL/l丨Li1LL;

    .line 3
    invoke-virtual {p1}, LIlil/I丨L/l丨Li1LL/l丨Li1LL;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LIlil/I丨L/Ilil/IL1Iii;->IL1Iii:Ljava/lang/String;

    .line 4
    iput-object p2, p0, LIlil/I丨L/Ilil/IL1Iii;->I1I:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final IL1Iii(LIlil/I丨L/Ilil/ILil;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, LIlil/I丨L/Ilil/IL1Iii;->ILil(LIlil/I丨L/Ilil/ILil;LIlil/I丨L/I丨L;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final ILil(LIlil/I丨L/Ilil/ILil;LIlil/I丨L/I丨L;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, LIlil/I丨L/Ilil/I丨L;

    invoke-direct {v0}, LIlil/I丨L/Ilil/I丨L;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LIlil/I丨L/Ilil/I丨L;->丨il(J)V

    .line 3
    invoke-virtual {v0, p1}, LIlil/I丨L/Ilil/I丨L;->I1I(LIlil/I丨L/Ilil/ILil;)V

    .line 4
    iget-object p1, p0, LIlil/I丨L/Ilil/IL1Iii;->ILil:LIlil/I丨L/l丨Li1LL/l丨Li1LL;

    invoke-virtual {v0, p1}, LIlil/I丨L/Ilil/I丨L;->I丨L(LIlil/I丨L/l丨Li1LL/l丨Li1LL;)V

    .line 5
    iget-object p1, p0, LIlil/I丨L/Ilil/IL1Iii;->IL1Iii:Ljava/lang/String;

    invoke-virtual {v0, p1}, LIlil/I丨L/Ilil/I丨L;->Ilil(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p2}, LIlil/I丨L/Ilil/I丨L;->l丨Li1LL(LIlil/I丨L/I丨L;)V

    .line 7
    invoke-virtual {v0, p3}, LIlil/I丨L/Ilil/I丨L;->iI丨LLL1(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p4}, LIlil/I丨L/Ilil/I丨L;->ILil([Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v0, p5}, LIlil/I丨L/Ilil/I丨L;->L丨1丨1丨I(Ljava/lang/Throwable;)V

    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LIlil/I丨L/Ilil/I丨L;->I丨iL(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, LIlil/I丨L/Ilil/IL1Iii;->I1I:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public debug(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, LIlil/I丨L/Ilil/ILil;->TRACE:LIlil/I丨L/Ilil/ILil;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v1}, LIlil/I丨L/Ilil/IL1Iii;->IL1Iii(LIlil/I丨L/Ilil/ILil;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    sget-object v0, LIlil/I丨L/Ilil/ILil;->DEBUG:LIlil/I丨L/Ilil/ILil;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, LIlil/I丨L/Ilil/IL1Iii;->IL1Iii(LIlil/I丨L/Ilil/ILil;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public error(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, LIlil/I丨L/Ilil/ILil;->ERROR:LIlil/I丨L/Ilil/ILil;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v1}, LIlil/I丨L/Ilil/IL1Iii;->IL1Iii(LIlil/I丨L/Ilil/ILil;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    sget-object v0, LIlil/I丨L/Ilil/ILil;->ERROR:LIlil/I丨L/Ilil/ILil;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, LIlil/I丨L/Ilil/IL1Iii;->IL1Iii(LIlil/I丨L/Ilil/ILil;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I丨L/Ilil/IL1Iii;->IL1Iii:Ljava/lang/String;

    return-object v0
.end method

.method public info(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, LIlil/I丨L/Ilil/ILil;->INFO:LIlil/I丨L/Ilil/ILil;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v1}, LIlil/I丨L/Ilil/IL1Iii;->IL1Iii(LIlil/I丨L/Ilil/ILil;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    sget-object v0, LIlil/I丨L/Ilil/ILil;->INFO:LIlil/I丨L/Ilil/ILil;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, LIlil/I丨L/Ilil/IL1Iii;->IL1Iii(LIlil/I丨L/Ilil/ILil;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public isDebugEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isErrorEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isInfoEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTraceEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isWarnEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public trace(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, LIlil/I丨L/Ilil/ILil;->TRACE:LIlil/I丨L/Ilil/ILil;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v1}, LIlil/I丨L/Ilil/IL1Iii;->IL1Iii(LIlil/I丨L/Ilil/ILil;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 2
    sget-object v0, LIlil/I丨L/Ilil/ILil;->TRACE:LIlil/I丨L/Ilil/ILil;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, LIlil/I丨L/Ilil/IL1Iii;->IL1Iii(LIlil/I丨L/Ilil/ILil;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 3
    sget-object v0, LIlil/I丨L/Ilil/ILil;->TRACE:LIlil/I丨L/Ilil/ILil;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    aput-object p3, v1, p2

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, LIlil/I丨L/Ilil/IL1Iii;->IL1Iii(LIlil/I丨L/Ilil/ILil;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 4
    sget-object v0, LIlil/I丨L/Ilil/ILil;->TRACE:LIlil/I丨L/Ilil/ILil;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, LIlil/I丨L/Ilil/IL1Iii;->IL1Iii(LIlil/I丨L/Ilil/ILil;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public warn(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, LIlil/I丨L/Ilil/ILil;->WARN:LIlil/I丨L/Ilil/ILil;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v1}, LIlil/I丨L/Ilil/IL1Iii;->IL1Iii(LIlil/I丨L/Ilil/ILil;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    sget-object v0, LIlil/I丨L/Ilil/ILil;->WARN:LIlil/I丨L/Ilil/ILil;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, LIlil/I丨L/Ilil/IL1Iii;->IL1Iii(LIlil/I丨L/Ilil/ILil;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
