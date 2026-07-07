.class public Lcom/main/utils/PluginApkContextWrapper;
.super Landroid/content/ContextWrapper;
.source "PluginApkContextWrapper.java"


# instance fields
.field private final mApkLoader:LILil/iI丨LLL1/I1I/ll丨L1ii;

.field private mTheme:Landroid/content/res/Resources$Theme;


# direct methods
.method public constructor <init>(Landroid/content/Context;LILil/iI丨LLL1/I1I/ll丨L1ii;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lcom/main/utils/PluginApkContextWrapper;->mApkLoader:LILil/iI丨LLL1/I1I/ll丨L1ii;

    .line 3
    invoke-virtual {p2}, LILil/iI丨LLL1/I1I/ll丨L1ii;->I丨L()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    iput-object p1, p0, Lcom/main/utils/PluginApkContextWrapper;->mTheme:Landroid/content/res/Resources$Theme;

    return-void
.end method

.method private getBaseContextInner(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public getAssets()Landroid/content/res/AssetManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/utils/PluginApkContextWrapper;->mApkLoader:LILil/iI丨LLL1/I1I/ll丨L1ii;

    invoke-virtual {v0}, LILil/iI丨LLL1/I1I/ll丨L1ii;->IL1Iii()Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public getBaseContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/main/utils/PluginApkContextWrapper;->getBaseContextInner(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/utils/PluginApkContextWrapper;->mApkLoader:LILil/iI丨LLL1/I1I/ll丨L1ii;

    invoke-virtual {v0}, LILil/iI丨LLL1/I1I/ll丨L1ii;->I1I()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/utils/PluginApkContextWrapper;->mApkLoader:LILil/iI丨LLL1/I1I/ll丨L1ii;

    invoke-virtual {v0}, LILil/iI丨LLL1/I1I/ll丨L1ii;->I丨L()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "1ae400"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/main/utils/PluginApkContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/main/utils/PluginApkContextWrapper;->mApkLoader:LILil/iI丨LLL1/I1I/ll丨L1ii;

    invoke-virtual {v0}, LILil/iI丨LLL1/I1I/ll丨L1ii;->I1I()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {p1, v0}, LILil/L丨1丨1丨I/IL1Iii/I丨iL;->IL1Iii(Landroid/content/Context;Ljava/lang/ClassLoader;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :array_0
    .array-data 1
        0x5dt
        0x0t
        0x1ct
        0x5bt
        0x45t
        0x44t
        0x6et
        0x8t
        0xbt
        0x52t
        0x5ct
        0x51t
        0x45t
        0x4t
        0x17t
    .end array-data
.end method

.method public getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/utils/PluginApkContextWrapper;->mTheme:Landroid/content/res/Resources$Theme;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/content/ContextWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public setTheme(I)V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "20c5f9"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xa

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "a6ccab"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    new-array v3, v2, [B

    const/4 v4, 0x0

    const/16 v5, 0x58

    aput-byte v5, v3, v4

    const-string v4, "c9e2f7"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/main/utils/PluginApkContextWrapper;->mTheme:Landroid/content/res/Resources$Theme;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/main/utils/PluginApkContextWrapper;->mTheme:Landroid/content/res/Resources$Theme;

    invoke-virtual {v0, p1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x7ct
        0x68t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x12t
        0x53t
        0x17t
        0x37t
        0x9t
        0x7t
        0xct
        0x53t
        0x5et
        0x5dt
    .end array-data
.end method
