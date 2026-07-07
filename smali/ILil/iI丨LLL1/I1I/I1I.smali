.class public LILil/iI丨LLL1/I1I/I1I;
.super Ljava/lang/Object;
.source "AppUpgradeHelper.java"


# static fields
.field public static final I1I:Ljava/lang/String;

.field public static final ILil:Ljava/lang/String;

.field public static volatile Ilil:LILil/iI丨LLL1/I1I/I1I;

.field public static final I丨L:Ljava/lang/String;


# instance fields
.field public IL1Iii:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "c58fd3"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/I1I/I1I;->ILil:Ljava/lang/String;

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "a42282"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/I1I/I1I;->I1I:Ljava/lang/String;

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    const-string v1, "11ed5c"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/I1I/I1I;->I丨L:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x22t
        0x45t
        0x48t
        0x33t
        0x14t
        0x54t
        0x11t
        0x54t
        0x5ct
        0x3t
        0x34t
        0x41t
        0x6t
        0x53t
        0x4bt
    .end array-data

    :array_1
    .array-data 1
        0x17t
        0x51t
        0x40t
        0x41t
        0x51t
        0x5dt
        0xft
        0x6bt
        0x51t
        0x5dt
        0x5ct
        0x57t
    .end array-data

    :array_2
    .array-data 1
        0x58t
        0x5ft
        0xbt
        0x1t
        0x47t
        0x3ct
        0x44t
        0x41t
        0x2t
        0x16t
        0x54t
        0x7t
        0x54t
        0x6et
        0x54t
        0x53t
        0xdt
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LILil/iI丨LLL1/I1I/I1I;->IL1Iii:Landroid/content/Context;

    return-void
.end method

.method public static IL1Iii(Landroid/content/Context;)LILil/iI丨LLL1/I1I/I1I;
    .locals 2

    .line 1
    sget-object v0, LILil/iI丨LLL1/I1I/I1I;->Ilil:LILil/iI丨LLL1/I1I/I1I;

    if-nez v0, :cond_1

    .line 2
    const-class v0, LILil/iI丨LLL1/I1I/I1I;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, LILil/iI丨LLL1/I1I/I1I;->Ilil:LILil/iI丨LLL1/I1I/I1I;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, LILil/iI丨LLL1/I1I/I1I;

    invoke-direct {v1, p0}, LILil/iI丨LLL1/I1I/I1I;-><init>(Landroid/content/Context;)V

    sput-object v1, LILil/iI丨LLL1/I1I/I1I;->Ilil:LILil/iI丨LLL1/I1I/I1I;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, LILil/iI丨LLL1/I1I/I1I;->Ilil:LILil/iI丨LLL1/I1I/I1I;

    return-object p0
.end method


# virtual methods
.method public final I1I()I
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/I1I/I1I;->IL1Iii:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, LILil/iI丨LLL1/I1I/I1I;->IL1Iii:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 2
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const/16 v1, 0x10

    new-array v1, v1, [B

    .line 3
    fill-array-data v1, :array_0

    const-string v2, "bd6d84"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1a

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "c4f85e"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, -0x1

    return v0

    :array_0
    .array-data 1
        0x23t
        0x14t
        0x46t
        0x31t
        0x48t
        0x53t
        0x10t
        0x5t
        0x52t
        0x1t
        0x70t
        0x51t
        0xet
        0x14t
        0x53t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x25t
        0x55t
        0xft
        0x54t
        0x50t
        0x1t
        0x43t
        0x40t
        0x9t
        0x18t
        0x52t
        0x0t
        0x17t
        0x14t
        0x10t
        0x5dt
        0x47t
        0x16t
        0xat
        0x5bt
        0x8t
        0x18t
        0x56t
        0xat
        0x7t
        0x51t
    .end array-data
.end method

.method public final ILil()I
    .locals 3

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I1I/I1I;->IL1Iii:Landroid/content/Context;

    sget-object v1, LILil/iI丨LLL1/I1I/I1I;->ILil:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    sget-object v1, LILil/iI丨LLL1/I1I/I1I;->I1I:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final Ilil()Z
    .locals 3

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I1I/I1I;->IL1Iii:Landroid/content/Context;

    sget-object v1, LILil/iI丨LLL1/I1I/I1I;->ILil:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, LILil/iI丨LLL1/I1I/I1I;->I丨L:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public I丨L()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/I1I;->ILil()I

    move-result v0

    .line 2
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/I1I;->I1I()I

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [B

    .line 3
    fill-array-data v2, :array_0

    const-string v3, "08d948"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x7

    new-array v5, v4, [B

    fill-array-data v5, :array_1

    const-string v6, "f3dff8"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    const-string v5, "fc456a"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    .line 4
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/I1I;->iI丨LLL1()V

    .line 5
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/I1I;->l丨Li1LL()V

    return v2

    .line 6
    :cond_0
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/I1I;->Ilil()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/I1I;->iI丨LLL1()V

    return v2

    .line 8
    :cond_1
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/I1I;->l丨Li1LL()V

    const/4 v0, 0x0

    return v0

    :array_0
    .array-data 1
        0x7et
        0x60t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x9t
        0x5ft
        0x0t
        0x10t
        0x3t
        0x4at
        0x5ct
    .end array-data

    :array_2
    .array-data 1
        0x5dt
        0xdt
        0x51t
        0x42t
        0x40t
        0x4t
        0x14t
    .end array-data
.end method

.method public final iI丨LLL1()V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I1I/I1I;->IL1Iii:Landroid/content/Context;

    sget-object v1, LILil/iI丨LLL1/I1I/I1I;->ILil:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, LILil/iI丨LLL1/I1I/I1I;->I丨L:Ljava/lang/String;

    const/4 v2, 0x1

    .line 2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public l丨Li1LL()V
    .locals 4

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/I1I;->I1I()I

    move-result v0

    .line 2
    iget-object v1, p0, LILil/iI丨LLL1/I1I/I1I;->IL1Iii:Landroid/content/Context;

    sget-object v2, LILil/iI丨LLL1/I1I/I1I;->ILil:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget-object v2, LILil/iI丨LLL1/I1I/I1I;->I1I:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
