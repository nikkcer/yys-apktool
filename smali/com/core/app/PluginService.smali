.class public Lcom/core/app/PluginService;
.super Landroid/app/Service;
.source "PluginService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/core/app/PluginService$IL1Iii;
    }
.end annotation


# static fields
.field private static mInstance:Lcom/core/app/PluginService;


# instance fields
.field private mApkLoader:LILil/iI丨LLL1/I1I/ll丨L1ii;

.field private mCurrentActivity:Landroid/app/Activity;

.field private mHashActivity:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mHostProxy:LILil/iI丨LLL1/IL1Iii/L11丨;

.field private mPluginActivityClassName:Ljava/lang/String;

.field private mPluginBinder:Lcom/core/app/PluginService$IL1Iii;

.field private mPluginClassLoader:Ljava/lang/ClassLoader;

.field private mPluginDexFile:Ldalvik/system/DexFile;

.field private mPluginLoader:LILil/iI丨LLL1/I1I/iIi1;

.field private mPluginPackageName:Ljava/lang/String;

.field private mPluginResource:Landroid/content/res/Resources;

.field private mPluginServiceClassName:Ljava/lang/String;

.field private mPluginServiceInstance:Ljava/lang/Object;

.field private onLogEvent:Ljava/lang/reflect/Method;

.field private onScriptEvent:Ljava/lang/reflect/Method;

.field private onScriptRun:Ljava/lang/reflect/Method;

.field private onScriptStop:Ljava/lang/reflect/Method;

.field private onUserEvent:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Lcom/core/app/PluginService$IL1Iii;

    invoke-direct {v0, p0}, Lcom/core/app/PluginService$IL1Iii;-><init>(Lcom/core/app/PluginService;)V

    iput-object v0, p0, Lcom/core/app/PluginService;->mPluginBinder:Lcom/core/app/PluginService$IL1Iii;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/core/app/PluginService;->mPluginLoader:LILil/iI丨LLL1/I1I/iIi1;

    .line 4
    iput-object v0, p0, Lcom/core/app/PluginService;->mApkLoader:LILil/iI丨LLL1/I1I/ll丨L1ii;

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/core/app/PluginService;->mHashActivity:Ljava/util/Set;

    return-void
.end method

.method public static synthetic access$002(Lcom/core/app/PluginService;LILil/iI丨LLL1/IL1Iii/L11丨;)LILil/iI丨LLL1/IL1Iii/L11丨;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/PluginService;->mHostProxy:LILil/iI丨LLL1/IL1Iii/L11丨;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/core/app/PluginService;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/PluginService;->mPluginServiceInstance:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/core/app/PluginService;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/PluginService;->mHashActivity:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/core/app/PluginService;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/PluginService;->mPluginServiceInstance:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$1100(Lcom/core/app/PluginService;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/PluginService;->mCurrentActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/core/app/PluginService;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/PluginService;->onUserEvent:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static synthetic access$1202(Lcom/core/app/PluginService;Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/PluginService;->onUserEvent:Ljava/lang/reflect/Method;

    return-object p1
.end method

.method public static synthetic access$200(Lcom/core/app/PluginService;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/PluginService;->onLogEvent:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/core/app/PluginService;Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/PluginService;->onLogEvent:Ljava/lang/reflect/Method;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/core/app/PluginService;)Ljava/lang/ClassLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/PluginService;->mPluginClassLoader:Ljava/lang/ClassLoader;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/core/app/PluginService;Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/PluginService;->mPluginClassLoader:Ljava/lang/ClassLoader;

    return-object p1
.end method

.method public static synthetic access$400(Lcom/core/app/PluginService;)LILil/iI丨LLL1/I1I/iIi1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/PluginService;->mPluginLoader:LILil/iI丨LLL1/I1I/iIi1;

    return-object p0
.end method

.method public static synthetic access$502(Lcom/core/app/PluginService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/PluginService;->mPluginActivityClassName:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$600(Lcom/core/app/PluginService;)LILil/iI丨LLL1/I1I/ll丨L1ii;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/PluginService;->mApkLoader:LILil/iI丨LLL1/I1I/ll丨L1ii;

    return-object p0
.end method

.method public static synthetic access$602(Lcom/core/app/PluginService;LILil/iI丨LLL1/I1I/ll丨L1ii;)LILil/iI丨LLL1/I1I/ll丨L1ii;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/PluginService;->mApkLoader:LILil/iI丨LLL1/I1I/ll丨L1ii;

    return-object p1
.end method

.method public static synthetic access$700(Lcom/core/app/PluginService;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/PluginService;->onScriptRun:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static synthetic access$702(Lcom/core/app/PluginService;Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/PluginService;->onScriptRun:Ljava/lang/reflect/Method;

    return-object p1
.end method

.method public static synthetic access$800(Lcom/core/app/PluginService;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/PluginService;->onScriptStop:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static synthetic access$802(Lcom/core/app/PluginService;Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/PluginService;->onScriptStop:Ljava/lang/reflect/Method;

    return-object p1
.end method

.method public static synthetic access$900(Lcom/core/app/PluginService;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/PluginService;->onScriptEvent:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static synthetic access$902(Lcom/core/app/PluginService;Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/PluginService;->onScriptEvent:Ljava/lang/reflect/Method;

    return-object p1
.end method

.method public static getInstance()Lcom/core/app/PluginService;
    .locals 1

    .line 1
    sget-object v0, Lcom/core/app/PluginService;->mInstance:Lcom/core/app/PluginService;

    return-object v0
.end method

.method private startNotify(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 3
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p6, 0x1a

    const/4 v0, 0x1

    if-lt p3, p6, :cond_0

    .line 4
    new-instance p3, Landroid/app/NotificationChannel;

    invoke-direct {p3, p2, p1, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p3, p1, p1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    const/16 p1, 0xc

    new-array p1, p1, [B

    const/4 p6, 0x0

    const/16 v1, 0x5e

    aput-byte v1, p1, p6

    const/16 p6, 0x59

    aput-byte p6, p1, v0

    const/4 v1, 0x2

    const/16 v2, 0x43

    aput-byte v2, p1, v1

    const/4 v1, 0x3

    aput-byte p6, p1, v1

    const/4 v1, 0x4

    const/16 v3, 0x51

    aput-byte v3, p1, v1

    const/4 v1, 0x5

    const/16 v3, 0xd

    aput-byte v3, p1, v1

    const/4 v1, 0x6

    const/16 v3, 0x53

    aput-byte v3, p1, v1

    const/4 v1, 0x7

    const/16 v3, 0x57

    aput-byte v3, p1, v1

    const/16 v1, 0x8

    aput-byte v2, p1, v1

    const/16 v1, 0x9

    aput-byte p6, p1, v1

    const/16 p6, 0x58

    const/16 v1, 0xa

    aput-byte p6, p1, v1

    const/16 p6, 0xb

    aput-byte v1, p1, p6

    const-string p6, "06707d"

    .line 6
    invoke-static {p1, p6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    .line 7
    invoke-virtual {p1, p3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 8
    :cond_0
    new-instance p1, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {p1, p0, p2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1, p4}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1, p5}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const p2, 0x7f0d000e

    .line 12
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 13
    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {p3, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public checkRunEnvIsOk()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/core/app/PluginService;->mHostProxy:LILil/iI丨LLL1/IL1Iii/L11丨;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, LILil/iI丨LLL1/IL1Iii/L11丨;->Lil()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getApkLoader()LILil/iI丨LLL1/I1I/ll丨L1ii;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/app/PluginService;->mApkLoader:LILil/iI丨LLL1/I1I/ll丨L1ii;

    return-object v0
.end method

.method public getPluginActivityName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/app/PluginService;->mPluginActivityClassName:Ljava/lang/String;

    return-object v0
.end method

.method public getPluginDexFile()Ldalvik/system/DexFile;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/app/PluginService;->mPluginDexFile:Ldalvik/system/DexFile;

    return-object v0
.end method

.method public getPluginResource()Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/app/PluginService;->mPluginResource:Landroid/content/res/Resources;

    return-object v0
.end method

.method public getPluginResource(Ljava/lang/String;)Landroid/content/res/Resources;
    .locals 8

    .line 2
    :try_start_0
    const-class v0, Landroid/content/res/AssetManager;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/AssetManager;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/16 v2, 0xc

    new-array v2, v2, [B

    const/4 v3, 0x3

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v5, 0x54

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    const/4 v5, 0x2

    const/4 v7, 0x6

    aput-byte v7, v2, v5

    const/16 v5, 0x78

    aput-byte v5, v2, v3

    const/4 v3, 0x4

    const/16 v5, 0x4a

    aput-byte v5, v2, v3

    const/4 v3, 0x5

    const/16 v5, 0x45

    aput-byte v5, v2, v3

    const/4 v3, 0x7

    aput-byte v3, v2, v7

    const/16 v5, 0x44

    aput-byte v5, v2, v3

    const/16 v3, 0x8

    const/16 v5, 0x32

    aput-byte v5, v2, v3

    const/16 v3, 0x9

    const/16 v5, 0x58

    aput-byte v5, v2, v3

    const/16 v3, 0xa

    const/16 v5, 0x4d

    aput-byte v5, v2, v3

    const/16 v3, 0xb

    const/16 v5, 0x5e

    aput-byte v5, v2, v3

    const-string v3, "b0b996"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v3, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    aput-object p1, v2, v4

    .line 4
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 6
    new-instance v1, Landroid/content/res/Resources;

    .line 7
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-direct {v1, v0, v2, p1}, Landroid/content/res/Resources;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getRunEnvType()I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/core/app/PluginService;->mHostProxy:LILil/iI丨LLL1/IL1Iii/L11丨;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, LILil/iI丨LLL1/IL1Iii/L11丨;->IL1Iii()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getScriptStatus()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/core/app/PluginService;->mHostProxy:LILil/iI丨LLL1/IL1Iii/L11丨;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    :try_start_0
    const-string v2, ""

    const/4 v3, 0x0

    .line 2
    invoke-interface {v0, v1, v3, v3, v2}, LILil/iI丨LLL1/IL1Iii/L11丨;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public installPluginApk(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/core/app/PluginService;->mHostProxy:LILil/iI丨LLL1/IL1Iii/L11丨;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0xb

    .line 2
    :try_start_0
    invoke-interface {v0, v2, v1, v1, p1}, LILil/iI丨LLL1/IL1Iii/L11丨;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    new-array v0, v0, [B

    const/16 v2, 0x46

    aput-byte v2, v0, v1

    const/16 v2, 0x11

    const/4 v3, 0x1

    aput-byte v2, v0, v3

    const/4 v2, 0x2

    const/16 v4, 0x47

    aput-byte v4, v0, v2

    const/4 v2, 0x3

    const/16 v4, 0x52

    aput-byte v4, v0, v2

    const-string v2, "2c271f"

    .line 3
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    return v3

    :catch_0
    :cond_0
    return v1
.end method

.method public installScript(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/core/app/PluginService;->mHostProxy:LILil/iI丨LLL1/IL1Iii/L11丨;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0xc

    .line 2
    :try_start_0
    invoke-interface {v0, v2, v1, v1, p1}, LILil/iI丨LLL1/IL1Iii/L11丨;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    new-array v0, v0, [B

    const/16 v2, 0x41

    aput-byte v2, v0, v1

    const/16 v2, 0x42

    const/4 v3, 0x1

    aput-byte v2, v0, v3

    const/4 v2, 0x2

    const/16 v4, 0x17

    aput-byte v4, v0, v2

    const/4 v2, 0x3

    const/16 v4, 0x53

    aput-byte v4, v0, v2

    const-string v2, "50b606"

    .line 3
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    return v3

    :catch_0
    :cond_0
    return v1
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/core/app/PluginService;->mPluginBinder:Lcom/core/app/PluginService$IL1Iii;

    return-object p1
.end method

.method public onCreate()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v4, v0

    .line 3
    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f001e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-class v8, Lcom/core/app/PluginActivity;

    const v5, 0x7f0d000e

    move-object v2, p0

    move-object v3, p0

    .line 4
    invoke-direct/range {v2 .. v8}, Lcom/core/app/PluginService;->startNotify(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 5
    sput-object p0, Lcom/core/app/PluginService;->mInstance:Lcom/core/app/PluginService;

    .line 6
    new-instance v0, LILil/iI丨LLL1/I1I/iIi1;

    invoke-static {}, Lcom/core/App;->I1I()Lcom/core/App;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xa

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "eaf177"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LILil/iI丨LLL1/I1I/iIi1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/core/app/PluginService;->mPluginLoader:LILil/iI丨LLL1/I1I/iIi1;

    return-void

    nop

    :array_0
    .array-data 1
        0xdt
        0xet
        0x15t
        0x45t
        0x47t
        0x5bt
        0x10t
        0x6t
        0xft
        0x5ft
    .end array-data
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    if-eqz p1, :cond_0

    const/4 p2, 0x6

    new-array p2, p2, [B

    .line 2
    fill-array-data p2, :array_0

    const-string p3, "de88a4"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    const/4 p1, 0x1

    return p1

    :array_0
    .array-data 1
        0x5t
        0x6t
        0x4ct
        0x51t
        0xet
        0x5at
    .end array-data
.end method

.method public openActivity()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/core/app/PluginService;->mPluginActivityClassName:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/core/app/PluginActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v1, 0x0

    const/high16 v2, 0x8000000

    .line 4
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public openRunEnv()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/core/app/PluginService;->mHostProxy:LILil/iI丨LLL1/IL1Iii/L11丨;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, LILil/iI丨LLL1/IL1Iii/L11丨;->I11L()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pauseScript()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/core/app/PluginService;->mHostProxy:LILil/iI丨LLL1/IL1Iii/L11丨;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0xa

    :try_start_0
    const-string v3, ""

    .line 2
    invoke-interface {v0, v2, v1, v1, v3}, LILil/iI丨LLL1/IL1Iii/L11丨;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [B

    const/16 v3, 0x15

    aput-byte v3, v2, v1

    const/16 v3, 0x40

    const/4 v4, 0x1

    aput-byte v3, v2, v4

    const/4 v3, 0x2

    const/16 v5, 0x16

    aput-byte v5, v2, v3

    const/4 v3, 0x3

    const/16 v5, 0x55

    aput-byte v5, v2, v3

    const-string v3, "a2c0de"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    return v4

    :catch_0
    :cond_0
    return v1
.end method

.method public recordActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/app/PluginService;->mHashActivity:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/app/PluginService;->mHashActivity:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/core/app/PluginService;->mHashActivity:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public resumeScript()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/core/app/PluginService;->mHostProxy:LILil/iI丨LLL1/IL1Iii/L11丨;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0xa

    :try_start_0
    const-string v3, ""

    const/4 v4, 0x1

    .line 2
    invoke-interface {v0, v2, v4, v1, v3}, LILil/iI丨LLL1/IL1Iii/L11丨;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [B

    const/16 v3, 0x40

    aput-byte v3, v2, v1

    const/16 v3, 0x46

    aput-byte v3, v2, v4

    const/4 v3, 0x2

    const/16 v5, 0x17

    aput-byte v5, v2, v3

    const/4 v3, 0x3

    const/16 v5, 0x51

    aput-byte v5, v2, v3

    const-string v3, "44b492"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    return v4

    :catch_0
    :cond_0
    return v1
.end method

.method public sendScriptEvent(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/core/app/PluginService;->mHostProxy:LILil/iI丨LLL1/IL1Iii/L11丨;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    const/4 v2, 0x0

    .line 2
    :try_start_0
    invoke-interface {v0, v1, p1, v2, p2}, LILil/iI丨LLL1/IL1Iii/L11丨;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public setCurrentActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/PluginService;->mCurrentActivity:Landroid/app/Activity;

    return-void
.end method

.method public snapShot()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/core/app/PluginService;->mHostProxy:LILil/iI丨LLL1/IL1Iii/L11丨;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1, v1, v1, v1}, LILil/iI丨LLL1/IL1Iii/L11丨;->I丨iL(IIII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public startScript()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/core/app/PluginService;->mHostProxy:LILil/iI丨LLL1/IL1Iii/L11丨;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    :try_start_0
    const-string v3, ""

    .line 2
    invoke-interface {v0, v2, v1, v1, v3}, LILil/iI丨LLL1/IL1Iii/L11丨;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [B

    const/16 v3, 0x10

    aput-byte v3, v2, v1

    const/16 v3, 0x41

    const/4 v4, 0x1

    aput-byte v3, v2, v4

    const/4 v3, 0x2

    const/16 v5, 0x43

    aput-byte v5, v2, v3

    const/4 v3, 0x3

    const/16 v5, 0x50

    aput-byte v5, v2, v3

    const-string v3, "d36552"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    return v4

    :catch_0
    :cond_0
    return v1
.end method

.method public stopScript()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/core/app/PluginService;->mHostProxy:LILil/iI丨LLL1/IL1Iii/L11丨;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x9

    :try_start_0
    const-string v3, ""

    .line 2
    invoke-interface {v0, v2, v1, v1, v3}, LILil/iI丨LLL1/IL1Iii/L11丨;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [B

    const/16 v3, 0x45

    aput-byte v3, v2, v1

    const/16 v3, 0x4a

    const/4 v4, 0x1

    aput-byte v3, v2, v4

    const/4 v3, 0x2

    const/16 v5, 0x43

    aput-byte v5, v2, v3

    const/4 v3, 0x3

    const/16 v5, 0x53

    aput-byte v5, v2, v3

    const-string v3, "18662d"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    return v4

    :catch_0
    :cond_0
    return v1
.end method

.method public testLog(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/core/app/PluginService;->mHostProxy:LILil/iI丨LLL1/IL1Iii/L11丨;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 2
    :try_start_0
    invoke-interface {v0, v1, v2, v3, p1}, LILil/iI丨LLL1/IL1Iii/L11丨;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
