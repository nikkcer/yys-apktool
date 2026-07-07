.class public Lcom/main/engine/NativeContextSuper;
.super Landroid/content/ContextWrapper;
.source "NativeContextSuper.java"


# static fields
.field private static final INSTANCE:Lcom/main/engine/NativeContextSuper;

.field public static final PACKAGE_NAME:Ljava/lang/String;

.field public static final ROOT_UID:I


# instance fields
.field private final contentResolver:Landroid/content/ContentResolver;

.field private mWrapContext:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "239638"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/main/engine/NativeContextSuper;->PACKAGE_NAME:Ljava/lang/String;

    .line 1
    new-instance v0, Lcom/main/engine/NativeContextSuper;

    invoke-direct {v0}, Lcom/main/engine/NativeContextSuper;-><init>()V

    sput-object v0, Lcom/main/engine/NativeContextSuper;->INSTANCE:Lcom/main/engine/NativeContextSuper;

    return-void

    nop

    :array_0
    .array-data 1
        0x51t
        0x5ct
        0x54t
        0x18t
        0x52t
        0x56t
        0x56t
        0x41t
        0x56t
        0x5ft
        0x57t
        0x16t
        0x41t
        0x5bt
        0x5ct
        0x5at
        0x5ft
    .end array-data
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/l1IIi1丨;->I1I()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/main/engine/NativeContextSuper$IL1Iii;

    invoke-direct {v0, p0, p0}, Lcom/main/engine/NativeContextSuper$IL1Iii;-><init>(Lcom/main/engine/NativeContextSuper;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/main/engine/NativeContextSuper;->contentResolver:Landroid/content/ContentResolver;

    .line 3
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/l1IIi1丨;->I1I()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/main/engine/NativeContextSuper;->mWrapContext:Landroid/content/Context;

    return-void
.end method

.method public static get()Lcom/main/engine/NativeContextSuper;
    .locals 1

    .line 1
    sget-object v0, Lcom/main/engine/NativeContextSuper;->INSTANCE:Lcom/main/engine/NativeContextSuper;

    return-object v0
.end method


# virtual methods
.method public getApplicationContext()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public getAssets()Landroid/content/res/AssetManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/engine/NativeContextSuper;->mWrapContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public getContentResolver()Landroid/content/ContentResolver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/engine/NativeContextSuper;->contentResolver:Landroid/content/ContentResolver;

    return-object v0
.end method

.method public getDeviceId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;
    .locals 0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/io/File;

    return-object p1
.end method

.method public getFilesDir()Ljava/io/File;
    .locals 4

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LI丨丨l丨l()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/io/File;

    const/4 v2, 0x5

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "634eca"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    return-object v1

    :array_0
    .array-data 1
        0x50t
        0x5at
        0x58t
        0x0t
        0x10t
    .end array-data
.end method

.method public getMainLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/engine/NativeContextSuper;->mWrapContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public getOpPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPackageManager()Landroid/content/pm/PackageManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/engine/NativeContextSuper;->mWrapContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/engine/NativeContextSuper;->mWrapContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/16 v1, 0x9

    new-array v1, v1, [B

    .line 2
    fill-array-data v1, :array_0

    const-string v2, "dcfca8"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    :try_start_0
    const-class p1, Landroid/content/ClipboardManager;

    const/16 v1, 0x8

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/16 v3, 0x55

    aput-byte v3, v1, v2

    const/16 v2, 0x26

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    const/4 v2, 0x2

    const/16 v4, 0x5b

    aput-byte v4, v1, v2

    const/4 v2, 0x3

    const/16 v4, 0xa

    aput-byte v4, v1, v2

    const/4 v2, 0x4

    const/16 v4, 0x40

    aput-byte v4, v1, v2

    const/4 v2, 0x5

    const/16 v5, 0x5c

    aput-byte v5, v1, v2

    const/4 v2, 0x6

    aput-byte v4, v1, v2

    const/4 v2, 0x7

    const/16 v4, 0x11

    aput-byte v4, v1, v2

    const-string v2, "8e4d49"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 4
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 5
    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    return-object v0

    :array_0
    .array-data 1
        0x7t
        0xft
        0xft
        0x13t
        0x3t
        0x57t
        0x5t
        0x11t
        0x2t
    .end array-data
.end method
