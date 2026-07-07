.class public LIlil/I1I/I丨L;
.super Ljava/lang/Object;
.source "WebSocketImpl.java"

# interfaces
.implements LIlil/I1I/ILil;


# instance fields
.field public final I1I:LIlil/I1I/l丨Li1LL;

.field public final IL1Iii:LIlil/I丨L/ILil;

.field public ILL:Ljava/nio/ByteBuffer;

.field public final ILil:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public IL丨丨l:Ljava/lang/Integer;

.field public Ilil:Ljava/nio/channels/ByteChannel;

.field public I丨L:Ljava/nio/channels/SelectionKey;

.field public I丨iL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LIlil/I1I/I\u4e28iL/IL1Iii;",
            ">;"
        }
    .end annotation
.end field

.field public Lil:Ljava/lang/Boolean;

.field public LlLI1:Ljava/lang/String;

.field public Ll丨1:LIlil/I1I/lIi丨I/IL1Iii;

.field public L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

.field public iIi1:Ljava/lang/Object;

.field public volatile iI丨LLL1:LIlil/I1I/L丨1丨1丨I/I丨L;

.field public lIi丨I:Ljava/lang/String;

.field public final lI丨lii:Ljava/lang/Object;

.field public ll丨L1ii:J

.field public l丨Li1LL:Z

.field public 丨il:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LIlil/I1I/l丨Li1LL;LIlil/I1I/I丨iL/IL1Iii;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, LIlil/I1I/I丨L;

    invoke-static {v0}, LIlil/I丨L/I1I;->L丨1丨1丨I(Ljava/lang/Class;)LIlil/I丨L/ILil;

    move-result-object v0

    iput-object v0, p0, LIlil/I1I/I丨L;->IL1Iii:LIlil/I丨L/ILil;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LIlil/I1I/I丨L;->l丨Li1LL:Z

    .line 4
    sget-object v1, LIlil/I1I/L丨1丨1丨I/I丨L;->NOT_YET_CONNECTED:LIlil/I1I/L丨1丨1丨I/I丨L;

    iput-object v1, p0, LIlil/I1I/I丨L;->iI丨LLL1:LIlil/I1I/L丨1丨1丨I/I丨L;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LIlil/I1I/I丨L;->ILL:Ljava/nio/ByteBuffer;

    .line 7
    iput-object v1, p0, LIlil/I1I/I丨L;->Ll丨1:LIlil/I1I/lIi丨I/IL1Iii;

    .line 8
    iput-object v1, p0, LIlil/I1I/I丨L;->lIi丨I:Ljava/lang/String;

    .line 9
    iput-object v1, p0, LIlil/I1I/I丨L;->IL丨丨l:Ljava/lang/Integer;

    .line 10
    iput-object v1, p0, LIlil/I1I/I丨L;->Lil:Ljava/lang/Boolean;

    .line 11
    iput-object v1, p0, LIlil/I1I/I丨L;->LlLI1:Ljava/lang/String;

    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LIlil/I1I/I丨L;->ll丨L1ii:J

    .line 13
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LIlil/I1I/I丨L;->lI丨lii:Ljava/lang/Object;

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    .line 14
    iget-object v0, p0, LIlil/I1I/I丨L;->丨il:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    sget-object v1, LIlil/I1I/L丨1丨1丨I/l丨Li1LL;->SERVER:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    if-eq v0, v1, :cond_2

    .line 15
    :cond_0
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, LIlil/I1I/I丨L;->ILil:Ljava/util/concurrent/BlockingQueue;

    .line 16
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 17
    iput-object p1, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    .line 18
    sget-object p1, LIlil/I1I/L丨1丨1丨I/l丨Li1LL;->CLIENT:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    iput-object p1, p0, LIlil/I1I/I丨L;->丨il:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    if-eqz p2, :cond_1

    .line 19
    invoke-virtual {p2}, LIlil/I1I/I丨iL/IL1Iii;->l丨Li1LL()LIlil/I1I/I丨iL/IL1Iii;

    move-result-object p1

    iput-object p1, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    :cond_1
    return-void

    .line 20
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "parameters must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public I11L()Z
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨L;->ILil:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public I11li1()Ljavax/net/ssl/SSLSession;
    .locals 2

    .line 1
    invoke-virtual {p0}, LIlil/I1I/I丨L;->llliI()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LIlil/I1I/I丨L;->Ilil:Ljava/nio/channels/ByteChannel;

    check-cast v0, LIlil/I1I/IL丨丨l/IL1Iii;

    invoke-interface {v0}, LIlil/I1I/IL丨丨l/IL1Iii;->IL1Iii()Ljavax/net/ssl/SSLEngine;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "This websocket uses ws instead of wss. No SSLSession available."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public declared-synchronized I1I(ILjava/lang/String;Z)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LIlil/I1I/I丨L;->iI丨LLL1:LIlil/I1I/L丨1丨1丨I/I丨L;

    sget-object v1, LIlil/I1I/L丨1丨1丨I/I丨L;->CLOSING:LIlil/I1I/L丨1丨1丨I/I丨L;

    if-eq v0, v1, :cond_6

    iget-object v0, p0, LIlil/I1I/I丨L;->iI丨LLL1:LIlil/I1I/L丨1丨1丨I/I丨L;

    sget-object v2, LIlil/I1I/L丨1丨1丨I/I丨L;->CLOSED:LIlil/I1I/L丨1丨1丨I/I丨L;

    if-eq v0, v2, :cond_6

    .line 2
    iget-object v0, p0, LIlil/I1I/I丨L;->iI丨LLL1:LIlil/I1I/L丨1丨1丨I/I丨L;

    sget-object v2, LIlil/I1I/L丨1丨1丨I/I丨L;->OPEN:LIlil/I1I/L丨1丨1丨I/I丨L;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_3

    const/16 v0, 0x3ee

    if-ne p1, v0, :cond_0

    .line 3
    iput-object v1, p0, LIlil/I1I/I丨L;->iI丨LLL1:LIlil/I1I/L丨1丨1丨I/I丨L;

    .line 4
    invoke-virtual {p0, p1, p2, v3}, LIlil/I1I/I丨L;->IL丨丨l(ILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    .line 6
    :cond_0
    :try_start_1
    iget-object v1, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    invoke-virtual {v1}, LIlil/I1I/I丨iL/IL1Iii;->Ll丨1()LIlil/I1I/L丨1丨1丨I/IL1Iii;

    move-result-object v1

    sget-object v2, LIlil/I1I/L丨1丨1丨I/IL1Iii;->NONE:LIlil/I1I/L丨1丨1丨I/IL1Iii;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v1, v2, :cond_2

    if-nez p3, :cond_1

    .line 7
    :try_start_2
    iget-object v1, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    invoke-interface {v1, p0, p1, p2}, LIlil/I1I/l丨Li1LL;->onWebsocketCloseInitiated(LIlil/I1I/ILil;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch LIlil/I1I/丨il/I1I; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 8
    :try_start_3
    iget-object v2, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    invoke-interface {v2, p0, v1}, LIlil/I1I/l丨Li1LL;->onWebsocketError(LIlil/I1I/ILil;Ljava/lang/Exception;)V

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {p0}, LIlil/I1I/I丨L;->lI丨II()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    new-instance v1, LIlil/I1I/Ll丨1/ILil;

    invoke-direct {v1}, LIlil/I1I/Ll丨1/ILil;-><init>()V

    .line 11
    invoke-virtual {v1, p2}, LIlil/I1I/Ll丨1/ILil;->lI丨lii(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1, p1}, LIlil/I1I/Ll丨1/ILil;->ll丨L1ii(I)V

    .line 13
    invoke-virtual {v1}, LIlil/I1I/Ll丨1/ILil;->I丨iL()V

    .line 14
    invoke-virtual {p0, v1}, LIlil/I1I/I丨L;->sendFrame(LIlil/I1I/Ll丨1/iI丨LLL1;)V
    :try_end_3
    .catch LIlil/I1I/丨il/I1I; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v1

    .line 15
    :try_start_4
    iget-object v2, p0, LIlil/I1I/I丨L;->IL1Iii:LIlil/I丨L/ILil;

    const-string v4, "generated frame is invalid"

    invoke-interface {v2, v4, v1}, LIlil/I丨L/ILil;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    iget-object v2, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    invoke-interface {v2, p0, v1}, LIlil/I1I/l丨Li1LL;->onWebsocketError(LIlil/I1I/ILil;Ljava/lang/Exception;)V

    const-string v1, "generated frame is invalid"

    .line 17
    invoke-virtual {p0, v0, v1, v3}, LIlil/I1I/I丨L;->IL丨丨l(ILjava/lang/String;Z)V

    .line 18
    :cond_2
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, LIlil/I1I/I丨L;->IL丨丨l(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_3
    const/4 v0, -0x3

    if-ne p1, v0, :cond_4

    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, v0, p2, p1}, LIlil/I1I/I丨L;->IL丨丨l(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_4
    const/16 v0, 0x3ea

    if-ne p1, v0, :cond_5

    .line 20
    invoke-virtual {p0, p1, p2, p3}, LIlil/I1I/I丨L;->IL丨丨l(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_5
    const/4 p1, -0x1

    .line 21
    invoke-virtual {p0, p1, p2, v3}, LIlil/I1I/I丨L;->IL丨丨l(ILjava/lang/String;Z)V

    .line 22
    :goto_2
    sget-object p1, LIlil/I1I/L丨1丨1丨I/I丨L;->CLOSING:LIlil/I1I/L丨1丨1丨I/I丨L;

    iput-object p1, p0, LIlil/I1I/I丨L;->iI丨LLL1:LIlil/I1I/L丨1丨1丨I/I丨L;

    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, LIlil/I1I/I丨L;->ILL:Ljava/nio/ByteBuffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 24
    monitor-exit p0

    return-void

    .line 25
    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public IL1Iii(I)V
    .locals 2

    const-string v0, ""

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, LIlil/I1I/I丨L;->I1I(ILjava/lang/String;Z)V

    return-void
.end method

.method public final ILL(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    invoke-virtual {v0, p1}, LIlil/I1I/I丨iL/IL1Iii;->I11li1(Ljava/nio/ByteBuffer;)Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIlil/I1I/Ll丨1/iI丨LLL1;

    .line 3
    iget-object v1, p0, LIlil/I1I/I丨L;->IL1Iii:LIlil/I丨L/ILil;

    const-string v2, "matched frame: {}"

    invoke-interface {v1, v2, v0}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    invoke-virtual {v1, p0, v0}, LIlil/I1I/I丨iL/IL1Iii;->Lil(LIlil/I1I/I丨L;LIlil/I1I/Ll丨1/iI丨LLL1;)V
    :try_end_0
    .catch LIlil/I1I/丨il/I丨iL; {:try_start_0 .. :try_end_0} :catch_1
    .catch LIlil/I1I/丨il/I1I; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    iget-object v0, p0, LIlil/I1I/I丨L;->IL1Iii:LIlil/I丨L/ILil;

    const-string v1, "Closing due to invalid data in frame"

    invoke-interface {v0, v1, p1}, LIlil/I丨L/ILil;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    iget-object v0, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    invoke-interface {v0, p0, p1}, LIlil/I1I/l丨Li1LL;->onWebsocketError(LIlil/I1I/ILil;Ljava/lang/Exception;)V

    .line 7
    invoke-virtual {p0, p1}, LIlil/I1I/I丨L;->I丨L(LIlil/I1I/丨il/I1I;)V

    goto :goto_1

    :catch_1
    move-exception p1

    .line 8
    invoke-virtual {p1}, LIlil/I1I/丨il/I丨iL;->getLimit()I

    move-result v0

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    .line 9
    iget-object v0, p0, LIlil/I1I/I丨L;->IL1Iii:LIlil/I丨L/ILil;

    const-string v1, "Closing due to invalid size of frame"

    invoke-interface {v0, v1, p1}, LIlil/I丨L/ILil;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    iget-object v0, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    invoke-interface {v0, p0, p1}, LIlil/I1I/l丨Li1LL;->onWebsocketError(LIlil/I1I/ILil;Ljava/lang/Exception;)V

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, LIlil/I1I/I丨L;->I丨L(LIlil/I1I/丨il/I1I;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public ILil(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, LIlil/I1I/I丨L;->I1I(ILjava/lang/String;Z)V

    return-void
.end method

.method public declared-synchronized IL丨丨l(ILjava/lang/String;Z)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LIlil/I1I/I丨L;->l丨Li1LL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LIlil/I1I/I丨L;->IL丨丨l:Ljava/lang/Integer;

    .line 4
    iput-object p2, p0, LIlil/I1I/I丨L;->lIi丨I:Ljava/lang/String;

    .line 5
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LIlil/I1I/I丨L;->Lil:Ljava/lang/Boolean;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LIlil/I1I/I丨L;->l丨Li1LL:Z

    .line 7
    iget-object v0, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    invoke-interface {v0, p0}, LIlil/I1I/l丨Li1LL;->onWriteDemand(LIlil/I1I/ILil;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    iget-object v0, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    invoke-interface {v0, p0, p1, p2, p3}, LIlil/I1I/l丨Li1LL;->onWebsocketClosing(LIlil/I1I/ILil;ILjava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    :try_start_3
    iget-object p2, p0, LIlil/I1I/I丨L;->IL1Iii:LIlil/I丨L/ILil;

    const-string p3, "Exception in onWebsocketClosing"

    invoke-interface {p2, p3, p1}, LIlil/I丨L/ILil;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    iget-object p2, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    invoke-interface {p2, p0, p1}, LIlil/I1I/l丨Li1LL;->onWebsocketError(LIlil/I1I/ILil;Ljava/lang/Exception;)V

    .line 11
    :goto_0
    iget-object p1, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, LIlil/I1I/I丨iL/IL1Iii;->iIi1()V

    :cond_1
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, LIlil/I1I/I丨L;->Ll丨1:LIlil/I1I/lIi丨I/IL1Iii;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 14
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public Ilil(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, LIlil/I1I/I丨L;->l丨Li1LL(ILjava/lang/String;Z)V

    return-void
.end method

.method public I丨Ii(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LIlil/I1I/I丨L;->iIi1:Ljava/lang/Object;

    return-void
.end method

.method public I丨L(LIlil/I1I/丨il/I1I;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, LIlil/I1I/丨il/I1I;->getCloseCode()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, LIlil/I1I/I丨L;->I1I(ILjava/lang/String;Z)V

    return-void
.end method

.method public final I丨iL(Ljava/lang/RuntimeException;)V
    .locals 2

    const/16 v0, 0x1f4

    .line 1
    invoke-virtual {p0, v0}, LIlil/I1I/I丨L;->Lil(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, v0}, LIlil/I1I/I丨L;->丨丨丨丨(Ljava/nio/ByteBuffer;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, LIlil/I1I/I丨L;->IL丨丨l(ILjava/lang/String;Z)V

    return-void
.end method

.method public final L11丨(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨L;->lI丨lii:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {p0, v1}, LIlil/I1I/I丨L;->丨丨丨丨(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public L11丨丨丨1(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    iget-object v1, p0, LIlil/I1I/I丨L;->丨il:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    sget-object v2, LIlil/I1I/L丨1丨1丨I/l丨Li1LL;->CLIENT:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, LIlil/I1I/I丨iL/IL1Iii;->I丨iL(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, LIlil/I1I/I丨L;->丨丨(Ljava/util/Collection;)V

    return-void

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot send \'null\' data to a WebSocketImpl."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public LI丨丨l丨l(LIlil/I1I/lIi丨I/ILil;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/iI丨LLL1;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    invoke-virtual {v0, p1}, LIlil/I1I/I丨iL/IL1Iii;->lIi丨I(LIlil/I1I/lIi丨I/ILil;)LIlil/I1I/lIi丨I/ILil;

    move-result-object v0

    iput-object v0, p0, LIlil/I1I/I丨L;->Ll丨1:LIlil/I1I/lIi丨I/IL1Iii;

    .line 2
    invoke-interface {p1}, LIlil/I1I/lIi丨I/IL1Iii;->IL1Iii()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LIlil/I1I/I丨L;->LlLI1:Ljava/lang/String;

    .line 3
    :try_start_0
    iget-object p1, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    iget-object v0, p0, LIlil/I1I/I丨L;->Ll丨1:LIlil/I1I/lIi丨I/IL1Iii;

    invoke-interface {p1, p0, v0}, LIlil/I1I/l丨Li1LL;->onWebsocketHandshakeSentAsClient(LIlil/I1I/ILil;LIlil/I1I/lIi丨I/IL1Iii;)V
    :try_end_0
    .catch LIlil/I1I/丨il/I1I; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    iget-object p1, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    iget-object v0, p0, LIlil/I1I/I丨L;->Ll丨1:LIlil/I1I/lIi丨I/IL1Iii;

    invoke-virtual {p1, v0}, LIlil/I1I/I丨iL/IL1Iii;->丨il(LIlil/I1I/lIi丨I/iI丨LLL1;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, LIlil/I1I/I丨L;->L11丨(Ljava/util/List;)V

    return-void

    :catch_0
    move-exception p1

    .line 5
    iget-object v0, p0, LIlil/I1I/I丨L;->IL1Iii:LIlil/I丨L/ILil;

    const-string v1, "Exception in startHandshake"

    invoke-interface {v0, v1, p1}, LIlil/I丨L/ILil;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    iget-object v0, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    invoke-interface {v0, p0, p1}, LIlil/I1I/l丨Li1LL;->onWebsocketError(LIlil/I1I/ILil;Ljava/lang/Exception;)V

    .line 7
    new-instance v0, LIlil/I1I/丨il/iI丨LLL1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rejected because of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LIlil/I1I/丨il/iI丨LLL1;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :catch_1
    new-instance p1, LIlil/I1I/丨il/iI丨LLL1;

    const-string v0, "Handshake data rejected by client."

    invoke-direct {p1, v0}, LIlil/I1I/丨il/iI丨LLL1;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final LL1IL(LIlil/I1I/lIi丨I/iI丨LLL1;)V
    .locals 3

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨L;->IL1Iii:LIlil/I丨L/ILil;

    iget-object v1, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    const-string v2, "open using draft: {}"

    invoke-interface {v0, v2, v1}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object v0, LIlil/I1I/L丨1丨1丨I/I丨L;->OPEN:LIlil/I1I/L丨1丨1丨I/I丨L;

    iput-object v0, p0, LIlil/I1I/I丨L;->iI丨LLL1:LIlil/I1I/L丨1丨1丨I/I丨L;

    .line 3
    :try_start_0
    iget-object v0, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    invoke-interface {v0, p0, p1}, LIlil/I1I/l丨Li1LL;->onWebsocketOpen(LIlil/I1I/ILil;LIlil/I1I/lIi丨I/iI丨LLL1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    iget-object v0, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    invoke-interface {v0, p0, p1}, LIlil/I1I/l丨Li1LL;->onWebsocketError(LIlil/I1I/ILil;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public final Lil(I)Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x194

    if-eq p1, v0, :cond_0

    const-string p1, "500 Internal Server Error"

    goto :goto_0

    :cond_0
    const-string p1, "404 WebSocket Upgrade Failure"

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HTTP/1.1 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\r\nContent-Type: text/html\nServer: TooTallNate Java-WebSocket\r\nContent-Length: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\r\n\r\n<html><head></head><body><h1>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</h1></body></html>"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LIlil/I1I/LlLI1/I1I;->IL1Iii(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public LlLI1()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨L;->iIi1:Ljava/lang/Object;

    return-object v0
.end method

.method public final Ll丨1(Ljava/nio/ByteBuffer;)Z
    .locals 10

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨L;->ILL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, LIlil/I1I/I丨L;->ILL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v0, p0, LIlil/I1I/I丨L;->ILL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 4
    iget-object v1, p0, LIlil/I1I/I丨L;->ILL:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 5
    iget-object v1, p0, LIlil/I1I/I丨L;->ILL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 6
    iput-object v0, p0, LIlil/I1I/I丨L;->ILL:Ljava/nio/ByteBuffer;

    .line 7
    :cond_1
    iget-object v0, p0, LIlil/I1I/I丨L;->ILL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 8
    iget-object v0, p0, LIlil/I1I/I丨L;->ILL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 9
    iget-object v0, p0, LIlil/I1I/I丨L;->ILL:Ljava/nio/ByteBuffer;

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    const/4 v1, 0x0

    .line 11
    :try_start_0
    iget-object v2, p0, LIlil/I1I/I丨L;->丨il:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    sget-object v3, LIlil/I1I/L丨1丨1丨I/l丨Li1LL;->SERVER:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;
    :try_end_0
    .catch LIlil/I1I/丨il/iI丨LLL1; {:try_start_0 .. :try_end_0} :catch_6
    .catch LIlil/I1I/丨il/ILil; {:try_start_0 .. :try_end_0} :catch_5

    const-string v4, "Closing due to protocol error: wrong http function"

    const/4 v5, 0x1

    const-string v6, "wrong http function"

    const/16 v7, 0x3ea

    if-ne v2, v3, :cond_9

    .line 12
    :try_start_1
    iget-object v2, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    if-nez v2, :cond_6

    .line 13
    iget-object v2, p0, LIlil/I1I/I丨L;->I丨iL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIlil/I1I/I丨iL/IL1Iii;

    .line 14
    invoke-virtual {v3}, LIlil/I1I/I丨iL/IL1Iii;->l丨Li1LL()LIlil/I1I/I丨iL/IL1Iii;

    move-result-object v3
    :try_end_1
    .catch LIlil/I1I/丨il/iI丨LLL1; {:try_start_1 .. :try_end_1} :catch_6
    .catch LIlil/I1I/丨il/ILil; {:try_start_1 .. :try_end_1} :catch_5

    .line 15
    :try_start_2
    iget-object v4, p0, LIlil/I1I/I丨L;->丨il:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    invoke-virtual {v3, v4}, LIlil/I1I/I丨iL/IL1Iii;->iIlLiL(LIlil/I1I/L丨1丨1丨I/l丨Li1LL;)V

    .line 16
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 17
    invoke-virtual {v3, v0}, LIlil/I1I/I丨iL/IL1Iii;->丨lL(Ljava/nio/ByteBuffer;)LIlil/I1I/lIi丨I/iI丨LLL1;

    move-result-object v4

    .line 18
    instance-of v8, v4, LIlil/I1I/lIi丨I/IL1Iii;

    if-nez v8, :cond_3

    .line 19
    iget-object v3, p0, LIlil/I1I/I丨L;->IL1Iii:LIlil/I丨L/ILil;

    const-string v4, "Closing due to wrong handshake"

    invoke-interface {v3, v4}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;)V

    .line 20
    new-instance v3, LIlil/I1I/丨il/I1I;

    invoke-direct {v3, v7, v6}, LIlil/I1I/丨il/I1I;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v3}, LIlil/I1I/I丨L;->L丨1丨1丨I(LIlil/I1I/丨il/I1I;)V

    return v1

    .line 21
    :cond_3
    check-cast v4, LIlil/I1I/lIi丨I/IL1Iii;

    .line 22
    invoke-virtual {v3, v4}, LIlil/I1I/I丨iL/IL1Iii;->ILil(LIlil/I1I/lIi丨I/IL1Iii;)LIlil/I1I/L丨1丨1丨I/ILil;

    move-result-object v8

    .line 23
    sget-object v9, LIlil/I1I/L丨1丨1丨I/ILil;->MATCHED:LIlil/I1I/L丨1丨1丨I/ILil;

    if-ne v8, v9, :cond_2

    .line 24
    invoke-interface {v4}, LIlil/I1I/lIi丨I/IL1Iii;->IL1Iii()Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, LIlil/I1I/I丨L;->LlLI1:Ljava/lang/String;
    :try_end_2
    .catch LIlil/I1I/丨il/iI丨LLL1; {:try_start_2 .. :try_end_2} :catch_0
    .catch LIlil/I1I/丨il/ILil; {:try_start_2 .. :try_end_2} :catch_5

    .line 25
    :try_start_3
    iget-object v8, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    invoke-interface {v8, p0, v3, v4}, LIlil/I1I/l丨Li1LL;->onWebsocketHandshakeReceivedAsServer(LIlil/I1I/ILil;LIlil/I1I/I丨iL/IL1Iii;LIlil/I1I/lIi丨I/IL1Iii;)LIlil/I1I/lIi丨I/丨il;

    move-result-object v8
    :try_end_3
    .catch LIlil/I1I/丨il/I1I; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 26
    :try_start_4
    invoke-virtual {v3, v4, v8}, LIlil/I1I/I丨iL/IL1Iii;->IL丨丨l(LIlil/I1I/lIi丨I/IL1Iii;LIlil/I1I/lIi丨I/丨il;)LIlil/I1I/lIi丨I/I1I;

    move-result-object v8

    invoke-virtual {v3, v8}, LIlil/I1I/I丨iL/IL1Iii;->丨il(LIlil/I1I/lIi丨I/iI丨LLL1;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {p0, v8}, LIlil/I1I/I丨L;->L11丨(Ljava/util/List;)V

    .line 27
    iput-object v3, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    .line 28
    invoke-virtual {p0, v4}, LIlil/I1I/I丨L;->LL1IL(LIlil/I1I/lIi丨I/iI丨LLL1;)V

    return v5

    :catch_1
    move-exception v3

    .line 29
    iget-object v4, p0, LIlil/I1I/I丨L;->IL1Iii:LIlil/I丨L/ILil;

    const-string v8, "Closing due to internal server error"

    invoke-interface {v4, v8, v3}, LIlil/I丨L/ILil;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    iget-object v4, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    invoke-interface {v4, p0, v3}, LIlil/I1I/l丨Li1LL;->onWebsocketError(LIlil/I1I/ILil;Ljava/lang/Exception;)V

    .line 31
    invoke-virtual {p0, v3}, LIlil/I1I/I丨L;->I丨iL(Ljava/lang/RuntimeException;)V

    return v1

    :catch_2
    move-exception v3

    .line 32
    iget-object v4, p0, LIlil/I1I/I丨L;->IL1Iii:LIlil/I丨L/ILil;

    const-string v8, "Closing due to wrong handshake. Possible handshake rejection"

    invoke-interface {v4, v8, v3}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    invoke-virtual {p0, v3}, LIlil/I1I/I丨L;->L丨1丨1丨I(LIlil/I1I/丨il/I1I;)V
    :try_end_4
    .catch LIlil/I1I/丨il/iI丨LLL1; {:try_start_4 .. :try_end_4} :catch_0
    .catch LIlil/I1I/丨il/ILil; {:try_start_4 .. :try_end_4} :catch_5

    return v1

    .line 34
    :cond_4
    :try_start_5
    iget-object v2, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    if-nez v2, :cond_5

    .line 35
    iget-object v2, p0, LIlil/I1I/I丨L;->IL1Iii:LIlil/I丨L/ILil;

    const-string v3, "Closing due to protocol error: no draft matches"

    invoke-interface {v2, v3}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;)V

    .line 36
    new-instance v2, LIlil/I1I/丨il/I1I;

    const-string v3, "no draft matches"

    invoke-direct {v2, v7, v3}, LIlil/I1I/丨il/I1I;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v2}, LIlil/I1I/I丨L;->L丨1丨1丨I(LIlil/I1I/丨il/I1I;)V

    :cond_5
    return v1

    .line 37
    :cond_6
    invoke-virtual {v2, v0}, LIlil/I1I/I丨iL/IL1Iii;->丨lL(Ljava/nio/ByteBuffer;)LIlil/I1I/lIi丨I/iI丨LLL1;

    move-result-object v2

    .line 38
    instance-of v3, v2, LIlil/I1I/lIi丨I/IL1Iii;

    if-nez v3, :cond_7

    .line 39
    iget-object v2, p0, LIlil/I1I/I丨L;->IL1Iii:LIlil/I丨L/ILil;

    invoke-interface {v2, v4}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0, v7, v6, v1}, LIlil/I1I/I丨L;->IL丨丨l(ILjava/lang/String;Z)V

    return v1

    .line 41
    :cond_7
    check-cast v2, LIlil/I1I/lIi丨I/IL1Iii;

    .line 42
    iget-object v3, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    invoke-virtual {v3, v2}, LIlil/I1I/I丨iL/IL1Iii;->ILil(LIlil/I1I/lIi丨I/IL1Iii;)LIlil/I1I/L丨1丨1丨I/ILil;

    move-result-object v3

    .line 43
    sget-object v4, LIlil/I1I/L丨1丨1丨I/ILil;->MATCHED:LIlil/I1I/L丨1丨1丨I/ILil;

    if-ne v3, v4, :cond_8

    .line 44
    invoke-virtual {p0, v2}, LIlil/I1I/I丨L;->LL1IL(LIlil/I1I/lIi丨I/iI丨LLL1;)V

    return v5

    .line 45
    :cond_8
    iget-object v2, p0, LIlil/I1I/I丨L;->IL1Iii:LIlil/I丨L/ILil;

    const-string v3, "Closing due to protocol error: the handshake did finally not match"

    invoke-interface {v2, v3}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;)V

    const-string v2, "the handshake did finally not match"

    .line 46
    invoke-virtual {p0, v7, v2}, LIlil/I1I/I丨L;->ILil(ILjava/lang/String;)V

    return v1

    .line 47
    :cond_9
    sget-object v3, LIlil/I1I/L丨1丨1丨I/l丨Li1LL;->CLIENT:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    if-ne v2, v3, :cond_e

    .line 48
    iget-object v3, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    invoke-virtual {v3, v2}, LIlil/I1I/I丨iL/IL1Iii;->iIlLiL(LIlil/I1I/L丨1丨1丨I/l丨Li1LL;)V

    .line 49
    iget-object v2, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    invoke-virtual {v2, v0}, LIlil/I1I/I丨iL/IL1Iii;->丨lL(Ljava/nio/ByteBuffer;)LIlil/I1I/lIi丨I/iI丨LLL1;

    move-result-object v2

    .line 50
    instance-of v3, v2, LIlil/I1I/lIi丨I/L丨1丨1丨I;

    if-nez v3, :cond_a

    .line 51
    iget-object v2, p0, LIlil/I1I/I丨L;->IL1Iii:LIlil/I丨L/ILil;

    invoke-interface {v2, v4}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0, v7, v6, v1}, LIlil/I1I/I丨L;->IL丨丨l(ILjava/lang/String;Z)V

    return v1

    .line 53
    :cond_a
    check-cast v2, LIlil/I1I/lIi丨I/L丨1丨1丨I;

    .line 54
    iget-object v3, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    iget-object v4, p0, LIlil/I1I/I丨L;->Ll丨1:LIlil/I1I/lIi丨I/IL1Iii;

    invoke-virtual {v3, v4, v2}, LIlil/I1I/I丨iL/IL1Iii;->IL1Iii(LIlil/I1I/lIi丨I/IL1Iii;LIlil/I1I/lIi丨I/L丨1丨1丨I;)LIlil/I1I/L丨1丨1丨I/ILil;

    move-result-object v3

    .line 55
    sget-object v4, LIlil/I1I/L丨1丨1丨I/ILil;->MATCHED:LIlil/I1I/L丨1丨1丨I/ILil;
    :try_end_5
    .catch LIlil/I1I/丨il/iI丨LLL1; {:try_start_5 .. :try_end_5} :catch_6
    .catch LIlil/I1I/丨il/ILil; {:try_start_5 .. :try_end_5} :catch_5

    if-ne v3, v4, :cond_b

    .line 56
    :try_start_6
    iget-object v3, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    iget-object v4, p0, LIlil/I1I/I丨L;->Ll丨1:LIlil/I1I/lIi丨I/IL1Iii;

    invoke-interface {v3, p0, v4, v2}, LIlil/I1I/l丨Li1LL;->onWebsocketHandshakeReceivedAsClient(LIlil/I1I/ILil;LIlil/I1I/lIi丨I/IL1Iii;LIlil/I1I/lIi丨I/L丨1丨1丨I;)V
    :try_end_6
    .catch LIlil/I1I/丨il/I1I; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    .line 57
    :try_start_7
    invoke-virtual {p0, v2}, LIlil/I1I/I丨L;->LL1IL(LIlil/I1I/lIi丨I/iI丨LLL1;)V

    return v5

    :catch_3
    move-exception v2

    .line 58
    iget-object v3, p0, LIlil/I1I/I丨L;->IL1Iii:LIlil/I丨L/ILil;

    const-string v4, "Closing since client was never connected"

    invoke-interface {v3, v4, v2}, LIlil/I丨L/ILil;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    iget-object v3, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    invoke-interface {v3, p0, v2}, LIlil/I1I/l丨Li1LL;->onWebsocketError(LIlil/I1I/ILil;Ljava/lang/Exception;)V

    const/4 v3, -0x1

    .line 60
    invoke-virtual {v2}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3, v2, v1}, LIlil/I1I/I丨L;->IL丨丨l(ILjava/lang/String;Z)V

    return v1

    :catch_4
    move-exception v2

    .line 61
    iget-object v3, p0, LIlil/I1I/I丨L;->IL1Iii:LIlil/I丨L/ILil;

    const-string v4, "Closing due to invalid data exception. Possible handshake rejection"

    invoke-interface {v3, v4, v2}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    invoke-virtual {v2}, LIlil/I1I/丨il/I1I;->getCloseCode()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3, v2, v1}, LIlil/I1I/I丨L;->IL丨丨l(ILjava/lang/String;Z)V

    return v1

    .line 63
    :cond_b
    iget-object v2, p0, LIlil/I1I/I丨L;->IL1Iii:LIlil/I丨L/ILil;

    const-string v3, "Closing due to protocol error: draft {} refuses handshake"

    iget-object v4, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    invoke-interface {v2, v3, v4}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "draft "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " refuses handshake"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v7, v2}, LIlil/I1I/I丨L;->ILil(ILjava/lang/String;)V
    :try_end_7
    .catch LIlil/I1I/丨il/iI丨LLL1; {:try_start_7 .. :try_end_7} :catch_6
    .catch LIlil/I1I/丨il/ILil; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_2

    :catch_5
    move-exception v2

    goto :goto_1

    :catch_6
    move-exception v2

    .line 65
    :try_start_8
    iget-object v3, p0, LIlil/I1I/I丨L;->IL1Iii:LIlil/I丨L/ILil;

    const-string v4, "Closing due to invalid handshake"

    invoke-interface {v3, v4, v2}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    invoke-virtual {p0, v2}, LIlil/I1I/I丨L;->I丨L(LIlil/I1I/丨il/I1I;)V
    :try_end_8
    .catch LIlil/I1I/丨il/ILil; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_2

    .line 67
    :goto_1
    iget-object v3, p0, LIlil/I1I/I丨L;->ILL:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v3

    if-nez v3, :cond_d

    .line 68
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 69
    invoke-virtual {v2}, LIlil/I1I/丨il/ILil;->getPreferredSize()I

    move-result v2

    if-nez v2, :cond_c

    .line 70
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    add-int/lit8 v2, v0, 0x10

    .line 71
    :cond_c
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LIlil/I1I/I丨L;->ILL:Ljava/nio/ByteBuffer;

    .line 72
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_2

    .line 73
    :cond_d
    iget-object p1, p0, LIlil/I1I/I丨L;->ILL:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 74
    iget-object p1, p0, LIlil/I1I/I丨L;->ILL:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_e
    :goto_2
    return v1
.end method

.method public L丨1l(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "LIlil/I1I/Ll\u4e281/iI\u4e28LLL1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LIlil/I1I/I丨L;->丨丨(Ljava/util/Collection;)V

    return-void
.end method

.method public final L丨1丨1丨I(LIlil/I1I/丨il/I1I;)V
    .locals 2

    const/16 v0, 0x194

    .line 1
    invoke-virtual {p0, v0}, LIlil/I1I/I丨L;->Lil(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, v0}, LIlil/I1I/I丨L;->丨丨丨丨(Ljava/nio/ByteBuffer;)V

    .line 2
    invoke-virtual {p1}, LIlil/I1I/丨il/I1I;->getCloseCode()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, LIlil/I1I/I丨L;->IL丨丨l(ILjava/lang/String;Z)V

    return-void
.end method

.method public L丨lLLL()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIlil/I1I/I丨L;->l丨Li1LL:Z

    return v0
.end method

.method public iIi1()LIlil/I1I/L丨1丨1丨I/I丨L;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨L;->iI丨LLL1:LIlil/I1I/L丨1丨1丨I/I丨L;

    return-object v0
.end method

.method public iIlLiL()Ljava/net/InetSocketAddress;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    invoke-interface {v0, p0}, LIlil/I1I/l丨Li1LL;->getRemoteSocketAddress(LIlil/I1I/ILil;)Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public iI丨LLL1(IZ)V
    .locals 1

    const-string v0, ""

    .line 1
    invoke-virtual {p0, p1, v0, p2}, LIlil/I1I/I丨L;->l丨Li1LL(ILjava/lang/String;Z)V

    return-void
.end method

.method public il丨l丨()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LIlil/I1I/I丨L;->ll丨L1ii:J

    return-void
.end method

.method public l1IIi1丨(LIlil/I1I/L丨1丨1丨I/I1I;Ljava/nio/ByteBuffer;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    invoke-virtual {v0, p1, p2, p3}, LIlil/I1I/I丨iL/IL1Iii;->Ilil(LIlil/I1I/L丨1丨1丨I/I1I;Ljava/nio/ByteBuffer;Z)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, LIlil/I1I/I丨L;->丨丨(Ljava/util/Collection;)V

    return-void
.end method

.method public lIi丨I()V
    .locals 5

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨L;->iI丨LLL1:LIlil/I1I/L丨1丨1丨I/I丨L;

    sget-object v1, LIlil/I1I/L丨1丨1丨I/I丨L;->NOT_YET_CONNECTED:LIlil/I1I/L丨1丨1丨I/I丨L;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0, v2}, LIlil/I1I/I丨L;->iI丨LLL1(IZ)V

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, p0, LIlil/I1I/I丨L;->l丨Li1LL:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, LIlil/I1I/I丨L;->IL丨丨l:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, LIlil/I1I/I丨L;->lIi丨I:Ljava/lang/String;

    iget-object v2, p0, LIlil/I1I/I丨L;->Lil:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, LIlil/I1I/I丨L;->l丨Li1LL(ILjava/lang/String;Z)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    invoke-virtual {v0}, LIlil/I1I/I丨iL/IL1Iii;->Ll丨1()LIlil/I1I/L丨1丨1丨I/IL1Iii;

    move-result-object v0

    sget-object v1, LIlil/I1I/L丨1丨1丨I/IL1Iii;->NONE:LIlil/I1I/L丨1丨1丨I/IL1Iii;

    const/16 v3, 0x3e8

    if-ne v0, v1, :cond_2

    .line 6
    invoke-virtual {p0, v3, v2}, LIlil/I1I/I丨L;->iI丨LLL1(IZ)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    invoke-virtual {v0}, LIlil/I1I/I丨iL/IL1Iii;->Ll丨1()LIlil/I1I/L丨1丨1丨I/IL1Iii;

    move-result-object v0

    sget-object v1, LIlil/I1I/L丨1丨1丨I/IL1Iii;->ONEWAY:LIlil/I1I/L丨1丨1丨I/IL1Iii;

    const/16 v4, 0x3ee

    if-ne v0, v1, :cond_4

    .line 8
    iget-object v0, p0, LIlil/I1I/I丨L;->丨il:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    sget-object v1, LIlil/I1I/L丨1丨1丨I/l丨Li1LL;->SERVER:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    if-ne v0, v1, :cond_3

    .line 9
    invoke-virtual {p0, v4, v2}, LIlil/I1I/I丨L;->iI丨LLL1(IZ)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p0, v3, v2}, LIlil/I1I/I丨L;->iI丨LLL1(IZ)V

    goto :goto_0

    .line 11
    :cond_4
    invoke-virtual {p0, v4, v2}, LIlil/I1I/I丨L;->iI丨LLL1(IZ)V

    :goto_0
    return-void
.end method

.method public lI丨II()Z
    .locals 2

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨L;->iI丨LLL1:LIlil/I1I/L丨1丨1丨I/I丨L;

    sget-object v1, LIlil/I1I/L丨1丨1丨I/I丨L;->OPEN:LIlil/I1I/L丨1丨1丨I/I丨L;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public lI丨lii()Ljava/net/InetSocketAddress;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    invoke-interface {v0, p0}, LIlil/I1I/l丨Li1LL;->getLocalSocketAddress(LIlil/I1I/ILil;)Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public llI([B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, LIlil/I1I/I丨L;->丨丨LLlI1(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public llliI()Z
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨L;->Ilil:Ljava/nio/channels/ByteChannel;

    instance-of v0, v0, LIlil/I1I/IL丨丨l/IL1Iii;

    return v0
.end method

.method public ll丨L1ii()J
    .locals 2

    .line 1
    iget-wide v0, p0, LIlil/I1I/I丨L;->ll丨L1ii:J

    return-wide v0
.end method

.method public declared-synchronized l丨Li1LL(ILjava/lang/String;Z)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LIlil/I1I/I丨L;->iI丨LLL1:LIlil/I1I/L丨1丨1丨I/I丨L;

    sget-object v1, LIlil/I1I/L丨1丨1丨I/I丨L;->CLOSED:LIlil/I1I/L丨1丨1丨I/I丨L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, LIlil/I1I/I丨L;->iI丨LLL1:LIlil/I1I/L丨1丨1丨I/I丨L;

    sget-object v1, LIlil/I1I/L丨1丨1丨I/I丨L;->OPEN:LIlil/I1I/L丨1丨1丨I/I丨L;

    if-ne v0, v1, :cond_1

    const/16 v0, 0x3ee

    if-ne p1, v0, :cond_1

    .line 4
    sget-object v0, LIlil/I1I/L丨1丨1丨I/I丨L;->CLOSING:LIlil/I1I/L丨1丨1丨I/I丨L;

    iput-object v0, p0, LIlil/I1I/I丨L;->iI丨LLL1:LIlil/I1I/L丨1丨1丨I/I丨L;

    .line 5
    :cond_1
    iget-object v0, p0, LIlil/I1I/I丨L;->I丨L:Ljava/nio/channels/SelectionKey;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 7
    :cond_2
    iget-object v0, p0, LIlil/I1I/I丨L;->Ilil:Ljava/nio/channels/ByteChannel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_4

    .line 8
    :try_start_2
    invoke-interface {v0}, Ljava/nio/channels/ByteChannel;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    :try_start_3
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Broken pipe"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    iget-object v1, p0, LIlil/I1I/I丨L;->IL1Iii:LIlil/I丨L/ILil;

    const-string v2, "Caught IOException: Broken pipe during closeConnection()"

    invoke-interface {v1, v2, v0}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object v1, p0, LIlil/I1I/I丨L;->IL1Iii:LIlil/I丨L/ILil;

    const-string v2, "Exception during channel.close()"

    invoke-interface {v1, v2, v0}, LIlil/I丨L/ILil;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    iget-object v1, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    invoke-interface {v1, p0, v0}, LIlil/I1I/l丨Li1LL;->onWebsocketError(LIlil/I1I/ILil;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 13
    :cond_4
    :goto_0
    :try_start_4
    iget-object v0, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    invoke-interface {v0, p0, p1, p2, p3}, LIlil/I1I/l丨Li1LL;->onWebsocketClose(LIlil/I1I/ILil;ILjava/lang/String;Z)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_1
    move-exception p1

    .line 14
    :try_start_5
    iget-object p2, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    invoke-interface {p2, p0, p1}, LIlil/I1I/l丨Li1LL;->onWebsocketError(LIlil/I1I/ILil;Ljava/lang/Exception;)V

    .line 15
    :goto_1
    iget-object p1, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    if-eqz p1, :cond_5

    .line 16
    invoke-virtual {p1}, LIlil/I1I/I丨iL/IL1Iii;->iIi1()V

    :cond_5
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, LIlil/I1I/I丨L;->Ll丨1:LIlil/I1I/lIi丨I/IL1Iii;

    .line 18
    sget-object p1, LIlil/I1I/L丨1丨1丨I/I丨L;->CLOSED:LIlil/I1I/L丨1丨1丨I/I丨L;

    iput-object p1, p0, LIlil/I1I/I丨L;->iI丨LLL1:LIlil/I1I/L丨1丨1丨I/I丨L;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 19
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public sendFrame(LIlil/I1I/Ll丨1/iI丨LLL1;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, LIlil/I1I/I丨L;->丨丨(Ljava/util/Collection;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public 丨iI丨丨LLl()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    invoke-interface {v0, p0}, LIlil/I1I/l丨Li1LL;->onPreparePing(LIlil/I1I/ILil;)LIlil/I1I/Ll丨1/L丨1丨1丨I;

    move-result-object v0

    const-string v1, "onPreparePing(WebSocket) returned null. PingFrame to sent can\'t be null."

    .line 2
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, v0}, LIlil/I1I/I丨L;->sendFrame(LIlil/I1I/Ll丨1/iI丨LLL1;)V

    return-void
.end method

.method public 丨il(Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨L;->IL1Iii:LIlil/I丨L/ILil;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    const/16 v3, 0x3e8

    if-le v2, v3, :cond_0

    const-string v2, "too big to display"

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    invoke-direct {v2, v3, v4, v5}, Ljava/lang/String;-><init>([BII)V

    :goto_0
    const-string v3, "process({}): ({})"

    invoke-interface {v0, v3, v1, v2}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, LIlil/I1I/I丨L;->iI丨LLL1:LIlil/I1I/L丨1丨1丨I/I丨L;

    sget-object v1, LIlil/I1I/L丨1丨1丨I/I丨L;->NOT_YET_CONNECTED:LIlil/I1I/L丨1丨1丨I/I丨L;

    if-eq v0, v1, :cond_1

    .line 3
    iget-object v0, p0, LIlil/I1I/I丨L;->iI丨LLL1:LIlil/I1I/L丨1丨1丨I/I丨L;

    sget-object v1, LIlil/I1I/L丨1丨1丨I/I丨L;->OPEN:LIlil/I1I/L丨1丨1丨I/I丨L;

    if-ne v0, v1, :cond_3

    .line 4
    invoke-virtual {p0, p1}, LIlil/I1I/I丨L;->ILL(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, LIlil/I1I/I丨L;->Ll丨1(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LIlil/I1I/I丨L;->丨丨丨1丨()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LIlil/I1I/I丨L;->丨l丨()Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0, p1}, LIlil/I1I/I丨L;->ILL(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    .line 8
    :cond_2
    iget-object p1, p0, LIlil/I1I/I丨L;->ILL:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, LIlil/I1I/I丨L;->ILL:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, LIlil/I1I/I丨L;->ILL(Ljava/nio/ByteBuffer;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public 丨lL()LIlil/I1I/l丨Li1LL;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    return-object v0
.end method

.method public 丨l丨()Z
    .locals 2

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨L;->iI丨LLL1:LIlil/I1I/L丨1丨1丨I/I丨L;

    sget-object v1, LIlil/I1I/L丨1丨1丨I/I丨L;->CLOSED:LIlil/I1I/L丨1丨1丨I/I丨L;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final 丨丨(Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "LIlil/I1I/Ll\u4e281/iI\u4e28LLL1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LIlil/I1I/I丨L;->lI丨II()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIlil/I1I/Ll丨1/iI丨LLL1;

    .line 4
    iget-object v2, p0, LIlil/I1I/I丨L;->IL1Iii:LIlil/I丨L/ILil;

    const-string v3, "send frame: {}"

    invoke-interface {v2, v3, v1}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object v2, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    invoke-virtual {v2, v1}, LIlil/I1I/I丨iL/IL1Iii;->iI丨LLL1(LIlil/I1I/Ll丨1/iI丨LLL1;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, LIlil/I1I/I丨L;->L11丨(Ljava/util/List;)V

    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 8
    :cond_2
    new-instance p1, LIlil/I1I/丨il/丨il;

    invoke-direct {p1}, LIlil/I1I/丨il/丨il;-><init>()V

    throw p1
.end method

.method public 丨丨LLlI1(Ljava/nio/ByteBuffer;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨L;->L丨1丨1丨I:LIlil/I1I/I丨iL/IL1Iii;

    iget-object v1, p0, LIlil/I1I/I丨L;->丨il:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    sget-object v2, LIlil/I1I/L丨1丨1丨I/l丨Li1LL;->CLIENT:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, LIlil/I1I/I丨iL/IL1Iii;->L丨1丨1丨I(Ljava/nio/ByteBuffer;Z)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, LIlil/I1I/I丨L;->丨丨(Ljava/util/Collection;)V

    return-void

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot send \'null\' data to a WebSocketImpl."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public 丨丨丨1丨()Z
    .locals 2

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨L;->iI丨LLL1:LIlil/I1I/L丨1丨1丨I/I丨L;

    sget-object v1, LIlil/I1I/L丨1丨1丨I/I丨L;->CLOSING:LIlil/I1I/L丨1丨1丨I/I丨L;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final 丨丨丨丨(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    iget-object v0, p0, LIlil/I1I/I丨L;->IL1Iii:LIlil/I丨L/ILil;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    const/16 v3, 0x3e8

    if-le v2, v3, :cond_0

    const-string v2, "too big to display"

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    :goto_0
    const-string v3, "write({}): {}"

    invoke-interface {v0, v3, v1, v2}, LIlil/I丨L/ILil;->trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, LIlil/I1I/I丨L;->ILil:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, LIlil/I1I/I丨L;->I1I:LIlil/I1I/l丨Li1LL;

    invoke-interface {p1, p0}, LIlil/I1I/l丨Li1LL;->onWriteDemand(LIlil/I1I/ILil;)V

    return-void
.end method
