.class public Lcom/mysql/jdbc/NetworkResources;
.super Ljava/lang/Object;
.source "NetworkResources.java"


# instance fields
.field private final mysqlConnection:Ljava/net/Socket;

.field private final mysqlInput:Ljava/io/InputStream;

.field private final mysqlOutput:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/net/Socket;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/mysql/jdbc/NetworkResources;->mysqlConnection:Ljava/net/Socket;

    .line 3
    iput-object p2, p0, Lcom/mysql/jdbc/NetworkResources;->mysqlInput:Ljava/io/InputStream;

    .line 4
    iput-object p3, p0, Lcom/mysql/jdbc/NetworkResources;->mysqlOutput:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public final forceClose()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/NetworkResources;->mysqlInput:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/mysql/jdbc/NetworkResources;->mysqlConnection:Ljava/net/Socket;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/mysql/jdbc/NetworkResources;->mysqlConnection:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v0, :cond_2

    .line 4
    :try_start_2
    iget-object v0, p0, Lcom/mysql/jdbc/NetworkResources;->mysqlConnection:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->shutdownInput()V
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    :try_start_3
    iget-object v1, p0, Lcom/mysql/jdbc/NetworkResources;->mysqlConnection:Ljava/net/Socket;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/mysql/jdbc/NetworkResources;->mysqlConnection:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    if-nez v1, :cond_1

    .line 6
    :try_start_4
    iget-object v1, p0, Lcom/mysql/jdbc/NetworkResources;->mysqlConnection:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->shutdownInput()V
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 7
    :catch_0
    :cond_1
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 8
    :catch_1
    :cond_2
    :goto_0
    :try_start_6
    iget-object v0, p0, Lcom/mysql/jdbc/NetworkResources;->mysqlOutput:Ljava/io/OutputStream;

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 10
    :cond_3
    :try_start_7
    iget-object v0, p0, Lcom/mysql/jdbc/NetworkResources;->mysqlConnection:Ljava/net/Socket;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/mysql/jdbc/NetworkResources;->mysqlConnection:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    if-nez v0, :cond_5

    .line 11
    :try_start_8
    iget-object v0, p0, Lcom/mysql/jdbc/NetworkResources;->mysqlConnection:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 12
    :try_start_9
    iget-object v1, p0, Lcom/mysql/jdbc/NetworkResources;->mysqlConnection:Ljava/net/Socket;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/mysql/jdbc/NetworkResources;->mysqlConnection:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    if-nez v1, :cond_4

    .line 13
    :try_start_a
    iget-object v1, p0, Lcom/mysql/jdbc/NetworkResources;->mysqlConnection:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_a
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 14
    :catch_2
    :cond_4
    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 15
    :catch_3
    :cond_5
    :goto_1
    :try_start_c
    iget-object v0, p0, Lcom/mysql/jdbc/NetworkResources;->mysqlConnection:Ljava/net/Socket;

    if-eqz v0, :cond_6

    .line 16
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    :cond_6
    return-void
.end method
