.class public Lcom/core/app/X5ProcessInitService;
.super Landroid/app/Service;
.source "X5ProcessInitService.java"


# static fields
.field public static final IL1Iii:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "3d7d90"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/core/app/X5ProcessInitService;->IL1Iii:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x6bt
        0x51t
        0x67t
        0x16t
        0x56t
        0x53t
        0x56t
        0x17t
        0x44t
        0x2dt
        0x57t
        0x59t
        0x47t
        0x37t
        0x52t
        0x16t
        0x4ft
        0x59t
        0x50t
        0x1t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final IL1Iii(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V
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

    const/16 p6, 0x57

    aput-byte p6, p1, v0

    const/4 p6, 0x2

    const/16 v1, 0x42

    aput-byte v1, p1, p6

    const/4 p6, 0x3

    const/16 v2, 0xf

    aput-byte v2, p1, p6

    const/4 p6, 0x4

    const/16 v3, 0x55

    aput-byte v3, p1, p6

    const/4 p6, 0x5

    const/16 v3, 0x5d

    aput-byte v3, p1, p6

    const/4 p6, 0x6

    const/16 v3, 0x53

    aput-byte v3, p1, p6

    const/4 p6, 0x7

    const/16 v3, 0x59

    aput-byte v3, p1, p6

    const/16 p6, 0x8

    aput-byte v1, p1, p6

    const/16 p6, 0x9

    aput-byte v2, p1, p6

    const/16 p6, 0xa

    const/16 v1, 0x5c

    aput-byte v1, p1, p6

    const/16 p6, 0xb

    const/16 v1, 0x5a

    aput-byte v1, p1, p6

    const-string p6, "086f34"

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

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object p1, Lcom/core/app/X5ProcessInitService;->IL1Iii:Ljava/lang/String;

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "125cc2"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    :array_0
    .array-data 1
        0x62t
        0x57t
        0x47t
        0x15t
        0xat
        0x51t
        0x54t
        0x12t
        0x7at
        0xdt
        0x21t
        0x5bt
        0x5ft
        0x56t
    .end array-data
.end method

.method public onCreate()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v4, v0

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "8f90d7"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x19

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "e3f0cb"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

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
    invoke-virtual/range {v2 .. v8}, Lcom/core/app/X5ProcessInitService;->IL1Iii(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/core/app/X5ProcessInitService$IL1Iii;

    invoke-direct {v1, p0}, Lcom/core/app/X5ProcessInitService$IL1Iii;-><init>(Lcom/core/app/X5ProcessInitService;)V

    invoke-static {v0, v1}, Lcom/tencent/smtt/sdk/QbSdk;->preInit(Landroid/content/Context;Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;)V

    return-void

    :array_0
    .array-data 1
        0x76t
        0x3et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x3dt
        0x6t
        0x36t
        0x42t
        0xct
        0x1t
        0x0t
        0x40t
        0x15t
        0x79t
        0xdt
        0xbt
        0x11t
        0x60t
        0x3t
        0x42t
        0x15t
        0xbt
        0x6t
        0x56t
        0x46t
        0x59t
        0xdt
        0xbt
        0x11t
    .end array-data
.end method
