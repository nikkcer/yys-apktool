.class public LILil/iI丨LLL1/IL1Iii/丨丨LLlI1;
.super Ljava/lang/Object;
.source "FileUtil.java"


# static fields
.field public static final IL1Iii:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LILil/iI丨LLL1/IL1Iii/丨丨LLlI1;->IL1Iii:Ljava/lang/Object;

    return-void
.end method

.method public static IL1Iii(Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v1, LILil/iI丨LLL1/IL1Iii/丨丨LLlI1;->IL1Iii:Ljava/lang/Object;

    monitor-enter v1

    const/16 v3, 0x1f

    const/16 v4, 0x18

    const/16 v5, 0x1a

    const/16 v6, 0x13

    const/4 v8, 0x7

    const/4 v9, 0x4

    const/16 v13, 0x12

    const/16 v14, 0x8

    const/4 v15, 0x5

    const/16 v16, 0x3

    const/4 v2, 0x2

    const/16 v18, 0x0

    const/4 v7, 0x1

    .line 2
    :try_start_0
    new-instance v10, Ljava/io/BufferedWriter;

    new-instance v11, Ljava/io/FileWriter;

    move-object/from16 v12, p0

    invoke-direct {v11, v12, v7}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v10, v11}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    new-instance v11, Ljava/text/SimpleDateFormat;

    new-array v12, v6, [B

    const/16 v17, 0x4c

    aput-byte v17, v12, v18

    aput-byte v5, v12, v7

    const/16 v17, 0x4e

    aput-byte v17, v12, v2

    aput-byte v4, v12, v16

    aput-byte v3, v12, v9

    const/16 v23, 0x7d

    aput-byte v23, v12, v15

    const/16 v23, 0x6

    const/16 v24, 0x78

    aput-byte v24, v12, v23

    aput-byte v17, v12, v8

    const/16 v17, 0x53

    aput-byte v17, v12, v14

    const/16 v17, 0x9

    aput-byte v15, v12, v17

    const/16 v17, 0xa

    aput-byte v13, v12, v17

    const/16 v17, 0xb

    const/16 v23, 0x78

    aput-byte v23, v12, v17

    const/16 v17, 0x7d

    const/16 v22, 0xc

    aput-byte v17, v12, v22

    const/16 v17, 0x59

    const/16 v21, 0xd

    aput-byte v17, v12, v21

    const/16 v17, 0xe

    const/16 v20, 0x5a

    aput-byte v20, v12, v17

    const/16 v17, 0xf

    aput-byte v22, v12, v17

    const/16 v17, 0x10

    aput-byte v14, v12, v17

    const/16 v17, 0x43

    const/16 v19, 0x11

    aput-byte v17, v12, v19

    const/16 v17, 0x46

    aput-byte v17, v12, v13

    const-string v3, "5c7a20"

    invoke-static {v12, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v11, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v11, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 5
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v7, [B

    const/16 v17, 0x3f

    aput-byte v17, v12, v18

    const-string v5, "df8cd7"

    invoke-static {v12, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v15, [B

    const/16 v5, 0x42

    aput-byte v5, v3, v18

    const/16 v5, 0x44

    aput-byte v5, v3, v7

    aput-byte v14, v3, v2

    const/16 v5, 0x54

    aput-byte v5, v3, v16

    const/16 v5, 0xc

    aput-byte v5, v3, v9

    const-string v5, "b0a01f"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    new-array v3, v2, [B

    const/16 v4, 0x6e

    aput-byte v4, v3, v18

    const/16 v4, 0x45

    aput-byte v4, v3, v7

    const-string v4, "3ef0ea"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {v10, v3}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v10, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v10}, Ljava/io/BufferedWriter;->newLine()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    :try_start_2
    invoke-virtual {v10}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 10
    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v0

    const/4 v2, 0x0

    goto/16 :goto_3

    :catch_2
    move-exception v0

    const/4 v10, 0x0

    :goto_1
    :try_start_4
    new-array v3, v2, [B

    const/16 v4, 0x7e

    aput-byte v4, v3, v18

    const/16 v4, 0x6d

    aput-byte v4, v3, v7

    const-string v4, "05f90d"

    .line 11
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x20

    new-array v5, v5, [B

    const/16 v11, 0x52

    aput-byte v11, v5, v18

    const/16 v17, 0x47

    aput-byte v17, v5, v7

    const/16 v7, 0x43

    aput-byte v7, v5, v2

    aput-byte v16, v5, v16

    const/16 v2, 0x56

    aput-byte v2, v5, v9

    aput-byte v8, v5, v15

    const/4 v7, 0x6

    const/16 v9, 0x70

    aput-byte v9, v5, v7

    const/16 v7, 0x42

    aput-byte v7, v5, v8

    const/16 v7, 0x41

    aput-byte v7, v5, v14

    const/16 v7, 0x9

    const/16 v8, 0x14

    aput-byte v8, v5, v7

    const/16 v7, 0xa

    const/16 v8, 0x5d

    aput-byte v8, v5, v7

    const/16 v7, 0xb

    const/16 v9, 0xd

    aput-byte v9, v5, v7

    const/16 v7, 0xc

    aput-byte v17, v5, v7

    const/16 v7, 0x73

    aput-byte v7, v5, v9

    const/16 v7, 0xe

    aput-byte v11, v5, v7

    const/16 v7, 0xf

    aput-byte v13, v5, v7

    const/16 v7, 0x10

    aput-byte v8, v5, v7

    const/16 v7, 0x37

    const/16 v9, 0x11

    aput-byte v7, v5, v9

    const/16 v7, 0x5a

    aput-byte v7, v5, v13

    aput-byte v7, v5, v6

    const/16 v6, 0x14

    aput-byte v2, v5, v6

    const/16 v6, 0x15

    const/16 v7, 0x32

    aput-byte v7, v5, v6

    const/16 v6, 0x16

    const/16 v7, 0x57

    aput-byte v7, v5, v6

    const/16 v6, 0x17

    const/16 v7, 0x25

    aput-byte v7, v5, v6

    const/16 v6, 0x18

    const/16 v7, 0x5a

    aput-byte v7, v5, v6

    const/16 v6, 0x19

    const/16 v7, 0x5b

    aput-byte v7, v5, v6

    const/16 v6, 0x1a

    aput-byte v2, v5, v6

    const/16 v2, 0x1b

    const/16 v6, 0x46

    aput-byte v6, v5, v2

    const/16 v2, 0x1c

    aput-byte v8, v5, v2

    const/16 v2, 0x1d

    const/16 v6, 0x11

    aput-byte v6, v5, v2

    const/16 v2, 0x1e

    const/16 v6, 0x41

    aput-byte v6, v5, v2

    const/16 v2, 0x1f

    const/16 v6, 0xd

    aput-byte v6, v5, v2

    const-string v2, "373f8c"

    invoke-static {v5, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v10, :cond_1

    .line 12
    :try_start_5
    invoke-virtual {v10}, Ljava/io/BufferedWriter;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v2, v0

    goto/16 :goto_0

    .line 13
    :cond_1
    :goto_2
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    return-void

    :catchall_1
    move-exception v0

    move-object v3, v0

    move-object v2, v10

    :goto_3
    if-eqz v2, :cond_2

    .line 14
    :try_start_7
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_4

    :catch_4
    move-exception v0

    move-object v2, v0

    .line 15
    :try_start_8
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 16
    :cond_2
    :goto_4
    throw v3

    :catchall_2
    move-exception v0

    .line 17
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method
