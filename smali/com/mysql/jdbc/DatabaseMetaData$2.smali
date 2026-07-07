.class public Lcom/mysql/jdbc/DatabaseMetaData$2;
.super Lcom/mysql/jdbc/IterateBlock;
.source "DatabaseMetaData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mysql/jdbc/DatabaseMetaData;->getColumns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/ResultSet;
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

.field public final synthetic val$colPattern:Ljava/lang/String;

.field public final synthetic val$rows:Ljava/util/ArrayList;

.field public final synthetic val$schemaPattern:Ljava/lang/String;

.field public final synthetic val$stmt:Ljava/sql/Statement;

.field public final synthetic val$tableNamePattern:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mysql/jdbc/DatabaseMetaData;Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/sql/Statement;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iput-object p3, p0, Lcom/mysql/jdbc/DatabaseMetaData$2;->val$tableNamePattern:Ljava/lang/String;

    iput-object p4, p0, Lcom/mysql/jdbc/DatabaseMetaData$2;->val$schemaPattern:Ljava/lang/String;

    iput-object p5, p0, Lcom/mysql/jdbc/DatabaseMetaData$2;->val$colPattern:Ljava/lang/String;

    iput-object p6, p0, Lcom/mysql/jdbc/DatabaseMetaData$2;->val$stmt:Ljava/sql/Statement;

    iput-object p7, p0, Lcom/mysql/jdbc/DatabaseMetaData$2;->val$rows:Ljava/util/ArrayList;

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

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/DatabaseMetaData$2;->forEach(Ljava/lang/String;)V

    return-void
.end method

.method public forEach(Ljava/lang/String;)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "Extra"

    const-string v4, " FROM "

    const-string v5, "COLUMNS FROM "

    const-string v6, "SHOW "

    .line 2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v0, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->val$tableNamePattern:Ljava/lang/String;

    const-string v8, "TABLE_NAME"

    const-string v9, "%"

    const/4 v10, 0x0

    if-nez v0, :cond_2

    .line 4
    :try_start_0
    iget-object v0, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v12, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->val$schemaPattern:Ljava/lang/String;

    new-array v13, v10, [Ljava/lang/String;

    invoke-virtual {v0, v2, v12, v9, v13}, Lcom/mysql/jdbc/DatabaseMetaData;->getTables(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :goto_0
    :try_start_1
    invoke-interface {v12}, Ljava/sql/ResultSet;->next()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v12, v8}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    if-eqz v12, :cond_4

    .line 8
    :try_start_2
    invoke-interface {v12}, Ljava/sql/ResultSet;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v8, v0

    .line 9
    invoke-static {v8}, Lcom/mysql/jdbc/AssertionFailedException;->shouldNotHappen(Ljava/lang/Exception;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object v11, v12

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_1

    .line 10
    :try_start_3
    invoke-interface {v11}, Ljava/sql/ResultSet;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v3, v0

    .line 11
    invoke-static {v3}, Lcom/mysql/jdbc/AssertionFailedException;->shouldNotHappen(Ljava/lang/Exception;)V

    .line 12
    :cond_1
    :goto_2
    throw v2

    .line 13
    :cond_2
    :try_start_4
    iget-object v12, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v13, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->val$schemaPattern:Ljava/lang/String;

    new-array v14, v10, [Ljava/lang/String;

    invoke-virtual {v12, v2, v13, v0, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->getTables(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 14
    :goto_3
    :try_start_5
    invoke-interface {v12}, Ljava/sql/ResultSet;->next()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    invoke-interface {v12, v8}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    goto :goto_3

    :cond_3
    if-eqz v12, :cond_4

    .line 17
    :try_start_6
    invoke-interface {v12}, Ljava/sql/ResultSet;->close()V
    :try_end_6
    .catch Ljava/sql/SQLException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v8, v0

    .line 18
    invoke-static {v8}, Lcom/mysql/jdbc/AssertionFailedException;->shouldNotHappen(Ljava/lang/Exception;)V

    .line 19
    :cond_4
    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 20
    :try_start_7
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    iget-object v12, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v12, v12, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v13, 0x4

    const/4 v14, 0x1

    invoke-interface {v12, v13, v14, v10}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    const-string v15, "FULL "

    if-eqz v12, :cond_5

    .line 22
    :try_start_8
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    :cond_5
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget-object v12, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v11, v12, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    iget-object v12, v12, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v12}, Lcom/mysql/jdbc/ConnectionProperties;->getPedantic()Z

    move-result v12

    invoke-static {v7, v11, v12}, Lcom/mysql/jdbc/StringUtils;->quoteIdentifier(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget-object v11, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v12, v11, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    iget-object v11, v11, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v11}, Lcom/mysql/jdbc/ConnectionProperties;->getPedantic()Z

    move-result v11

    invoke-static {v2, v12, v11}, Lcom/mysql/jdbc/StringUtils;->quoteIdentifier(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " LIKE "

    .line 27
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v11, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->val$colPattern:Ljava/lang/String;

    const-string v12, "\'"

    invoke-static {v11, v12, v14}, Lcom/mysql/jdbc/StringUtils;->quoteIdentifier(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v11, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->val$colPattern:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const-string v12, "Field"

    if-nez v11, :cond_8

    .line 30
    :try_start_9
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    iget-object v10, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v10, v10, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    move-object/from16 v18, v6

    const/4 v6, 0x0

    invoke-interface {v10, v13, v14, v6}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 32
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    :cond_6
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object v6, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v10, v6, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    iget-object v6, v6, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v6}, Lcom/mysql/jdbc/ConnectionProperties;->getPedantic()Z

    move-result v6

    invoke-static {v7, v10, v6}, Lcom/mysql/jdbc/StringUtils;->quoteIdentifier(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v6, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v10, v6, Lcom/mysql/jdbc/DatabaseMetaData;->quotedId:Ljava/lang/String;

    iget-object v6, v6, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v6}, Lcom/mysql/jdbc/ConnectionProperties;->getPedantic()Z

    move-result v6

    invoke-static {v2, v10, v6}, Lcom/mysql/jdbc/StringUtils;->quoteIdentifier(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget-object v6, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->val$stmt:Ljava/sql/Statement;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 38
    :try_start_a
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const/4 v11, 0x1

    .line 39
    :goto_6
    invoke-interface {v6}, Ljava/sql/ResultSet;->next()Z

    move-result v15

    if-eqz v15, :cond_7

    .line 40
    invoke-interface {v6, v12}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v19, v11, 0x1

    .line 41
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move/from16 v11, v19

    goto :goto_6

    :cond_7
    move-object v11, v6

    const/4 v6, 0x1

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v11, v6

    goto/16 :goto_14

    :cond_8
    move-object/from16 v18, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 42
    :goto_7
    :try_start_b
    iget-object v15, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->val$stmt:Ljava/sql/Statement;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15, v8}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/4 v11, 0x1

    .line 43
    :goto_8
    :try_start_c
    invoke-interface {v8}, Ljava/sql/ResultSet;->next()Z

    move-result v15

    if-eqz v15, :cond_18

    const/16 v15, 0x18

    new-array v15, v15, [[B

    .line 44
    iget-object v13, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    invoke-virtual {v13, v2}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    const/16 v17, 0x0

    aput-object v13, v15, v17

    const/4 v13, 0x0

    aput-object v13, v15, v14

    .line 45
    iget-object v13, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    invoke-virtual {v13, v7}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v13

    const/16 v20, 0x2

    aput-object v13, v15, v20

    const/4 v13, 0x3

    .line 46
    invoke-interface {v8, v12}, Ljava/sql/ResultSet;->getBytes(Ljava/lang/String;)[B

    move-result-object v21

    aput-object v21, v15, v13

    .line 47
    new-instance v13, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;

    iget-object v14, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    move-object/from16 v22, v0

    const-string v0, "Type"

    invoke-interface {v8, v0}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Null"

    invoke-interface {v8, v2}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v14, v0, v2}, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;-><init>(Lcom/mysql/jdbc/DatabaseMetaData;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-short v0, v13, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->dataType:S

    invoke-static {v0}, Ljava/lang/Short;->toString(S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, v15, v2

    const/4 v0, 0x5

    .line 49
    iget-object v2, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v14, v13, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->typeName:Ljava/lang/String;

    invoke-virtual {v2, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v2

    aput-object v2, v15, v0

    .line 50
    iget-object v0, v13, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->columnSize:Ljava/lang/Integer;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    const-string v2, "TEXT"

    const/4 v14, 0x6

    move-object/from16 v23, v4

    if-nez v0, :cond_9

    const/16 v16, 0x0

    :try_start_d
    aput-object v16, v15, v14

    goto/16 :goto_d

    :cond_9
    const-string v0, "Collation"

    .line 51
    invoke-interface {v8, v0}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 52
    iget-object v14, v13, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->typeName:Ljava/lang/String;

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    const-string v14, "TINYTEXT"

    iget-object v4, v13, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->typeName:Ljava/lang/String;

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "MEDIUMTEXT"

    iget-object v14, v13, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->typeName:Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_a
    const-string v4, "ucs2"

    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v14, -0x1

    if-gt v4, v14, :cond_c

    const-string v4, "utf16"

    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-le v4, v14, :cond_b

    goto :goto_9

    :cond_b
    const-string v4, "utf32"

    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-le v0, v14, :cond_d

    const/4 v0, 0x4

    goto :goto_a

    :cond_c
    :goto_9
    const/4 v0, 0x2

    goto :goto_a

    :cond_d
    const/4 v0, 0x1

    :goto_a
    const/4 v4, 0x1

    if-ne v0, v4, :cond_e

    .line 55
    iget-object v0, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v4, v13, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->columnSize:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v0

    :goto_b
    const/4 v4, 0x6

    goto :goto_c

    :cond_e
    iget-object v4, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v14, v13, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->columnSize:Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    div-int/2addr v14, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v0

    goto :goto_b

    :goto_c
    aput-object v0, v15, v4

    :goto_d
    const/4 v0, 0x7

    .line 56
    iget-object v4, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget v14, v13, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->bufferLength:I

    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v4

    aput-object v4, v15, v0

    const/16 v0, 0x8

    .line 57
    iget-object v4, v13, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->decimalDigits:Ljava/lang/Integer;

    if-nez v4, :cond_f

    const/4 v4, 0x0

    goto :goto_e

    :cond_f
    iget-object v14, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v4

    :goto_e
    aput-object v4, v15, v0

    const/16 v0, 0x9

    .line 58
    iget-object v4, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget v14, v13, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->numPrecRadix:I

    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v4

    aput-object v4, v15, v0

    const/16 v0, 0xa

    .line 59
    iget-object v4, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget v14, v13, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->nullability:I

    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v4

    aput-object v4, v15, v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 60
    :try_start_e
    iget-object v4, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v4, v4, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    move-object/from16 v19, v5

    const/4 v0, 0x1

    const/4 v5, 0x0

    const/4 v14, 0x4

    :try_start_f
    invoke-interface {v4, v14, v0, v5}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v0, "Comment"

    .line 61
    invoke-interface {v8, v0}, Ljava/sql/ResultSet;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v4, 0xb

    aput-object v0, v15, v4

    goto :goto_f

    .line 62
    :cond_10
    invoke-interface {v8, v3}, Ljava/sql/ResultSet;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v4, 0xb

    aput-object v0, v15, v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_f

    :catch_3
    move-object/from16 v19, v5

    const/4 v14, 0x4

    :catch_4
    const/4 v4, 0x0

    :try_start_10
    new-array v0, v4, [B

    const/16 v4, 0xb

    aput-object v0, v15, v4

    :goto_f
    const/16 v0, 0xc

    const-string v4, "Default"

    .line 63
    invoke-interface {v8, v4}, Ljava/sql/ResultSet;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    aput-object v4, v15, v0

    const/16 v0, 0xd

    const/4 v4, 0x1

    new-array v5, v4, [B

    const/16 v20, 0x30

    const/16 v17, 0x0

    aput-byte v20, v5, v17

    aput-object v5, v15, v0

    const/16 v0, 0xe

    new-array v5, v4, [B

    aput-byte v20, v5, v17

    aput-object v5, v15, v0

    .line 64
    iget-object v0, v13, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->typeName:Ljava/lang/String;

    const-string v5, "CHAR"

    invoke-static {v0, v5}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/16 v5, 0xf

    const/4 v4, -0x1

    if-ne v0, v4, :cond_12

    iget-object v0, v13, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->typeName:Ljava/lang/String;

    const-string v14, "BLOB"

    invoke-static {v0, v14}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_12

    iget-object v0, v13, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->typeName:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_12

    iget-object v0, v13, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->typeName:Ljava/lang/String;

    const-string v2, "BINARY"

    invoke-static {v0, v2}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_11

    goto :goto_10

    :cond_11
    const/4 v2, 0x0

    aput-object v2, v15, v5

    goto :goto_11

    :cond_12
    :goto_10
    const/4 v0, 0x6

    .line 65
    aget-object v0, v15, v0

    aput-object v0, v15, v5

    :goto_11
    const/16 v0, 0x10

    if-nez v6, :cond_13

    add-int/lit8 v2, v11, 0x1

    .line 66
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    aput-object v4, v15, v0

    move v11, v2

    goto :goto_12

    .line 67
    :cond_13
    invoke-interface {v8, v12}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 68
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_17

    .line 69
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    aput-object v2, v15, v0

    :goto_12
    const/16 v0, 0x11

    .line 70
    iget-object v2, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v4, v13, Lcom/mysql/jdbc/DatabaseMetaData$TypeDescriptor;->isNullable:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v2

    aput-object v2, v15, v0

    const/16 v0, 0x12

    const/4 v2, 0x0

    aput-object v2, v15, v0

    const/16 v0, 0x13

    aput-object v2, v15, v0

    const/16 v0, 0x14

    aput-object v2, v15, v0

    const/16 v0, 0x15

    aput-object v2, v15, v0

    .line 71
    iget-object v0, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    const-string v4, ""

    invoke-virtual {v0, v4}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v4, 0x16

    aput-object v0, v15, v4

    .line 72
    invoke-interface {v8, v3}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 73
    iget-object v5, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    const-string v13, "auto_increment"

    invoke-static {v0, v13}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(Ljava/lang/String;Ljava/lang/String;)I

    move-result v13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    const-string v14, "NO"

    const/4 v2, -0x1

    if-eq v13, v2, :cond_14

    :try_start_11
    const-string v2, "YES"

    goto :goto_13

    :cond_14
    move-object v2, v14

    :goto_13
    invoke-virtual {v5, v2}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v2

    aput-object v2, v15, v4

    const/16 v2, 0x17

    .line 74
    iget-object v4, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    const-string v5, "generated"

    invoke-static {v0, v5}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_15

    const-string v14, "YES"

    :cond_15
    invoke-virtual {v4, v14}, Lcom/mysql/jdbc/DatabaseMetaData;->s2b(Ljava/lang/String;)[B

    move-result-object v0

    aput-object v0, v15, v2

    .line 75
    :cond_16
    iget-object v0, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->val$rows:Ljava/util/ArrayList;

    new-instance v2, Lcom/mysql/jdbc/ByteArrayRow;

    iget-object v4, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    invoke-virtual {v4}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v4

    invoke-direct {v2, v15, v4}, Lcom/mysql/jdbc/ByteArrayRow;-><init>([[BLcom/mysql/jdbc/ExceptionInterceptor;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    move-object/from16 v5, v19

    move-object/from16 v0, v22

    move-object/from16 v4, v23

    const/4 v13, 0x4

    const/4 v14, 0x1

    goto/16 :goto_8

    :cond_17
    const-string v0, "Can not find column in full column list to determine true ordinal position."

    const-string v2, "S1000"

    .line 76
    iget-object v3, v1, Lcom/mysql/jdbc/DatabaseMetaData$2;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    invoke-virtual {v3}, Lcom/mysql/jdbc/DatabaseMetaData;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_18
    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v19, v5

    const/16 v17, 0x0

    if-eqz v8, :cond_19

    .line 77
    :try_start_12
    invoke-interface {v8}, Ljava/sql/ResultSet;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    :catch_5
    :cond_19
    move-object/from16 v2, p1

    move-object/from16 v6, v18

    move-object/from16 v5, v19

    move-object/from16 v0, v22

    move-object/from16 v4, v23

    const/4 v10, 0x0

    goto/16 :goto_5

    :catchall_3
    move-exception v0

    move-object v11, v8

    goto :goto_14

    :catchall_4
    move-exception v0

    goto :goto_14

    :catchall_5
    move-exception v0

    const/4 v11, 0x0

    :goto_14
    if-eqz v11, :cond_1a

    :try_start_13
    invoke-interface {v11}, Ljava/sql/ResultSet;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    .line 78
    :catch_6
    :cond_1a
    throw v0

    :cond_1b
    return-void

    :catchall_6
    move-exception v0

    move-object v2, v0

    move-object v11, v12

    goto :goto_15

    :catchall_7
    move-exception v0

    move-object v2, v0

    const/4 v11, 0x0

    :goto_15
    if-eqz v11, :cond_1c

    .line 79
    :try_start_14
    invoke-interface {v11}, Ljava/sql/ResultSet;->close()V
    :try_end_14
    .catch Ljava/sql/SQLException; {:try_start_14 .. :try_end_14} :catch_7

    goto :goto_16

    :catch_7
    move-exception v0

    move-object v3, v0

    .line 80
    invoke-static {v3}, Lcom/mysql/jdbc/AssertionFailedException;->shouldNotHappen(Ljava/lang/Exception;)V

    .line 81
    :cond_1c
    :goto_16
    throw v2
.end method
