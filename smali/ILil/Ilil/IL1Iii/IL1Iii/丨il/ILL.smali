.class public LILil/Ilil/IL1Iii/IL1Iii/丨il/ILL;
.super Ljava/lang/Object;
.source "NubiaImpl.java"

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
    iput-object p1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/ILL;->IL1Iii:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public IL1Iii()Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AnnotateVersionCheck"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public ILil(LILil/Ilil/IL1Iii/IL1Iii/I1I;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    iget-object v0, v1, LILil/Ilil/IL1Iii/IL1Iii/丨il/ILL;->IL1Iii:Landroid/content/Context;

    if-eqz v0, :cond_7

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p0}, LILil/Ilil/IL1Iii/IL1Iii/丨il/ILL;->IL1Iii()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x2e

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_0

    const-string v3, "ed5af5"

    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    .line 5
    new-instance v3, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;

    invoke-direct {v3, v0}, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LILil/Ilil/IL1Iii/IL1Iii/I1I;->ILil(Ljava/lang/Exception;)V

    return-void

    :cond_1
    const/16 v3, 0x24

    :try_start_0
    new-array v3, v3, [B

    const/16 v4, 0x5b

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v6, 0x58

    const/4 v7, 0x1

    aput-byte v6, v3, v7

    const/16 v6, 0xb

    const/4 v8, 0x2

    aput-byte v6, v3, v8

    const/16 v9, 0x46

    const/4 v10, 0x3

    aput-byte v9, v3, v10

    const/16 v9, 0x53

    const/4 v11, 0x4

    aput-byte v9, v3, v11

    const/4 v9, 0x5

    aput-byte v4, v3, v9

    const/16 v12, 0x4c

    const/4 v13, 0x6

    aput-byte v12, v3, v13

    const/16 v12, 0xd

    const/4 v14, 0x7

    aput-byte v12, v3, v14

    const/16 v15, 0x4a

    const/16 v16, 0x8

    aput-byte v15, v3, v16

    const/16 v15, 0x9

    const/16 v17, 0x1d

    aput-byte v17, v3, v15

    const/16 v15, 0xa

    const/16 v18, 0x55

    aput-byte v18, v3, v15

    aput-byte v4, v3, v6

    const/16 v15, 0xc

    const/16 v18, 0x16

    aput-byte v18, v3, v15

    const/16 v19, 0x59

    aput-byte v19, v3, v12

    const/16 v19, 0xe

    const/16 v20, 0x10

    aput-byte v20, v3, v19

    const/16 v21, 0x50

    const/16 v22, 0xf

    aput-byte v21, v3, v22

    const/16 v21, 0x5f

    aput-byte v21, v3, v20

    const/16 v21, 0x54

    const/16 v23, 0x11

    aput-byte v21, v3, v23

    const/16 v21, 0x12

    aput-byte v18, v3, v21

    const/16 v21, 0x5e

    const/16 v0, 0x13

    aput-byte v21, v3, v0

    const/16 v12, 0x14

    aput-byte v7, v3, v12

    const/16 v24, 0x15

    const/16 v25, 0x57

    aput-byte v25, v3, v24

    const/16 v24, 0x58

    aput-byte v24, v3, v18

    const/16 v24, 0x17

    const/16 v25, 0x41

    aput-byte v25, v3, v24

    const/16 v24, 0x18

    const/16 v25, 0x51

    aput-byte v25, v3, v24

    const/16 v24, 0x19

    const/16 v25, 0x43

    aput-byte v25, v3, v24

    const/16 v24, 0x1a

    const/16 v25, 0x1c

    aput-byte v25, v3, v24

    const/16 v24, 0x1b

    aput-byte v17, v3, v24

    const/16 v24, 0x1c

    const/16 v25, 0x5f

    aput-byte v25, v3, v24

    const/16 v24, 0x51

    aput-byte v24, v3, v17

    const/16 v24, 0x1e

    const/16 v25, 0x5d

    aput-byte v25, v3, v24

    const/16 v24, 0x1f

    const/16 v25, 0x59

    aput-byte v25, v3, v24

    const/16 v24, 0x20

    aput-byte v23, v3, v24

    const/16 v24, 0x21

    aput-byte v4, v3, v24

    const/16 v24, 0x22

    const/16 v25, 0x42

    aput-byte v25, v3, v24

    const/16 v24, 0x23

    const/16 v26, 0x4c

    aput-byte v26, v3, v24

    const-string v4, "87e265"

    .line 6
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 7
    iget-object v4, v1, LILil/Ilil/IL1Iii/IL1Iii/丨il/ILL;->IL1Iii:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    new-array v4, v14, [B

    const/16 v26, 0x57

    aput-byte v26, v4, v5

    aput-byte v13, v4, v7

    const/16 v26, 0x43

    aput-byte v26, v4, v8

    const/16 v26, 0x2b

    aput-byte v26, v4, v10

    const/16 v26, 0x75

    aput-byte v26, v4, v11

    const/16 v26, 0x2f

    aput-byte v26, v4, v9

    const/16 v26, 0x74

    aput-byte v26, v4, v13

    const-string v15, "0c7d4f"

    .line 8
    invoke-static {v4, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v15, v6}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    .line 9
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x18

    if-lt v6, v15, :cond_3

    .line 10
    invoke-virtual {v3}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {v3}, Landroid/content/ContentProviderClient;->release()Z

    :goto_0
    if-eqz v4, :cond_6

    new-array v3, v11, [B

    const/16 v6, 0x5a

    aput-byte v6, v3, v5

    const/16 v6, 0x5c

    aput-byte v6, v3, v7

    const/16 v6, 0x54

    aput-byte v6, v3, v8

    const/16 v6, 0x50

    aput-byte v6, v3, v10

    const-string v6, "9305b9"

    .line 12
    invoke-static {v3, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, -0x1

    invoke-virtual {v4, v3, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-nez v3, :cond_4

    new-array v3, v8, [B

    const/16 v6, 0x5a

    aput-byte v6, v3, v5

    const/16 v6, 0x5c

    aput-byte v6, v3, v7

    const-string v6, "38ab79"

    .line 13
    invoke-static {v3, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_5

    .line 14
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_5

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v12, [B

    const/16 v15, 0x2e

    aput-byte v15, v6, v5

    const/16 v5, 0x23

    aput-byte v5, v6, v7

    const/16 v5, 0x28

    aput-byte v5, v6, v8

    const/16 v5, 0x20

    aput-byte v5, v6, v10

    const/16 v5, 0x43

    aput-byte v5, v6, v11

    aput-byte v12, v6, v9

    aput-byte v12, v6, v13

    aput-byte v14, v6, v14

    aput-byte v0, v6, v16

    const/16 v5, 0x9

    aput-byte v17, v6, v5

    const/16 v5, 0xa

    const/16 v9, 0x43

    aput-byte v9, v6, v5

    const/16 v5, 0xb

    aput-byte v18, v6, v5

    const/16 v5, 0xc

    aput-byte v12, v6, v5

    const/16 v5, 0xd

    aput-byte v7, v6, v5

    aput-byte v8, v6, v19

    aput-byte v7, v6, v22

    aput-byte v20, v6, v20

    aput-byte v18, v6, v23

    const/16 v5, 0x12

    const/16 v7, 0x5b

    aput-byte v7, v6, v5

    aput-byte v25, v6, v0

    const-string v0, "abadce"

    invoke-static {v6, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    .line 16
    invoke-interface {v2, v3}, LILil/Ilil/IL1Iii/IL1Iii/I1I;->IL1Iii(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 17
    :cond_5
    new-instance v3, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v0, v0, [B

    const/16 v12, 0x2a

    aput-byte v12, v0, v5

    const/16 v12, 0x72

    aput-byte v12, v0, v7

    const/16 v12, 0x7f

    aput-byte v12, v0, v8

    const/16 v12, 0x27

    aput-byte v12, v0, v10

    const/16 v12, 0x17

    aput-byte v12, v0, v11

    const/16 v12, 0x46

    aput-byte v12, v0, v9

    aput-byte v20, v0, v13

    const/16 v12, 0x56

    aput-byte v12, v0, v14

    const/16 v12, 0x44

    aput-byte v12, v0, v16

    const/16 v12, 0x9

    const/16 v15, 0x1a

    aput-byte v15, v0, v12

    const/16 v12, 0xa

    const/16 v15, 0x17

    aput-byte v15, v0, v12

    const/16 v12, 0x51

    const/16 v15, 0xb

    aput-byte v12, v0, v15

    const/16 v12, 0xc

    aput-byte v11, v0, v12

    const/16 v12, 0x5a

    const/16 v15, 0xd

    aput-byte v12, v0, v15

    const/16 v12, 0x5a

    aput-byte v12, v0, v19

    aput-byte v13, v0, v22

    const/16 v12, 0x53

    aput-byte v12, v0, v20

    aput-byte v15, v0, v23

    const/16 v12, 0x12

    const/16 v15, 0x45

    aput-byte v15, v0, v12

    const-string v12, "e36c77"

    invoke-static {v0, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v14, [B

    const/16 v12, 0x5b

    aput-byte v12, v0, v5

    aput-byte v10, v0, v7

    aput-byte v25, v0, v8

    const/16 v5, 0x47

    aput-byte v5, v0, v10

    aput-byte v8, v0, v11

    aput-byte v10, v0, v9

    const/16 v5, 0x53

    aput-byte v5, v0, v13

    const-string v5, "6f14cd"

    invoke-static {v0, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;-><init>(Ljava/lang/String;)V

    throw v3

    .line 18
    :cond_6
    new-instance v3, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;

    const/16 v4, 0x21

    new-array v4, v4, [B

    const/16 v6, 0x78

    aput-byte v6, v4, v5

    const/16 v5, 0x20

    aput-byte v5, v4, v7

    const/16 v5, 0x7e

    aput-byte v5, v4, v8

    const/16 v5, 0x25

    aput-byte v5, v4, v10

    const/16 v5, 0x41

    aput-byte v5, v4, v11

    aput-byte v0, v4, v9

    aput-byte v25, v4, v13

    aput-byte v11, v4, v14

    const/16 v5, 0x45

    aput-byte v5, v4, v16

    const/16 v5, 0x9

    const/16 v6, 0x18

    aput-byte v6, v4, v5

    const/16 v5, 0xa

    const/16 v6, 0x41

    aput-byte v6, v4, v5

    const/16 v5, 0xb

    aput-byte v11, v4, v5

    const/16 v5, 0x56

    const/16 v6, 0xc

    aput-byte v5, v4, v6

    const/16 v5, 0xd

    aput-byte v16, v4, v5

    const/16 v5, 0x5b

    aput-byte v5, v4, v19

    aput-byte v11, v4, v22

    aput-byte v9, v4, v20

    const/16 v5, 0x58

    aput-byte v5, v4, v23

    const/16 v5, 0x12

    const/16 v6, 0x17

    aput-byte v6, v4, v5

    aput-byte v10, v4, v0

    aput-byte v25, v4, v12

    const/16 v0, 0x15

    aput-byte v22, v4, v0

    aput-byte v9, v4, v18

    const/16 v0, 0x17

    aput-byte v19, v4, v0

    const/16 v0, 0x18

    const/16 v5, 0x52

    aput-byte v5, v4, v0

    const/16 v0, 0x19

    const/16 v5, 0x41

    aput-byte v5, v4, v0

    const/16 v0, 0x1a

    const/16 v5, 0x5e

    aput-byte v5, v4, v0

    const/16 v0, 0x1b

    const/16 v5, 0x12

    aput-byte v5, v4, v0

    const/16 v0, 0x1c

    const/16 v5, 0x41

    aput-byte v5, v4, v0

    const/16 v0, 0xc

    aput-byte v0, v4, v17

    const/16 v0, 0x1e

    aput-byte v25, v4, v0

    const/16 v0, 0x1f

    const/16 v5, 0xd

    aput-byte v5, v4, v0

    const/16 v0, 0x20

    const/16 v5, 0x5b

    aput-byte v5, v4, v0

    const-string v0, "7a7aab"

    invoke-static {v4, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 19
    invoke-static {v0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    .line 20
    invoke-interface {v2, v0}, LILil/Ilil/IL1Iii/IL1Iii/I1I;->ILil(Ljava/lang/Exception;)V

    :cond_7
    :goto_2
    return-void

    :array_0
    .array-data 1
        0x2at
        0xat
        0x59t
        0x18t
        0x46t
        0x46t
        0x10t
        0x14t
        0x45t
        0xet
        0x14t
        0x41t
        0x16t
        0x44t
        0x74t
        0xft
        0x2t
        0x47t
        0xat
        0xdt
        0x51t
        0x41t
        0x57t
        0x5t
        0x4bt
        0x54t
        0x15t
        0x0t
        0x8t
        0x51t
        0x45t
        0x5t
        0x57t
        0xet
        0x10t
        0x50t
        0x45t
        0x2t
        0x5at
        0x13t
        0x46t
        0x7bt
        0x10t
        0x6t
        0x5ct
        0x0t
    .end array-data
.end method
