.class public LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;
.super Ljava/lang/Object;
.source "RequestListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final I1I:LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;

.field public final IL1Iii:LIlil/IL1Iii/ILil/I丨Ii/I1I;

.field public final ILil:Ljava/net/ServerSocket;

.field public final Ilil:LIlil/IL1Iii/ILil/I丨L;

.field public final I丨L:LIlil/IL1Iii/ILil/ILL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIlil/IL1Iii/ILil/ILL<",
            "+",
            "LIlil/IL1Iii/ILil/\u4e28lL;",
            ">;"
        }
    .end annotation
.end field

.field public final iI丨LLL1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l丨Li1LL:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(LIlil/IL1Iii/ILil/I丨Ii/I1I;Ljava/net/ServerSocket;LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;LIlil/IL1Iii/ILil/ILL;LIlil/IL1Iii/ILil/I丨L;Ljava/util/concurrent/ExecutorService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIlil/IL1Iii/ILil/I\u4e28Ii/I1I;",
            "Ljava/net/ServerSocket;",
            "LIlil/IL1Iii/ILil/IIi\u4e28\u4e28I/lIi\u4e28I;",
            "LIlil/IL1Iii/ILil/ILL<",
            "+",
            "LIlil/IL1Iii/ILil/\u4e28lL;",
            ">;",
            "LIlil/IL1Iii/ILil/I\u4e28L;",
            "Ljava/util/concurrent/ExecutorService;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->IL1Iii:LIlil/IL1Iii/ILil/I丨Ii/I1I;

    .line 3
    iput-object p2, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->ILil:Ljava/net/ServerSocket;

    .line 4
    iput-object p4, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->I丨L:LIlil/IL1Iii/ILil/ILL;

    .line 5
    iput-object p3, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->I1I:LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;

    .line 6
    iput-object p5, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->Ilil:LIlil/IL1Iii/ILil/I丨L;

    .line 7
    iput-object p6, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->l丨Li1LL:Ljava/util/concurrent/ExecutorService;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->iI丨LLL1:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public IL1Iii()Z
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->iI丨LLL1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public ILil()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->iI丨LLL1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->ILil:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->IL1Iii()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->ILil:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0

    .line 3
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->IL1Iii:LIlil/IL1Iii/ILil/I丨Ii/I1I;

    invoke-virtual {v1}, LIlil/IL1Iii/ILil/I丨Ii/I1I;->iI丨LLL1()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 4
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->IL1Iii:LIlil/IL1Iii/ILil/I丨Ii/I1I;

    invoke-virtual {v1}, LIlil/IL1Iii/ILil/I丨Ii/I1I;->I丨iL()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 5
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->IL1Iii:LIlil/IL1Iii/ILil/I丨Ii/I1I;

    invoke-virtual {v1}, LIlil/IL1Iii/ILil/I丨Ii/I1I;->丨il()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 6
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->IL1Iii:LIlil/IL1Iii/ILil/I丨Ii/I1I;

    invoke-virtual {v1}, LIlil/IL1Iii/ILil/I丨Ii/I1I;->I丨L()I

    move-result v1

    if-lez v1, :cond_0

    .line 7
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->IL1Iii:LIlil/IL1Iii/ILil/I丨Ii/I1I;

    invoke-virtual {v1}, LIlil/IL1Iii/ILil/I丨Ii/I1I;->I丨L()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setReceiveBufferSize(I)V

    .line 8
    :cond_0
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->IL1Iii:LIlil/IL1Iii/ILil/I丨Ii/I1I;

    invoke-virtual {v1}, LIlil/IL1Iii/ILil/I丨Ii/I1I;->Ilil()I

    move-result v1

    if-lez v1, :cond_1

    .line 9
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->IL1Iii:LIlil/IL1Iii/ILil/I丨Ii/I1I;

    invoke-virtual {v1}, LIlil/IL1Iii/ILil/I丨Ii/I1I;->Ilil()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSendBufferSize(I)V

    .line 10
    :cond_1
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->IL1Iii:LIlil/IL1Iii/ILil/I丨Ii/I1I;

    invoke-virtual {v1}, LIlil/IL1Iii/ILil/I丨Ii/I1I;->l丨Li1LL()I

    move-result v1

    if-ltz v1, :cond_2

    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->IL1Iii:LIlil/IL1Iii/ILil/I丨Ii/I1I;

    invoke-virtual {v2}, LIlil/IL1Iii/ILil/I丨Ii/I1I;->l丨Li1LL()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/net/Socket;->setSoLinger(ZI)V

    .line 12
    :cond_2
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->I丨L:LIlil/IL1Iii/ILil/ILL;

    invoke-interface {v1, v0}, LIlil/IL1Iii/ILil/ILL;->IL1Iii(Ljava/net/Socket;)LIlil/IL1Iii/ILil/丨il;

    move-result-object v0

    check-cast v0, LIlil/IL1Iii/ILil/丨lL;

    .line 13
    new-instance v1, LIlil/IL1Iii/ILil/il丨l丨/ILL/iI丨LLL1;

    iget-object v2, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->I1I:LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;

    iget-object v3, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->Ilil:LIlil/IL1Iii/ILil/I丨L;

    invoke-direct {v1, v2, v0, v3}, LIlil/IL1Iii/ILil/il丨l丨/ILL/iI丨LLL1;-><init>(LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;LIlil/IL1Iii/ILil/丨lL;LIlil/IL1Iii/ILil/I丨L;)V

    .line 14
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->l丨Li1LL:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 15
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->Ilil:LIlil/IL1Iii/ILil/I丨L;

    invoke-interface {v1, v0}, LIlil/IL1Iii/ILil/I丨L;->IL1Iii(Ljava/lang/Exception;)V

    :cond_3
    return-void
.end method
