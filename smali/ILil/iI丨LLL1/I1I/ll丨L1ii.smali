.class public LILil/iI丨LLL1/I1I/ll丨L1ii;
.super Ljava/lang/Object;
.source "PluginApkLoader.java"


# instance fields
.field public I1I:Landroid/content/res/Resources;

.field public IL1Iii:Ljava/lang/ClassLoader;

.field public ILil:Landroid/content/res/AssetManager;

.field public I丨L:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 24

    move-object/from16 v1, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, v1, LILil/iI丨LLL1/I1I/ll丨L1ii;->IL1Iii:Ljava/lang/ClassLoader;

    .line 3
    iput-object v0, v1, LILil/iI丨LLL1/I1I/ll丨L1ii;->ILil:Landroid/content/res/AssetManager;

    .line 4
    iput-object v0, v1, LILil/iI丨LLL1/I1I/ll丨L1ii;->I1I:Landroid/content/res/Resources;

    .line 5
    iput-object v0, v1, LILil/iI丨LLL1/I1I/ll丨L1ii;->I丨L:Landroid/content/Context;

    move-object/from16 v2, p2

    .line 6
    iput-object v2, v1, LILil/iI丨LLL1/I1I/ll丨L1ii;->IL1Iii:Ljava/lang/ClassLoader;

    .line 7
    :try_start_0
    const-class v2, Landroid/content/res/AssetManager;

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/AssetManager;

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/16 v4, 0xc

    new-array v5, v4, [B

    const/16 v6, 0x50

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    const/16 v6, 0x55

    const/4 v8, 0x1

    aput-byte v6, v5, v8

    const/4 v6, 0x2

    aput-byte v8, v5, v6

    const/16 v9, 0x76

    const/4 v10, 0x3

    aput-byte v9, v5, v10

    const/16 v9, 0x11

    const/4 v11, 0x4

    aput-byte v9, v5, v11

    const/16 v12, 0x4a

    const/4 v13, 0x5

    aput-byte v12, v5, v13

    const/16 v12, 0x54

    const/4 v14, 0x6

    aput-byte v12, v5, v14

    const/16 v12, 0x45

    const/4 v15, 0x7

    aput-byte v12, v5, v15

    const/16 v12, 0x35

    const/16 v16, 0x8

    aput-byte v12, v5, v16

    const/16 v12, 0x56

    const/16 v17, 0x9

    aput-byte v12, v5, v17

    const/16 v18, 0x16

    const/16 v0, 0xa

    aput-byte v18, v5, v0

    const/16 v19, 0x51

    const/16 v20, 0xb

    aput-byte v19, v5, v20

    const-string v4, "11e7b9"

    invoke-static {v5, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Ljava/lang/Class;

    const-class v19, Ljava/lang/String;

    aput-object v19, v5, v7

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v8, [Ljava/lang/Object;

    aput-object p1, v4, v7

    .line 9
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iput-object v2, v1, LILil/iI丨LLL1/I1I/ll丨L1ii;->ILil:Landroid/content/res/AssetManager;

    .line 11
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 12
    new-instance v3, Landroid/content/res/Resources;

    iget-object v4, v1, LILil/iI丨LLL1/I1I/ll丨L1ii;->ILil:Landroid/content/res/AssetManager;

    .line 13
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v3, v4, v5, v2}, Landroid/content/res/Resources;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V

    .line 14
    iput-object v3, v1, LILil/iI丨LLL1/I1I/ll丨L1ii;->I1I:Landroid/content/res/Resources;

    if-eqz v3, :cond_0

    .line 15
    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v7}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 16
    new-instance v3, Lcom/main/utils/PluginApkContextWrapper;

    invoke-direct {v3, v2, v1}, Lcom/main/utils/PluginApkContextWrapper;-><init>(Landroid/content/Context;LILil/iI丨LLL1/I1I/ll丨L1ii;)V

    iput-object v3, v1, LILil/iI丨LLL1/I1I/ll丨L1ii;->I丨L:Landroid/content/Context;

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    new-array v3, v0, [B

    aput-byte v17, v3, v7

    const/16 v4, 0x62

    aput-byte v4, v3, v8

    const/16 v4, 0x53

    aput-byte v4, v3, v6

    aput-byte v9, v3, v10

    aput-byte v0, v3, v11

    const/16 v4, 0x43

    aput-byte v4, v3, v13

    aput-byte v18, v3, v14

    const/16 v4, 0x53

    aput-byte v4, v3, v15

    const/16 v4, 0x53

    aput-byte v4, v3, v16

    aput-byte v9, v3, v17

    const-string v4, "d06be6"

    .line 18
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 19
    invoke-virtual {v3, v8}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 20
    iget-object v4, v1, LILil/iI丨LLL1/I1I/ll丨L1ii;->I丨L:Landroid/content/Context;

    iget-object v5, v1, LILil/iI丨LLL1/I1I/ll丨L1ii;->I1I:Landroid/content/res/Resources;

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x23

    new-array v3, v3, [B

    const/16 v4, 0x5a

    aput-byte v4, v3, v7

    aput-byte v0, v3, v8

    const/16 v4, 0x5c

    aput-byte v4, v3, v6

    const/16 v4, 0x4f

    aput-byte v4, v3, v10

    const/16 v4, 0x5f

    aput-byte v4, v3, v11

    aput-byte v12, v3, v13

    aput-byte v12, v3, v14

    aput-byte v6, v3, v15

    const/16 v5, 0x5d

    aput-byte v5, v3, v16

    aput-byte v11, v3, v17

    aput-byte v18, v3, v0

    const/16 v19, 0x58

    aput-byte v19, v3, v20

    const/16 v19, 0x57

    const/16 v21, 0xc

    aput-byte v19, v3, v21

    const/16 v19, 0xd

    aput-byte v8, v3, v19

    const/16 v21, 0x43

    const/16 v12, 0xe

    aput-byte v21, v3, v12

    const/16 v21, 0xf

    aput-byte v12, v3, v21

    const/16 v21, 0x10

    const/16 v22, 0x51

    aput-byte v22, v3, v21

    aput-byte v5, v3, v9

    const/16 v21, 0x12

    const/16 v22, 0x17

    aput-byte v22, v3, v21

    const/16 v21, 0x13

    aput-byte v16, v3, v21

    const/16 v21, 0x14

    const/16 v23, 0x50

    aput-byte v23, v3, v21

    const/16 v21, 0x15

    const/16 v23, 0x15

    aput-byte v23, v3, v21

    aput-byte v5, v3, v18

    const/16 v21, 0x4b

    aput-byte v21, v3, v22

    const/16 v21, 0x18

    const/16 v23, 0x50

    aput-byte v23, v3, v21

    const/16 v21, 0x19

    aput-byte v11, v3, v21

    const/16 v21, 0x1a

    aput-byte v5, v3, v21

    const/16 v21, 0x1b

    const/16 v23, 0x4f

    aput-byte v23, v3, v21

    const/16 v21, 0x1c

    const/16 v23, 0x6a

    aput-byte v23, v3, v21

    const/16 v21, 0x1d

    const/16 v23, 0x1d

    aput-byte v23, v3, v21

    const/16 v21, 0x1e

    const/16 v23, 0x4a

    aput-byte v23, v3, v21

    const/16 v21, 0x1f

    aput-byte v9, v3, v21

    const/16 v21, 0x20

    const/16 v23, 0x48

    aput-byte v23, v3, v21

    const/16 v21, 0x21

    aput-byte v19, v3, v21

    const/16 v21, 0x22

    aput-byte v5, v3, v21

    const-string v5, "9e1a89"

    .line 21
    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v5, 0x1e

    new-array v5, v5, [B

    const/16 v21, 0x61

    aput-byte v21, v5, v7

    const/16 v21, 0x5b

    aput-byte v21, v5, v8

    const/16 v21, 0x55

    aput-byte v21, v5, v6

    const/16 v21, 0x5c

    aput-byte v21, v5, v10

    aput-byte v7, v5, v11

    const/16 v21, 0x69

    aput-byte v21, v5, v13

    const/16 v21, 0x78

    aput-byte v21, v5, v14

    const/16 v21, 0x52

    aput-byte v21, v5, v15

    const/16 v21, 0x44

    aput-byte v21, v5, v16

    const/16 v21, 0x54

    aput-byte v21, v5, v17

    aput-byte v22, v5, v0

    aput-byte v4, v5, v20

    const/16 v21, 0x54

    const/16 v23, 0xc

    aput-byte v21, v5, v23

    aput-byte v4, v5, v19

    const/16 v21, 0x73

    aput-byte v21, v5, v12

    const/16 v21, 0xf

    const/16 v23, 0x5e

    aput-byte v23, v5, v21

    const/16 v21, 0x10

    aput-byte v16, v5, v21

    const/16 v21, 0x46

    aput-byte v21, v5, v9

    const/16 v21, 0x12

    const/16 v23, 0x5a

    aput-byte v23, v5, v21

    const/16 v21, 0x13

    const/16 v23, 0x5d

    aput-byte v23, v5, v21

    const/16 v21, 0x14

    const/16 v23, 0x55

    aput-byte v23, v5, v21

    const/16 v21, 0x15

    aput-byte v4, v5, v21

    aput-byte v9, v5, v18

    const/16 v4, 0x45

    aput-byte v4, v5, v22

    const/16 v4, 0x18

    const/16 v9, 0x6a

    aput-byte v9, v5, v4

    const/16 v4, 0x19

    const/16 v9, 0x7f

    aput-byte v9, v5, v4

    const/16 v4, 0x1a

    const/16 v9, 0x59

    aput-byte v9, v5, v4

    const/16 v4, 0x1b

    const/16 v9, 0x56

    aput-byte v9, v5, v4

    const/16 v4, 0x1c

    aput-byte v19, v5, v4

    const/16 v4, 0x1d

    const/16 v9, 0x42

    aput-byte v9, v5, v4

    const-string v4, "5301e6"

    .line 22
    invoke-static {v5, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 23
    invoke-virtual {v3, v8}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v4, 0x0

    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 25
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v4, v12, [B

    const/16 v5, 0x59

    aput-byte v5, v4, v7

    const/16 v5, 0x63

    aput-byte v5, v4, v8

    aput-byte v12, v4, v6

    aput-byte v10, v4, v10

    const/16 v5, 0x5e

    aput-byte v5, v4, v11

    aput-byte v8, v4, v13

    const/16 v5, 0x66

    aput-byte v5, v4, v14

    const/16 v5, 0x52

    aput-byte v5, v4, v15

    const/16 v5, 0x15

    aput-byte v5, v4, v16

    aput-byte v17, v4, v17

    const/16 v5, 0x46

    aput-byte v5, v4, v0

    aput-byte v18, v4, v20

    const/16 v0, 0x57

    const/16 v5, 0xc

    aput-byte v0, v4, v5

    const/16 v0, 0x52

    aput-byte v0, v4, v19

    const-string v0, "47ff3d"

    .line 26
    invoke-static {v4, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 27
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 28
    iget-object v2, v1, LILil/iI丨LLL1/I1I/ll丨L1ii;->I丨L:Landroid/content/Context;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public I1I()Ljava/lang/ClassLoader;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I1I/ll丨L1ii;->IL1Iii:Ljava/lang/ClassLoader;

    return-object v0
.end method

.method public IL1Iii()Landroid/content/res/AssetManager;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I1I/ll丨L1ii;->ILil:Landroid/content/res/AssetManager;

    return-object v0
.end method

.method public ILil()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I1I/ll丨L1ii;->I丨L:Landroid/content/Context;

    return-object v0
.end method

.method public Ilil(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/I1I/ll丨L1ii;->IL1Iii:Ljava/lang/ClassLoader;

    invoke-static {p1, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "9b28c0"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1

    nop

    :array_0
    .array-data 1
        0x77t
        0x3at
    .end array-data
.end method

.method public I丨L()Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I1I/ll丨L1ii;->I1I:Landroid/content/res/Resources;

    return-object v0
.end method
