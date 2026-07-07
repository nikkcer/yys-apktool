.class public Lcom/nx/assist/lua/ApkLoader;
.super Ljava/lang/Object;
.source "ApkLoader.java"


# instance fields
.field private PluginRegistry:Ljava/lang/Class;

.field private load:Ljava/lang/reflect/Method;

.field private loadDefault:Ljava/lang/reflect/Method;

.field private mApkPath:Ljava/lang/String;

.field private mAssetManager:Landroid/content/res/AssetManager;

.field private mClassLoader:Ljava/lang/ClassLoader;

.field private mPluginContext:Lcom/nx/assist/lua/PluginContext;

.field private mResource:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/nx/assist/lua/ApkLoader;->mClassLoader:Ljava/lang/ClassLoader;

    .line 3
    iput-object v0, p0, Lcom/nx/assist/lua/ApkLoader;->PluginRegistry:Ljava/lang/Class;

    .line 4
    iput-object v0, p0, Lcom/nx/assist/lua/ApkLoader;->mAssetManager:Landroid/content/res/AssetManager;

    .line 5
    iput-object v0, p0, Lcom/nx/assist/lua/ApkLoader;->mResource:Landroid/content/res/Resources;

    .line 6
    iput-object v0, p0, Lcom/nx/assist/lua/ApkLoader;->mPluginContext:Lcom/nx/assist/lua/PluginContext;

    .line 7
    iput-object v0, p0, Lcom/nx/assist/lua/ApkLoader;->loadDefault:Ljava/lang/reflect/Method;

    .line 8
    iput-object v0, p0, Lcom/nx/assist/lua/ApkLoader;->load:Ljava/lang/reflect/Method;

    .line 9
    iput-object p1, p0, Lcom/nx/assist/lua/ApkLoader;->mApkPath:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/nx/assist/lua/ApkLoader;->mClassLoader:Ljava/lang/ClassLoader;

    .line 11
    :try_start_0
    const-class p2, Landroid/content/res/AssetManager;

    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/res/AssetManager;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/16 v1, 0xc

    new-array v1, v1, [B

    const/4 v2, 0x7

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v4, 0x5c

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    const/4 v4, 0x2

    const/16 v6, 0x52

    aput-byte v6, v1, v4

    const/16 v4, 0x23

    const/4 v6, 0x3

    aput-byte v4, v1, v6

    const/4 v4, 0x4

    const/16 v7, 0x44

    aput-byte v7, v1, v4

    const/4 v4, 0x5

    const/16 v7, 0x15

    aput-byte v7, v1, v4

    const/4 v4, 0x6

    aput-byte v6, v1, v4

    const/16 v4, 0x4c

    aput-byte v4, v1, v2

    const/16 v2, 0x8

    const/16 v4, 0x66

    aput-byte v4, v1, v2

    const/16 v2, 0x9

    aput-byte v6, v1, v2

    const/16 v2, 0xa

    const/16 v4, 0x43

    aput-byte v4, v1, v2

    const/16 v2, 0xb

    const/16 v4, 0xe

    aput-byte v4, v1, v2

    const-string v2, "f86b7f"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p1, v1, v3

    .line 13
    invoke-virtual {v0, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iput-object p2, p0, Lcom/nx/assist/lua/ApkLoader;->mAssetManager:Landroid/content/res/AssetManager;

    .line 15
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->lIIiIlL丨()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 16
    new-instance v0, Landroid/content/res/Resources;

    iget-object v1, p0, Lcom/nx/assist/lua/ApkLoader;->mAssetManager:Landroid/content/res/AssetManager;

    .line 17
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-direct {v0, v1, v2, p2}, Landroid/content/res/Resources;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V

    .line 18
    iput-object v0, p0, Lcom/nx/assist/lua/ApkLoader;->mResource:Landroid/content/res/Resources;

    .line 19
    new-instance p2, Lcom/nx/assist/lua/PluginContext;

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->lIIiIlL丨()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0, p0}, Lcom/nx/assist/lua/PluginContext;-><init>(Landroid/content/Context;Lcom/nx/assist/lua/ApkLoader;)V

    iput-object p2, p0, Lcom/nx/assist/lua/ApkLoader;->mPluginContext:Lcom/nx/assist/lua/PluginContext;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    invoke-direct {p0, p1}, Lcom/nx/assist/lua/ApkLoader;->loadAutoJSPluginSdk(Ljava/lang/String;)V

    return-void
.end method

.method private loadAutoJSPluginSdk(Ljava/lang/String;)V
    .locals 27

    move-object/from16 v0, p0

    .line 1
    const-class v1, Ljava/lang/Object;

    const/16 v2, 0x24

    :try_start_0
    new-array v2, v2, [B

    const/16 v3, 0xa

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v5, 0x4b

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    const/16 v7, 0x5e

    const/4 v8, 0x2

    aput-byte v7, v2, v8

    const/16 v9, 0x48

    const/4 v10, 0x3

    aput-byte v9, v2, v10

    const/4 v11, 0x4

    aput-byte v11, v2, v11

    const/16 v12, 0x40

    const/4 v13, 0x5

    aput-byte v12, v2, v13

    const/4 v12, 0x6

    const/16 v14, 0x11

    aput-byte v14, v2, v12

    const/16 v15, 0x56

    const/16 v16, 0x7

    aput-byte v15, v2, v16

    const/16 v17, 0x53

    const/16 v18, 0x8

    aput-byte v17, v2, v18

    const/16 v17, 0x15

    const/16 v19, 0x9

    aput-byte v17, v2, v19

    aput-byte v5, v2, v3

    const/16 v20, 0x45

    const/16 v15, 0xb

    aput-byte v20, v2, v15

    const/16 v22, 0xc

    aput-byte v19, v2, v22

    const/16 v23, 0xd

    const/16 v24, 0x4c

    aput-byte v24, v2, v23

    const/16 v23, 0xe

    aput-byte v7, v2, v23

    const/16 v23, 0xf

    const/16 v24, 0xf

    aput-byte v24, v2, v23

    const/16 v23, 0x10

    aput-byte v15, v2, v23

    const/16 v23, 0x1b

    aput-byte v23, v2, v14

    const/16 v23, 0x12

    const/16 v24, 0x16

    aput-byte v24, v2, v23

    const/16 v23, 0x13

    const/16 v25, 0x5d

    aput-byte v25, v2, v23

    const/16 v23, 0x14

    const/16 v25, 0x52

    aput-byte v25, v2, v23

    aput-byte v9, v2, v17

    const/16 v23, 0x35

    aput-byte v23, v2, v24

    const/16 v23, 0x17

    const/16 v25, 0x59

    aput-byte v25, v2, v23

    const/16 v23, 0x18

    const/16 v25, 0x10

    aput-byte v25, v2, v23

    const/16 v23, 0x19

    aput-byte v7, v2, v23

    const/16 v23, 0x1a

    const/16 v25, 0x50

    aput-byte v25, v2, v23

    const/16 v23, 0x1b

    aput-byte v18, v2, v23

    const/16 v23, 0x1c

    const/16 v25, 0x37

    aput-byte v25, v2, v23

    const/16 v23, 0x1d

    const/16 v25, 0x50

    aput-byte v25, v2, v23

    const/16 v23, 0x1e

    aput-byte v8, v2, v23

    const/16 v23, 0x1f

    const/16 v25, 0x50

    aput-byte v25, v2, v23

    const/16 v23, 0x20

    const/16 v25, 0x4a

    aput-byte v25, v2, v23

    const/16 v23, 0x21

    const/16 v25, 0x12

    aput-byte v25, v2, v23

    const/16 v23, 0x22

    const/16 v25, 0x17

    aput-byte v25, v2, v23

    const/16 v23, 0x23

    const/16 v25, 0x4c

    aput-byte v25, v2, v23

    const-string v7, "e99fe5"

    invoke-static {v2, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v0, Lcom/nx/assist/lua/ApkLoader;->mClassLoader:Ljava/lang/ClassLoader;

    .line 2
    invoke-static {v2, v6, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v0, Lcom/nx/assist/lua/ApkLoader;->PluginRegistry:Ljava/lang/Class;

    .line 3
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->lIIiIlL丨()Landroid/content/Context;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v7, 0x80

    move-object/from16 v9, p1

    invoke-virtual {v2, v9, v7}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    .line 5
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/16 v7, 0x1e

    new-array v7, v7, [B

    const/16 v9, 0x57

    aput-byte v9, v7, v4

    aput-byte v20, v7, v6

    const/16 v9, 0x57

    aput-byte v9, v7, v8

    aput-byte v5, v7, v10

    const/16 v9, 0x59

    aput-byte v9, v7, v11

    const/16 v9, 0x13

    aput-byte v9, v7, v13

    const/16 v9, 0x4c

    aput-byte v9, v7, v12

    const/16 v9, 0x58

    aput-byte v9, v7, v16

    const/16 v9, 0x5a

    aput-byte v9, v7, v18

    aput-byte v24, v7, v19

    aput-byte v24, v7, v3

    aput-byte v24, v7, v15

    const/16 v9, 0x54

    aput-byte v9, v7, v22

    const/16 v9, 0xd

    const/16 v26, 0x42

    aput-byte v26, v7, v9

    const/16 v9, 0xe

    const/16 v26, 0x57

    aput-byte v26, v7, v9

    const/16 v9, 0xf

    aput-byte v22, v7, v9

    const/16 v9, 0x10

    const/16 v21, 0x56

    aput-byte v21, v7, v9

    const/16 v9, 0x48

    aput-byte v9, v7, v14

    const/16 v9, 0x12

    aput-byte v5, v7, v9

    const/16 v9, 0x13

    const/16 v22, 0x53

    aput-byte v22, v7, v9

    const/16 v9, 0x14

    const/16 v22, 0x5b

    aput-byte v22, v7, v9

    aput-byte v5, v7, v17

    const/16 v5, 0x4a

    aput-byte v5, v7, v24

    const/16 v5, 0x17

    aput-byte v10, v7, v5

    const/16 v5, 0x18

    const/16 v9, 0x5f

    aput-byte v9, v7, v5

    const/16 v5, 0x19

    const/16 v9, 0x5e

    aput-byte v9, v7, v5

    const/16 v5, 0x1a

    const/16 v9, 0x43

    aput-byte v9, v7, v5

    const/16 v5, 0x1b

    aput-byte v14, v7, v5

    const/16 v5, 0x1c

    const/16 v9, 0x4a

    aput-byte v9, v7, v5

    const/16 v5, 0x1d

    const/16 v9, 0x1f

    aput-byte v9, v7, v5

    const-string v5, "870e8f"

    invoke-static {v7, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 8
    iget-object v5, v0, Lcom/nx/assist/lua/ApkLoader;->mClassLoader:Ljava/lang/ClassLoader;

    .line 9
    invoke-static {v2, v6, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-array v5, v3, [B

    const/16 v7, 0x56

    aput-byte v7, v5, v4

    const/16 v7, 0x58

    aput-byte v7, v5, v6

    const/16 v7, 0x22

    aput-byte v7, v5, v8

    aput-byte v20, v5, v10

    aput-byte v20, v5, v11

    aput-byte v4, v5, v13

    const/16 v7, 0x5a

    aput-byte v7, v5, v12

    const/16 v7, 0x5e

    aput-byte v7, v5, v16

    aput-byte v12, v5, v18

    const/16 v7, 0x55

    aput-byte v7, v5, v19

    const-string v7, "96c11a"

    .line 10
    invoke-static {v5, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v7, v4, [Ljava/lang/Class;

    .line 11
    invoke-virtual {v2, v5, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 12
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    new-array v7, v4, [Ljava/lang/Object;

    .line 13
    invoke-virtual {v5, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    :catch_0
    :try_start_2
    iget-object v2, v0, Lcom/nx/assist/lua/ApkLoader;->PluginRegistry:Ljava/lang/Class;

    new-array v5, v15, [B

    const/16 v7, 0x58

    aput-byte v7, v5, v4

    const/16 v7, 0x5f

    aput-byte v7, v5, v6

    aput-byte v13, v5, v8

    const/16 v7, 0x51

    aput-byte v7, v5, v10

    const/16 v7, 0x21

    aput-byte v7, v5, v11

    const/16 v7, 0x52

    aput-byte v7, v5, v13

    const/16 v7, 0x52

    aput-byte v7, v5, v12

    const/16 v7, 0x51

    aput-byte v7, v5, v16

    aput-byte v14, v5, v18

    const/16 v7, 0x59

    aput-byte v7, v5, v19

    aput-byte v14, v5, v3

    const-string v3, "40d5e7"

    invoke-static {v5, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v11, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v5, v4

    const-class v7, Landroid/content/Context;

    aput-object v7, v5, v6

    aput-object v1, v5, v8

    aput-object v1, v5, v10

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, v0, Lcom/nx/assist/lua/ApkLoader;->loadDefault:Ljava/lang/reflect/Method;

    .line 15
    iget-object v2, v0, Lcom/nx/assist/lua/ApkLoader;->PluginRegistry:Ljava/lang/Class;

    new-array v3, v11, [B

    aput-byte v19, v3, v4

    const/16 v5, 0xd

    aput-byte v5, v3, v6

    const/16 v5, 0x54

    aput-byte v5, v3, v8

    aput-byte v8, v3, v10

    const-string v5, "eb5ff3"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v13, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v5, v4

    const-class v4, Landroid/content/Context;

    aput-object v4, v5, v6

    const-class v4, Landroid/content/Context;

    aput-object v4, v5, v8

    aput-object v1, v5, v10

    aput-object v1, v5, v11

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, v0, Lcom/nx/assist/lua/ApkLoader;->load:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_0
    return-void
.end method


# virtual methods
.method public getApkPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nx/assist/lua/ApkLoader;->mApkPath:Ljava/lang/String;

    return-object v0
.end method

.method public getAssets()Landroid/content/res/AssetManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nx/assist/lua/ApkLoader;->mAssetManager:Landroid/content/res/AssetManager;

    return-object v0
.end method

.method public getPluginContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nx/assist/lua/ApkLoader;->mPluginContext:Lcom/nx/assist/lua/PluginContext;

    return-object v0
.end method

.method public getPluginLoader()Ljava/lang/ClassLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nx/assist/lua/ApkLoader;->mClassLoader:Ljava/lang/ClassLoader;

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nx/assist/lua/ApkLoader;->mResource:Landroid/content/res/Resources;

    return-object v0
.end method

.method public loadClass(Ljava/lang/String;)Ljava/lang/Class;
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
    iget-object v1, p0, Lcom/nx/assist/lua/ApkLoader;->mClassLoader:Ljava/lang/ClassLoader;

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

    const-string v1, "0914be"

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
        0x7et
        0x61t
    .end array-data
.end method

.method public loadPlugin(Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/nx/assist/lua/ApkLoader;->loadDefault:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/nx/assist/lua/ApkLoader;->load:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-eqz v1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/nx/assist/lua/ApkLoader;->loadDefault:Ljava/lang/reflect/Method;

    new-array v1, v6, [Ljava/lang/Object;

    .line 4
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->lIIiIlL丨()Landroid/content/Context;

    move-result-object v6

    aput-object v6, v1, v5

    iget-object v5, p0, Lcom/nx/assist/lua/ApkLoader;->mPluginContext:Lcom/nx/assist/lua/PluginContext;

    aput-object v5, v1, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    aput-object v4, v1, v3

    aput-object v0, v1, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/nx/assist/lua/ApkLoader;->load:Ljava/lang/reflect/Method;

    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    aput-object p1, v7, v5

    .line 6
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->lIIiIlL丨()Landroid/content/Context;

    move-result-object p1

    aput-object p1, v7, v4

    iget-object p1, p0, Lcom/nx/assist/lua/ApkLoader;->mPluginContext:Lcom/nx/assist/lua/PluginContext;

    aput-object p1, v7, v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    aput-object p1, v7, v2

    aput-object v0, v7, v6

    invoke-virtual {v1, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_2
    :goto_0
    return-object v0
.end method
