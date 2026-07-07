.class public LILil/Ilil/IL1Iii/IL1Iii/丨il/ll丨L1ii;
.super Ljava/lang/Object;
.source "VivoImpl.java"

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
    iput-object p1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/ll丨L1ii;->IL1Iii:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public IL1Iii()Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1c

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x22

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v2, "3bd8c1"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [B

    const/4 v4, 0x3

    aput-byte v4, v3, v1

    const-string v4, "3c0540"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LILil/Ilil/IL1Iii/IL1Iii/L丨1丨1丨I;->LlLI1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [B

    aput-byte v2, v3, v1

    const-string v1, "01972d"

    invoke-static {v3, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :array_0
    .array-data 1
        0x43t
        0x7t
        0x16t
        0x4bt
        0xat
        0x42t
        0x47t
        0x4ct
        0x17t
        0x41t
        0x10t
        0x1ft
        0x5at
        0x6t
        0x1t
        0x56t
        0x17t
        0x58t
        0x55t
        0xbt
        0x1t
        0x4at
        0xat
        0x55t
        0x1dt
        0x11t
        0x11t
        0x48t
        0x13t
        0x5et
        0x41t
        0x16t
        0x1t
        0x5ct
    .end array-data
.end method

.method public ILil(LILil/Ilil/IL1Iii/IL1Iii/I1I;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    iget-object v0, v1, LILil/Ilil/IL1Iii/IL1Iii/丨il/ll丨L1ii;->IL1Iii:Landroid/content/Context;

    if-eqz v0, :cond_3

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v0, 0x33

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v3, "04e57f"

    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 3
    :try_start_0
    iget-object v0, v1, LILil/Ilil/IL1Iii/IL1Iii/丨il/ll丨L1ii;->IL1Iii:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v0, 0x5

    new-array v4, v0, [B

    const/16 v5, 0x12

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const/16 v7, 0x55

    const/4 v8, 0x1

    aput-byte v7, v4, v8

    const/4 v9, 0x2

    aput-byte v7, v4, v9

    const/16 v7, 0x4c

    const/4 v10, 0x3

    aput-byte v7, v4, v10

    const/4 v11, 0x4

    aput-byte v8, v4, v11

    const-string v12, "d499dc"

    .line 5
    invoke-static {v4, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v12, 0xb

    const/16 v13, 0xa

    const/16 v15, 0x9

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    const/16 v19, 0x41

    const/16 v20, 0x10

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v21

    if-eqz v21, :cond_1

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x14

    new-array v14, v14, [B

    const/16 v22, 0x76

    aput-byte v22, v14, v6

    const/16 v6, 0x20

    aput-byte v6, v14, v8

    const/16 v6, 0x7e

    aput-byte v6, v14, v9

    aput-byte v22, v14, v10

    const/16 v6, 0x13

    aput-byte v6, v14, v11

    const/16 v8, 0x49

    aput-byte v8, v14, v0

    aput-byte v7, v14, v18

    aput-byte v11, v14, v17

    const/16 v0, 0x45

    aput-byte v0, v14, v16

    const/16 v0, 0x4b

    aput-byte v0, v14, v15

    aput-byte v6, v14, v13

    aput-byte v0, v14, v12

    const/16 v8, 0xc

    aput-byte v7, v14, v8

    const/16 v7, 0xd

    aput-byte v9, v14, v7

    const/16 v7, 0xe

    const/16 v8, 0x54

    aput-byte v8, v14, v7

    const/16 v7, 0xf

    const/16 v8, 0x57

    aput-byte v8, v14, v7

    const/16 v7, 0x40

    aput-byte v7, v14, v20

    const/16 v7, 0x11

    aput-byte v0, v14, v7

    const/16 v0, 0x12

    aput-byte v10, v14, v0

    aput-byte v19, v14, v6

    const-string v0, "9a7238"

    invoke-static {v14, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    .line 8
    invoke-interface {v2, v4}, LILil/Ilil/IL1Iii/IL1Iii/I1I;->IL1Iii(Ljava/lang/String;)V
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
    new-instance v4, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;

    const/16 v5, 0x11

    new-array v5, v5, [B

    const/16 v7, 0x78

    aput-byte v7, v5, v6

    const/16 v6, 0x74

    aput-byte v6, v5, v8

    const/16 v6, 0x7f

    aput-byte v6, v5, v9

    const/16 v6, 0x7d

    aput-byte v6, v5, v10

    aput-byte v20, v5, v11

    aput-byte v19, v5, v0

    const/16 v0, 0x42

    aput-byte v0, v5, v18

    const/16 v0, 0x50

    aput-byte v0, v5, v17

    const/16 v0, 0x44

    aput-byte v0, v5, v16

    const/16 v0, 0x40

    aput-byte v0, v5, v15

    aput-byte v20, v5, v13

    const/16 v0, 0x56

    aput-byte v0, v5, v12

    const/16 v0, 0xc

    const/16 v6, 0x56

    aput-byte v6, v5, v0

    const/16 v0, 0xd

    const/16 v6, 0x5c

    aput-byte v6, v5, v0

    const/16 v0, 0xe

    const/16 v6, 0x5a

    aput-byte v6, v5, v0

    const/16 v0, 0xf

    const/16 v6, 0x5c

    aput-byte v6, v5, v0

    const/16 v0, 0x54

    aput-byte v0, v5, v20

    const-string v0, "756900"

    invoke-static {v5, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;-><init>(Ljava/lang/String;)V

    throw v4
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
        0x53t
        0x5bt
        0xbt
        0x41t
        0x52t
        0x8t
        0x44t
        0xet
        0x4at
        0x1at
        0x54t
        0x9t
        0x5dt
        0x1at
        0x13t
        0x5ct
        0x41t
        0x9t
        0x1et
        0x42t
        0x8t
        0x46t
        0x19t
        0x2ft
        0x54t
        0x64t
        0x17t
        0x5at
        0x41t
        0xft
        0x54t
        0x51t
        0x17t
        0x1at
        0x7et
        0x2t
        0x55t
        0x5at
        0x11t
        0x5ct
        0x51t
        0xft
        0x55t
        0x46t
        0x2ct
        0x51t
        0x18t
        0x29t
        0x71t
        0x7dt
        0x21t
    .end array-data
.end method
