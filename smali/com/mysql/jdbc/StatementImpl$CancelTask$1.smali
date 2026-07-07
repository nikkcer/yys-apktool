.class public Lcom/mysql/jdbc/StatementImpl$CancelTask$1;
.super Ljava/lang/Thread;
.source "StatementImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mysql/jdbc/StatementImpl$CancelTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/mysql/jdbc/StatementImpl$CancelTask;


# direct methods
.method public constructor <init>(Lcom/mysql/jdbc/StatementImpl$CancelTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/StatementImpl$CancelTask$1;->this$1:Lcom/mysql/jdbc/StatementImpl$CancelTask;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl$CancelTask$1;->this$1:Lcom/mysql/jdbc/StatementImpl$CancelTask;

    iget-object v1, v1, Lcom/mysql/jdbc/StatementImpl$CancelTask;->this$0:Lcom/mysql/jdbc/StatementImpl;

    iget-object v1, v1, Lcom/mysql/jdbc/StatementImpl;->physicalConnection:Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mysql/jdbc/MySQLConnection;

    if-eqz v1, :cond_2

    .line 2
    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getQueryTimeoutKillsConnection()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl$CancelTask$1;->this$1:Lcom/mysql/jdbc/StatementImpl$CancelTask;

    iget-object v2, v2, Lcom/mysql/jdbc/StatementImpl$CancelTask;->toCancel:Lcom/mysql/jdbc/StatementImpl;

    iput-boolean v3, v2, Lcom/mysql/jdbc/StatementImpl;->wasCancelled:Z

    .line 4
    iput-boolean v3, v2, Lcom/mysql/jdbc/StatementImpl;->wasCancelledByTimeout:Z

    .line 5
    new-instance v2, Lcom/mysql/jdbc/exceptions/MySQLStatementCancelledException;

    const-string v4, "Statement.ConnectionKilledDueToTimeout"

    invoke-static {v4}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/mysql/jdbc/exceptions/MySQLStatementCancelledException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-interface {v1, v4, v4, v3, v2}, Lcom/mysql/jdbc/MySQLConnection;->realClose(ZZZLjava/lang/Throwable;)V

    goto/16 :goto_2

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl$CancelTask$1;->this$1:Lcom/mysql/jdbc/StatementImpl$CancelTask;

    iget-object v2, v2, Lcom/mysql/jdbc/StatementImpl$CancelTask;->this$0:Lcom/mysql/jdbc/StatementImpl;

    iget-object v2, v2, Lcom/mysql/jdbc/StatementImpl;->cancelTimeoutMutex:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 7
    :try_start_1
    iget-object v4, p0, Lcom/mysql/jdbc/StatementImpl$CancelTask$1;->this$1:Lcom/mysql/jdbc/StatementImpl$CancelTask;

    iget-object v4, v4, Lcom/mysql/jdbc/StatementImpl$CancelTask;->origConnURL:Ljava/lang/String;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getURL()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 8
    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->duplicate()Lcom/mysql/jdbc/Connection;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    :try_start_2
    invoke-interface {v4}, Ljava/sql/Connection;->createStatement()Ljava/sql/Statement;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "KILL QUERY "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getId()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/sql/Statement;->execute(Ljava/lang/String;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v5, v0

    goto :goto_1

    .line 11
    :cond_1
    :try_start_4
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl$CancelTask$1;->this$1:Lcom/mysql/jdbc/StatementImpl$CancelTask;

    iget-object v4, v1, Lcom/mysql/jdbc/StatementImpl$CancelTask;->origConnURL:Ljava/lang/String;

    iget-object v1, v1, Lcom/mysql/jdbc/StatementImpl$CancelTask;->origConnProps:Ljava/util/Properties;

    invoke-static {v4, v1}, Ljava/sql/DriverManager;->getConnection(Ljava/lang/String;Ljava/util/Properties;)Ljava/sql/Connection;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/mysql/jdbc/Connection;
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 12
    :try_start_5
    invoke-interface {v4}, Ljava/sql/Connection;->createStatement()Ljava/sql/Statement;

    move-result-object v5
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 13
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "KILL QUERY "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/mysql/jdbc/StatementImpl$CancelTask$1;->this$1:Lcom/mysql/jdbc/StatementImpl$CancelTask;

    iget-wide v6, v6, Lcom/mysql/jdbc/StatementImpl$CancelTask;->origConnId:J

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/sql/Statement;->execute(Ljava/lang/String;)Z
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_0

    :catch_0
    move-object v5, v0

    goto :goto_0

    :catch_1
    move-object v4, v0

    move-object v5, v4

    .line 14
    :catch_2
    :goto_0
    :try_start_7
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl$CancelTask$1;->this$1:Lcom/mysql/jdbc/StatementImpl$CancelTask;

    iget-object v1, v1, Lcom/mysql/jdbc/StatementImpl$CancelTask;->toCancel:Lcom/mysql/jdbc/StatementImpl;

    iput-boolean v3, v1, Lcom/mysql/jdbc/StatementImpl;->wasCancelled:Z

    .line 15
    iput-boolean v3, v1, Lcom/mysql/jdbc/StatementImpl;->wasCancelledByTimeout:Z

    .line 16
    monitor-exit v2

    goto :goto_3

    :catchall_1
    move-exception v1

    move-object v4, v0

    move-object v5, v4

    :goto_1
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v1
    :try_end_8
    .catch Ljava/sql/SQLException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_3
    move-exception v1

    goto :goto_7

    :catchall_2
    move-exception v1

    goto :goto_1

    :cond_2
    :goto_2
    move-object v4, v0

    move-object v5, v4

    :goto_3
    if-eqz v5, :cond_3

    .line 17
    :try_start_9
    invoke-interface {v5}, Ljava/sql/Statement;->close()V
    :try_end_9
    .catch Ljava/sql/SQLException; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/sql/SQLException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_4
    if-eqz v4, :cond_4

    .line 19
    :try_start_a
    invoke-interface {v4}, Ljava/sql/Connection;->close()V
    :try_end_a
    .catch Ljava/sql/SQLException; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_5

    :catch_5
    move-exception v0

    .line 20
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/sql/SQLException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 21
    :cond_4
    :goto_5
    iget-object v1, p0, Lcom/mysql/jdbc/StatementImpl$CancelTask$1;->this$1:Lcom/mysql/jdbc/StatementImpl$CancelTask;

    iput-object v0, v1, Lcom/mysql/jdbc/StatementImpl$CancelTask;->toCancel:Lcom/mysql/jdbc/StatementImpl;

    .line 22
    iput-object v0, v1, Lcom/mysql/jdbc/StatementImpl$CancelTask;->origConnProps:Ljava/util/Properties;

    .line 23
    iput-object v0, v1, Lcom/mysql/jdbc/StatementImpl$CancelTask;->origConnURL:Ljava/lang/String;

    goto :goto_9

    :catchall_3
    move-exception v1

    move-object v4, v0

    move-object v5, v4

    goto :goto_a

    :catch_6
    move-object v4, v0

    move-object v5, v4

    :catch_7
    if-eqz v5, :cond_5

    .line 24
    :try_start_b
    invoke-interface {v5}, Ljava/sql/Statement;->close()V
    :try_end_b
    .catch Ljava/sql/SQLException; {:try_start_b .. :try_end_b} :catch_8

    goto :goto_6

    :catch_8
    move-exception v0

    .line 25
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/sql/SQLException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_6
    if-eqz v4, :cond_4

    .line 26
    :try_start_c
    invoke-interface {v4}, Ljava/sql/Connection;->close()V
    :try_end_c
    .catch Ljava/sql/SQLException; {:try_start_c .. :try_end_c} :catch_9

    goto :goto_5

    :catch_9
    move-exception v0

    .line 27
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/sql/SQLException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_a
    move-exception v1

    move-object v4, v0

    move-object v5, v4

    .line 28
    :goto_7
    :try_start_d
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl$CancelTask$1;->this$1:Lcom/mysql/jdbc/StatementImpl$CancelTask;

    iput-object v1, v2, Lcom/mysql/jdbc/StatementImpl$CancelTask;->caughtWhileCancelling:Ljava/sql/SQLException;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-eqz v5, :cond_6

    .line 29
    :try_start_e
    invoke-interface {v5}, Ljava/sql/Statement;->close()V
    :try_end_e
    .catch Ljava/sql/SQLException; {:try_start_e .. :try_end_e} :catch_b

    goto :goto_8

    :catch_b
    move-exception v0

    .line 30
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/sql/SQLException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_8
    if-eqz v4, :cond_4

    .line 31
    :try_start_f
    invoke-interface {v4}, Ljava/sql/Connection;->close()V
    :try_end_f
    .catch Ljava/sql/SQLException; {:try_start_f .. :try_end_f} :catch_c

    goto :goto_5

    :catch_c
    move-exception v0

    .line 32
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/sql/SQLException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_9
    return-void

    :catchall_4
    move-exception v1

    :goto_a
    if-eqz v5, :cond_7

    .line 33
    :try_start_10
    invoke-interface {v5}, Ljava/sql/Statement;->close()V
    :try_end_10
    .catch Ljava/sql/SQLException; {:try_start_10 .. :try_end_10} :catch_d

    goto :goto_b

    :catch_d
    move-exception v0

    .line 34
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/sql/SQLException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_b
    if-eqz v4, :cond_8

    .line 35
    :try_start_11
    invoke-interface {v4}, Ljava/sql/Connection;->close()V
    :try_end_11
    .catch Ljava/sql/SQLException; {:try_start_11 .. :try_end_11} :catch_e

    goto :goto_c

    :catch_e
    move-exception v0

    .line 36
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/sql/SQLException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 37
    :cond_8
    :goto_c
    iget-object v2, p0, Lcom/mysql/jdbc/StatementImpl$CancelTask$1;->this$1:Lcom/mysql/jdbc/StatementImpl$CancelTask;

    iput-object v0, v2, Lcom/mysql/jdbc/StatementImpl$CancelTask;->toCancel:Lcom/mysql/jdbc/StatementImpl;

    .line 38
    iput-object v0, v2, Lcom/mysql/jdbc/StatementImpl$CancelTask;->origConnProps:Ljava/util/Properties;

    .line 39
    iput-object v0, v2, Lcom/mysql/jdbc/StatementImpl$CancelTask;->origConnURL:Ljava/lang/String;

    .line 40
    throw v1
.end method
