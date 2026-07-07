.class public Lcom/nx/assist/lua/PluginContext;
.super Landroid/content/ContextWrapper;
.source "PluginContext.java"


# instance fields
.field private mApkLoader:Lcom/nx/assist/lua/ApkLoader;

.field private mTheme:Landroid/content/res/Resources$Theme;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/nx/assist/lua/ApkLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/nx/assist/lua/PluginContext;->mApkLoader:Lcom/nx/assist/lua/ApkLoader;

    .line 3
    iput-object p2, p0, Lcom/nx/assist/lua/PluginContext;->mApkLoader:Lcom/nx/assist/lua/ApkLoader;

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
    iget-object v0, p0, Lcom/nx/assist/lua/PluginContext;->mApkLoader:Lcom/nx/assist/lua/ApkLoader;

    invoke-virtual {v0}, Lcom/nx/assist/lua/ApkLoader;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public getBaseContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/nx/assist/lua/PluginContext;->getBaseContextInner(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nx/assist/lua/PluginContext;->mApkLoader:Lcom/nx/assist/lua/ApkLoader;

    invoke-virtual {v0}, Lcom/nx/assist/lua/ApkLoader;->getPluginLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nx/assist/lua/PluginContext;->mApkLoader:Lcom/nx/assist/lua/ApkLoader;

    invoke-virtual {v0}, Lcom/nx/assist/lua/ApkLoader;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method
