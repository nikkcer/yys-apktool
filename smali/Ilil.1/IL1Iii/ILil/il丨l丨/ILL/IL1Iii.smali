.class public LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;
.super Ljava/lang/Object;
.source "HttpServer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;
    }
.end annotation


# instance fields
.field public final I1I:LIlil/IL1Iii/ILil/I丨Ii/I1I;

.field public final IL1Iii:I

.field public final ILL:LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨iL;

.field public final ILil:Ljava/net/InetAddress;

.field public volatile IL丨丨l:LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;

.field public final Ilil:LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;

.field public final I丨L:Ljavax/net/ServerSocketFactory;

.field public final I丨iL:LIlil/IL1Iii/ILil/I丨L;

.field public final Ll丨1:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LIlil/IL1Iii/ILil/il\u4e28l\u4e28/ILL/IL1Iii$IL1Iii;",
            ">;"
        }
    .end annotation
.end field

.field public final L丨1丨1丨I:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final iI丨LLL1:LIlil/IL1Iii/ILil/il丨l丨/ILL/I1I;

.field public volatile lIi丨I:Ljava/net/ServerSocket;

.field public final l丨Li1LL:LIlil/IL1Iii/ILil/ILL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIlil/IL1Iii/ILil/ILL<",
            "+",
            "LIlil/IL1Iii/ILil/il\u4e28l\u4e28/I1I;",
            ">;"
        }
    .end annotation
.end field

.field public final 丨il:Ljava/lang/ThreadGroup;


# direct methods
.method public constructor <init>(ILjava/net/InetAddress;LIlil/IL1Iii/ILil/I丨Ii/I1I;Ljavax/net/ServerSocketFactory;LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;LIlil/IL1Iii/ILil/ILL;LIlil/IL1Iii/ILil/il丨l丨/ILL/I1I;LIlil/IL1Iii/ILil/I丨L;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/net/InetAddress;",
            "LIlil/IL1Iii/ILil/I\u4e28Ii/I1I;",
            "Ljavax/net/ServerSocketFactory;",
            "LIlil/IL1Iii/ILil/IIi\u4e28\u4e28I/lIi\u4e28I;",
            "LIlil/IL1Iii/ILil/ILL<",
            "+",
            "LIlil/IL1Iii/ILil/il\u4e28l\u4e28/I1I;",
            ">;",
            "LIlil/IL1Iii/ILil/il\u4e28l\u4e28/ILL/I1I;",
            "LIlil/IL1Iii/ILil/I\u4e28L;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move v1, p1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput v1, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->IL1Iii:I

    move-object v2, p2

    .line 3
    iput-object v2, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->ILil:Ljava/net/InetAddress;

    move-object v2, p3

    .line 4
    iput-object v2, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->I1I:LIlil/IL1Iii/ILil/I丨Ii/I1I;

    move-object v2, p4

    .line 5
    iput-object v2, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->I丨L:Ljavax/net/ServerSocketFactory;

    move-object v2, p5

    .line 6
    iput-object v2, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->Ilil:LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;

    move-object v2, p6

    .line 7
    iput-object v2, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->l丨Li1LL:LIlil/IL1Iii/ILil/ILL;

    move-object/from16 v2, p7

    .line 8
    iput-object v2, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->iI丨LLL1:LIlil/IL1Iii/ILil/il丨l丨/ILL/I1I;

    move-object/from16 v2, p8

    .line 9
    iput-object v2, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->I丨iL:LIlil/IL1Iii/ILil/I丨L;

    .line 10
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v4}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v5, LIlil/IL1Iii/ILil/il丨l丨/ILL/l丨Li1LL;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "HTTP-listener-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, LIlil/IL1Iii/ILil/il丨l丨/ILL/l丨Li1LL;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    move-object p1, v2

    move p2, v1

    move p3, v6

    move-wide p4, v7

    move-object p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    invoke-direct/range {p1 .. p8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v2, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->L丨1丨1丨I:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 11
    new-instance v1, Ljava/lang/ThreadGroup;

    const-string v2, "HTTP-workers"

    invoke-direct {v1, v2}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->丨il:Ljava/lang/ThreadGroup;

    .line 12
    new-instance v2, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨iL;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v4}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v5, LIlil/IL1Iii/ILil/il丨l丨/ILL/l丨Li1LL;

    const-string v6, "HTTP-worker"

    invoke-direct {v5, v6, v1}, LIlil/IL1Iii/ILil/il丨l丨/ILL/l丨Li1LL;-><init>(Ljava/lang/String;Ljava/lang/ThreadGroup;)V

    const/4 v1, 0x0

    const v6, 0x7fffffff

    const-wide/16 v7, 0x1

    move-object p1, v2

    move p2, v1

    move p3, v6

    move-wide p4, v7

    move-object p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    invoke-direct/range {p1 .. p8}, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨iL;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v2, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->ILL:LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨iL;

    .line 13
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;->READY:LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->Ll丨1:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public I1I()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->Ll丨1:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;->READY:LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;

    sget-object v2, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;->ACTIVE:LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->I丨L:Ljavax/net/ServerSocketFactory;

    iget v1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->IL1Iii:I

    iget-object v2, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->I1I:LIlil/IL1Iii/ILil/I丨Ii/I1I;

    .line 3
    invoke-virtual {v2}, LIlil/IL1Iii/ILil/I丨Ii/I1I;->I1I()I

    move-result v2

    iget-object v3, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->ILil:Ljava/net/InetAddress;

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Ljavax/net/ServerSocketFactory;->createServerSocket(IILjava/net/InetAddress;)Ljava/net/ServerSocket;

    move-result-object v0

    iput-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->lIi丨I:Ljava/net/ServerSocket;

    .line 5
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->lIi丨I:Ljava/net/ServerSocket;

    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->I1I:LIlil/IL1Iii/ILil/I丨Ii/I1I;

    invoke-virtual {v1}, LIlil/IL1Iii/ILil/I丨Ii/I1I;->L丨1丨1丨I()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 6
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->I1I:LIlil/IL1Iii/ILil/I丨Ii/I1I;

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/I丨Ii/I1I;->I丨L()I

    move-result v0

    if-lez v0, :cond_0

    .line 7
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->lIi丨I:Ljava/net/ServerSocket;

    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->I1I:LIlil/IL1Iii/ILil/I丨Ii/I1I;

    invoke-virtual {v1}, LIlil/IL1Iii/ILil/I丨Ii/I1I;->I丨L()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->setReceiveBufferSize(I)V

    .line 8
    :cond_0
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->iI丨LLL1:LIlil/IL1Iii/ILil/il丨l丨/ILL/I1I;

    if-eqz v0, :cond_1

    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->lIi丨I:Ljava/net/ServerSocket;

    instance-of v0, v0, Ljavax/net/ssl/SSLServerSocket;

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->iI丨LLL1:LIlil/IL1Iii/ILil/il丨l丨/ILL/I1I;

    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->lIi丨I:Ljava/net/ServerSocket;

    check-cast v1, Ljavax/net/ssl/SSLServerSocket;

    invoke-interface {v0, v1}, LIlil/IL1Iii/ILil/il丨l丨/ILL/I1I;->IL1Iii(Ljavax/net/ssl/SSLServerSocket;)V

    .line 10
    :cond_1
    new-instance v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;

    iget-object v3, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->I1I:LIlil/IL1Iii/ILil/I丨Ii/I1I;

    iget-object v4, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->lIi丨I:Ljava/net/ServerSocket;

    iget-object v5, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->Ilil:LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;

    iget-object v6, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->l丨Li1LL:LIlil/IL1Iii/ILil/ILL;

    iget-object v7, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->I丨iL:LIlil/IL1Iii/ILil/I丨L;

    iget-object v8, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->ILL:LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨iL;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;-><init>(LIlil/IL1Iii/ILil/I丨Ii/I1I;Ljava/net/ServerSocket;LIlil/IL1Iii/ILil/IIi丨丨I/lIi丨I;LIlil/IL1Iii/ILil/ILL;LIlil/IL1Iii/ILil/I丨L;Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->IL丨丨l:LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;

    .line 11
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->L丨1丨1丨I:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->IL丨丨l:LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public IL1Iii(JLjava/util/concurrent/TimeUnit;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->ILL:LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨iL;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    return-void
.end method

.method public ILil(JLjava/util/concurrent/TimeUnit;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->I丨L()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->IL1Iii(JLjava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 4
    :cond_0
    :goto_0
    iget-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->ILL:LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨iL;

    invoke-virtual {p1}, LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨iL;->IL1Iii()Ljava/util/Set;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LIlil/IL1Iii/ILil/il丨l丨/ILL/iI丨LLL1;

    .line 6
    invoke-virtual {p2}, LIlil/IL1Iii/ILil/il丨l丨/ILL/iI丨LLL1;->IL1Iii()LIlil/IL1Iii/ILil/丨lL;

    move-result-object p2

    .line 7
    :try_start_1
    invoke-interface {p2}, LIlil/IL1Iii/ILil/丨il;->shutdown()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    .line 8
    iget-object p3, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->I丨iL:LIlil/IL1Iii/ILil/I丨L;

    invoke-interface {p3, p2}, LIlil/IL1Iii/ILil/I丨L;->IL1Iii(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public I丨L()V
    .locals 3

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->Ll丨1:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;->ACTIVE:LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;

    sget-object v2, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;->STOPPING:LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->L丨1丨1丨I:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 3
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->ILL:LIlil/IL1Iii/ILil/il丨l丨/ILL/I丨iL;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 4
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->IL丨丨l:LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;

    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {v0}, LIlil/IL1Iii/ILil/il丨l丨/ILL/ILil;->ILil()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->I丨iL:LIlil/IL1Iii/ILil/I丨L;

    invoke-interface {v1, v0}, LIlil/IL1Iii/ILil/I丨L;->IL1Iii(Ljava/lang/Exception;)V

    .line 7
    :cond_0
    :goto_0
    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->丨il:Ljava/lang/ThreadGroup;

    invoke-virtual {v0}, Ljava/lang/ThreadGroup;->interrupt()V

    :cond_1
    return-void
.end method
