.class public Lcom/core/app/NativeService;
.super Landroid/app/Service;
.source "NativeService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/core/app/NativeService$ILil;
    }
.end annotation


# instance fields
.field public I1I:Landroid/view/WindowManager;

.field public IL1Iii:Landroid/content/Intent;

.field public ILil:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/core/app/NativeService;->IL1Iii:Landroid/content/Intent;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/core/app/NativeService;->ILil:I

    return-void
.end method

.method public static synthetic I1I(Lcom/core/app/NativeService;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/NativeService;->IL1Iii:Landroid/content/Intent;

    return-object p1
.end method

.method public static synthetic IL1Iii(Lcom/core/app/NativeService;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/core/app/NativeService;->ILil:I

    return p1
.end method

.method public static synthetic ILil(Lcom/core/app/NativeService;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/core/app/NativeService;->Ilil()V

    return-void
.end method


# virtual methods
.method public final Ilil()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/core/app/NativeService;->ILil:I

    const/4 v1, 0x1

    return-void
.end method

.method public I丨L(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/core/app/NativeService$IL1Iii;

    invoke-direct {v1, p0, p1, p2}, Lcom/core/app/NativeService$IL1Iii;-><init>(Lcom/core/app/NativeService;ILjava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public iI丨LLL1()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final l丨Li1LL(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 5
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

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lt p3, p6, :cond_0

    .line 4
    new-instance p3, Landroid/app/NotificationChannel;

    invoke-direct {p3, p2, p1, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p3, p1, p1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    const/16 p1, 0xc

    new-array p1, p1, [B

    const/16 p6, 0x5b

    aput-byte p6, p1, v0

    const/16 p6, 0x58

    aput-byte p6, p1, v1

    const/4 v2, 0x2

    const/16 v3, 0x45

    aput-byte v3, p1, v2

    const/4 v2, 0x3

    aput-byte p6, p1, v2

    const/4 v2, 0x4

    const/16 v4, 0x51

    aput-byte v4, p1, v2

    const/4 v2, 0x5

    const/16 v4, 0x5e

    aput-byte v4, p1, v2

    const/4 v2, 0x6

    const/16 v4, 0x56

    aput-byte v4, p1, v2

    const/4 v2, 0x7

    aput-byte v4, p1, v2

    const/16 v2, 0x8

    aput-byte v3, p1, v2

    const/16 v2, 0x9

    aput-byte p6, p1, v2

    const/16 v2, 0xa

    aput-byte p6, p1, v2

    const/16 p6, 0xb

    const/16 v2, 0x59

    aput-byte v2, p1, p6

    const-string p6, "571177"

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
    new-instance p1, Landroid/content/Intent;

    const-class p3, Lcom/core/app/MainActivity;

    invoke-direct {p1, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    invoke-static {p0, v0, p1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 10
    new-instance p1, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {p1, p0, p2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1, p4}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 12
    invoke-virtual {p1, p5}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const p2, 0x7f0d000e

    .line 14
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 15
    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {p3, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    .line 16
    invoke-virtual {p0, v1, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance p1, Lcom/core/app/NativeService$ILil;

    invoke-direct {p1, p0}, Lcom/core/app/NativeService$ILil;-><init>(Lcom/core/app/NativeService;)V

    return-object p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->丨IlL1ll1(Landroid/content/Context;)V

    .line 3
    iget-object p1, p0, Lcom/core/app/NativeService;->I1I:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    .line 4
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lLIL1;->I1I()LILil/iI丨LLL1/IL1Iii/lLIL1;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    invoke-virtual {v0, p1}, LILil/iI丨LLL1/IL1Iii/lLIL1;->IL1Iii(I)V

    return-void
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

    const-class v8, Lcom/core/app/MainActivity;

    const v5, 0x7f0d000e

    move-object v2, p0

    move-object v3, p0

    .line 4
    invoke-virtual/range {v2 .. v8}, Lcom/core/app/NativeService;->l丨Li1LL(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 5
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->I丨1丨丨丨ii(Landroid/content/Context;)V

    .line 6
    invoke-static {p0}, Lcom/nx/assist/lua/LuaEngine;->Init(Landroid/content/Context;)V

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 7
    fill-array-data v0, :array_0

    const-string v1, "ba30fc"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/core/app/NativeService;->I1I:Landroid/view/WindowManager;

    .line 8
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->丨IlL1ll1(Landroid/content/Context;)V

    return-void

    :array_0
    .array-data 1
        0x15t
        0x8t
        0x5dt
        0x54t
        0x9t
        0x14t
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

    const-string p3, "9c7443"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    const/4 p1, 0x1

    return p1

    :array_0
    .array-data 1
        0x58t
        0x0t
        0x43t
        0x5dt
        0x5bt
        0x5dt
    .end array-data
.end method
