.class public LILil/丨il/IL1Iii/IL1Iii/iI丨LLL1;
.super Ljava/lang/Object;
.source "PluginManager.java"


# static fields
.field public static I1I:Ljava/lang/String;

.field public static IL1Iii:Landroid/content/Context;

.field public static ILil:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/nx/assist/lua/ApkLoader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, LILil/丨il/IL1Iii/IL1Iii/iI丨LLL1;->ILil:Ljava/util/Map;

    const/4 v0, 0x0

    .line 2
    sput-object v0, LILil/丨il/IL1Iii/IL1Iii/iI丨LLL1;->I1I:Ljava/lang/String;

    return-void
.end method

.method public static IL1Iii(Landroid/content/Context;)V
    .locals 3

    .line 1
    sput-object p0, LILil/丨il/IL1Iii/IL1Iii/iI丨LLL1;->IL1Iii:Landroid/content/Context;

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    .line 4
    new-instance v0, Ljava/io/File;

    const/16 v1, 0x9

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "11a2db"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    sput-object p0, LILil/丨il/IL1Iii/IL1Iii/iI丨LLL1;->I1I:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x41t
        0x5dt
        0x14t
        0x55t
        0xdt
        0xct
        0x50t
        0x41t
        0xat
    .end array-data
.end method

.method public static ILil(Ljava/lang/String;)Lcom/nx/assist/lua/ApkLoader;
    .locals 27

    move-object/from16 v0, p0

    .line 1
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 2
    :cond_0
    invoke-static {}, Lcom/nx/assist/lua/LuaEngine;->getResPath()Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v1

    invoke-virtual {v1, v0}, LILil/iI丨LLL1/IL1Iii/iI;->iI丨LLL1(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :cond_1
    const/16 v3, 0x55

    const/16 v4, 0x51

    const/4 v5, 0x7

    const/16 v6, 0x8

    const/4 v7, 0x6

    const/4 v8, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x2

    .line 6
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    invoke-static {v1}, Lcom/tencent/smtt/utils/Md5Utils;->getMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    .line 8
    sget-object v0, LILil/丨il/IL1Iii/IL1Iii/iI丨LLL1;->ILil:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    if-eqz v0, :cond_2

    .line 9
    :try_start_1
    sget-object v0, LILil/丨il/IL1Iii/IL1Iii/iI丨LLL1;->ILil:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nx/assist/lua/ApkLoader;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object v14, v2

    move-object v15, v14

    goto :goto_1

    .line 10
    :cond_2
    :try_start_2
    new-instance v15, Ljava/io/File;

    sget-object v0, LILil/丨il/IL1Iii/IL1Iii/iI丨LLL1;->I1I:Ljava/lang/String;

    invoke-direct {v15, v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 11
    :try_start_3
    invoke-virtual {v15}, Ljava/io/File;->mkdir()Z

    new-array v0, v6, [B

    aput-byte v12, v0, v12

    aput-byte v13, v0, v11

    const/16 v16, 0x11

    aput-byte v16, v0, v13

    aput-byte v3, v0, v10

    const/16 v16, 0x4c

    aput-byte v16, v0, v8

    aput-byte v4, v0, v9

    const/16 v16, 0x12

    aput-byte v16, v0, v7

    aput-byte v6, v0, v5

    const-string v2, "bcb0b0"

    .line 12
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    new-instance v2, Ljava/io/File;

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 14
    :try_start_4
    invoke-static {v1, v2}, LIlil/IL1Iii/IL1Iii/IL1Iii/ILil;->ILil(Ljava/io/File;Ljava/io/File;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v1, v0

    .line 15
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    const/4 v2, 0x0

    goto :goto_1

    :catch_4
    move-exception v0

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_2

    :catch_5
    move-exception v0

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_0
    const/4 v15, 0x0

    :goto_1
    new-array v1, v13, [B

    .line 16
    fill-array-data v1, :array_0

    const-string v3, "c4a13c"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    const-string v1, ""

    if-eqz v2, :cond_e

    const/16 v3, 0x59

    .line 17
    :try_start_6
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 18
    new-instance v0, Ljava/io/File;

    new-array v6, v10, [B

    const/16 v18, 0x5d

    aput-byte v18, v6, v12

    const/16 v18, 0x5e

    aput-byte v18, v6, v11

    aput-byte v12, v6, v13

    const-string v4, "17b7f9"

    invoke-static {v6, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v15, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 19
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨丨i11()I

    move-result v0

    const-string v4, ""

    const/16 v20, 0x54

    const/16 v21, 0xa

    const/16 v22, 0xe

    const/16 v7, 0xb

    const/16 v6, 0x9

    if-ne v0, v11, :cond_4

    new-array v4, v7, [B

    aput-byte v3, v4, v12

    const/16 v25, 0x41

    aput-byte v25, v4, v11

    aput-byte v20, v4, v13

    const/16 v25, 0x57

    aput-byte v25, v4, v10

    aput-byte v5, v4, v8

    const/16 v24, 0x53

    aput-byte v24, v4, v9

    const/16 v19, 0x51

    const/16 v23, 0x6

    aput-byte v19, v4, v23

    const/16 v25, 0x1e

    aput-byte v25, v4, v5

    const/16 v25, 0x4f

    const/16 v17, 0x8

    aput-byte v25, v4, v17

    aput-byte v9, v4, v6

    aput-byte v5, v4, v21

    const-string v7, "8392f1"

    .line 20
    invoke-static {v4, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    if-ne v0, v13, :cond_5

    new-array v4, v6, [B

    const/16 v7, 0x53

    aput-byte v7, v4, v12

    const/16 v7, 0x44

    aput-byte v7, v4, v11

    const/16 v7, 0x55

    aput-byte v7, v4, v13

    aput-byte v9, v4, v10

    const/16 v7, 0x51

    aput-byte v7, v4, v8

    const/16 v7, 0x4b

    aput-byte v7, v4, v9

    const/16 v7, 0x44

    const/16 v23, 0x6

    aput-byte v7, v4, v23

    aput-byte v22, v4, v5

    const/16 v7, 0x8

    aput-byte v3, v4, v7

    const-string v7, "2683ef"

    .line 21
    invoke-static {v4, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    if-ne v0, v10, :cond_6

    new-array v4, v10, [B

    const/16 v7, 0x4d

    aput-byte v7, v4, v12

    const/16 v7, 0xb

    aput-byte v7, v4, v11

    const/16 v7, 0x55

    aput-byte v7, v4, v13

    const-string v7, "53c6a0"

    .line 22
    invoke-static {v4, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    if-ne v0, v8, :cond_7

    const/4 v7, 0x6

    new-array v4, v7, [B

    const/16 v7, 0x4e

    aput-byte v7, v4, v12

    aput-byte v6, v4, v11

    aput-byte v13, v4, v13

    const/16 v7, 0x3e

    aput-byte v7, v4, v10

    aput-byte v11, v4, v8

    const/4 v7, 0x6

    aput-byte v7, v4, v9

    const-string v7, "614a72"

    .line 23
    invoke-static {v4, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    :goto_3
    if-ne v0, v11, :cond_9

    .line 24
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0xf

    new-array v3, v4, [B

    aput-byte v4, v3, v12

    const/16 v26, 0x5f

    aput-byte v26, v3, v11

    const/16 v26, 0x57

    aput-byte v26, v3, v13

    const/16 v26, 0x1c

    aput-byte v26, v3, v10

    aput-byte v12, v3, v8

    const/16 v26, 0x13

    aput-byte v26, v3, v9

    const/16 v23, 0x6

    aput-byte v22, v3, v23

    const/16 v24, 0x53

    aput-byte v24, v3, v5

    const/16 v17, 0x8

    aput-byte v20, v3, v17

    const/16 v19, 0x51

    aput-byte v19, v3, v6

    aput-byte v17, v3, v21

    const/16 v24, 0x4c

    const/16 v25, 0xb

    aput-byte v24, v3, v25

    const/16 v24, 0xc

    const/16 v26, 0x15

    aput-byte v26, v3, v24

    const/16 v24, 0xd

    aput-byte v11, v3, v24

    aput-byte v20, v3, v22

    const-string v7, "c653aa"

    invoke-static {v3, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 25
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    .line 26
    invoke-static {v0, v3, v7}, LILil/iI丨LLL1/I1I/丨l丨;->IIllLll1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 27
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xb

    new-array v7, v3, [B

    aput-byte v22, v7, v12

    aput-byte v18, v7, v11

    const/16 v3, 0x55

    aput-byte v3, v7, v13

    const/16 v3, 0x1c

    aput-byte v3, v7, v10

    const/16 v3, 0x57

    aput-byte v3, v7, v8

    const/16 v3, 0x16

    aput-byte v3, v7, v9

    const/4 v3, 0x6

    aput-byte v4, v7, v3

    const/16 v3, 0x52

    aput-byte v3, v7, v5

    const/16 v3, 0x56

    const/16 v17, 0x8

    aput-byte v3, v7, v17

    const/16 v3, 0x51

    aput-byte v3, v7, v6

    const/16 v3, 0x5f

    aput-byte v3, v7, v21

    const-string v3, "b7736d"

    invoke-static {v7, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 28
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    .line 29
    invoke-static {v0, v3, v7}, LILil/iI丨LLL1/I1I/丨l丨;->IIllLll1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xc

    new-array v3, v3, [B

    const/16 v7, 0x49

    aput-byte v7, v3, v12

    aput-byte v22, v3, v11

    const/16 v7, 0x58

    aput-byte v7, v3, v13

    const/16 v7, 0x51

    aput-byte v7, v3, v10

    const/16 v7, 0x4d

    aput-byte v7, v3, v8

    const/16 v7, 0x50

    aput-byte v7, v3, v9

    const/16 v7, 0x14

    const/4 v8, 0x6

    aput-byte v7, v3, v8

    aput-byte v4, v3, v5

    const/16 v4, 0x8

    aput-byte v20, v3, v4

    const/16 v4, 0x52

    aput-byte v4, v3, v6

    aput-byte v12, v3, v21

    const/16 v4, 0x58

    const/16 v5, 0xb

    aput-byte v4, v3, v5

    const-string v4, "fb13b1"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    .line 31
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x10

    new-array v3, v3, [B

    const/16 v7, 0x1b

    aput-byte v7, v3, v12

    const/16 v7, 0x59

    aput-byte v7, v3, v11

    aput-byte v21, v3, v13

    const/16 v7, 0x55

    aput-byte v7, v3, v10

    const/16 v7, 0x1c

    aput-byte v7, v3, v8

    aput-byte v9, v3, v9

    const/16 v7, 0x46

    const/4 v8, 0x6

    aput-byte v7, v3, v8

    const/16 v7, 0x58

    aput-byte v7, v3, v5

    const/16 v5, 0x8

    aput-byte v8, v3, v5

    const/16 v5, 0x56

    aput-byte v5, v3, v6

    const/16 v5, 0x51

    aput-byte v5, v3, v21

    const/16 v5, 0xd

    const/16 v6, 0xb

    aput-byte v5, v3, v6

    const/16 v5, 0xc

    const/16 v6, 0x19

    aput-byte v6, v3, v5

    const/16 v5, 0xd

    const/16 v6, 0x43

    aput-byte v6, v3, v5

    aput-byte v20, v3, v22

    const/16 v5, 0x56

    aput-byte v5, v3, v4

    const-string v4, "45c73d"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 32
    :cond_9
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v8, [B

    const/16 v6, 0x5b

    aput-byte v6, v5, v12

    aput-byte v18, v5, v11

    aput-byte v10, v5, v13

    const/16 v6, 0x4a

    aput-byte v6, v5, v10

    const-string v6, "77ae9a"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 33
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    .line 34
    invoke-static {v0, v3, v5}, LILil/iI丨LLL1/I1I/丨l丨;->IIllLll1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v9, [B

    const/16 v5, 0x18

    aput-byte v5, v3, v12

    const/16 v5, 0x5c

    aput-byte v5, v3, v11

    const/16 v5, 0x58

    aput-byte v5, v3, v13

    const/16 v5, 0x52

    aput-byte v5, v3, v10

    const/16 v5, 0x1f

    aput-byte v5, v3, v8

    const-string v5, "701000"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :goto_4
    move-object v1, v0

    goto :goto_5

    :catch_6
    move-exception v0

    new-array v3, v13, [B

    .line 36
    fill-array-data v3, :array_1

    const-string v4, "84545a"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :cond_a
    :goto_5
    :try_start_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 38
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 39
    :cond_b
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/iI;->I丨L()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_c

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v11, [B

    const/16 v4, 0x59

    aput-byte v4, v1, v12

    const-string v4, "c72de7"

    invoke-static {v1, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    .line 41
    :cond_c
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :cond_d
    :goto_6
    move-object v6, v1

    .line 42
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/core/engine/Engine;->setOptimized(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/core/engine/Engine;->setOptimized(Ljava/lang/String;)V

    .line 44
    new-instance v0, LILil/iI丨LLL1/I1I/lI丨lii;

    .line 45
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    sget-object v1, LILil/丨il/IL1Iii/IL1Iii/iI丨LLL1;->IL1Iii:Landroid/content/Context;

    .line 46
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, LILil/iI丨LLL1/I1I/lI丨lii;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/util/Collection;Z)V

    .line 47
    new-instance v1, Lcom/nx/assist/lua/ApkLoader;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/nx/assist/lua/ApkLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 48
    sget-object v0, LILil/丨il/IL1Iii/IL1Iii/iI丨LLL1;->ILil:Ljava/util/Map;

    invoke-interface {v0, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    return-object v1

    :catch_7
    move-exception v0

    new-array v1, v13, [B

    .line 49
    fill-array-data v1, :array_2

    const-string v2, "7a2a40"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    return-object v1

    :cond_e
    const/4 v1, 0x0

    return-object v1

    :array_0
    .array-data 1
        0x2dt
        0x6ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x76t
        0x6ct
    .end array-data

    nop

    :array_2
    .array-data 1
        0x79t
        0x39t
    .end array-data
.end method
