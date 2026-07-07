.class public Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;
.super Ljava/io/InputStream;
.source "BlobFromLocator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mysql/jdbc/BlobFromLocator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LocatorInputStream"
.end annotation


# instance fields
.field public currentPositionInBlob:J

.field public length:J

.field public pStmt:Ljava/sql/PreparedStatement;

.field public final synthetic this$0:Lcom/mysql/jdbc/BlobFromLocator;


# direct methods
.method public constructor <init>(Lcom/mysql/jdbc/BlobFromLocator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->this$0:Lcom/mysql/jdbc/BlobFromLocator;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->currentPositionInBlob:J

    .line 3
    iput-wide v0, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->length:J

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->pStmt:Ljava/sql/PreparedStatement;

    .line 5
    invoke-virtual {p1}, Lcom/mysql/jdbc/BlobFromLocator;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->length:J

    .line 6
    invoke-virtual {p1}, Lcom/mysql/jdbc/BlobFromLocator;->createGetBytesStatement()Ljava/sql/PreparedStatement;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->pStmt:Ljava/sql/PreparedStatement;

    return-void
.end method

.method public constructor <init>(Lcom/mysql/jdbc/BlobFromLocator;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 7
    iput-object p1, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->this$0:Lcom/mysql/jdbc/BlobFromLocator;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->currentPositionInBlob:J

    .line 9
    iput-wide v0, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->length:J

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->pStmt:Ljava/sql/PreparedStatement;

    add-long v0, p2, p4

    .line 11
    iput-wide v0, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->length:J

    .line 12
    iput-wide p2, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->currentPositionInBlob:J

    .line 13
    invoke-virtual {p1}, Lcom/mysql/jdbc/BlobFromLocator;->length()J

    move-result-wide v2

    const-string v4, "S1009"

    cmp-long v5, v0, v2

    if-gtz v5, :cond_2

    const-wide/16 p4, 0x1

    const-string v0, "Blob.invalidStreamPos"

    cmp-long v1, p2, p4

    if-ltz v1, :cond_1

    cmp-long p4, p2, v2

    if-gtz p4, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/mysql/jdbc/BlobFromLocator;->access$000(Lcom/mysql/jdbc/BlobFromLocator;)Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    invoke-static {p2, v4, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    .line 15
    :cond_1
    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/mysql/jdbc/BlobFromLocator;->access$000(Lcom/mysql/jdbc/BlobFromLocator;)Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    invoke-static {p2, v4, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1

    :cond_2
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, v0, p2

    const-string p2, "Blob.invalidStreamLength"

    invoke-static {p2, v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/mysql/jdbc/BlobFromLocator;->access$000(Lcom/mysql/jdbc/BlobFromLocator;)Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object p1

    invoke-static {p2, v4, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->pStmt:Ljava/sql/PreparedStatement;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-interface {v0}, Ljava/sql/PreparedStatement;->close()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/sql/SQLException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 4
    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public read()I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->currentPositionInBlob:J

    const-wide/16 v2, 0x1

    add-long v4, v0, v2

    iget-wide v6, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->length:J

    const/4 v8, -0x1

    cmp-long v9, v4, v6

    if-lez v9, :cond_0

    return v8

    .line 2
    :cond_0
    :try_start_0
    iget-object v4, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->this$0:Lcom/mysql/jdbc/BlobFromLocator;

    iget-object v5, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->pStmt:Ljava/sql/PreparedStatement;

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->currentPositionInBlob:J

    const/4 v2, 0x1

    invoke-virtual {v4, v5, v0, v1, v2}, Lcom/mysql/jdbc/BlobFromLocator;->getBytesInternal(Ljava/sql/PreparedStatement;JI)[B

    move-result-object v0

    if-nez v0, :cond_1

    return v8

    :cond_1
    const/4 v1, 0x0

    .line 3
    aget-byte v0, v0, v1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 4
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/sql/SQLException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public read([B)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    iget-wide v0, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->currentPositionInBlob:J

    const-wide/16 v2, 0x1

    add-long v4, v0, v2

    iget-wide v6, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->length:J

    const/4 v8, -0x1

    cmp-long v9, v4, v6

    if-lez v9, :cond_0

    return v8

    .line 12
    :cond_0
    :try_start_0
    iget-object v4, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->this$0:Lcom/mysql/jdbc/BlobFromLocator;

    iget-object v5, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->pStmt:Ljava/sql/PreparedStatement;

    add-long/2addr v0, v2

    array-length v2, p1

    invoke-virtual {v4, v5, v0, v1, v2}, Lcom/mysql/jdbc/BlobFromLocator;->getBytesInternal(Ljava/sql/PreparedStatement;JI)[B

    move-result-object v0

    if-nez v0, :cond_1

    return v8

    .line 13
    :cond_1
    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    iget-wide v1, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->currentPositionInBlob:J

    array-length p1, v0

    int-to-long v3, p1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->currentPositionInBlob:J

    .line 15
    array-length p1, v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 16
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/sql/SQLException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public read([BII)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    iget-wide v0, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->currentPositionInBlob:J

    const-wide/16 v2, 0x1

    add-long v4, v0, v2

    iget-wide v6, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->length:J

    const/4 v8, -0x1

    cmp-long v9, v4, v6

    if-lez v9, :cond_0

    return v8

    .line 6
    :cond_0
    :try_start_0
    iget-object v4, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->this$0:Lcom/mysql/jdbc/BlobFromLocator;

    iget-object v5, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->pStmt:Ljava/sql/PreparedStatement;

    add-long/2addr v0, v2

    invoke-virtual {v4, v5, v0, v1, p3}, Lcom/mysql/jdbc/BlobFromLocator;->getBytesInternal(Ljava/sql/PreparedStatement;JI)[B

    move-result-object p3

    if-nez p3, :cond_1

    return v8

    :cond_1
    const/4 v0, 0x0

    .line 7
    array-length v1, p3

    invoke-static {p3, v0, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iget-wide p1, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->currentPositionInBlob:J

    array-length v0, p3

    int-to-long v0, v0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/mysql/jdbc/BlobFromLocator$LocatorInputStream;->currentPositionInBlob:J

    .line 9
    array-length p1, p3
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 10
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/sql/SQLException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
