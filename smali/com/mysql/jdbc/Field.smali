.class public Lcom/mysql/jdbc/Field;
.super Ljava/lang/Object;
.source "Field.java"


# static fields
.field private static final AUTO_INCREMENT_FLAG:I = 0x200

.field private static final NO_CHARSET_INFO:I = -0x1


# instance fields
.field private buffer:[B

.field private colDecimals:I

.field private colFlag:S

.field private collationIndex:I

.field private collationName:Ljava/lang/String;

.field private connection:Lcom/mysql/jdbc/MySQLConnection;

.field private databaseName:Ljava/lang/String;

.field private databaseNameLength:I

.field private databaseNameStart:I

.field public defaultValueLength:I

.field public defaultValueStart:I

.field private encoding:Ljava/lang/String;

.field private fullName:Ljava/lang/String;

.field private fullOriginalName:Ljava/lang/String;

.field private isImplicitTempTable:Z

.field private isSingleBit:Z

.field private length:J

.field private maxBytesPerChar:I

.field private mysqlType:I

.field private name:Ljava/lang/String;

.field private nameLength:I

.field private nameStart:I

.field private originalColumnName:Ljava/lang/String;

.field private originalColumnNameLength:I

.field private originalColumnNameStart:I

.field private originalTableName:Ljava/lang/String;

.field private originalTableNameLength:I

.field private originalTableNameStart:I

.field private precisionAdjustFactor:I

.field private sqlType:I

.field private tableName:Ljava/lang/String;

.field private tableNameLength:I

.field private tableNameStart:I

.field private useOldNameMetadata:Z

.field private final valueNeedsQuoting:Z


# direct methods
.method public constructor <init>(Lcom/mysql/jdbc/MySQLConnection;[BIIIIIIIIIIJISIIII)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput v1, v0, Lcom/mysql/jdbc/Field;->collationIndex:I

    const/4 v2, 0x0

    .line 3
    iput-object v2, v0, Lcom/mysql/jdbc/Field;->encoding:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lcom/mysql/jdbc/Field;->collationName:Ljava/lang/String;

    .line 5
    iput-object v2, v0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    .line 6
    iput-object v2, v0, Lcom/mysql/jdbc/Field;->databaseName:Ljava/lang/String;

    const/4 v3, -0x1

    .line 7
    iput v3, v0, Lcom/mysql/jdbc/Field;->databaseNameLength:I

    .line 8
    iput v3, v0, Lcom/mysql/jdbc/Field;->databaseNameStart:I

    .line 9
    iput v3, v0, Lcom/mysql/jdbc/Field;->defaultValueLength:I

    .line 10
    iput v3, v0, Lcom/mysql/jdbc/Field;->defaultValueStart:I

    .line 11
    iput-object v2, v0, Lcom/mysql/jdbc/Field;->fullName:Ljava/lang/String;

    .line 12
    iput-object v2, v0, Lcom/mysql/jdbc/Field;->fullOriginalName:Ljava/lang/String;

    .line 13
    iput-boolean v1, v0, Lcom/mysql/jdbc/Field;->isImplicitTempTable:Z

    .line 14
    iput v3, v0, Lcom/mysql/jdbc/Field;->mysqlType:I

    .line 15
    iput-object v2, v0, Lcom/mysql/jdbc/Field;->originalColumnName:Ljava/lang/String;

    .line 16
    iput v3, v0, Lcom/mysql/jdbc/Field;->originalColumnNameLength:I

    .line 17
    iput v3, v0, Lcom/mysql/jdbc/Field;->originalColumnNameStart:I

    .line 18
    iput-object v2, v0, Lcom/mysql/jdbc/Field;->originalTableName:Ljava/lang/String;

    .line 19
    iput v3, v0, Lcom/mysql/jdbc/Field;->originalTableNameLength:I

    .line 20
    iput v3, v0, Lcom/mysql/jdbc/Field;->originalTableNameStart:I

    .line 21
    iput v1, v0, Lcom/mysql/jdbc/Field;->precisionAdjustFactor:I

    .line 22
    iput v3, v0, Lcom/mysql/jdbc/Field;->sqlType:I

    .line 23
    iput-boolean v1, v0, Lcom/mysql/jdbc/Field;->useOldNameMetadata:Z

    move-object/from16 v2, p1

    .line 24
    iput-object v2, v0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    move-object/from16 v4, p2

    .line 25
    iput-object v4, v0, Lcom/mysql/jdbc/Field;->buffer:[B

    move/from16 v4, p9

    .line 26
    iput v4, v0, Lcom/mysql/jdbc/Field;->nameStart:I

    move/from16 v4, p10

    .line 27
    iput v4, v0, Lcom/mysql/jdbc/Field;->nameLength:I

    move/from16 v4, p5

    .line 28
    iput v4, v0, Lcom/mysql/jdbc/Field;->tableNameStart:I

    move/from16 v4, p6

    .line 29
    iput v4, v0, Lcom/mysql/jdbc/Field;->tableNameLength:I

    move-wide/from16 v4, p13

    .line 30
    iput-wide v4, v0, Lcom/mysql/jdbc/Field;->length:J

    move/from16 v4, p16

    .line 31
    iput-short v4, v0, Lcom/mysql/jdbc/Field;->colFlag:S

    move/from16 v4, p17

    .line 32
    iput v4, v0, Lcom/mysql/jdbc/Field;->colDecimals:I

    move/from16 v4, p15

    .line 33
    iput v4, v0, Lcom/mysql/jdbc/Field;->mysqlType:I

    move/from16 v5, p3

    .line 34
    iput v5, v0, Lcom/mysql/jdbc/Field;->databaseNameStart:I

    move/from16 v5, p4

    .line 35
    iput v5, v0, Lcom/mysql/jdbc/Field;->databaseNameLength:I

    move/from16 v5, p7

    .line 36
    iput v5, v0, Lcom/mysql/jdbc/Field;->originalTableNameStart:I

    move/from16 v5, p8

    .line 37
    iput v5, v0, Lcom/mysql/jdbc/Field;->originalTableNameLength:I

    move/from16 v5, p11

    .line 38
    iput v5, v0, Lcom/mysql/jdbc/Field;->originalColumnNameStart:I

    move/from16 v5, p12

    .line 39
    iput v5, v0, Lcom/mysql/jdbc/Field;->originalColumnNameLength:I

    move/from16 v5, p18

    .line 40
    iput v5, v0, Lcom/mysql/jdbc/Field;->defaultValueStart:I

    move/from16 v5, p19

    .line 41
    iput v5, v0, Lcom/mysql/jdbc/Field;->defaultValueLength:I

    move/from16 v5, p20

    .line 42
    iput v5, v0, Lcom/mysql/jdbc/Field;->collationIndex:I

    .line 43
    invoke-static/range {p15 .. p15}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v4

    iput v4, v0, Lcom/mysql/jdbc/Field;->sqlType:I

    .line 44
    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/Field;->checkForImplicitTemporaryTable()V

    .line 45
    iget v4, v0, Lcom/mysql/jdbc/Field;->originalTableNameLength:I

    const/4 v5, 0x1

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 46
    :goto_0
    iget v6, v0, Lcom/mysql/jdbc/Field;->mysqlType:I

    const/16 v7, 0xfc

    const/16 v8, 0xfd

    const/16 v9, 0xf

    const/16 v10, 0x3f

    const/16 v11, 0xc

    const/4 v12, 0x4

    if-ne v6, v7, :cond_6

    .line 47
    iget-object v6, v0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v6}, Lcom/mysql/jdbc/ConnectionProperties;->getBlobsAreStrings()Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v6}, Lcom/mysql/jdbc/ConnectionProperties;->getFunctionsNeverReturnBlobs()Z

    move-result v6

    if-eqz v6, :cond_1

    if-eqz v4, :cond_1

    goto :goto_2

    .line 48
    :cond_1
    iget v6, v0, Lcom/mysql/jdbc/Field;->collationIndex:I

    if-eq v6, v10, :cond_3

    iget-object v6, v0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v6, v12, v5, v1}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    .line 49
    :cond_2
    iput v8, v0, Lcom/mysql/jdbc/Field;->mysqlType:I

    .line 50
    iput v3, v0, Lcom/mysql/jdbc/Field;->sqlType:I

    goto :goto_3

    .line 51
    :cond_3
    :goto_1
    iget-object v6, v0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v6}, Lcom/mysql/jdbc/ConnectionProperties;->getUseBlobToStoreUTF8OutsideBMP()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/Field;->shouldSetupForUtf8StringInBlob()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 52
    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/Field;->setupForUtf8StringInBlob()V

    goto :goto_3

    .line 53
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/Field;->setBlobTypeBasedOnLength()V

    .line 54
    iget v6, v0, Lcom/mysql/jdbc/Field;->mysqlType:I

    invoke-static {v6}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result v6

    iput v6, v0, Lcom/mysql/jdbc/Field;->sqlType:I

    goto :goto_3

    .line 55
    :cond_5
    :goto_2
    iput v11, v0, Lcom/mysql/jdbc/Field;->sqlType:I

    .line 56
    iput v9, v0, Lcom/mysql/jdbc/Field;->mysqlType:I

    .line 57
    :cond_6
    :goto_3
    iget v6, v0, Lcom/mysql/jdbc/Field;->sqlType:I

    const/4 v7, -0x6

    const-wide/16 v13, 0x1

    const/16 v15, 0x10

    if-ne v6, v7, :cond_8

    iget-wide v6, v0, Lcom/mysql/jdbc/Field;->length:J

    cmp-long v16, v6, v13

    if-nez v16, :cond_8

    iget-object v6, v0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v6}, Lcom/mysql/jdbc/ConnectionProperties;->getTinyInt1isBit()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 58
    invoke-interface/range {p1 .. p1}, Lcom/mysql/jdbc/ConnectionProperties;->getTinyInt1isBit()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 59
    invoke-interface/range {p1 .. p1}, Lcom/mysql/jdbc/ConnectionProperties;->getTransformedBitIsBoolean()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 60
    iput v15, v0, Lcom/mysql/jdbc/Field;->sqlType:I

    goto :goto_4

    :cond_7
    const/4 v2, -0x7

    .line 61
    iput v2, v0, Lcom/mysql/jdbc/Field;->sqlType:I

    .line 62
    :cond_8
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/Field;->isNativeNumericType()Z

    move-result v2

    const/4 v6, 0x5

    if-nez v2, :cond_12

    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/Field;->isNativeDateTimeType()Z

    move-result v2

    if-nez v2, :cond_12

    .line 63
    iget-object v2, v0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget v7, v0, Lcom/mysql/jdbc/Field;->collationIndex:I

    invoke-interface {v2, v7}, Lcom/mysql/jdbc/MySQLConnection;->getEncodingForIndex(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/mysql/jdbc/Field;->encoding:Ljava/lang/String;

    const-string v7, "UnicodeBig"

    .line 64
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "UTF-16"

    .line 65
    iput-object v2, v0, Lcom/mysql/jdbc/Field;->encoding:Ljava/lang/String;

    .line 66
    :cond_9
    iget v2, v0, Lcom/mysql/jdbc/Field;->mysqlType:I

    const/16 v7, 0xf5

    if-ne v2, v7, :cond_a

    const-string v2, "UTF-8"

    .line 67
    iput-object v2, v0, Lcom/mysql/jdbc/Field;->encoding:Ljava/lang/String;

    .line 68
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/Field;->isBinary()Z

    move-result v2

    .line 69
    iget-object v7, v0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v7, v12, v5, v1}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v7

    const/4 v3, -0x3

    if-eqz v7, :cond_c

    iget v7, v0, Lcom/mysql/jdbc/Field;->mysqlType:I

    if-ne v7, v8, :cond_c

    if-eqz v2, :cond_c

    iget v7, v0, Lcom/mysql/jdbc/Field;->collationIndex:I

    if-ne v7, v10, :cond_c

    .line 70
    iget-object v7, v0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v7}, Lcom/mysql/jdbc/ConnectionProperties;->getFunctionsNeverReturnBlobs()Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v4, :cond_b

    .line 71
    iput v11, v0, Lcom/mysql/jdbc/Field;->sqlType:I

    .line 72
    iput v9, v0, Lcom/mysql/jdbc/Field;->mysqlType:I

    goto :goto_5

    .line 73
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/Field;->isOpaqueBinary()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 74
    iput v3, v0, Lcom/mysql/jdbc/Field;->sqlType:I

    .line 75
    :cond_c
    :goto_5
    iget-object v4, v0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4, v12, v5, v1}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v4

    if-eqz v4, :cond_d

    iget v4, v0, Lcom/mysql/jdbc/Field;->mysqlType:I

    const/16 v7, 0xfe

    if-ne v4, v7, :cond_d

    if-eqz v2, :cond_d

    iget v4, v0, Lcom/mysql/jdbc/Field;->collationIndex:I

    if-ne v4, v10, :cond_d

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/Field;->isOpaqueBinary()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v4}, Lcom/mysql/jdbc/ConnectionProperties;->getBlobsAreStrings()Z

    move-result v4

    if-nez v4, :cond_d

    const/4 v4, -0x2

    .line 77
    iput v4, v0, Lcom/mysql/jdbc/Field;->sqlType:I

    .line 78
    :cond_d
    iget v4, v0, Lcom/mysql/jdbc/Field;->mysqlType:I

    if-ne v4, v15, :cond_10

    .line 79
    iget-wide v7, v0, Lcom/mysql/jdbc/Field;->length:J

    const-wide/16 v9, 0x0

    cmp-long v4, v7, v9

    if-eqz v4, :cond_e

    cmp-long v4, v7, v13

    if-nez v4, :cond_f

    iget-object v4, v0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/16 v7, 0x15

    invoke-interface {v4, v6, v1, v7}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, v0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/16 v7, 0xa

    invoke-interface {v4, v6, v5, v7}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    iput-boolean v1, v0, Lcom/mysql/jdbc/Field;->isSingleBit:Z

    if-nez v1, :cond_10

    .line 80
    iget-short v1, v0, Lcom/mysql/jdbc/Field;->colFlag:S

    or-int/lit16 v1, v1, 0x80

    int-to-short v1, v1

    iput-short v1, v0, Lcom/mysql/jdbc/Field;->colFlag:S

    or-int/2addr v1, v15

    int-to-short v1, v1

    .line 81
    iput-short v1, v0, Lcom/mysql/jdbc/Field;->colFlag:S

    const/4 v2, 0x1

    .line 82
    :cond_10
    iget v1, v0, Lcom/mysql/jdbc/Field;->sqlType:I

    const/4 v4, -0x4

    if-ne v1, v4, :cond_11

    if-nez v2, :cond_11

    const/4 v4, -0x1

    .line 83
    iput v4, v0, Lcom/mysql/jdbc/Field;->sqlType:I

    goto :goto_6

    :cond_11
    if-ne v1, v3, :cond_13

    if-nez v2, :cond_13

    .line 84
    iput v11, v0, Lcom/mysql/jdbc/Field;->sqlType:I

    goto :goto_6

    :cond_12
    const-string v1, "US-ASCII"

    .line 85
    iput-object v1, v0, Lcom/mysql/jdbc/Field;->encoding:Ljava/lang/String;

    .line 86
    :cond_13
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result v1

    if-nez v1, :cond_16

    .line 87
    iget v1, v0, Lcom/mysql/jdbc/Field;->mysqlType:I

    if-eqz v1, :cond_15

    const/16 v2, 0xf6

    if-eq v1, v2, :cond_15

    if-eq v1, v12, :cond_14

    if-eq v1, v6, :cond_14

    goto :goto_7

    .line 88
    :cond_14
    iput v5, v0, Lcom/mysql/jdbc/Field;->precisionAdjustFactor:I

    goto :goto_7

    :cond_15
    const/4 v1, -0x1

    .line 89
    iput v1, v0, Lcom/mysql/jdbc/Field;->precisionAdjustFactor:I

    goto :goto_7

    .line 90
    :cond_16
    iget v1, v0, Lcom/mysql/jdbc/Field;->mysqlType:I

    if-eq v1, v12, :cond_17

    if-eq v1, v6, :cond_17

    goto :goto_7

    .line 91
    :cond_17
    iput v5, v0, Lcom/mysql/jdbc/Field;->precisionAdjustFactor:I

    .line 92
    :goto_7
    invoke-direct/range {p0 .. p0}, Lcom/mysql/jdbc/Field;->determineNeedsQuoting()Z

    move-result v1

    iput-boolean v1, v0, Lcom/mysql/jdbc/Field;->valueNeedsQuoting:Z

    return-void
.end method

.method public constructor <init>(Lcom/mysql/jdbc/MySQLConnection;[BIIIIIISI)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v15, p8

    move/from16 v16, p9

    move/from16 v17, p10

    move/from16 v3, p7

    int-to-long v13, v3

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    .line 93
    invoke-direct/range {v0 .. v20}, Lcom/mysql/jdbc/Field;-><init>(Lcom/mysql/jdbc/MySQLConnection;[BIIIIIIIIIIJISIIII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 95
    iput v0, p0, Lcom/mysql/jdbc/Field;->collationIndex:I

    const/4 v1, 0x0

    .line 96
    iput-object v1, p0, Lcom/mysql/jdbc/Field;->encoding:Ljava/lang/String;

    .line 97
    iput-object v1, p0, Lcom/mysql/jdbc/Field;->collationName:Ljava/lang/String;

    .line 98
    iput-object v1, p0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    .line 99
    iput-object v1, p0, Lcom/mysql/jdbc/Field;->databaseName:Ljava/lang/String;

    const/4 v2, -0x1

    .line 100
    iput v2, p0, Lcom/mysql/jdbc/Field;->databaseNameLength:I

    .line 101
    iput v2, p0, Lcom/mysql/jdbc/Field;->databaseNameStart:I

    .line 102
    iput v2, p0, Lcom/mysql/jdbc/Field;->defaultValueLength:I

    .line 103
    iput v2, p0, Lcom/mysql/jdbc/Field;->defaultValueStart:I

    .line 104
    iput-object v1, p0, Lcom/mysql/jdbc/Field;->fullName:Ljava/lang/String;

    .line 105
    iput-object v1, p0, Lcom/mysql/jdbc/Field;->fullOriginalName:Ljava/lang/String;

    .line 106
    iput-boolean v0, p0, Lcom/mysql/jdbc/Field;->isImplicitTempTable:Z

    .line 107
    iput v2, p0, Lcom/mysql/jdbc/Field;->mysqlType:I

    .line 108
    iput-object v1, p0, Lcom/mysql/jdbc/Field;->originalColumnName:Ljava/lang/String;

    .line 109
    iput v2, p0, Lcom/mysql/jdbc/Field;->originalColumnNameLength:I

    .line 110
    iput v2, p0, Lcom/mysql/jdbc/Field;->originalColumnNameStart:I

    .line 111
    iput-object v1, p0, Lcom/mysql/jdbc/Field;->originalTableName:Ljava/lang/String;

    .line 112
    iput v2, p0, Lcom/mysql/jdbc/Field;->originalTableNameLength:I

    .line 113
    iput v2, p0, Lcom/mysql/jdbc/Field;->originalTableNameStart:I

    .line 114
    iput v0, p0, Lcom/mysql/jdbc/Field;->precisionAdjustFactor:I

    .line 115
    iput v2, p0, Lcom/mysql/jdbc/Field;->sqlType:I

    .line 116
    iput-boolean v0, p0, Lcom/mysql/jdbc/Field;->useOldNameMetadata:Z

    .line 117
    iput-object p1, p0, Lcom/mysql/jdbc/Field;->tableName:Ljava/lang/String;

    .line 118
    iput-object p2, p0, Lcom/mysql/jdbc/Field;->name:Ljava/lang/String;

    int-to-long p1, p4

    .line 119
    iput-wide p1, p0, Lcom/mysql/jdbc/Field;->length:J

    .line 120
    iput p3, p0, Lcom/mysql/jdbc/Field;->sqlType:I

    .line 121
    iput-short v0, p0, Lcom/mysql/jdbc/Field;->colFlag:S

    .line 122
    iput v0, p0, Lcom/mysql/jdbc/Field;->colDecimals:I

    .line 123
    invoke-direct {p0}, Lcom/mysql/jdbc/Field;->determineNeedsQuoting()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/Field;->valueNeedsQuoting:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 125
    iput v0, p0, Lcom/mysql/jdbc/Field;->collationIndex:I

    const/4 v1, 0x0

    .line 126
    iput-object v1, p0, Lcom/mysql/jdbc/Field;->encoding:Ljava/lang/String;

    .line 127
    iput-object v1, p0, Lcom/mysql/jdbc/Field;->collationName:Ljava/lang/String;

    .line 128
    iput-object v1, p0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    .line 129
    iput-object v1, p0, Lcom/mysql/jdbc/Field;->databaseName:Ljava/lang/String;

    const/4 v2, -0x1

    .line 130
    iput v2, p0, Lcom/mysql/jdbc/Field;->databaseNameLength:I

    .line 131
    iput v2, p0, Lcom/mysql/jdbc/Field;->databaseNameStart:I

    .line 132
    iput v2, p0, Lcom/mysql/jdbc/Field;->defaultValueLength:I

    .line 133
    iput v2, p0, Lcom/mysql/jdbc/Field;->defaultValueStart:I

    .line 134
    iput-object v1, p0, Lcom/mysql/jdbc/Field;->fullName:Ljava/lang/String;

    .line 135
    iput-object v1, p0, Lcom/mysql/jdbc/Field;->fullOriginalName:Ljava/lang/String;

    .line 136
    iput-boolean v0, p0, Lcom/mysql/jdbc/Field;->isImplicitTempTable:Z

    .line 137
    iput v2, p0, Lcom/mysql/jdbc/Field;->mysqlType:I

    .line 138
    iput-object v1, p0, Lcom/mysql/jdbc/Field;->originalColumnName:Ljava/lang/String;

    .line 139
    iput v2, p0, Lcom/mysql/jdbc/Field;->originalColumnNameLength:I

    .line 140
    iput v2, p0, Lcom/mysql/jdbc/Field;->originalColumnNameStart:I

    .line 141
    iput-object v1, p0, Lcom/mysql/jdbc/Field;->originalTableName:Ljava/lang/String;

    .line 142
    iput v2, p0, Lcom/mysql/jdbc/Field;->originalTableNameLength:I

    .line 143
    iput v2, p0, Lcom/mysql/jdbc/Field;->originalTableNameStart:I

    .line 144
    iput v0, p0, Lcom/mysql/jdbc/Field;->precisionAdjustFactor:I

    .line 145
    iput v2, p0, Lcom/mysql/jdbc/Field;->sqlType:I

    .line 146
    iput-boolean v0, p0, Lcom/mysql/jdbc/Field;->useOldNameMetadata:Z

    .line 147
    iput-object p1, p0, Lcom/mysql/jdbc/Field;->tableName:Ljava/lang/String;

    .line 148
    iput-object p2, p0, Lcom/mysql/jdbc/Field;->name:Ljava/lang/String;

    int-to-long p1, p5

    .line 149
    iput-wide p1, p0, Lcom/mysql/jdbc/Field;->length:J

    .line 150
    iput p4, p0, Lcom/mysql/jdbc/Field;->sqlType:I

    .line 151
    iput-short v0, p0, Lcom/mysql/jdbc/Field;->colFlag:S

    .line 152
    iput v0, p0, Lcom/mysql/jdbc/Field;->colDecimals:I

    .line 153
    iput p3, p0, Lcom/mysql/jdbc/Field;->collationIndex:I

    .line 154
    invoke-direct {p0}, Lcom/mysql/jdbc/Field;->determineNeedsQuoting()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mysql/jdbc/Field;->valueNeedsQuoting:Z

    .line 155
    iget p1, p0, Lcom/mysql/jdbc/Field;->sqlType:I

    const/4 p2, -0x3

    if-eq p1, p2, :cond_0

    const/4 p2, -0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 156
    :cond_0
    iget-short p1, p0, Lcom/mysql/jdbc/Field;->colFlag:S

    or-int/lit16 p1, p1, 0x80

    int-to-short p1, p1

    iput-short p1, p0, Lcom/mysql/jdbc/Field;->colFlag:S

    or-int/lit8 p1, p1, 0x10

    int-to-short p1, p1

    .line 157
    iput-short p1, p0, Lcom/mysql/jdbc/Field;->colFlag:S

    :goto_0
    return-void
.end method

.method private checkForImplicitTemporaryTable()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/Field;->tableNameLength:I

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/mysql/jdbc/Field;->buffer:[B

    iget v1, p0, Lcom/mysql/jdbc/Field;->tableNameStart:I

    aget-byte v2, v0, v1

    const/16 v3, 0x23

    if-ne v2, v3, :cond_0

    add-int/lit8 v2, v1, 0x1

    aget-byte v2, v0, v2

    const/16 v3, 0x73

    if-ne v2, v3, :cond_0

    add-int/lit8 v2, v1, 0x2

    aget-byte v2, v0, v2

    const/16 v3, 0x71

    if-ne v2, v3, :cond_0

    add-int/lit8 v2, v1, 0x3

    aget-byte v2, v0, v2

    const/16 v3, 0x6c

    if-ne v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x4

    aget-byte v0, v0, v1

    const/16 v1, 0x5f

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/mysql/jdbc/Field;->isImplicitTempTable:Z

    return-void
.end method

.method private determineNeedsQuoting()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/Field;->sqlType:I

    const/4 v1, -0x7

    if-eq v0, v1, :cond_0

    const/4 v1, -0x6

    if-eq v0, v1, :cond_0

    const/4 v1, -0x5

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private getStringFromBytes(II)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_8

    if-ne p2, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez p2, :cond_1

    const-string p1, ""

    return-object p1

    .line 1
    :cond_1
    iget-object v1, p0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-eqz v1, :cond_7

    .line 2
    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getUseUnicode()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/MySQLConnection;->getCharacterSetMetadata()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getEncoding()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_5

    .line 5
    iget-object v2, p0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-eqz v2, :cond_3

    .line 6
    invoke-interface {v2, v1}, Lcom/mysql/jdbc/MySQLConnection;->getCharsetConverter(Ljava/lang/String;)Lcom/mysql/jdbc/SingleByteCharsetConverter;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    .line 7
    iget-object v1, p0, Lcom/mysql/jdbc/Field;->buffer:[B

    invoke-virtual {v0, v1, p1, p2}, Lcom/mysql/jdbc/SingleByteCharsetConverter;->toString([BII)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->buffer:[B

    invoke-static {v0, p1, p2, v1}, Lcom/mysql/jdbc/StringUtils;->toString([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Field.12"

    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Field.13"

    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_5
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->buffer:[B

    invoke-static {v0, p1, p2}, Lcom/mysql/jdbc/StringUtils;->toAsciiString([BII)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 11
    :cond_6
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->buffer:[B

    invoke-static {v0, p1, p2}, Lcom/mysql/jdbc/StringUtils;->toAsciiString([BII)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 12
    :cond_7
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->buffer:[B

    invoke-static {v0, p1, p2}, Lcom/mysql/jdbc/StringUtils;->toAsciiString([BII)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_8
    :goto_1
    return-object v0
.end method

.method private isImplicitTemporaryTable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/Field;->isImplicitTempTable:Z

    return v0
.end method

.method private isNativeDateTimeType()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/Field;->mysqlType:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    const/16 v1, 0xe

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private isNativeNumericType()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/Field;->mysqlType:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    const/4 v2, 0x5

    if-le v0, v2, :cond_2

    :cond_0
    const/16 v2, 0x8

    if-eq v0, v2, :cond_2

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method private setBlobTypeBasedOnLength()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/mysql/jdbc/Field;->length:J

    const-wide/16 v2, 0xff

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/16 v0, 0xf9

    .line 2
    iput v0, p0, Lcom/mysql/jdbc/Field;->mysqlType:I

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0xffff

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/16 v0, 0xfc

    .line 3
    iput v0, p0, Lcom/mysql/jdbc/Field;->mysqlType:I

    goto :goto_0

    :cond_1
    const-wide/32 v2, 0xffffff

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    const/16 v0, 0xfa

    .line 4
    iput v0, p0, Lcom/mysql/jdbc/Field;->mysqlType:I

    goto :goto_0

    :cond_2
    const-wide v2, 0xffffffffL

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    const/16 v0, 0xfb

    .line 5
    iput v0, p0, Lcom/mysql/jdbc/Field;->mysqlType:I

    :cond_3
    :goto_0
    return-void
.end method

.method private setupForUtf8StringInBlob()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/mysql/jdbc/Field;->length:J

    const-wide/16 v2, 0xff

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const-wide/32 v2, 0xffff

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xfd

    .line 2
    iput v0, p0, Lcom/mysql/jdbc/Field;->mysqlType:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/mysql/jdbc/Field;->sqlType:I

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0xf

    .line 4
    iput v0, p0, Lcom/mysql/jdbc/Field;->mysqlType:I

    const/16 v0, 0xc

    .line 5
    iput v0, p0, Lcom/mysql/jdbc/Field;->sqlType:I

    :goto_1
    const/16 v0, 0x21

    .line 6
    iput v0, p0, Lcom/mysql/jdbc/Field;->collationIndex:I

    return-void
.end method

.method private shouldSetupForUtf8StringInBlob()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const-string v0, "S1009"

    .line 1
    iget-object v1, p0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v1}, Lcom/mysql/jdbc/ConnectionProperties;->getUtf8OutsideBmpIncludedColumnNamePattern()Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getUtf8OutsideBmpExcludedColumnNamePattern()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 3
    invoke-static {v2}, Lcom/mysql/jdbc/StringUtils;->isEmptyOrWhitespaceOnly(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getOriginalName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_1

    .line 5
    invoke-static {v1}, Lcom/mysql/jdbc/StringUtils;->isEmptyOrWhitespaceOnly(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v2, :cond_1

    .line 6
    :try_start_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getOriginalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_1

    return v3

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "Illegal regex specified for \"utf8OutsideBmpIncludedColumnNamePattern\""

    .line 7
    iget-object v3, p0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/MySQLConnection;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v3}, Lcom/mysql/jdbc/ConnectionProperties;->getParanoid()Z

    move-result v3

    if-nez v3, :cond_0

    .line 9
    invoke-virtual {v2, v1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 10
    :cond_0
    throw v2
    :try_end_2
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_1
    const/4 v0, 0x0

    return v0

    :catch_1
    move-exception v1

    .line 11
    iget-object v2, p0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/MySQLConnection;->getExceptionInterceptor()Lcom/mysql/jdbc/ExceptionInterceptor;

    move-result-object v2

    const-string v3, "Illegal regex specified for \"utf8OutsideBmpExcludedColumnNamePattern\""

    invoke-static {v3, v0, v2}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v0

    .line 12
    iget-object v2, p0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v2}, Lcom/mysql/jdbc/ConnectionProperties;->getParanoid()Z

    move-result v2

    if-nez v2, :cond_2

    .line 13
    invoke-virtual {v0, v1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 14
    :cond_2
    throw v0

    :cond_3
    return v3
.end method


# virtual methods
.method public declared-synchronized getCollation()Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->collationName:Ljava/lang/String;

    if-nez v0, :cond_7

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-eqz v0, :cond_7

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3
    invoke-interface {v0, v1, v2, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 4
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseDynamicCharsetInfo()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 5
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Ljava/sql/Connection;->getMetaData()Ljava/sql/DatabaseMetaData;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/sql/DatabaseMetaData;->getIdentifierQuoteString()Ljava/lang/String;

    move-result-object v0

    const-string v2, " "

    .line 7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, ""

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getDatabaseName()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getOriginalTableName()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getOriginalName()Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_7

    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_7

    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x1c

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "SHOW FULL COLUMNS FROM "

    .line 13
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    .line 17
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    :try_start_1
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    invoke-interface {v0}, Ljava/sql/Connection;->createStatement()Ljava/sql/Statement;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object v1

    .line 23
    :cond_1
    invoke-interface {v1}, Ljava/sql/ResultSet;->next()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Field"

    .line 24
    invoke-interface {v1, v2}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Collation"

    .line 25
    invoke-interface {v1, v2}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/mysql/jdbc/Field;->collationName:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    if-eqz v1, :cond_3

    .line 26
    :try_start_3
    invoke-interface {v1}, Ljava/sql/ResultSet;->close()V

    :cond_3
    if-eqz v0, :cond_7

    .line 27
    invoke-interface {v0}, Ljava/sql/Statement;->close()V

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v2

    move-object v0, v1

    :goto_0
    if-eqz v1, :cond_4

    .line 28
    invoke-interface {v1}, Ljava/sql/ResultSet;->close()V

    :cond_4
    if-eqz v0, :cond_5

    .line 29
    invoke-interface {v0}, Ljava/sql/Statement;->close()V

    .line 30
    :cond_5
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 31
    :cond_6
    :try_start_4
    sget-object v0, Lcom/mysql/jdbc/CharsetMapping;->COLLATION_INDEX_TO_COLLATION_NAME:[Ljava/lang/String;

    iget v2, p0, Lcom/mysql/jdbc/Field;->collationIndex:I

    aget-object v0, v0, v2

    iput-object v0, p0, Lcom/mysql/jdbc/Field;->collationName:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catch_0
    move-exception v0

    .line 32
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "S1009"

    invoke-static {v2, v3, v1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 34
    throw v1

    .line 35
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->collationName:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getColumnLabel()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->databaseName:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/mysql/jdbc/Field;->databaseNameStart:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v2, p0, Lcom/mysql/jdbc/Field;->databaseNameLength:I

    if-eq v2, v1, :cond_0

    .line 2
    invoke-direct {p0, v0, v2}, Lcom/mysql/jdbc/Field;->getStringFromBytes(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mysql/jdbc/Field;->databaseName:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->databaseName:Ljava/lang/String;

    return-object v0
.end method

.method public getDecimals()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/Field;->colDecimals:I

    return v0
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->encoding:Ljava/lang/String;

    return-object v0
.end method

.method public getFullName()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->fullName:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getTableName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 3
    iget-object v1, p0, Lcom/mysql/jdbc/Field;->tableName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, Lcom/mysql/jdbc/Field;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mysql/jdbc/Field;->fullName:Ljava/lang/String;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->fullName:Ljava/lang/String;

    return-object v0
.end method

.method public getFullOriginalName()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getOriginalName()Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->originalColumnName:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->fullName:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getOriginalTableName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getOriginalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    iget-object v1, p0, Lcom/mysql/jdbc/Field;->originalTableName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    iget-object v1, p0, Lcom/mysql/jdbc/Field;->originalColumnName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mysql/jdbc/Field;->fullOriginalName:Ljava/lang/String;

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->fullOriginalName:Ljava/lang/String;

    return-object v0
.end method

.method public getLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mysql/jdbc/Field;->length:J

    return-wide v0
.end method

.method public declared-synchronized getMaxBytesPerCharacter()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/mysql/jdbc/Field;->maxBytesPerChar:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    iget v1, p0, Lcom/mysql/jdbc/Field;->collationIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getEncoding()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/mysql/jdbc/MySQLConnection;->getMaxBytesPerChar(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/mysql/jdbc/Field;->maxBytesPerChar:I

    .line 3
    :cond_0
    iget v0, p0, Lcom/mysql/jdbc/Field;->maxBytesPerChar:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getMysqlType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/Field;->mysqlType:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->name:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Lcom/mysql/jdbc/Field;->nameStart:I

    iget v1, p0, Lcom/mysql/jdbc/Field;->nameLength:I

    invoke-direct {p0, v0, v1}, Lcom/mysql/jdbc/Field;->getStringFromBytes(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mysql/jdbc/Field;->name:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNameNoAliases()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/Field;->useOldNameMetadata:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getOriginalName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOriginalName()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->originalColumnName:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/mysql/jdbc/Field;->originalColumnNameStart:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v2, p0, Lcom/mysql/jdbc/Field;->originalColumnNameLength:I

    if-eq v2, v1, :cond_0

    .line 2
    invoke-direct {p0, v0, v2}, Lcom/mysql/jdbc/Field;->getStringFromBytes(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mysql/jdbc/Field;->originalColumnName:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->originalColumnName:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginalTableName()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->originalTableName:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/mysql/jdbc/Field;->originalTableNameStart:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v2, p0, Lcom/mysql/jdbc/Field;->originalTableNameLength:I

    if-eq v2, v1, :cond_0

    .line 2
    invoke-direct {p0, v0, v2}, Lcom/mysql/jdbc/Field;->getStringFromBytes(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mysql/jdbc/Field;->originalTableName:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->originalTableName:Ljava/lang/String;

    return-object v0
.end method

.method public getPrecisionAdjustFactor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/Field;->precisionAdjustFactor:I

    return v0
.end method

.method public getSQLType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/Field;->sqlType:I

    return v0
.end method

.method public getTable()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getTableName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->tableName:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Lcom/mysql/jdbc/Field;->tableNameStart:I

    iget v1, p0, Lcom/mysql/jdbc/Field;->tableNameLength:I

    invoke-direct {p0, v0, v1}, Lcom/mysql/jdbc/Field;->getStringFromBytes(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mysql/jdbc/Field;->tableName:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->tableName:Ljava/lang/String;

    return-object v0
.end method

.method public getTableNameNoAliases()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getOriginalTableName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getTableName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getvalueNeedsQuoting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/Field;->valueNeedsQuoting:Z

    return v0
.end method

.method public isAutoIncrement()Z
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/mysql/jdbc/Field;->colFlag:S

    and-int/lit16 v0, v0, 0x200

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isBinary()Z
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/mysql/jdbc/Field;->colFlag:S

    and-int/lit16 v0, v0, 0x80

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isBlob()Z
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/mysql/jdbc/Field;->colFlag:S

    and-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isCharsetApplicableType()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/Field;->mysqlType:I

    const/16 v1, 0xf7

    if-eq v0, v1, :cond_1

    const/16 v1, 0xf5

    if-eq v0, v1, :cond_1

    const/16 v1, 0xf8

    if-eq v0, v1, :cond_1

    const/16 v1, 0xfe

    if-eq v0, v1, :cond_1

    const/16 v1, 0xfd

    if-eq v0, v1, :cond_1

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isMultipleKey()Z
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/mysql/jdbc/Field;->colFlag:S

    and-int/lit8 v0, v0, 0x8

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isNotNull()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/mysql/jdbc/Field;->colFlag:S

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isOpaqueBinary()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/Field;->collationIndex:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x3f

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->isBinary()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v0

    const/16 v3, 0xfe

    if-eq v0, v3, :cond_0

    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v0

    const/16 v3, 0xfd

    if-ne v0, v3, :cond_2

    .line 2
    :cond_0
    iget v0, p0, Lcom/mysql/jdbc/Field;->originalTableNameLength:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    const/16 v4, 0x19

    invoke-interface {v0, v3, v2, v4}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/mysql/jdbc/Field;->isImplicitTemporaryTable()Z

    move-result v0

    xor-int/2addr v0, v1

    return v0

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v3, 0x4

    invoke-interface {v0, v3, v1, v2}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getEncoding()Ljava/lang/String;

    move-result-object v0

    const-string v3, "binary"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isPrimaryKey()Z
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/mysql/jdbc/Field;->colFlag:S

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isReadOnly()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/mysql/jdbc/Connection;->versionMeetsMinimum(III)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getOriginalName()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getOriginalTableName()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2

    :cond_2
    return v3
.end method

.method public isSingleBit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/Field;->isSingleBit:Z

    return v0
.end method

.method public isUniqueKey()Z
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/mysql/jdbc/Field;->colFlag:S

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isUnsigned()Z
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/mysql/jdbc/Field;->colFlag:S

    and-int/lit8 v0, v0, 0x20

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isZeroFill()Z
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/mysql/jdbc/Field;->colFlag:S

    and-int/lit8 v0, v0, 0x40

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setConnection(Lcom/mysql/jdbc/MySQLConnection;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/Field;->connection:Lcom/mysql/jdbc/MySQLConnection;

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/Field;->encoding:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/mysql/jdbc/Field;->collationIndex:I

    if-nez v0, :cond_1

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/mysql/jdbc/ConnectionProperties;->getEncoding()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mysql/jdbc/Field;->encoding:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public setEncoding(Ljava/lang/String;Lcom/mysql/jdbc/Connection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mysql/jdbc/Field;->encoding:Ljava/lang/String;

    .line 2
    :try_start_0
    invoke-static {p1, p2}, Lcom/mysql/jdbc/CharsetMapping;->getCollationIndexForJavaEncoding(Ljava/lang/String;Ljava/sql/Connection;)I

    move-result p1

    iput p1, p0, Lcom/mysql/jdbc/Field;->collationIndex:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "S1009"

    invoke-static {p2, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p2

    .line 4
    invoke-virtual {p2, p1}, Ljava/sql/SQLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 5
    throw p2
.end method

.method public setMysqlType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mysql/jdbc/Field;->mysqlType:I

    .line 2
    invoke-static {p1}, Lcom/mysql/jdbc/MysqlDefs;->mysqlToJavaType(I)I

    move-result p1

    iput p1, p0, Lcom/mysql/jdbc/Field;->sqlType:I

    return-void
.end method

.method public setUnsigned()V
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/mysql/jdbc/Field;->colFlag:S

    or-int/lit8 v0, v0, 0x20

    int-to-short v0, v0

    iput-short v0, p0, Lcom/mysql/jdbc/Field;->colFlag:S

    return-void
.end method

.method public setUseOldNameMetadata(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mysql/jdbc/Field;->useOldNameMetadata:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "["

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "catalog="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getDatabaseName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",tableName="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getTableName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",originalTableName="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getOriginalTableName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",columnName="

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",originalColumnName="

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getOriginalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",mysqlType="

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "("

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->getMysqlType()I

    move-result v1

    invoke-static {v1}, Lcom/mysql/jdbc/MysqlDefs;->typeToName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",flags="

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->isAutoIncrement()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, " AUTO_INCREMENT"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->isPrimaryKey()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, " PRIMARY_KEY"

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->isUniqueKey()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, " UNIQUE_KEY"

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->isBinary()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, " BINARY"

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    :cond_3
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->isBlob()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, " BLOB"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    :cond_4
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->isMultipleKey()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, " MULTI_KEY"

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    :cond_5
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->isUnsigned()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, " UNSIGNED"

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    :cond_6
    invoke-virtual {p0}, Lcom/mysql/jdbc/Field;->isZeroFill()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, " ZEROFILL"

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string v1, ", charsetIndex="

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget v1, p0, Lcom/mysql/jdbc/Field;->collationIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", charsetName="

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-object v1, p0, Lcom/mysql/jdbc/Field;->encoding:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 42
    :catchall_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
