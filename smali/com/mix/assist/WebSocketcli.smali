.class public Lcom/mix/assist/WebSocketcli;
.super LIlil/I1I/iI丨LLL1/ILil;
.source "WebSocketcli.java"


# instance fields
.field private mHandler:J


# direct methods
.method public constructor <init>(Ljava/net/URI;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LIlil/I1I/iI丨LLL1/ILil;-><init>(Ljava/net/URI;)V

    .line 2
    iput-wide p2, p0, Lcom/mix/assist/WebSocketcli;->mHandler:J

    return-void
.end method

.method public static close(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    :try_start_0
    check-cast p0, Lcom/mix/assist/WebSocketcli;

    .line 2
    invoke-virtual {p0}, LIlil/I1I/iI丨LLL1/ILil;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static createWs(JLjava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p2

    .line 2
    new-instance v0, Lcom/mix/assist/WebSocketcli;

    invoke-direct {v0, p2, p0, p1}, Lcom/mix/assist/WebSocketcli;-><init>(Ljava/net/URI;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const/4 p1, 0x2

    new-array p1, p1, [B

    .line 3
    fill-array-data p1, :array_0

    const-string p2, "a1190c"

    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :array_0
    .array-data 1
        0x2ft
        0x69t
    .end array-data
.end method

.method public static sendMessage(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 0

    .line 1
    :try_start_0
    check-cast p0, Lcom/mix/assist/WebSocketcli;

    .line 2
    invoke-virtual {p0, p1}, LIlil/I1I/iI丨LLL1/ILil;->send(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static start(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    :try_start_0
    check-cast p0, Lcom/mix/assist/WebSocketcli;

    .line 2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/mix/assist/WebSocketcli$IL1Iii;

    invoke-direct {v1, p0}, Lcom/mix/assist/WebSocketcli$IL1Iii;-><init>(Lcom/mix/assist/WebSocketcli;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public native nativeClose(J)I
.end method

.method public native nativeError(J)I
.end method

.method public native nativeMessage(JLjava/lang/String;)I
.end method

.method public native nativeOpen(J)I
.end method

.method public onClose(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    iget-wide p1, p0, Lcom/mix/assist/WebSocketcli;->mHandler:J

    invoke-virtual {p0, p1, p2}, Lcom/mix/assist/WebSocketcli;->nativeClose(J)I

    const-wide/16 p1, 0x0

    .line 2
    iput-wide p1, p0, Lcom/mix/assist/WebSocketcli;->mHandler:J

    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mix/assist/WebSocketcli;->mHandler:J

    invoke-virtual {p0, v0, v1}, Lcom/mix/assist/WebSocketcli;->nativeError(J)I

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/mix/assist/WebSocketcli;->mHandler:J

    return-void
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mix/assist/WebSocketcli;->mHandler:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/mix/assist/WebSocketcli;->nativeMessage(JLjava/lang/String;)I

    return-void
.end method

.method public onOpen(LIlil/I1I/lIi丨I/L丨1丨1丨I;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mix/assist/WebSocketcli;->mHandler:J

    invoke-virtual {p0, v0, v1}, Lcom/mix/assist/WebSocketcli;->nativeOpen(J)I

    return-void
.end method
