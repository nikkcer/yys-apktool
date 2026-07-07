.class public final Lcom/mysql/jdbc/PreparedStatement$ParseInfo;
.super Ljava/lang/Object;
.source "PreparedStatement.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mysql/jdbc/PreparedStatement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParseInfo"
.end annotation


# instance fields
.field private batchHead:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

.field private batchODKUClause:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

.field private batchValues:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

.field public canRewriteAsMultiValueInsert:Z

.field public charEncoding:Ljava/lang/String;

.field public firstStmtChar:C

.field public foundLoadData:Z

.field public hasPlaceholders:Z

.field public isOnDuplicateKeyUpdate:Z

.field public lastUsed:J

.field public locationOfOnDuplicateKeyUpdate:I

.field public numberOfQueries:I

.field public parametersInDuplicateKeyClause:Z

.field public statementLength:I

.field public statementStartPos:I

.field public staticSql:[[B

.field public valuesClause:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;Ljava/sql/DatabaseMetaData;Ljava/lang/String;Lcom/mysql/jdbc/SingleByteCharsetConverter;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;-><init>(Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;Ljava/sql/DatabaseMetaData;Ljava/lang/String;Lcom/mysql/jdbc/SingleByteCharsetConverter;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;Ljava/sql/DatabaseMetaData;Ljava/lang/String;Lcom/mysql/jdbc/SingleByteCharsetConverter;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v0, p4

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    .line 3
    iput-char v11, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->firstStmtChar:C

    .line 4
    iput-boolean v11, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->foundLoadData:Z

    const-wide/16 v2, 0x0

    .line 5
    iput-wide v2, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->lastUsed:J

    .line 6
    iput v11, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementLength:I

    .line 7
    iput v11, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementStartPos:I

    .line 8
    iput-boolean v11, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->canRewriteAsMultiValueInsert:Z

    const/4 v2, 0x0

    .line 9
    iput-object v2, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->staticSql:[[B

    .line 10
    iput-boolean v11, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->hasPlaceholders:Z

    const/4 v12, 0x1

    .line 11
    iput v12, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->numberOfQueries:I

    .line 12
    iput-boolean v11, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->isOnDuplicateKeyUpdate:Z

    const/4 v2, -0x1

    .line 13
    iput v2, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->locationOfOnDuplicateKeyUpdate:I

    .line 14
    iput-boolean v11, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->parametersInDuplicateKeyClause:Z

    if-eqz v10, :cond_22

    .line 15
    :try_start_0
    iput-object v0, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->charEncoding:Ljava/lang/String;

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->lastUsed:J

    .line 17
    invoke-interface/range {p3 .. p3}, Ljava/sql/DatabaseMetaData;->getIdentifierQuoteString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v4, " "

    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    .line 19
    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    iput v4, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementLength:I

    .line 21
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface/range {p2 .. p2}, Lcom/mysql/jdbc/Connection;->isNoBackslashEscapesSet()Z

    move-result v4

    .line 23
    invoke-static/range {p1 .. p1}, Lcom/mysql/jdbc/StatementImpl;->findStartOfStatement(Ljava/lang/String;)I

    move-result v5

    iput v5, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementStartPos:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 24
    :goto_1
    iget v14, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementLength:I

    if-ge v5, v14, :cond_17

    .line 25
    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    move-result v14

    .line 26
    iget-char v11, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->firstStmtChar:C

    if-nez v11, :cond_2

    invoke-static {v14}, Ljava/lang/Character;->isLetter(C)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 27
    invoke-static {v14}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v11

    iput-char v11, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->firstStmtChar:C

    const/16 v15, 0x49

    if-ne v11, v15, :cond_2

    .line 28
    invoke-interface/range {p2 .. p2}, Lcom/mysql/jdbc/ConnectionProperties;->getDontCheckOnDuplicateKeyUpdateInSQL()Z

    move-result v11

    invoke-interface/range {p2 .. p2}, Lcom/mysql/jdbc/ConnectionProperties;->getRewriteBatchedStatements()Z

    move-result v15

    invoke-interface/range {p2 .. p2}, Lcom/mysql/jdbc/Connection;->isNoBackslashEscapesSet()Z

    move-result v12

    invoke-static {v10, v11, v15, v12}, Lcom/mysql/jdbc/StatementImpl;->getOnDuplicateKeyLocation(Ljava/lang/String;ZZZ)I

    move-result v11

    iput v11, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->locationOfOnDuplicateKeyUpdate:I

    if-eq v11, v2, :cond_1

    const/4 v11, 0x1

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    .line 29
    :goto_2
    iput-boolean v11, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->isOnDuplicateKeyUpdate:Z

    :cond_2
    if-nez v4, :cond_3

    const/16 v11, 0x5c

    if-ne v14, v11, :cond_3

    .line 30
    iget v11, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementLength:I

    const/4 v12, 0x1

    sub-int/2addr v11, v12

    if-ge v5, v11, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_a

    :cond_3
    if-nez v7, :cond_4

    if-eqz v3, :cond_4

    if-ne v14, v3, :cond_4

    xor-int/lit8 v9, v9, 0x1

    goto/16 :goto_7

    :cond_4
    if-nez v9, :cond_11

    const/16 v11, 0x22

    const/16 v12, 0x27

    if-eqz v7, :cond_9

    if-eq v14, v12, :cond_5

    if-ne v14, v11, :cond_6

    :cond_5
    if-ne v14, v8, :cond_6

    .line 31
    iget v11, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementLength:I

    const/4 v12, 0x1

    sub-int/2addr v11, v12

    if-ge v5, v11, :cond_8

    add-int/lit8 v11, v5, 0x1

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v8, :cond_8

    move v5, v11

    goto/16 :goto_a

    :cond_6
    if-eq v14, v12, :cond_7

    if-ne v14, v11, :cond_11

    :cond_7
    if-ne v14, v8, :cond_11

    :cond_8
    xor-int/lit8 v7, v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_9
    const/16 v15, 0x23

    if-eq v14, v15, :cond_f

    const/16 v15, 0x2d

    if-ne v14, v15, :cond_a

    add-int/lit8 v2, v5, 0x1

    .line 32
    iget v11, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementLength:I

    if-ge v2, v11, :cond_a

    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v15, :cond_a

    goto :goto_5

    :cond_a
    const/16 v2, 0x2f

    if-ne v14, v2, :cond_d

    add-int/lit8 v11, v5, 0x1

    .line 33
    iget v15, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementLength:I

    if-ge v11, v15, :cond_d

    .line 34
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x2a

    if-ne v11, v12, :cond_11

    add-int/lit8 v5, v5, 0x2

    move v11, v5

    .line 35
    :goto_3
    iget v15, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementLength:I

    if-ge v5, v15, :cond_c

    add-int/lit8 v11, v11, 0x1

    .line 36
    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-ne v15, v12, :cond_b

    add-int/lit8 v15, v5, 0x1

    .line 37
    iget v12, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementLength:I

    if-ge v15, v12, :cond_b

    .line 38
    invoke-virtual {v10, v15}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v2, :cond_b

    add-int/lit8 v11, v11, 0x1

    .line 39
    iget v2, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementLength:I

    if-ge v11, v2, :cond_c

    .line 40
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v14, v2

    goto :goto_4

    :cond_b
    add-int/lit8 v5, v5, 0x1

    const/16 v12, 0x2a

    goto :goto_3

    :cond_c
    :goto_4
    move v5, v11

    goto :goto_7

    :cond_d
    if-eq v14, v12, :cond_e

    const/16 v2, 0x22

    if-ne v14, v2, :cond_11

    :cond_e
    move v8, v14

    const/4 v7, 0x1

    goto :goto_7

    .line 41
    :cond_f
    :goto_5
    iget v2, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementLength:I

    const/4 v11, 0x1

    sub-int/2addr v2, v11

    :goto_6
    if-ge v5, v2, :cond_16

    .line 42
    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0xd

    if-eq v11, v12, :cond_16

    const/16 v12, 0xa

    if-ne v11, v12, :cond_10

    goto :goto_a

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_11
    :goto_7
    if-nez v7, :cond_16

    if-nez v9, :cond_16

    const/16 v2, 0x3f

    if-ne v14, v2, :cond_12

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v11, 0x0

    aput v6, v2, v11

    const/4 v6, 0x1

    aput v5, v2, v6

    .line 43
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v5, 0x1

    .line 44
    iget-boolean v2, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->isOnDuplicateKeyUpdate:Z

    if-eqz v2, :cond_16

    iget v2, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->locationOfOnDuplicateKeyUpdate:I

    if-le v5, v2, :cond_16

    const/4 v2, 0x1

    .line 45
    iput-boolean v2, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->parametersInDuplicateKeyClause:Z

    goto :goto_a

    :cond_12
    const/16 v2, 0x3b

    if-ne v14, v2, :cond_16

    add-int/lit8 v2, v5, 0x1

    .line 46
    iget v11, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementLength:I

    if-ge v2, v11, :cond_16

    .line 47
    :goto_8
    iget v5, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementLength:I

    if-ge v2, v5, :cond_14

    .line 48
    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_9

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 49
    :cond_14
    :goto_9
    iget v5, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementLength:I

    if-ge v2, v5, :cond_15

    .line 50
    iget v5, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->numberOfQueries:I

    const/4 v11, 0x1

    add-int/2addr v5, v11

    iput v5, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->numberOfQueries:I

    :cond_15
    add-int/lit8 v5, v2, -0x1

    :cond_16
    :goto_a
    const/4 v2, 0x1

    add-int/2addr v5, v2

    const/4 v2, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto/16 :goto_1

    .line 51
    :cond_17
    iget-char v2, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->firstStmtChar:C

    const/16 v3, 0x4c

    if-ne v2, v3, :cond_19

    const-string v2, "LOAD DATA"

    .line 52
    invoke-static {v10, v2}, Lcom/mysql/jdbc/StringUtils;->startsWithIgnoreCaseAndWs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    .line 53
    iput-boolean v2, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->foundLoadData:Z

    const/4 v2, 0x0

    goto :goto_b

    :cond_18
    const/4 v2, 0x0

    .line 54
    iput-boolean v2, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->foundLoadData:Z

    goto :goto_b

    :cond_19
    const/4 v2, 0x0

    .line 55
    iput-boolean v2, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->foundLoadData:Z

    :goto_b
    const/4 v3, 0x2

    new-array v3, v3, [I

    aput v6, v3, v2

    .line 56
    iget v2, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementLength:I

    const/4 v4, 0x1

    aput v2, v3, v4

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [[B

    iput-object v2, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->staticSql:[[B

    .line 58
    array-length v2, v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1a

    const/4 v2, 0x1

    goto :goto_c

    :cond_1a
    const/4 v2, 0x0

    :goto_c
    iput-boolean v2, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->hasPlaceholders:Z

    const/4 v11, 0x0

    .line 59
    :goto_d
    iget-object v2, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->staticSql:[[B

    array-length v2, v2

    if-ge v11, v2, :cond_1f

    .line 60
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v3, 0x1

    .line 61
    aget v4, v2, v3

    const/4 v12, 0x0

    .line 62
    aget v6, v2, v12

    sub-int v7, v4, v6

    .line 63
    iget-boolean v2, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->foundLoadData:Z

    if-eqz v2, :cond_1b

    .line 64
    iget-object v2, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->staticSql:[[B

    invoke-static {v10, v6, v7}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;II)[B

    move-result-object v3

    aput-object v3, v2, v11

    goto :goto_f

    :cond_1b
    if-nez v0, :cond_1d

    .line 65
    new-array v2, v7, [B

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v7, :cond_1c

    add-int v4, v6, v3

    .line 66
    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    .line 67
    :cond_1c
    iget-object v3, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->staticSql:[[B

    aput-object v2, v3, v11

    goto :goto_f

    :cond_1d
    if-eqz p5, :cond_1e

    .line 68
    iget-object v14, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->staticSql:[[B

    invoke-interface/range {p2 .. p2}, Lcom/mysql/jdbc/MySQLConnection;->getServerCharset()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Lcom/mysql/jdbc/Connection;->parserKnowsUnicode()Z

    move-result v8

    invoke-interface/range {p2 .. p2}, Lcom/mysql/jdbc/MySQLConnection;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v9

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    move-object/from16 v4, p4

    invoke-static/range {v2 .. v9}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Lcom/mysql/jdbc/SingleByteCharsetConverter;Ljava/lang/String;Ljava/lang/String;IIZLcom/mysql/jdbc/ExceptionInterceptor;)[B

    move-result-object v2

    aput-object v2, v14, v11

    goto :goto_f

    .line 69
    :cond_1e
    iget-object v14, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->staticSql:[[B

    invoke-interface/range {p2 .. p2}, Lcom/mysql/jdbc/MySQLConnection;->getServerCharset()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Lcom/mysql/jdbc/Connection;->parserKnowsUnicode()Z

    move-result v8

    invoke-interface/range {p2 .. p2}, Lcom/mysql/jdbc/MySQLConnection;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v9

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    move v5, v6

    move v6, v7

    move v7, v8

    move-object/from16 v8, p2

    invoke-static/range {v2 .. v9}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLcom/mysql/jdbc/MySQLConnection;Lcom/mysql/jdbc/ExceptionInterceptor;)[B

    move-result-object v2

    aput-object v2, v14, v11
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_f
    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_1f
    const/4 v12, 0x0

    if-eqz p6, :cond_21

    .line 70
    iget v2, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->numberOfQueries:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_20

    iget-boolean v2, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->parametersInDuplicateKeyClause:Z

    if-nez v2, :cond_20

    iget-boolean v2, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->isOnDuplicateKeyUpdate:Z

    iget v4, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->locationOfOnDuplicateKeyUpdate:I

    iget v5, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementStartPos:I

    invoke-static {v10, v2, v4, v5}, Lcom/mysql/jdbc/PreparedStatement;->canRewrite(Ljava/lang/String;ZII)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v11, 0x1

    goto :goto_10

    :cond_20
    const/4 v11, 0x0

    :goto_10
    iput-boolean v11, v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->canRewriteAsMultiValueInsert:Z

    if-eqz v11, :cond_21

    .line 71
    invoke-interface/range {p2 .. p2}, Lcom/mysql/jdbc/ConnectionProperties;->getRewriteBatchedStatements()Z

    move-result v2

    if-eqz v2, :cond_21

    .line 72
    invoke-direct/range {p0 .. p5}, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->buildRewriteBatchedParams(Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;Ljava/sql/DatabaseMetaData;Ljava/lang/String;Lcom/mysql/jdbc/SingleByteCharsetConverter;)V

    :cond_21
    return-void

    :catch_0
    move-exception v0

    goto :goto_11

    :cond_22
    :try_start_1
    const-string v0, "PreparedStatement.61"

    .line 73
    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "S1009"

    invoke-interface/range {p2 .. p2}, Lcom/mysql/jdbc/MySQLConnection;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    :goto_11
    new-instance v2, Ljava/sql/SQLException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Parse error for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/sql/SQLException;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v2, v0}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 76
    throw v2
.end method

.method private constructor <init>([[BCZZIII)V
    .locals 3

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 78
    iput-char v0, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->firstStmtChar:C

    .line 79
    iput-boolean v0, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->foundLoadData:Z

    const-wide/16 v1, 0x0

    .line 80
    iput-wide v1, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->lastUsed:J

    .line 81
    iput v0, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementLength:I

    .line 82
    iput v0, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementStartPos:I

    .line 83
    iput-boolean v0, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->canRewriteAsMultiValueInsert:Z

    const/4 v1, 0x0

    .line 84
    iput-object v1, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->staticSql:[[B

    .line 85
    iput-boolean v0, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->hasPlaceholders:Z

    const/4 v1, 0x1

    .line 86
    iput v1, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->numberOfQueries:I

    .line 87
    iput-boolean v0, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->isOnDuplicateKeyUpdate:Z

    const/4 v1, -0x1

    .line 88
    iput v1, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->locationOfOnDuplicateKeyUpdate:I

    .line 89
    iput-boolean v0, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->parametersInDuplicateKeyClause:Z

    .line 90
    iput-char p2, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->firstStmtChar:C

    .line 91
    iput-boolean p3, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->foundLoadData:Z

    .line 92
    iput-boolean p4, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->isOnDuplicateKeyUpdate:Z

    .line 93
    iput p5, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->locationOfOnDuplicateKeyUpdate:I

    .line 94
    iput p6, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementLength:I

    .line 95
    iput p7, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementStartPos:I

    .line 96
    iput-object p1, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->staticSql:[[B

    return-void
.end method

.method private buildInfoForBatch(ILcom/mysql/jdbc/PreparedStatement$BatchVisitor;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->hasPlaceholders:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    if-ne p1, v2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->staticSql:[[B

    aget-object p1, p1, v1

    invoke-interface {p2, p1}, Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;->append([B)Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->batchHead:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    iget-object v0, v0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->staticSql:[[B

    aget-object v0, v0, v1

    .line 4
    invoke-interface {p2, v0}, Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;->append([B)Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;->increment()Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;

    sub-int/2addr p1, v2

    .line 5
    iget-object v0, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->batchODKUClause:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    if-eqz v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->batchValues:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    iget-object v0, v0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->staticSql:[[B

    aget-object v0, v0, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_2

    .line 7
    invoke-interface {p2, v0}, Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;->mergeWithLast([B)Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;

    move-result-object v3

    invoke-interface {v3}, Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;->increment()Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->batchODKUClause:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->staticSql:[[B

    aget-object p1, p1, v1

    .line 10
    invoke-interface {p2, p1}, Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;->mergeWithLast([B)Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;

    move-result-object p1

    invoke-interface {p1}, Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;->increment()Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;

    :cond_3
    return-void

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->batchHead:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    iget-object v0, v0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->staticSql:[[B

    .line 12
    array-length v3, v0

    sub-int/2addr v3, v2

    .line 13
    aget-object v4, v0, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_5

    .line 14
    aget-object v6, v0, v5

    invoke-interface {p2, v6}, Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;->append([B)Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;

    move-result-object v6

    invoke-interface {v6}, Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;->increment()Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v0, p1, -0x1

    .line 15
    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->batchODKUClause:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    if-eqz v3, :cond_6

    add-int/lit8 v0, v0, -0x1

    .line 16
    :cond_6
    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->batchValues:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    iget-object v3, v3, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->staticSql:[[B

    .line 17
    array-length v5, v3

    .line 18
    aget-object v6, v3, v1

    sub-int/2addr v5, v2

    .line 19
    aget-object v7, v3, v5

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v0, :cond_8

    .line 20
    invoke-interface {p2, v7, v6}, Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;->merge([B[B)Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;

    move-result-object v9

    invoke-interface {v9}, Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;->increment()Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;

    const/4 v9, 0x1

    :goto_3
    if-ge v9, v5, :cond_7

    .line 21
    aget-object v10, v3, v9

    invoke-interface {p2, v10}, Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;->append([B)Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;

    move-result-object v10

    invoke-interface {v10}, Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;->increment()Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 22
    :cond_8
    iget-object v3, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->batchODKUClause:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    if-eqz v3, :cond_b

    .line 23
    iget-object v3, v3, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->staticSql:[[B

    .line 24
    array-length v5, v3

    .line 25
    aget-object v1, v3, v1

    add-int/lit8 v6, v5, -0x1

    .line 26
    aget-object v6, v3, v6

    if-le p1, v2, :cond_a

    if-lez v0, :cond_9

    move-object v4, v7

    .line 27
    :cond_9
    invoke-interface {p2, v4, v1}, Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;->merge([B[B)Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;

    move-result-object p1

    invoke-interface {p1}, Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;->increment()Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;

    :goto_4
    if-ge v2, v5, :cond_c

    .line 28
    aget-object p1, v3, v2

    invoke-interface {p2, p1}, Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;->append([B)Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;

    move-result-object p1

    invoke-interface {p1}, Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;->increment()Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 29
    :cond_a
    invoke-interface {p2, v6}, Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;->append([B)Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;

    move-result-object p1

    invoke-interface {p1}, Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;->increment()Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;

    goto :goto_5

    .line 30
    :cond_b
    invoke-interface {p2, v4}, Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;->append([B)Lcom/mysql/jdbc/PreparedStatement$BatchVisitor;

    :cond_c
    :goto_5
    return-void
.end method

.method private buildRewriteBatchedParams(Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;Ljava/sql/DatabaseMetaData;Ljava/lang/String;Lcom/mysql/jdbc/SingleByteCharsetConverter;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-interface/range {p2 .. p2}, Ljava/sql/Connection;->getMetaData()Ljava/sql/DatabaseMetaData;

    move-result-object v2

    invoke-interface {v2}, Ljava/sql/DatabaseMetaData;->getIdentifierQuoteString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->extractValuesClause(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->valuesClause:Ljava/lang/String;

    .line 2
    iget-boolean v2, v0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->isOnDuplicateKeyUpdate:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->locationOfOnDuplicateKeyUpdate:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 3
    :goto_0
    iget-boolean v4, v0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->isOnDuplicateKeyUpdate:Z

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    .line 4
    iget v5, v0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->locationOfOnDuplicateKeyUpdate:I

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v5, v1

    .line 5
    new-instance v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    const/4 v10, 0x0

    move-object v4, v1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v4 .. v10}, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;-><init>(Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;Ljava/sql/DatabaseMetaData;Ljava/lang/String;Lcom/mysql/jdbc/SingleByteCharsetConverter;Z)V

    iput-object v1, v0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->batchHead:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    .line 6
    new-instance v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->valuesClause:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x0

    move-object v11, v1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    invoke-direct/range {v11 .. v17}, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;-><init>(Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;Ljava/sql/DatabaseMetaData;Ljava/lang/String;Lcom/mysql/jdbc/SingleByteCharsetConverter;Z)V

    iput-object v1, v0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->batchValues:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    .line 7
    iput-object v3, v0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->batchODKUClause:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 9
    new-instance v1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->valuesClause:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    move-object v6, v1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-direct/range {v6 .. v12}, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;-><init>(Ljava/lang/String;Lcom/mysql/jdbc/MySQLConnection;Ljava/sql/DatabaseMetaData;Ljava/lang/String;Lcom/mysql/jdbc/SingleByteCharsetConverter;Z)V

    iput-object v1, v0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->batchODKUClause:Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    :cond_2
    return-void
.end method

.method private extractValuesClause(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementStartPos:I

    const/4 v1, -0x1

    :goto_0
    const/4 v2, -0x1

    :cond_0
    const/16 v8, 0x28

    if-ne v2, v1, :cond_3

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 3
    sget-object v7, Lcom/mysql/jdbc/StringUtils;->SEARCH_MODE__MRK_COM_WS:Ljava/util/Set;

    const-string v4, "VALUES"

    move v2, v0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p2

    invoke-static/range {v2 .. v7}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I

    move-result v2

    goto :goto_1

    :cond_1
    const-string v2, "VALUES"

    .line 4
    invoke-static {v0, p1, v2}, Lcom/mysql/jdbc/StringUtils;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;)I

    move-result v2

    :goto_1
    if-lez v2, :cond_3

    add-int/lit8 v3, v2, -0x1

    .line 5
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 6
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-nez v4, :cond_2

    const/16 v4, 0x29

    if-eq v3, v4, :cond_2

    const/16 v4, 0x60

    if-eq v3, v4, :cond_2

    add-int/lit8 v2, v2, 0x6

    move v0, v2

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v2, 0x6

    .line 7
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 8
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v5

    if-nez v5, :cond_0

    if-eq v4, v8, :cond_0

    move v0, v3

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    if-ne v2, v1, :cond_4

    return-object p2

    :cond_4
    add-int/lit8 v2, v2, 0x6

    .line 9
    invoke-virtual {p1, v8, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-ne v0, v1, :cond_5

    return-object p2

    .line 10
    :cond_5
    iget-boolean p2, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->isOnDuplicateKeyUpdate:Z

    if-eqz p2, :cond_6

    iget p2, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->locationOfOnDuplicateKeyUpdate:I

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    .line 11
    :goto_2
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public declared-synchronized getParseInfoForBatch(I)Lcom/mysql/jdbc/PreparedStatement$ParseInfo;
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/mysql/jdbc/PreparedStatement$AppendingBatchVisitor;

    invoke-direct {v0}, Lcom/mysql/jdbc/PreparedStatement$AppendingBatchVisitor;-><init>()V

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->buildInfoForBatch(ILcom/mysql/jdbc/PreparedStatement$BatchVisitor;)V

    .line 3
    new-instance p1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    invoke-virtual {v0}, Lcom/mysql/jdbc/PreparedStatement$AppendingBatchVisitor;->getStaticSqlStrings()[[B

    move-result-object v2

    iget-char v3, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->firstStmtChar:C

    iget-boolean v4, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->foundLoadData:Z

    iget-boolean v5, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->isOnDuplicateKeyUpdate:Z

    iget v6, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->locationOfOnDuplicateKeyUpdate:I

    iget v7, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementLength:I

    iget v8, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->statementStartPos:I

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;-><init>([[BCZZIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getSqlForBatch(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->getParseInfoForBatch(I)Lcom/mysql/jdbc/PreparedStatement$ParseInfo;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->getSqlForBatch(Lcom/mysql/jdbc/PreparedStatement$ParseInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSqlForBatch(Lcom/mysql/jdbc/PreparedStatement$ParseInfo;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 3
    iget-object p1, p1, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->staticSql:[[B

    .line 4
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    aget-object v4, p1, v2

    array-length v4, v4

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_1
    add-int/lit8 v3, v0, -0x1

    if-ge v1, v3, :cond_1

    .line 7
    aget-object v3, p1, v1

    iget-object v4, p0, Lcom/mysql/jdbc/PreparedStatement$ParseInfo;->charEncoding:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/mysql/jdbc/StringUtils;->toString([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "?"

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 9
    :cond_1
    aget-object p1, p1, v3

    invoke-static {p1}, Lcom/mysql/jdbc/StringUtils;->toString([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
