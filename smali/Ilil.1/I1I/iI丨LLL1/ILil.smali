.class public abstract LIlil/I1I/iI丨LLL1/ILil;
.super LIlil/I1I/IL1Iii;
.source "WebSocketClient.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements LIlil/I1I/ILil;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIlil/I1I/iI丨LLL1/ILil$ILil;
    }
.end annotation


# instance fields
.field private closeLatch:Ljava/util/concurrent/CountDownLatch;

.field private connectLatch:Ljava/util/concurrent/CountDownLatch;

.field private connectReadThread:Ljava/lang/Thread;

.field private connectTimeout:I

.field private dnsResolver:LIlil/I1I/iI丨LLL1/IL1Iii;

.field private draft:LIlil/I1I/I丨iL/IL1Iii;

.field private engine:LIlil/I1I/I丨L;

.field private headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ostream:Ljava/io/OutputStream;

.field private proxy:Ljava/net/Proxy;

.field private socket:Ljava/net/Socket;

.field private socketFactory:Ljavax/net/SocketFactory;

.field public uri:Ljava/net/URI;

.field private writeThread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/net/URI;)V
    .locals 1

    .line 1
    new-instance v0, LIlil/I1I/I丨iL/ILil;

    invoke-direct {v0}, LIlil/I1I/I丨iL/ILil;-><init>()V

    invoke-direct {p0, p1, v0}, LIlil/I1I/iI丨LLL1/ILil;-><init>(Ljava/net/URI;LIlil/I1I/I丨iL/IL1Iii;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;LIlil/I1I/I丨iL/IL1Iii;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, LIlil/I1I/iI丨LLL1/ILil;-><init>(Ljava/net/URI;LIlil/I1I/I丨iL/IL1Iii;Ljava/util/Map;I)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;LIlil/I1I/I丨iL/IL1Iii;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "LIlil/I1I/I\u4e28iL/IL1Iii;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, LIlil/I1I/iI丨LLL1/ILil;-><init>(Ljava/net/URI;LIlil/I1I/I丨iL/IL1Iii;Ljava/util/Map;I)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;LIlil/I1I/I丨iL/IL1Iii;Ljava/util/Map;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "LIlil/I1I/I\u4e28iL/IL1Iii;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, LIlil/I1I/IL1Iii;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->uri:Ljava/net/URI;

    .line 7
    iput-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    .line 8
    iput-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->socket:Ljava/net/Socket;

    .line 9
    iput-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->socketFactory:Ljavax/net/SocketFactory;

    .line 10
    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    iput-object v1, p0, LIlil/I1I/iI丨LLL1/ILil;->proxy:Ljava/net/Proxy;

    .line 11
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, LIlil/I1I/iI丨LLL1/ILil;->connectLatch:Ljava/util/concurrent/CountDownLatch;

    .line 12
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, LIlil/I1I/iI丨LLL1/ILil;->closeLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x0

    .line 13
    iput v1, p0, LIlil/I1I/iI丨LLL1/ILil;->connectTimeout:I

    .line 14
    iput-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->dnsResolver:LIlil/I1I/iI丨LLL1/IL1Iii;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 15
    iput-object p1, p0, LIlil/I1I/iI丨LLL1/ILil;->uri:Ljava/net/URI;

    .line 16
    iput-object p2, p0, LIlil/I1I/iI丨LLL1/ILil;->draft:LIlil/I1I/I丨iL/IL1Iii;

    .line 17
    new-instance p1, LIlil/I1I/iI丨LLL1/ILil$IL1Iii;

    invoke-direct {p1, p0}, LIlil/I1I/iI丨LLL1/ILil$IL1Iii;-><init>(LIlil/I1I/iI丨LLL1/ILil;)V

    iput-object p1, p0, LIlil/I1I/iI丨LLL1/ILil;->dnsResolver:LIlil/I1I/iI丨LLL1/IL1Iii;

    if-eqz p3, :cond_0

    .line 18
    new-instance p1, Ljava/util/TreeMap;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {p1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, LIlil/I1I/iI丨LLL1/ILil;->headers:Ljava/util/Map;

    .line 19
    invoke-interface {p1, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 20
    :cond_0
    iput p4, p0, LIlil/I1I/iI丨LLL1/ILil;->connectTimeout:I

    .line 21
    invoke-virtual {p0, v1}, LIlil/I1I/IL1Iii;->setTcpNoDelay(Z)V

    .line 22
    invoke-virtual {p0, v1}, LIlil/I1I/IL1Iii;->setReuseAddr(Z)V

    .line 23
    new-instance p1, LIlil/I1I/I丨L;

    invoke-direct {p1, p0, p2}, LIlil/I1I/I丨L;-><init>(LIlil/I1I/l丨Li1LL;LIlil/I1I/I丨iL/IL1Iii;)V

    iput-object p1, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    return-void

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "null as draft is permitted for `WebSocketServer` only!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Ljava/net/URI;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    new-instance v0, LIlil/I1I/I丨iL/ILil;

    invoke-direct {v0}, LIlil/I1I/I丨iL/ILil;-><init>()V

    invoke-direct {p0, p1, v0, p2}, LIlil/I1I/iI丨LLL1/ILil;-><init>(Ljava/net/URI;LIlil/I1I/I丨iL/IL1Iii;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic access$000(LIlil/I1I/iI丨LLL1/ILil;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LIlil/I1I/iI丨LLL1/ILil;->handleIOException(Ljava/io/IOException;)V

    return-void
.end method

.method public static synthetic access$102(LIlil/I1I/iI丨LLL1/ILil;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/I1I/iI丨LLL1/ILil;->writeThread:Ljava/lang/Thread;

    return-object p1
.end method

.method public static synthetic access$200(LIlil/I1I/iI丨LLL1/ILil;)LIlil/I1I/I丨L;
    .locals 0

    .line 1
    iget-object p0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    return-object p0
.end method

.method public static synthetic access$300(LIlil/I1I/iI丨LLL1/ILil;)Ljava/io/OutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, LIlil/I1I/iI丨LLL1/ILil;->ostream:Ljava/io/OutputStream;

    return-object p0
.end method

.method public static synthetic access$400(LIlil/I1I/iI丨LLL1/ILil;)Ljava/net/Socket;
    .locals 0

    .line 1
    iget-object p0, p0, LIlil/I1I/iI丨LLL1/ILil;->socket:Ljava/net/Socket;

    return-object p0
.end method

.method private getPort()I
    .locals 4

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->uri:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 2
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->uri:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "wss"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x1bb

    return v0

    :cond_0
    const-string v1, "ws"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v0, 0x50

    return v0

    .line 5
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unknown scheme: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return v0
.end method

.method private handleIOException(Ljava/io/IOException;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, LIlil/I1I/iI丨LLL1/ILil;->onError(Ljava/lang/Exception;)V

    .line 3
    :cond_0
    iget-object p1, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {p1}, LIlil/I1I/I丨L;->lIi丨I()V

    return-void
.end method

.method private reset()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 2
    iget-object v1, p0, LIlil/I1I/iI丨LLL1/ILil;->writeThread:Ljava/lang/Thread;

    if-eq v0, v1, :cond_3

    iget-object v1, p0, LIlil/I1I/iI丨LLL1/ILil;->connectReadThread:Ljava/lang/Thread;

    if-eq v0, v1, :cond_3

    .line 3
    :try_start_0
    invoke-virtual {p0}, LIlil/I1I/iI丨LLL1/ILil;->closeBlocking()V

    .line 4
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->writeThread:Ljava/lang/Thread;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 6
    iput-object v1, p0, LIlil/I1I/iI丨LLL1/ILil;->writeThread:Ljava/lang/Thread;

    .line 7
    :cond_0
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->connectReadThread:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 9
    iput-object v1, p0, LIlil/I1I/iI丨LLL1/ILil;->connectReadThread:Ljava/lang/Thread;

    .line 10
    :cond_1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->draft:LIlil/I1I/I丨iL/IL1Iii;

    invoke-virtual {v0}, LIlil/I1I/I丨iL/IL1Iii;->iIi1()V

    .line 11
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->socket:Ljava/net/Socket;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 13
    iput-object v1, p0, LIlil/I1I/iI丨LLL1/ILil;->socket:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :cond_2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->connectLatch:Ljava/util/concurrent/CountDownLatch;

    .line 15
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->closeLatch:Ljava/util/concurrent/CountDownLatch;

    .line 16
    new-instance v0, LIlil/I1I/I丨L;

    iget-object v1, p0, LIlil/I1I/iI丨LLL1/ILil;->draft:LIlil/I1I/I丨iL/IL1Iii;

    invoke-direct {v0, p0, v1}, LIlil/I1I/I丨L;-><init>(LIlil/I1I/l丨Li1LL;LIlil/I1I/I丨iL/IL1Iii;)V

    iput-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    return-void

    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {p0, v0}, LIlil/I1I/iI丨LLL1/ILil;->onError(Ljava/lang/Exception;)V

    .line 18
    iget-object v1, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    const/16 v2, 0x3ee

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LIlil/I1I/I丨L;->Ilil(ILjava/lang/String;)V

    return-void

    .line 19
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot initialize a reconnect out of the websocket thread. Use reconnect in another thread to insure a successful cleanup."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private sendHandshake()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/iI丨LLL1;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->uri:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, LIlil/I1I/iI丨LLL1/ILil;->uri:Ljava/net/URI;

    invoke-virtual {v1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const-string v0, "/"

    :cond_1
    if-eqz v1, :cond_2

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_2
    invoke-direct {p0}, LIlil/I1I/iI丨LLL1/ILil;->getPort()I

    move-result v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LIlil/I1I/iI丨LLL1/ILil;->uri:Ljava/net/URI;

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x50

    if-eq v1, v3, :cond_3

    const/16 v3, 0x1bb

    if-eq v1, v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v1, ""

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v2, LIlil/I1I/lIi丨I/I丨L;

    invoke-direct {v2}, LIlil/I1I/lIi丨I/I丨L;-><init>()V

    .line 8
    invoke-virtual {v2, v0}, LIlil/I1I/lIi丨I/I丨L;->iI丨LLL1(Ljava/lang/String;)V

    const-string v0, "Host"

    .line 9
    invoke-virtual {v2, v0, v1}, LIlil/I1I/lIi丨I/I丨iL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->headers:Ljava/util/Map;

    if-eqz v0, :cond_4

    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 12
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LIlil/I1I/lIi丨I/I丨iL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_4
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0, v2}, LIlil/I1I/I丨L;->LI丨丨l丨l(LIlil/I1I/lIi丨I/ILil;)V

    return-void
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->headers:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->headers:Ljava/util/Map;

    .line 3
    :cond_0
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->headers:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clearHeaders()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->headers:Ljava/util/Map;

    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->writeThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, LIlil/I1I/I丨L;->IL1Iii(I)V

    :cond_0
    return-void
.end method

.method public close(I)V
    .locals 1

    .line 3
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0, p1}, LIlil/I1I/I丨L;->IL1Iii(I)V

    return-void
.end method

.method public close(ILjava/lang/String;)V
    .locals 1

    .line 4
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0, p1, p2}, LIlil/I1I/I丨L;->ILil(ILjava/lang/String;)V

    return-void
.end method

.method public closeBlocking()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LIlil/I1I/iI丨LLL1/ILil;->close()V

    .line 2
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->closeLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void
.end method

.method public closeConnection(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0, p1, p2}, LIlil/I1I/I丨L;->Ilil(ILjava/lang/String;)V

    return-void
.end method

.method public connect()V
    .locals 4

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->connectReadThread:Ljava/lang/Thread;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->connectReadThread:Ljava/lang/Thread;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "WebSocketConnectReadThread-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LIlil/I1I/iI丨LLL1/ILil;->connectReadThread:Ljava/lang/Thread;

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->connectReadThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "WebSocketClient objects are not reuseable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public connectBlocking()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LIlil/I1I/iI丨LLL1/ILil;->connect()V

    .line 2
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->connectLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 3
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0}, LIlil/I1I/I丨L;->lI丨II()Z

    move-result v0

    return v0
.end method

.method public connectBlocking(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, LIlil/I1I/iI丨LLL1/ILil;->connect()V

    .line 5
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->connectLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {p1}, LIlil/I1I/I丨L;->lI丨II()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getAttachment()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0}, LIlil/I1I/I丨L;->LlLI1()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getConnection()LIlil/I1I/ILil;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    return-object v0
.end method

.method public getConnections()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LIlil/I1I/ILil;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDraft()LIlil/I1I/I丨iL/IL1Iii;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->draft:LIlil/I1I/I丨iL/IL1Iii;

    return-object v0
.end method

.method public getLocalSocketAddress()Ljava/net/InetSocketAddress;
    .locals 1

    .line 3
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0}, LIlil/I1I/I丨L;->lI丨lii()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public getLocalSocketAddress(LIlil/I1I/ILil;)Ljava/net/InetSocketAddress;
    .locals 0

    .line 1
    iget-object p1, p0, LIlil/I1I/iI丨LLL1/ILil;->socket:Ljava/net/Socket;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object p1

    check-cast p1, Ljava/net/InetSocketAddress;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getReadyState()LIlil/I1I/L丨1丨1丨I/I丨L;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0}, LIlil/I1I/I丨L;->iIi1()LIlil/I1I/L丨1丨1丨I/I丨L;

    move-result-object v0

    return-object v0
.end method

.method public getRemoteSocketAddress()Ljava/net/InetSocketAddress;
    .locals 1

    .line 3
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0}, LIlil/I1I/I丨L;->iIlLiL()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public getRemoteSocketAddress(LIlil/I1I/ILil;)Ljava/net/InetSocketAddress;
    .locals 0

    .line 1
    iget-object p1, p0, LIlil/I1I/iI丨LLL1/ILil;->socket:Ljava/net/Socket;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object p1

    check-cast p1, Ljava/net/InetSocketAddress;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getResourceDescriptor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->uri:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSSLSession()Ljavax/net/ssl/SSLSession;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0}, LIlil/I1I/I丨L;->I11li1()Ljavax/net/ssl/SSLSession;

    move-result-object v0

    return-object v0
.end method

.method public getSocket()Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->socket:Ljava/net/Socket;

    return-object v0
.end method

.method public getURI()Ljava/net/URI;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->uri:Ljava/net/URI;

    return-object v0
.end method

.method public hasBufferedData()Z
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0}, LIlil/I1I/I丨L;->I11L()Z

    move-result v0

    return v0
.end method

.method public hasSSLSupport()Z
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0}, LIlil/I1I/I丨L;->llliI()Z

    move-result v0

    return v0
.end method

.method public isClosed()Z
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0}, LIlil/I1I/I丨L;->丨l丨()Z

    move-result v0

    return v0
.end method

.method public isClosing()Z
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0}, LIlil/I1I/I丨L;->丨丨丨1丨()Z

    move-result v0

    return v0
.end method

.method public isFlushAndClose()Z
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0}, LIlil/I1I/I丨L;->L丨lLLL()Z

    move-result v0

    return v0
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0}, LIlil/I1I/I丨L;->lI丨II()Z

    move-result v0

    return v0
.end method

.method public abstract onClose(ILjava/lang/String;Z)V
.end method

.method public onCloseInitiated(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onClosing(ILjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public abstract onError(Ljava/lang/Exception;)V
.end method

.method public abstract onMessage(Ljava/lang/String;)V
.end method

.method public onMessage(Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public abstract onOpen(LIlil/I1I/lIi丨I/L丨1丨1丨I;)V
.end method

.method public onSetSSLParameters(Ljavax/net/ssl/SSLParameters;)V
    .locals 1

    const-string v0, "HTTPS"

    .line 1
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLParameters;->setEndpointIdentificationAlgorithm(Ljava/lang/String;)V

    return-void
.end method

.method public final onWebsocketClose(LIlil/I1I/ILil;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LIlil/I1I/IL1Iii;->stopConnectionLostTimer()V

    .line 2
    iget-object p1, p0, LIlil/I1I/iI丨LLL1/ILil;->writeThread:Ljava/lang/Thread;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 4
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, LIlil/I1I/iI丨LLL1/ILil;->onClose(ILjava/lang/String;Z)V

    .line 5
    iget-object p1, p0, LIlil/I1I/iI丨LLL1/ILil;->connectLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    iget-object p1, p0, LIlil/I1I/iI丨LLL1/ILil;->closeLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onWebsocketCloseInitiated(LIlil/I1I/ILil;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, LIlil/I1I/iI丨LLL1/ILil;->onCloseInitiated(ILjava/lang/String;)V

    return-void
.end method

.method public onWebsocketClosing(LIlil/I1I/ILil;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3, p4}, LIlil/I1I/iI丨LLL1/ILil;->onClosing(ILjava/lang/String;Z)V

    return-void
.end method

.method public final onWebsocketError(LIlil/I1I/ILil;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, LIlil/I1I/iI丨LLL1/ILil;->onError(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onWebsocketMessage(LIlil/I1I/ILil;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, LIlil/I1I/iI丨LLL1/ILil;->onMessage(Ljava/lang/String;)V

    return-void
.end method

.method public final onWebsocketMessage(LIlil/I1I/ILil;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p2}, LIlil/I1I/iI丨LLL1/ILil;->onMessage(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final onWebsocketOpen(LIlil/I1I/ILil;LIlil/I1I/lIi丨I/iI丨LLL1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LIlil/I1I/IL1Iii;->startConnectionLostTimer()V

    .line 2
    check-cast p2, LIlil/I1I/lIi丨I/L丨1丨1丨I;

    invoke-virtual {p0, p2}, LIlil/I1I/iI丨LLL1/ILil;->onOpen(LIlil/I1I/lIi丨I/L丨1丨1丨I;)V

    .line 3
    iget-object p1, p0, LIlil/I1I/iI丨LLL1/ILil;->connectLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onWriteDemand(LIlil/I1I/ILil;)V
    .locals 0

    return-void
.end method

.method public reconnect()V
    .locals 0

    .line 1
    invoke-direct {p0}, LIlil/I1I/iI丨LLL1/ILil;->reset()V

    .line 2
    invoke-virtual {p0}, LIlil/I1I/iI丨LLL1/ILil;->connect()V

    return-void
.end method

.method public reconnectBlocking()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LIlil/I1I/iI丨LLL1/ILil;->reset()V

    .line 2
    invoke-virtual {p0}, LIlil/I1I/iI丨LLL1/ILil;->connectBlocking()Z

    move-result v0

    return v0
.end method

.method public removeHeader(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->headers:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public run()V
    .locals 8

    const/4 v0, -0x1

    .line 1
    :try_start_0
    iget-object v1, p0, LIlil/I1I/iI丨LLL1/ILil;->socketFactory:Ljavax/net/SocketFactory;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v1

    iput-object v1, p0, LIlil/I1I/iI丨LLL1/ILil;->socket:Ljava/net/Socket;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, LIlil/I1I/iI丨LLL1/ILil;->socket:Ljava/net/Socket;

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Ljava/net/Socket;

    iget-object v4, p0, LIlil/I1I/iI丨LLL1/ILil;->proxy:Ljava/net/Proxy;

    invoke-direct {v1, v4}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    iput-object v1, p0, LIlil/I1I/iI丨LLL1/ILil;->socket:Ljava/net/Socket;

    const/4 v1, 0x1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    move-result v1

    if-nez v1, :cond_6

    :goto_0
    const/4 v1, 0x0

    .line 6
    :goto_1
    iget-object v4, p0, LIlil/I1I/iI丨LLL1/ILil;->socket:Ljava/net/Socket;

    invoke-virtual {p0}, LIlil/I1I/IL1Iii;->isTcpNoDelay()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 7
    iget-object v4, p0, LIlil/I1I/iI丨LLL1/ILil;->socket:Ljava/net/Socket;

    invoke-virtual {p0}, LIlil/I1I/IL1Iii;->isReuseAddr()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/net/Socket;->setReuseAddress(Z)V

    .line 8
    iget-object v4, p0, LIlil/I1I/iI丨LLL1/ILil;->socket:Ljava/net/Socket;

    invoke-virtual {v4}, Ljava/net/Socket;->isConnected()Z

    move-result v4

    if-nez v4, :cond_2

    .line 9
    new-instance v4, Ljava/net/InetSocketAddress;

    iget-object v5, p0, LIlil/I1I/iI丨LLL1/ILil;->dnsResolver:LIlil/I1I/iI丨LLL1/IL1Iii;

    iget-object v6, p0, LIlil/I1I/iI丨LLL1/ILil;->uri:Ljava/net/URI;

    invoke-interface {v5, v6}, LIlil/I1I/iI丨LLL1/IL1Iii;->IL1Iii(Ljava/net/URI;)Ljava/net/InetAddress;

    move-result-object v5

    invoke-direct {p0}, LIlil/I1I/iI丨LLL1/ILil;->getPort()I

    move-result v6

    invoke-direct {v4, v5, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 10
    iget-object v5, p0, LIlil/I1I/iI丨LLL1/ILil;->socket:Ljava/net/Socket;

    iget v6, p0, LIlil/I1I/iI丨LLL1/ILil;->connectTimeout:I

    invoke-virtual {v5, v4, v6}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    :cond_2
    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const-string v1, "wss"

    .line 11
    iget-object v5, p0, LIlil/I1I/iI丨LLL1/ILil;->uri:Ljava/net/URI;

    invoke-virtual {v5}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "TLSv1.2"

    .line 12
    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    .line 13
    invoke-virtual {v1, v4, v4, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 14
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    .line 15
    iget-object v5, p0, LIlil/I1I/iI丨LLL1/ILil;->socket:Ljava/net/Socket;

    iget-object v6, p0, LIlil/I1I/iI丨LLL1/ILil;->uri:Ljava/net/URI;

    invoke-virtual {v6}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0}, LIlil/I1I/iI丨LLL1/ILil;->getPort()I

    move-result v7

    invoke-virtual {v1, v5, v6, v7, v2}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v1

    iput-object v1, p0, LIlil/I1I/iI丨LLL1/ILil;->socket:Ljava/net/Socket;

    .line 16
    :cond_3
    iget-object v1, p0, LIlil/I1I/iI丨LLL1/ILil;->socket:Ljava/net/Socket;

    instance-of v2, v1, Ljavax/net/ssl/SSLSocket;

    if-eqz v2, :cond_4

    .line 17
    check-cast v1, Ljavax/net/ssl/SSLSocket;

    .line 18
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object v2

    .line 19
    invoke-virtual {p0, v2}, LIlil/I1I/iI丨LLL1/ILil;->onSetSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    .line 20
    invoke-virtual {v1, v2}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    .line 21
    :cond_4
    iget-object v1, p0, LIlil/I1I/iI丨LLL1/ILil;->socket:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 22
    iget-object v2, p0, LIlil/I1I/iI丨LLL1/ILil;->socket:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    iput-object v2, p0, LIlil/I1I/iI丨LLL1/ILil;->ostream:Ljava/io/OutputStream;

    .line 23
    invoke-direct {p0}, LIlil/I1I/iI丨LLL1/ILil;->sendHandshake()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InternalError; {:try_start_0 .. :try_end_0} :catch_2

    .line 24
    new-instance v2, Ljava/lang/Thread;

    new-instance v5, LIlil/I1I/iI丨LLL1/ILil$ILil;

    invoke-direct {v5, p0, p0}, LIlil/I1I/iI丨LLL1/ILil$ILil;-><init>(LIlil/I1I/iI丨LLL1/ILil;LIlil/I1I/iI丨LLL1/ILil;)V

    invoke-direct {v2, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v2, p0, LIlil/I1I/iI丨LLL1/ILil;->writeThread:Ljava/lang/Thread;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    const/16 v2, 0x4000

    new-array v2, v2, [B

    .line 26
    :goto_2
    :try_start_1
    invoke-virtual {p0}, LIlil/I1I/iI丨LLL1/ILil;->isClosing()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p0}, LIlil/I1I/iI丨LLL1/ILil;->isClosed()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-eq v5, v0, :cond_5

    .line 27
    iget-object v6, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-static {v2, v3, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v6, v5}, LIlil/I1I/I丨L;->丨il(Ljava/nio/ByteBuffer;)V

    goto :goto_2

    .line 28
    :cond_5
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0}, LIlil/I1I/I丨L;->lIi丨I()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {p0, v0}, LIlil/I1I/iI丨LLL1/ILil;->onError(Ljava/lang/Exception;)V

    .line 30
    iget-object v1, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    const/16 v2, 0x3ee

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LIlil/I1I/I丨L;->Ilil(ILjava/lang/String;)V

    goto :goto_3

    :catch_1
    move-exception v0

    .line 31
    invoke-direct {p0, v0}, LIlil/I1I/iI丨LLL1/ILil;->handleIOException(Ljava/io/IOException;)V

    .line 32
    :goto_3
    iput-object v4, p0, LIlil/I1I/iI丨LLL1/ILil;->connectReadThread:Ljava/lang/Thread;

    return-void

    .line 33
    :cond_6
    :try_start_2
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InternalError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/InternalError;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ljava/lang/InternalError;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/io/IOException;

    if-eqz v2, :cond_7

    .line 35
    invoke-virtual {v1}, Ljava/lang/InternalError;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Ljava/io/IOException;

    .line 36
    iget-object v2, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {p0, v2, v1}, LIlil/I1I/iI丨LLL1/ILil;->onWebsocketError(LIlil/I1I/ILil;Ljava/lang/Exception;)V

    .line 37
    iget-object v2, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LIlil/I1I/I丨L;->Ilil(ILjava/lang/String;)V

    return-void

    .line 38
    :cond_7
    throw v1

    :catch_3
    move-exception v1

    .line 39
    iget-object v2, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {p0, v2, v1}, LIlil/I1I/iI丨LLL1/ILil;->onWebsocketError(LIlil/I1I/ILil;Ljava/lang/Exception;)V

    .line 40
    iget-object v2, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LIlil/I1I/I丨L;->Ilil(ILjava/lang/String;)V

    return-void
.end method

.method public send(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0, p1}, LIlil/I1I/I丨L;->L11丨丨丨1(Ljava/lang/String;)V

    return-void
.end method

.method public send(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 3
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0, p1}, LIlil/I1I/I丨L;->丨丨LLlI1(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public send([B)V
    .locals 1

    .line 2
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0, p1}, LIlil/I1I/I丨L;->llI([B)V

    return-void
.end method

.method public sendFragmentedFrame(LIlil/I1I/L丨1丨1丨I/I1I;Ljava/nio/ByteBuffer;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0, p1, p2, p3}, LIlil/I1I/I丨L;->l1IIi1丨(LIlil/I1I/L丨1丨1丨I/I1I;Ljava/nio/ByteBuffer;Z)V

    return-void
.end method

.method public sendFrame(LIlil/I1I/Ll丨1/iI丨LLL1;)V
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0, p1}, LIlil/I1I/I丨L;->sendFrame(LIlil/I1I/Ll丨1/iI丨LLL1;)V

    return-void
.end method

.method public sendFrame(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "LIlil/I1I/Ll\u4e281/iI\u4e28LLL1;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0, p1}, LIlil/I1I/I丨L;->L丨1l(Ljava/util/Collection;)V

    return-void
.end method

.method public sendPing()V
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0}, LIlil/I1I/I丨L;->丨iI丨丨LLl()V

    return-void
.end method

.method public setAttachment(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->engine:LIlil/I1I/I丨L;

    invoke-virtual {v0, p1}, LIlil/I1I/I丨L;->I丨Ii(Ljava/lang/Object;)V

    return-void
.end method

.method public setDnsResolver(LIlil/I1I/iI丨LLL1/IL1Iii;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/I1I/iI丨LLL1/ILil;->dnsResolver:LIlil/I1I/iI丨LLL1/IL1Iii;

    return-void
.end method

.method public setProxy(Ljava/net/Proxy;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, LIlil/I1I/iI丨LLL1/ILil;->proxy:Ljava/net/Proxy;

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setSocket(Ljava/net/Socket;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil;->socket:Ljava/net/Socket;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, LIlil/I1I/iI丨LLL1/ILil;->socket:Ljava/net/Socket;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "socket has already been set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setSocketFactory(Ljavax/net/SocketFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/I1I/iI丨LLL1/ILil;->socketFactory:Ljavax/net/SocketFactory;

    return-void
.end method
