.class public LILil/Ilil/IL1Iii/IL1Iii/丨il/L丨1丨1丨I;
.super Ljava/lang/Object;
.source "MeizuImpl.java"

# interfaces
.implements LILil/Ilil/IL1Iii/IL1Iii/I丨L;


# instance fields
.field public final IL1Iii:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/L丨1丨1丨I;->IL1Iii:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public IL1Iii()Z
    .locals 12

    .line 1
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/L丨1丨1丨I;->IL1Iii:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v2, 0x19

    new-array v2, v2, [B

    aput-byte v1, v2, v1

    const/16 v3, 0x56

    const/4 v4, 0x1

    aput-byte v3, v2, v4

    const/4 v3, 0x2

    const/16 v5, 0x9

    aput-byte v5, v2, v3

    const/4 v3, 0x3

    const/16 v6, 0x1d

    aput-byte v6, v2, v3

    const/4 v3, 0x4

    const/16 v7, 0xb

    aput-byte v7, v2, v3

    const/4 v3, 0x5

    const/4 v8, 0x7

    aput-byte v8, v2, v3

    const/16 v3, 0xa

    const/4 v9, 0x6

    aput-byte v3, v2, v9

    const/16 v10, 0x43

    aput-byte v10, v2, v8

    const/16 v8, 0x11

    const/16 v10, 0x8

    aput-byte v8, v2, v10

    aput-byte v6, v2, v5

    aput-byte v1, v2, v3

    const/16 v3, 0xe

    aput-byte v3, v2, v7

    const/16 v7, 0xc

    const/16 v11, 0x1a

    aput-byte v11, v2, v7

    const/16 v7, 0x54

    const/16 v11, 0xd

    aput-byte v7, v2, v11

    aput-byte v4, v2, v3

    const/16 v3, 0xf

    aput-byte v6, v2, v3

    const/16 v3, 0x10

    aput-byte v5, v2, v3

    const/16 v3, 0x12

    aput-byte v3, v2, v8

    aput-byte v9, v2, v3

    const/16 v3, 0x13

    const/16 v5, 0x57

    aput-byte v5, v2, v3

    const/16 v3, 0x14

    aput-byte v11, v2, v3

    const/16 v3, 0x15

    aput-byte v5, v2, v3

    const/16 v5, 0x16

    aput-byte v3, v2, v5

    const/16 v3, 0x17

    aput-byte v9, v2, v3

    const/16 v3, 0x18

    aput-byte v10, v2, v3

    const-string v3, "c9d3fb"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :catch_0
    move-exception v0

    .line 3
    invoke-static {v0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    return v1
.end method

.method public ILil(LILil/Ilil/IL1Iii/IL1Iii/I1I;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    iget-object v0, v1, LILil/Ilil/IL1Iii/IL1Iii/丨il/L丨1丨1丨I;->IL1Iii:Landroid/content/Context;

    if-eqz v0, :cond_3

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v0, 0x24

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v3, "e30f42"

    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 3
    :try_start_0
    iget-object v0, v1, LILil/Ilil/IL1Iii/IL1Iii/丨il/L丨1丨1丨I;->IL1Iii:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x1

    new-array v7, v0, [Ljava/lang/String;

    const/4 v9, 0x4

    new-array v8, v9, [B

    const/16 v10, 0xd

    const/4 v11, 0x0

    aput-byte v10, v8, v11

    const/16 v12, 0x54

    aput-byte v12, v8, v0

    const/16 v12, 0x5b

    const/4 v13, 0x2

    aput-byte v12, v8, v13

    const/16 v12, 0x52

    const/4 v14, 0x3

    aput-byte v12, v8, v14

    const-string v12, "b5266e"

    invoke-static {v8, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v11

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v4, 0x5

    new-array v5, v4, [B

    const/16 v6, 0x41

    aput-byte v6, v5, v11

    const/16 v6, 0x50

    aput-byte v6, v5, v0

    const/16 v6, 0x5e

    aput-byte v6, v5, v13

    const/16 v6, 0x17

    aput-byte v6, v5, v14

    const/16 v7, 0x5d

    aput-byte v7, v5, v9

    const-string v8, "712b8a"

    .line 5
    invoke-static {v5, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xa

    const/16 v12, 0x9

    const/4 v15, 0x7

    const/16 v16, 0x6

    const/16 v18, 0xe

    const/16 v19, 0x10

    const/16 v20, 0x8

    const/16 v6, 0x14

    if-eqz v5, :cond_1

    .line 6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v21

    if-eqz v21, :cond_1

    .line 7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v6, [B

    const/16 v17, 0x7d

    aput-byte v17, v10, v11

    const/16 v11, 0x77

    aput-byte v11, v10, v0

    const/16 v0, 0x28

    aput-byte v0, v10, v13

    const/16 v0, 0x22

    aput-byte v0, v10, v14

    const/16 v0, 0x15

    aput-byte v0, v10, v9

    aput-byte v6, v10, v4

    const/16 v4, 0x47

    aput-byte v4, v10, v16

    const/16 v6, 0x53

    aput-byte v6, v10, v15

    const/16 v6, 0x13

    aput-byte v6, v10, v20

    const/16 v6, 0x1f

    aput-byte v6, v10, v12

    aput-byte v0, v10, v8

    const/16 v0, 0xb

    const/16 v6, 0x16

    aput-byte v6, v10, v0

    const/16 v0, 0xc

    aput-byte v4, v10, v0

    const/16 v0, 0x55

    const/16 v4, 0xd

    aput-byte v0, v10, v4

    aput-byte v13, v10, v18

    const/16 v0, 0xf

    aput-byte v14, v10, v0

    const/16 v0, 0x46

    aput-byte v0, v10, v19

    const/16 v0, 0x11

    aput-byte v6, v10, v0

    const/16 v0, 0x12

    aput-byte v20, v10, v0

    const/16 v0, 0x13

    aput-byte v6, v10, v0

    const-string v0, "26af5e"

    invoke-static {v10, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    .line 8
    invoke-interface {v2, v5}, LILil/Ilil/IL1Iii/IL1Iii/I1I;->IL1Iii(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_3

    .line 9
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    .line 10
    :cond_1
    :try_start_3
    new-instance v5, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;

    const/16 v7, 0x11

    new-array v7, v7, [B

    const/16 v10, 0x2d

    aput-byte v10, v7, v11

    const/16 v10, 0x75

    aput-byte v10, v7, v0

    const/16 v10, 0x2b

    aput-byte v10, v7, v13

    const/16 v10, 0x72

    aput-byte v10, v7, v14

    const/16 v10, 0x45

    aput-byte v10, v7, v9

    aput-byte v6, v7, v4

    const/16 v4, 0x17

    aput-byte v4, v7, v16

    const/16 v4, 0x51

    aput-byte v4, v7, v15

    aput-byte v19, v7, v20

    const/16 v4, 0x4f

    aput-byte v4, v7, v12

    aput-byte v10, v7, v8

    const/16 v4, 0xb

    aput-byte v14, v7, v4

    const/16 v4, 0xc

    aput-byte v14, v7, v4

    const/16 v4, 0x5d

    const/16 v6, 0xd

    aput-byte v4, v7, v6

    aput-byte v18, v7, v18

    const/16 v4, 0xf

    const/16 v6, 0x53

    aput-byte v6, v7, v4

    aput-byte v0, v7, v19

    const-string v0, "b4b6ee"

    invoke-static {v7, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object v4, v0

    .line 11
    :try_start_4
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object v5, v0

    if-eqz v3, :cond_2

    .line 12
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_6
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    .line 13
    invoke-static {v0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    .line 14
    invoke-interface {v2, v0}, LILil/Ilil/IL1Iii/IL1Iii/I1I;->ILil(Ljava/lang/Exception;)V

    :cond_3
    :goto_1
    return-void

    nop

    :array_0
    .array-data 1
        0x6t
        0x5ct
        0x5et
        0x12t
        0x51t
        0x5ct
        0x11t
        0x9t
        0x1ft
        0x49t
        0x57t
        0x5dt
        0x8t
        0x1dt
        0x5dt
        0x3t
        0x5dt
        0x48t
        0x10t
        0x1dt
        0x56t
        0xat
        0x4dt
        0x5ft
        0x0t
        0x1dt
        0x5ft
        0x16t
        0x51t
        0x5ct
        0xct
        0x57t
        0x43t
        0x2t
        0x5ft
        0x1dt
    .end array-data
.end method
