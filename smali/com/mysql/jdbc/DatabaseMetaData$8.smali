.class public Lcom/mysql/jdbc/DatabaseMetaData$8;
.super Lcom/mysql/jdbc/IterateBlock;
.source "DatabaseMetaData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mysql/jdbc/DatabaseMetaData;->getProceduresAndOrFunctions([Lcom/mysql/jdbc/Field;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/sql/ResultSet;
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

.field public final synthetic val$fields:[Lcom/mysql/jdbc/Field;

.field public final synthetic val$procNamePattern:Ljava/lang/String;

.field public final synthetic val$procedureRowsToSort:Ljava/util/List;

.field public final synthetic val$returnFunctions:Z

.field public final synthetic val$returnProcedures:Z


# direct methods
.method public constructor <init>(Lcom/mysql/jdbc/DatabaseMetaData;Lcom/mysql/jdbc/DatabaseMetaData$IteratorWithCleanup;ZZLjava/lang/String;Ljava/util/List;[Lcom/mysql/jdbc/Field;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/DatabaseMetaData$8;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iput-boolean p3, p0, Lcom/mysql/jdbc/DatabaseMetaData$8;->val$returnProcedures:Z

    iput-boolean p4, p0, Lcom/mysql/jdbc/DatabaseMetaData$8;->val$returnFunctions:Z

    iput-object p5, p0, Lcom/mysql/jdbc/DatabaseMetaData$8;->val$procNamePattern:Ljava/lang/String;

    iput-object p6, p0, Lcom/mysql/jdbc/DatabaseMetaData$8;->val$procedureRowsToSort:Ljava/util/List;

    iput-object p7, p0, Lcom/mysql/jdbc/DatabaseMetaData$8;->val$fields:[Lcom/mysql/jdbc/Field;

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

    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/DatabaseMetaData$8;->forEach(Ljava/lang/String;)V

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

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SELECT name, type, comment FROM mysql.proc WHERE "

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-boolean v2, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->val$returnProcedures:Z

    if-eqz v2, :cond_0

    iget-boolean v3, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->val$returnFunctions:Z

    if-nez v3, :cond_0

    const-string v2, "type = \'PROCEDURE\' AND "

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    .line 6
    iget-boolean v2, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->val$returnFunctions:Z

    if-eqz v2, :cond_1

    const-string v2, "type = \'FUNCTION\' AND "

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    const-string v2, "name LIKE ? AND db <=> ? ORDER BY name, type"

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v2, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/mysql/jdbc/DatabaseMetaData;->prepareMetaDataSafeStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v2

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    .line 10
    :try_start_0
    iget-object v4, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v4, v4, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4}, Lcom/mysql/jdbc/MySQLConnection;->lowerCaseTableNames()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object/from16 v4, p1

    .line 12
    :goto_1
    invoke-interface {v2, v0, v4}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    goto :goto_2

    :cond_3
    const/16 v4, 0xc

    .line 13
    invoke-interface {v2, v0, v4}, Ljava/sql/PreparedStatement;->setNull(II)V

    move-object/from16 v4, p1

    :goto_2
    const/4 v13, 0x1

    .line 14
    iget-object v5, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->val$procNamePattern:Ljava/lang/String;

    const/4 v14, 0x1

    invoke-interface {v2, v14, v5}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    invoke-interface {v2}, Ljava/sql/PreparedStatement;->executeQuery()Ljava/sql/ResultSet;

    move-result-object v15
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v16, 0x0

    .line 16
    :try_start_2
    iget-boolean v5, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->val$returnProcedures:Z

    if-eqz v5, :cond_4

    .line 17
    iget-object v5, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    const/4 v6, 0x1

    iget-object v11, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->val$procedureRowsToSort:Ljava/util/List;

    const/4 v9, 0x0

    const/4 v12, 0x1

    move-object v7, v4

    move-object v8, v15

    move-object v10, v4

    invoke-virtual/range {v5 .. v12}, Lcom/mysql/jdbc/DatabaseMetaData;->convertToJdbcProcedureList(ZLjava/lang/String;Ljava/sql/ResultSet;ZLjava/lang/String;Ljava/util/List;I)V

    .line 18
    :cond_4
    iget-boolean v5, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->val$returnFunctions:Z

    if-eqz v5, :cond_7

    .line 19
    iget-object v5, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v10, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->val$procedureRowsToSort:Ljava/util/List;

    iget-object v12, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->val$fields:[Lcom/mysql/jdbc/Field;

    move-object v6, v4

    move-object v7, v15

    move/from16 v8, v16

    move-object v9, v4

    move v11, v13

    invoke-virtual/range {v5 .. v12}, Lcom/mysql/jdbc/DatabaseMetaData;->convertToJdbcFunctionList(Ljava/lang/String;Ljava/sql/ResultSet;ZLjava/lang/String;Ljava/util/List;I[Lcom/mysql/jdbc/Field;)V
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v4, v0

    goto/16 :goto_7

    :catch_0
    move-object v15, v3

    const/16 v16, 0x1

    .line 20
    :catch_1
    :try_start_3
    iget-object v5, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v5, v5, Lcom/mysql/jdbc/DatabaseMetaData;->conn:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-interface {v5, v6, v7, v14}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    .line 21
    :goto_3
    iget-boolean v5, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->val$returnFunctions:Z

    if-eqz v5, :cond_6

    .line 22
    invoke-interface {v2}, Ljava/sql/PreparedStatement;->close()V

    .line 23
    iget-object v5, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    const-string v6, "SHOW FUNCTION STATUS LIKE ?"

    invoke-virtual {v5, v6}, Lcom/mysql/jdbc/DatabaseMetaData;->prepareMetaDataSafeStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v2

    .line 24
    iget-object v5, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->val$procNamePattern:Ljava/lang/String;

    invoke-interface {v2, v14, v5}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    .line 25
    invoke-interface {v2}, Ljava/sql/PreparedStatement;->executeQuery()Ljava/sql/ResultSet;

    move-result-object v15

    .line 26
    iget-object v5, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    iget-object v10, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->val$procedureRowsToSort:Ljava/util/List;

    iget-object v12, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->val$fields:[Lcom/mysql/jdbc/Field;

    move-object v6, v4

    move-object v7, v15

    move/from16 v8, v16

    move-object v9, v4

    move v11, v0

    invoke-virtual/range {v5 .. v12}, Lcom/mysql/jdbc/DatabaseMetaData;->convertToJdbcFunctionList(Ljava/lang/String;Ljava/sql/ResultSet;ZLjava/lang/String;Ljava/util/List;I[Lcom/mysql/jdbc/Field;)V

    .line 27
    :cond_6
    iget-boolean v5, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->val$returnProcedures:Z

    if-eqz v5, :cond_7

    .line 28
    invoke-interface {v2}, Ljava/sql/PreparedStatement;->close()V

    .line 29
    iget-object v5, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    const-string v6, "SHOW PROCEDURE STATUS LIKE ?"

    invoke-virtual {v5, v6}, Lcom/mysql/jdbc/DatabaseMetaData;->prepareMetaDataSafeStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    move-result-object v2

    .line 30
    iget-object v5, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->val$procNamePattern:Ljava/lang/String;

    invoke-interface {v2, v14, v5}, Ljava/sql/PreparedStatement;->setString(ILjava/lang/String;)V

    .line 31
    invoke-interface {v2}, Ljava/sql/PreparedStatement;->executeQuery()Ljava/sql/ResultSet;

    move-result-object v15

    .line 32
    iget-object v5, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->this$0:Lcom/mysql/jdbc/DatabaseMetaData;

    const/4 v6, 0x0

    iget-object v11, v1, Lcom/mysql/jdbc/DatabaseMetaData$8;->val$procedureRowsToSort:Ljava/util/List;

    move-object v7, v4

    move-object v8, v15

    move/from16 v9, v16

    move-object v10, v4

    move v12, v0

    invoke-virtual/range {v5 .. v12}, Lcom/mysql/jdbc/DatabaseMetaData;->convertToJdbcProcedureList(ZLjava/lang/String;Ljava/sql/ResultSet;ZLjava/lang/String;Ljava/util/List;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :goto_4
    if-eqz v15, :cond_8

    .line 33
    :try_start_4
    invoke-interface {v15}, Ljava/sql/ResultSet;->close()V
    :try_end_4
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v3, v0

    :cond_8
    :goto_5
    if-eqz v2, :cond_9

    .line 34
    :try_start_5
    invoke-interface {v2}, Ljava/sql/PreparedStatement;->close()V
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    move-object v3, v0

    :cond_9
    :goto_6
    if-nez v3, :cond_a

    return-void

    .line 35
    :cond_a
    throw v3

    :catchall_1
    move-exception v0

    move-object v4, v0

    move-object v15, v3

    :goto_7
    if-eqz v15, :cond_b

    .line 36
    :try_start_6
    invoke-interface {v15}, Ljava/sql/ResultSet;->close()V
    :try_end_6
    .catch Ljava/sql/SQLException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_8

    :catch_4
    move-exception v0

    move-object v3, v0

    :cond_b
    :goto_8
    if-eqz v2, :cond_c

    .line 37
    :try_start_7
    invoke-interface {v2}, Ljava/sql/PreparedStatement;->close()V
    :try_end_7
    .catch Ljava/sql/SQLException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_9

    :catch_5
    move-exception v0

    move-object v3, v0

    :cond_c
    :goto_9
    if-eqz v3, :cond_d

    .line 38
    throw v3

    .line 39
    :cond_d
    throw v4
.end method
