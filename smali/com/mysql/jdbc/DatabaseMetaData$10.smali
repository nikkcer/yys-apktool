.class public Lcom/mysql/jdbc/DatabaseMetaData$10;
.super Lcom/mysql/jdbc/IterateBlock;
.source "DatabaseMetaData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mysql/jdbc/DatabaseMetaData;->getVersionColumns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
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

.field public final synthetic val$rows:Ljava/util/ArrayList;

.field public final synthetic val$stmt:Ljava/sql/Statement;

.field public final synthetic val$table:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mysql/jdbc/DatabaseMetaData;Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;Ljava/lang/String;Ljava/sql/Statement;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData$10;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iput-object p3, p0, Lcom/mysql/jdbc/DatabaseMetaData$10;->val$table:Ljava/lang/String;

    iput-object p4, p0, Lcom/mysql/jdbc/DatabaseMetaData$10;->val$stmt:Ljava/sql/Statement;

    iput-object p5, p0, Lcom/mysql/jdbc/DatabaseMetaData$10;->val$rows:Ljava/util/ArrayList;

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

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/DatabaseMetaData$10;->forEach(Ljava/lang/String;)V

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

    move-object/from16 v0, p1

    .line 2
    iget-object v2, v1, Lcom/mysql/jdbc/DatabaseMetaData$10;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v2, v2, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4, v4}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v2

    const/4 v5, 0x0

    .line 3
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, " Extra LIKE \'%on update CURRENT_TIMESTAMP%\'"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v8, v1, Lcom/mysql/jdbc/DatabaseMetaData$10;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v8, v8, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/16 v9, 0x17

    const/4 v10, 0x1

    invoke-interface {v8, v3, v10, v9}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v8

    const/4 v9, 0x2

    if-nez v8, :cond_6

    .line 6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "SHOW CREATE TABLE "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v1, Lcom/mysql/jdbc/DatabaseMetaData$10;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v12, v1, Lcom/mysql/jdbc/DatabaseMetaData$10;->val$table:Ljava/lang/String;

    invoke-virtual {v11, v0, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->getFullyQualifiedName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 8
    iget-object v11, v1, Lcom/mysql/jdbc/DatabaseMetaData$10;->val$stmt:Ljava/sql/Statement;

    invoke-interface {v11, v8}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object v8
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v11, 0x1

    .line 9
    :cond_0
    :try_start_1
    invoke-interface {v8}, Ljava/sql/ResultSet;->next()Z

    move-result v12

    if-eqz v12, :cond_7

    .line 10
    invoke-interface {v8, v9}, Ljava/sql/ResultSet;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 11
    new-instance v13, Ljava/util/StringTokenizer;

    const-string v14, "\n"

    invoke-direct {v13, v12, v14}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :goto_0
    invoke-virtual {v13}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v12

    if-eqz v12, :cond_0

    .line 13
    invoke-virtual {v13}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    const-string v14, "on update CURRENT_TIMESTAMP"

    .line 14
    invoke-static {v12, v14}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(Ljava/lang/String;Ljava/lang/String;)I

    move-result v14

    const/4 v15, -0x1

    if-le v14, v15, :cond_5

    .line 15
    iget-object v14, v1, Lcom/mysql/jdbc/DatabaseMetaData$10;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v14, v14, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v14
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, "\""

    if-ne v14, v15, :cond_1

    .line 16
    :try_start_2
    invoke-virtual {v12, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v14

    const/16 v16, 0x0

    goto :goto_1

    :cond_1
    const/16 v16, 0x1

    :goto_1
    if-eq v14, v15, :cond_5

    if-eqz v16, :cond_2

    .line 17
    iget-object v3, v1, Lcom/mysql/jdbc/DatabaseMetaData$10;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v3, v3, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    add-int/lit8 v9, v14, 0x1

    invoke-virtual {v12, v3, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    goto :goto_2

    :cond_2
    add-int/lit8 v9, v14, 0x1

    .line 18
    invoke-virtual {v12, v3, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    :goto_2
    if-eq v3, v15, :cond_5

    if-eqz v2, :cond_4

    if-nez v11, :cond_3

    const-string v9, " or"

    .line 19
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    const-string v9, " Field=\'"

    .line 20
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    .line 21
    invoke-virtual {v12, v14, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    .line 22
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 23
    invoke-virtual {v12, v14, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_4
    const/4 v3, 0x5

    const/4 v9, 0x2

    goto :goto_0

    :cond_6
    move-object v8, v5

    .line 24
    :cond_7
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-gtz v3, :cond_8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_e

    .line 25
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "SHOW COLUMNS FROM "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    iget-object v9, v1, Lcom/mysql/jdbc/DatabaseMetaData$10;->val$table:Ljava/lang/String;

    iget-object v11, v1, Lcom/mysql/jdbc/DatabaseMetaData$10;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v12, v11, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    iget-object v11, v11, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v11}, Lcom/mysql/jdbc/ConnectionProperties;->getPedantic()Z

    move-result v11

    invoke-static {v9, v12, v11}, Lcom/mysql/jdbc/StringUtils;->quoteIdentifier(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " FROM "

    .line 27
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v9, v1, Lcom/mysql/jdbc/DatabaseMetaData$10;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v11, v9, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    iget-object v9, v9, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v9}, Lcom/mysql/jdbc/ConnectionProperties;->getPedantic()Z

    move-result v9

    invoke-static {v0, v11, v9}, Lcom/mysql/jdbc/StringUtils;->quoteIdentifier(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_9

    const-string v0, " WHERE"

    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    :cond_9
    iget-object v0, v1, Lcom/mysql/jdbc/DatabaseMetaData$10;->val$stmt:Ljava/sql/Statement;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object v8

    .line 32
    :cond_a
    :goto_5
    invoke-interface {v8}, Ljava/sql/ResultSet;->next()Z

    move-result v0
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_e

    const-string v0, "Field"

    if-nez v2, :cond_b

    .line 33
    :try_start_3
    invoke-interface {v8, v0}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 34
    :cond_b
    new-instance v3, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;

    iget-object v6, v1, Lcom/mysql/jdbc/DatabaseMetaData$10;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    const-string v9, "Type"

    invoke-interface {v8, v9}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "Null"

    invoke-interface {v8, v11}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v3, v6, v9, v11}, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x8

    new-array v6, v6, [[B

    aput-object v5, v6, v4

    .line 35
    invoke-interface {v8, v0}, Ljava/sql/ResultSet;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    aput-object v0, v6, v10

    .line 36
    iget-short v0, v3, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->dataType:S

    invoke-static {v0}, Ljava/lang/Short;->toString(S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const/4 v9, 0x2

    aput-object v0, v6, v9

    const/4 v0, 0x3

    .line 37
    iget-object v11, v1, Lcom/mysql/jdbc/DatabaseMetaData$10;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v12, v3, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->typeName:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v11

    aput-object v11, v6, v0

    const/4 v0, 0x4

    .line 38
    iget-object v11, v3, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->columnSize:Ljava/lang/Integer;

    if-nez v11, :cond_c

    move-object v11, v5

    goto :goto_6

    :cond_c
    iget-object v12, v1, Lcom/mysql/jdbc/DatabaseMetaData$10;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    invoke-virtual {v11}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v11

    :goto_6
    aput-object v11, v6, v0

    .line 39
    iget-object v0, v1, Lcom/mysql/jdbc/DatabaseMetaData$10;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget v11, v3, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->bufferLength:I

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v11, 0x5

    aput-object v0, v6, v11

    const/4 v0, 0x6

    .line 40
    iget-object v3, v3, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->decimalDigits:Ljava/lang/Integer;

    if-nez v3, :cond_d

    move-object v3, v5

    goto :goto_7

    :cond_d
    iget-object v12, v1, Lcom/mysql/jdbc/DatabaseMetaData$10;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v3

    :goto_7
    aput-object v3, v6, v0

    const/4 v0, 0x7

    .line 41
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    aput-object v3, v6, v0

    .line 42
    iget-object v0, v1, Lcom/mysql/jdbc/DatabaseMetaData$10;->val$rows:Ljava/util/ArrayList;

    new-instance v3, Lcom/mysql/jdbc/ByteArrayRow;

    iget-object v12, v1, Lcom/mysql/jdbc/DatabaseMetaData$10;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    invoke-virtual {v12}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v12

    invoke-direct {v3, v6, v12}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_5

    :cond_e
    if-eqz v8, :cond_f

    .line 43
    :try_start_4
    invoke-interface {v8}, Ljava/sql/ResultSet;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v5, v8

    goto :goto_a

    :catch_0
    move-exception v0

    move-object v5, v8

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    :goto_8
    :try_start_5
    const-string v2, "42S02"

    .line 44
    invoke-virtual {v0}, Ljava/sql/SQLException;->getSQLState()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v2, :cond_10

    if-eqz v5, :cond_f

    .line 45
    :try_start_6
    invoke-interface {v5}, Ljava/sql/ResultSet;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_f
    :goto_9
    return-void

    .line 46
    :cond_10
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_a
    if-eqz v5, :cond_11

    .line 47
    :try_start_8
    invoke-interface {v5}, Ljava/sql/ResultSet;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 48
    :catch_3
    :cond_11
    throw v0
.end method
