.class public LIlil/I1I/iI丨LLL1/ILil$ILil;
.super Ljava/lang/Object;
.source "WebSocketClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIlil/I1I/iI丨LLL1/ILil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ILil"
.end annotation


# instance fields
.field public final IL1Iii:LIlil/I1I/iI丨LLL1/ILil;

.field public final synthetic ILil:LIlil/I1I/iI丨LLL1/ILil;


# direct methods
.method public constructor <init>(LIlil/I1I/iI丨LLL1/ILil;LIlil/I1I/iI丨LLL1/ILil;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/I1I/iI丨LLL1/ILil$ILil;->ILil:LIlil/I1I/iI丨LLL1/ILil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, LIlil/I1I/iI丨LLL1/ILil$ILil;->IL1Iii:LIlil/I1I/iI丨LLL1/ILil;

    return-void
.end method


# virtual methods
.method public final IL1Iii()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil$ILil;->ILil:LIlil/I1I/iI丨LLL1/ILil;

    invoke-static {v0}, LIlil/I1I/iI丨LLL1/ILil;->access$400(LIlil/I1I/iI丨LLL1/ILil;)Ljava/net/Socket;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LIlil/I1I/iI丨LLL1/ILil$ILil;->ILil:LIlil/I1I/iI丨LLL1/ILil;

    invoke-static {v0}, LIlil/I1I/iI丨LLL1/ILil;->access$400(LIlil/I1I/iI丨LLL1/ILil;)Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    iget-object v1, p0, LIlil/I1I/iI丨LLL1/ILil$ILil;->ILil:LIlil/I1I/iI丨LLL1/ILil;

    iget-object v2, p0, LIlil/I1I/iI丨LLL1/ILil$ILil;->IL1Iii:LIlil/I1I/iI丨LLL1/ILil;

    invoke-virtual {v1, v2, v0}, LIlil/I1I/iI丨LLL1/ILil;->onWebsocketError(LIlil/I1I/ILil;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final ILil()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, LIlil/I1I/iI丨LLL1/ILil$ILil;->ILil:LIlil/I1I/iI丨LLL1/ILil;

    invoke-static {v1}, LIlil/I1I/iI丨LLL1/ILil;->access$200(LIlil/I1I/iI丨LLL1/ILil;)LIlil/I1I/I丨L;

    move-result-object v1

    iget-object v1, v1, LIlil/I1I/I丨L;->ILil:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    .line 3
    iget-object v2, p0, LIlil/I1I/iI丨LLL1/ILil$ILil;->ILil:LIlil/I1I/iI丨LLL1/ILil;

    invoke-static {v2}, LIlil/I1I/iI丨LLL1/ILil;->access$300(LIlil/I1I/iI丨LLL1/ILil;)Ljava/io/OutputStream;

    move-result-object v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    invoke-virtual {v2, v3, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 4
    iget-object v1, p0, LIlil/I1I/iI丨LLL1/ILil$ILil;->ILil:LIlil/I1I/iI丨LLL1/ILil;

    invoke-static {v1}, LIlil/I1I/iI丨LLL1/ILil;->access$300(LIlil/I1I/iI丨LLL1/ILil;)Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    iget-object v1, p0, LIlil/I1I/iI丨LLL1/ILil$ILil;->ILil:LIlil/I1I/iI丨LLL1/ILil;

    invoke-static {v1}, LIlil/I1I/iI丨LLL1/ILil;->access$200(LIlil/I1I/iI丨LLL1/ILil;)LIlil/I1I/I丨L;

    move-result-object v1

    iget-object v1, v1, LIlil/I1I/I丨L;->ILil:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    .line 6
    iget-object v3, p0, LIlil/I1I/iI丨LLL1/ILil$ILil;->ILil:LIlil/I1I/iI丨LLL1/ILil;

    invoke-static {v3}, LIlil/I1I/iI丨LLL1/ILil;->access$300(LIlil/I1I/iI丨LLL1/ILil;)Ljava/io/OutputStream;

    move-result-object v3

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    invoke-virtual {v3, v4, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 7
    iget-object v2, p0, LIlil/I1I/iI丨LLL1/ILil$ILil;->ILil:LIlil/I1I/iI丨LLL1/ILil;

    invoke-static {v2}, LIlil/I1I/iI丨LLL1/ILil;->access$300(LIlil/I1I/iI丨LLL1/ILil;)Ljava/io/OutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    goto :goto_1

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "WebSocketWriteThread-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, LIlil/I1I/iI丨LLL1/ILil$ILil;->ILil()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :goto_0
    invoke-virtual {p0}, LIlil/I1I/iI丨LLL1/ILil$ILil;->IL1Iii()V

    .line 4
    iget-object v1, p0, LIlil/I1I/iI丨LLL1/ILil$ILil;->ILil:LIlil/I1I/iI丨LLL1/ILil;

    invoke-static {v1, v0}, LIlil/I1I/iI丨LLL1/ILil;->access$102(LIlil/I1I/iI丨LLL1/ILil;Ljava/lang/Thread;)Ljava/lang/Thread;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    .line 5
    :try_start_1
    iget-object v2, p0, LIlil/I1I/iI丨LLL1/ILil$ILil;->ILil:LIlil/I1I/iI丨LLL1/ILil;

    invoke-static {v2, v1}, LIlil/I1I/iI丨LLL1/ILil;->access$000(LIlil/I1I/iI丨LLL1/ILil;Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 6
    :goto_2
    invoke-virtual {p0}, LIlil/I1I/iI丨LLL1/ILil$ILil;->IL1Iii()V

    .line 7
    iget-object v2, p0, LIlil/I1I/iI丨LLL1/ILil$ILil;->ILil:LIlil/I1I/iI丨LLL1/ILil;

    invoke-static {v2, v0}, LIlil/I1I/iI丨LLL1/ILil;->access$102(LIlil/I1I/iI丨LLL1/ILil;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 8
    throw v1
.end method
