.class public Lcom/mysql/jdbc/DatabaseMetaData$6;
.super Lcom/mysql/jdbc/IterateBlock;
.source "DatabaseMetaData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mysql/jdbc/DatabaseMetaData;->getIndexInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/sql/ResultSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mysql/jdbc/IterateBlock<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/mysql/jdbc/DatabaseMetaData;

.field public final synthetic val$sortedRows:Ljava/util/SortedMap;

.field public final synthetic val$stmt:Ljava/sql/Statement;

.field public final synthetic val$table:Ljava/lang/String;

.field public final synthetic val$unique:Z


# direct methods
.method public constructor <init>(Lcom/mysql/jdbc/DatabaseMetaData;Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;Ljava/lang/String;Ljava/sql/Statement;ZLjava/util/SortedMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData$6;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iput-object p3, p0, Lcom/mysql/jdbc/DatabaseMetaData$6;->val$table:Ljava/lang/String;

    iput-object p4, p0, Lcom/mysql/jdbc/DatabaseMetaData$6;->val$stmt:Ljava/sql/Statement;

    iput-boolean p5, p0, Lcom/mysql/jdbc/DatabaseMetaData$6;->val$unique:Z

    iput-object p6, p0, Lcom/mysql/jdbc/DatabaseMetaData$6;->val$sortedRows:Ljava/util/SortedMap;

    invoke-direct {p0, p2}, Lcom/mysql/jdbc/IterateBlock;-><init>(Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic forEach(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/DatabaseMetaData$6;->forEach(Ljava/lang/String;)V

    return-void
.end method

.method public forEach(Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "Seq_in_index"

    const-string v4, "Key_name"

    const/4 v5, 0x0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "SHOW INDEX FROM "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v6, v1, Lcom/mysql/jdbc/DatabaseMetaData$6;->val$table:Ljava/lang/String;

    iget-object v7, v1, Lcom/mysql/jdbc/DatabaseMetaData$6;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v8, v7, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    iget-object v7, v7, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v7}, Lcom/mysql/jdbc/ConnectionProperties;->getPedantic()Z

    move-result v7

    invoke-static {v6, v8, v7}, Lcom/mysql/jdbc/StringUtils;->quoteIdentifier(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " FROM "

    .line 4
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v6, v1, Lcom/mysql/jdbc/DatabaseMetaData$6;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v7, v6, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    iget-object v6, v6, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v6}, Lcom/mysql/jdbc/ConnectionProperties;->getPedantic()Z

    move-result v6

    invoke-static {v2, v7, v6}, Lcom/mysql/jdbc/StringUtils;->quoteIdentifier(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    iget-object v6, v1, Lcom/mysql/jdbc/DatabaseMetaData$6;->val$stmt:Ljava/sql/Statement;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object v0
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v6, v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 7
    :try_start_2
    invoke-virtual {v0}, Ljava/sql/SQLException;->getErrorCode()I

    move-result v6

    const-string v7, "42S02"

    .line 8
    invoke-virtual {v0}, Ljava/sql/SQLException;->getSQLState()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    const/16 v7, 0x47a

    if-ne v6, v7, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    move-object v6, v5

    :cond_2
    :goto_1
    if-eqz v6, :cond_9

    .line 10
    :try_start_3
    invoke-interface {v6}, Ljava/sql/ResultSet;->next()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xe

    new-array v0, v0, [[B

    const/4 v7, 0x0

    if-nez v2, :cond_3

    new-array v8, v7, [B

    goto :goto_2

    .line 11
    :cond_3
    iget-object v8, v1, Lcom/mysql/jdbc/DatabaseMetaData$6;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    invoke-virtual {v8, v2}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v8

    :goto_2
    aput-object v8, v0, v7

    const/4 v8, 0x1

    aput-object v5, v0, v8

    const/4 v9, 0x2

    const-string v10, "Table"

    .line 12
    invoke-interface {v6, v10}, Ljava/sql/ResultSet;->getBytes(Ljava/lang/String;)[B

    move-result-object v10

    aput-object v10, v0, v9

    const-string v9, "Non_unique"

    .line 13
    invoke-interface {v6, v9}, Ljava/sql/ResultSet;->getInt(Ljava/lang/String;)I

    move-result v9

    if-nez v9, :cond_4

    const/4 v9, 0x1

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    if-nez v9, :cond_5

    .line 14
    iget-object v10, v1, Lcom/mysql/jdbc/DatabaseMetaData$6;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    const-string v11, "true"

    :goto_4
    invoke-virtual {v10, v11}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v10

    goto :goto_5

    :cond_5
    iget-object v10, v1, Lcom/mysql/jdbc/DatabaseMetaData$6;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    const-string v11, "false"

    goto :goto_4

    :goto_5
    const/4 v11, 0x3

    aput-object v10, v0, v11

    const/4 v10, 0x4

    new-array v12, v7, [B

    aput-object v12, v0, v10

    const/4 v10, 0x5

    .line 15
    invoke-interface {v6, v4}, Ljava/sql/ResultSet;->getBytes(Ljava/lang/String;)[B

    move-result-object v12

    aput-object v12, v0, v10

    const/4 v10, 0x6

    .line 16
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    move-result-object v11

    aput-object v11, v0, v10

    const/4 v10, 0x7

    .line 17
    invoke-interface {v6, v3}, Ljava/sql/ResultSet;->getBytes(Ljava/lang/String;)[B

    move-result-object v11

    aput-object v11, v0, v10

    const/16 v10, 0x8

    const-string v11, "Column_name"

    .line 18
    invoke-interface {v6, v11}, Ljava/sql/ResultSet;->getBytes(Ljava/lang/String;)[B

    move-result-object v11

    aput-object v11, v0, v10

    const/16 v10, 0x9

    const-string v11, "Collation"

    .line 19
    invoke-interface {v6, v11}, Ljava/sql/ResultSet;->getBytes(Ljava/lang/String;)[B

    move-result-object v11

    aput-object v11, v0, v10

    const-string v10, "Cardinality"

    .line 20
    invoke-interface {v6, v10}, Ljava/sql/ResultSet;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    .line 21
    invoke-static {}, Lcom/mysql/jdbc/Util;->isJdbc42()Z

    move-result v12

    const-wide/32 v13, 0x7fffffff

    if-nez v12, :cond_6

    cmp-long v12, v10, v13

    if-lez v12, :cond_6

    move-wide v10, v13

    :cond_6
    const/16 v12, 0xa

    .line 22
    iget-object v13, v1, Lcom/mysql/jdbc/DatabaseMetaData$6;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v10

    aput-object v10, v0, v12

    const/16 v10, 0xb

    .line 23
    iget-object v11, v1, Lcom/mysql/jdbc/DatabaseMetaData$6;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    const-string v12, "0"

    invoke-virtual {v11, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v11

    aput-object v11, v0, v10

    const/16 v10, 0xc

    aput-object v5, v0, v10

    .line 24
    new-instance v10, Lcom/mysql/jdbc/DatabaseMetaData$IndexMetaDataKey;

    iget-object v12, v1, Lcom/mysql/jdbc/DatabaseMetaData$6;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    if-nez v9, :cond_7

    const/4 v13, 0x1

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    :goto_6
    invoke-interface {v6, v4}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6, v3}, Ljava/sql/ResultSet;->getShort(Ljava/lang/String;)S

    move-result v16

    const/4 v14, 0x3

    move-object v11, v10

    invoke-direct/range {v11 .. v16}, Lcom/mysql/jdbc/DatabaseMetaData$IndexMetaDataKey;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;ZSLjava/lang/String;S)V

    .line 25
    iget-boolean v7, v1, Lcom/mysql/jdbc/DatabaseMetaData$6;->val$unique:Z

    if-eqz v7, :cond_8

    if-eqz v9, :cond_2

    .line 26
    iget-object v7, v1, Lcom/mysql/jdbc/DatabaseMetaData$6;->val$sortedRows:Ljava/util/SortedMap;

    new-instance v8, Lcom/mysql/jdbc/ByteArrayRow;

    iget-object v9, v1, Lcom/mysql/jdbc/DatabaseMetaData$6;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    invoke-virtual {v9}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v9

    invoke-direct {v8, v0, v9}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-interface {v7, v10, v8}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 27
    :cond_8
    iget-object v7, v1, Lcom/mysql/jdbc/DatabaseMetaData$6;->val$sortedRows:Ljava/util/SortedMap;

    new-instance v8, Lcom/mysql/jdbc/ByteArrayRow;

    iget-object v9, v1, Lcom/mysql/jdbc/DatabaseMetaData$6;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    invoke-virtual {v9}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v9

    invoke-direct {v8, v0, v9}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-interface {v7, v10, v8}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v5, v6

    goto :goto_7

    :cond_9
    if-eqz v6, :cond_a

    .line 28
    :try_start_4
    invoke-interface {v6}, Ljava/sql/ResultSet;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_a
    return-void

    :catchall_1
    move-exception v0

    :goto_7
    if-eqz v5, :cond_b

    :try_start_5
    invoke-interface {v5}, Ljava/sql/ResultSet;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 29
    :catch_2
    :cond_b
    throw v0
.end method
