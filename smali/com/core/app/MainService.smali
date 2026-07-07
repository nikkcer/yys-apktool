.class public Lcom/core/app/MainService;
.super Landroid/app/Service;
.source "MainService.java"

# interfaces
.implements LILil/iI丨LLL1/IL1Iii/l丨liiI1;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/core/app/MainService$Lil;,
        Lcom/core/app/MainService$IL丨丨l;,
        Lcom/core/app/MainService$lIi丨I;
    }
.end annotation


# static fields
.field public static iIlLiL:Lcom/core/app/MainService;


# instance fields
.field public I1I:Z

.field public IL1Iii:Landroid/app/KeyguardManager$KeyguardLock;

.field public ILL:Z

.field public ILil:Landroid/os/Handler;

.field public IL丨丨l:Lcom/core/app/MainService$IL丨丨l;

.field public Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

.field public I丨L:Landroid/view/WindowManager;

.field public I丨iL:Z

.field public Lil:Z

.field public LlLI1:Z

.field public Ll丨1:Landroid/content/ServiceConnection;

.field public L丨1丨1丨I:Z

.field public iIi1:LILil/iI丨LLL1/IL1Iii/lI丨lii;

.field public iI丨LLL1:Z

.field public lIi丨I:LILil/iI丨LLL1/IL1Iii/LlIl丨;

.field public lI丨lii:LILil/iI丨LLL1/I1I/丨lL;

.field public ll丨L1ii:LILil/iI丨LLL1/IL1Iii/Li1丨IL1;

.field public l丨Li1LL:Ljava/lang/String;

.field public 丨il:LILil/iI丨LLL1/I1I/IL丨丨l;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/core/app/MainService;->IL1Iii:Landroid/app/KeyguardManager$KeyguardLock;

    .line 3
    iput-object v0, p0, Lcom/core/app/MainService;->ILil:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/core/app/MainService;->I1I:Z

    .line 5
    iput-object v0, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    const-string v2, ""

    .line 6
    iput-object v2, p0, Lcom/core/app/MainService;->l丨Li1LL:Ljava/lang/String;

    .line 7
    iput-boolean v1, p0, Lcom/core/app/MainService;->iI丨LLL1:Z

    .line 8
    iput-boolean v1, p0, Lcom/core/app/MainService;->I丨iL:Z

    .line 9
    iput-boolean v1, p0, Lcom/core/app/MainService;->L丨1丨1丨I:Z

    .line 10
    iput-boolean v1, p0, Lcom/core/app/MainService;->ILL:Z

    .line 11
    iput-object v0, p0, Lcom/core/app/MainService;->lIi丨I:LILil/iI丨LLL1/IL1Iii/LlIl丨;

    .line 12
    new-instance v2, Lcom/core/app/MainService$IL丨丨l;

    invoke-direct {v2, p0}, Lcom/core/app/MainService$IL丨丨l;-><init>(Lcom/core/app/MainService;)V

    iput-object v2, p0, Lcom/core/app/MainService;->IL丨丨l:Lcom/core/app/MainService$IL丨丨l;

    .line 13
    iput-boolean v1, p0, Lcom/core/app/MainService;->Lil:Z

    .line 14
    iput-boolean v1, p0, Lcom/core/app/MainService;->LlLI1:Z

    .line 15
    iput-object v0, p0, Lcom/core/app/MainService;->ll丨L1ii:LILil/iI丨LLL1/IL1Iii/Li1丨IL1;

    .line 16
    iput-object v0, p0, Lcom/core/app/MainService;->iIi1:LILil/iI丨LLL1/IL1Iii/lI丨lii;

    return-void
.end method

.method public static synthetic I1I(Lcom/core/app/MainService;LILil/iI丨LLL1/IL1Iii/LlIl丨;)LILil/iI丨LLL1/IL1Iii/LlIl丨;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/MainService;->lIi丨I:LILil/iI丨LLL1/IL1Iii/LlIl丨;

    return-object p1
.end method

.method public static synthetic L11丨丨丨1(Lcom/core/app/MainService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/MainService;->l丨Li1LL:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic LL1IL(Lcom/core/app/MainService;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/core/app/MainService;->iI1i丨I(Z)V

    return-void
.end method

.method public static synthetic L丨lLLL(Lcom/core/app/MainService;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/core/app/MainService;->I1L丨11L()V

    return-void
.end method

.method public static synthetic lI丨II(Lcom/core/app/MainService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/core/app/MainService;->I1I:Z

    return p0
.end method

.method public static synthetic llI(Lcom/core/app/MainService;)LILil/iI丨LLL1/IL1Iii/丨丨;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    return-object p0
.end method

.method public static synthetic l丨Li1LL(Lcom/core/app/MainService;)Lcom/core/app/MainService$IL丨丨l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/MainService;->IL丨丨l:Lcom/core/app/MainService$IL丨丨l;

    return-object p0
.end method

.method public static synthetic 丨il(Lcom/core/app/MainService;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/core/app/MainService;->iI(Z)V

    return-void
.end method

.method public static synthetic 丨丨(Lcom/core/app/MainService;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/core/app/MainService;->丨i1丨1i(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic 丨丨LLlI1(Lcom/core/app/MainService;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/core/app/MainService;->L11丨()V

    return-void
.end method

.method public static synthetic 丨丨丨1丨(Lcom/core/app/MainService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/core/app/MainService;->LlLI1:Z

    return p1
.end method

.method public static 丨丨丨丨()Lcom/core/app/MainService;
    .locals 1

    .line 1
    sget-object v0, Lcom/core/app/MainService;->iIlLiL:Lcom/core/app/MainService;

    return-object v0
.end method


# virtual methods
.method public final I1(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 7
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

    const/16 p1, 0xc

    new-array p6, p1, [B

    const/16 v2, 0x59

    aput-byte v2, p6, v0

    const/16 v3, 0x57

    aput-byte v3, p6, v1

    const/4 v3, 0x2

    const/16 v4, 0x40

    aput-byte v4, p6, v3

    const/4 v3, 0x3

    const/16 v5, 0x50

    aput-byte v5, p6, v3

    const/4 v3, 0x4

    const/16 v6, 0x55

    aput-byte v6, p6, v3

    const/4 v3, 0x5

    aput-byte p1, p6, v3

    const/4 p1, 0x6

    const/16 v3, 0x54

    aput-byte v3, p6, p1

    const/4 p1, 0x7

    aput-byte v2, p6, p1

    const/16 p1, 0x8

    aput-byte v4, p6, p1

    const/16 p1, 0x9

    aput-byte v5, p6, p1

    const/16 p1, 0xa

    const/16 v2, 0x5c

    aput-byte v2, p6, p1

    const/16 p1, 0xb

    aput-byte p1, p6, p1

    const-string p1, "78493e"

    .line 5
    invoke-static {p6, p1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    const/4 p6, 0x0

    .line 6
    invoke-virtual {p3, p6, p6}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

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

    .line 17
    iput-boolean v1, p0, Lcom/core/app/MainService;->I丨iL:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final I1L丨11L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/core/app/MainService;->ILil:Landroid/os/Handler;

    new-instance v1, Lcom/core/app/MainService$丨il;

    invoke-direct {v1, p0}, Lcom/core/app/MainService$丨il;-><init>(Lcom/core/app/MainService;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final IIi丨丨I(I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xd

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "bfacd8"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    new-array v2, v1, [B

    const/16 v3, 0x4f

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const-string v3, "f9f068"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->II(Ljava/lang/String;)V

    .line 2
    invoke-static {}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->ILL()LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;

    move-result-object v0

    invoke-virtual {v0, v4}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->IL1Iii(Z)V

    .line 3
    iget-object v0, p0, Lcom/core/app/MainService;->丨il:LILil/iI丨LLL1/I1I/IL丨丨l;

    invoke-virtual {v0}, LILil/iI丨LLL1/I1I/IL丨丨l;->Ilil()V

    .line 4
    invoke-static {}, Lcom/core/App;->ILil()LILil/L丨1丨1丨I/IL1Iii/iI丨LLL1;

    move-result-object v0

    invoke-interface {v0}, LILil/L丨1丨1丨I/IL1Iii/iI丨LLL1;->I丨L()V

    .line 5
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mix/assist/UIMgr;->finish()V

    .line 6
    invoke-static {p0}, LILil/iI丨LLL1/IL1Iii/i1;->I丨L(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/i1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i1;->l丨Li1LL()V

    .line 7
    invoke-static {p0}, LILil/iI丨LLL1/IL1Iii/丨ili丨;->I丨L(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/丨ili丨;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨ili丨;->l丨Li1LL()V

    .line 8
    invoke-static {}, LILil/L丨1丨1丨I/ILil/I1I;->il丨l丨()LILil/L丨1丨1丨I/ILil/I1I;

    move-result-object v0

    invoke-virtual {v0}, LILil/L丨1丨1丨I/ILil/I1I;->l丨Li1LL()V

    .line 9
    invoke-static {p0}, LILil/L丨1丨1丨I/IL1Iii/丨il;->I丨L(Landroid/content/Context;)LILil/L丨1丨1丨I/IL1Iii/丨il;

    move-result-object v0

    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/丨il;->Ilil()V

    .line 10
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->l丨()V

    .line 11
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/I丨;->ILil()V

    .line 12
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/core/app/MainService$I丨L;

    invoke-direct {v2, p0}, Lcom/core/app/MainService$I丨L;-><init>(Lcom/core/app/MainService;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    iget-boolean v0, p0, Lcom/core/app/MainService;->iI丨LLL1:Z

    if-nez v0, :cond_2

    .line 15
    invoke-virtual {p0, v4}, Lcom/core/app/MainService;->iI(Z)V

    if-nez p1, :cond_0

    .line 16
    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0f0037

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/core/app/MainService;->I丨(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f0901a6

    .line 17
    invoke-static {p0, p1, v1}, LILil/iI丨LLL1/I1I/丨l丨;->Li1丨IL1(Landroid/content/Context;IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0f0087

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/core/app/MainService;->I丨(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 19
    invoke-static {v1, v4, p1, p1}, Lcom/core/app/Native;->sendEvent(IILjava/lang/String;Ljava/lang/String;)Z

    .line 20
    invoke-virtual {p0}, Lcom/core/app/MainService;->丨iI丨丨LLl()V

    .line 21
    :try_start_0
    iget-object p1, p0, Lcom/core/app/MainService;->lIi丨I:LILil/iI丨LLL1/IL1Iii/LlIl丨;

    if-eqz p1, :cond_3

    const/4 v0, 0x5

    const-string v1, ""

    .line 22
    invoke-interface {p1, v0, v4, v4, v1}, LILil/iI丨LLL1/IL1Iii/LlIl丨;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 23
    :cond_2
    iput-boolean v4, p0, Lcom/core/app/MainService;->L丨1丨1丨I:Z

    .line 24
    invoke-virtual {p0, v4}, Lcom/core/app/MainService;->iI(Z)V

    .line 25
    iput-boolean v4, p0, Lcom/core/app/MainService;->iI丨LLL1:Z

    .line 26
    iget-object p1, p0, Lcom/core/app/MainService;->ILil:Landroid/os/Handler;

    new-instance v0, Lcom/core/app/MainService$l丨Li1LL;

    invoke-direct {v0, p0}, Lcom/core/app/MainService$l丨Li1LL;-><init>(Lcom/core/app/MainService;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :catch_0
    :cond_3
    :goto_1
    return-void

    :array_0
    .array-data 1
        0xdt
        0x8t
        0x32t
        0x0t
        0x16t
        0x51t
        0x12t
        0x12t
        0x32t
        0x17t
        0xbt
        0x48t
        0x4at
    .end array-data
.end method

.method public ILL(ILjava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p2, p1}, Lcom/core/app/MainService;->l丨丨i11(Ljava/lang/String;Z)V

    return-void
.end method

.method public ILL丨Ii(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x17

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v2, "8727a3"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->II(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    const-string v3, "37a81d"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->II(Ljava/lang/String;)V

    .line 4
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    .line 5
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array v3, p1, [B

    .line 6
    fill-array-data v3, :array_2

    const-string v4, "59a842"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x15

    new-array v5, v5, [B

    fill-array-data v5, :array_3

    const-string v6, "72e206"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-array v5, v2, [B

    const/16 v6, 0xe

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    const-string v6, "5f6f2a"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    const-string v4, "f0be74"

    invoke-static {v1, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-array v1, v2, [B

    const/16 v4, 0x5f

    aput-byte v4, v1, v7

    const-string v4, "dacef8"

    invoke-static {v1, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LILil/iI丨LLL1/I1I/丨l丨;->II(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lcom/core/app/MainService;->l丨Li1LL:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_1

    new-array p1, p1, [B

    .line 11
    fill-array-data p1, :array_5

    const-string v1, "b7506f"

    invoke-static {p1, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xf

    new-array v2, v2, [B

    fill-array-data v2, :array_6

    const-string v3, "e45881"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x1a

    new-array v1, v1, [B

    fill-array-data v1, :array_7

    const-string v2, "49aafd"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->II(Ljava/lang/String;)V

    const/4 p1, 0x7

    .line 13
    invoke-virtual {p0, p1}, Lcom/core/app/MainService;->丨l丨(I)V

    return-void

    :cond_1
    const/16 p1, 0x1e

    new-array p1, p1, [B

    .line 14
    fill-array-data p1, :array_8

    const-string v0, "a146ea"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->II(Ljava/lang/String;)V

    .line 15
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LL1IL;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LL1IL;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/core/app/MainService;->l丨Li1LL:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p0}, LILil/iI丨LLL1/IL1Iii/LL1IL;->Ilil(JLandroid/content/Context;)V

    .line 16
    iget-object p1, p0, Lcom/core/app/MainService;->l丨Li1LL:Ljava/lang/String;

    invoke-static {v2, p1}, LILil/iI丨LLL1/I1I/丨l丨;->il(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    const/16 p1, 0x24

    new-array p1, p1, [B

    .line 17
    fill-array-data p1, :array_9

    const-string v0, "bc1f19"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->II(Ljava/lang/String;)V

    const/16 p1, 0x8

    .line 18
    invoke-virtual {p0, p1}, Lcom/core/app/MainService;->丨l丨(I)V

    return-void

    .line 19
    :cond_3
    :goto_1
    iput-boolean v2, p0, Lcom/core/app/MainService;->iI丨LLL1:Z

    const/16 p1, 0x9

    .line 20
    invoke-virtual {p0, p1}, Lcom/core/app/MainService;->丨l丨(I)V

    return-void

    :array_0
    .array-data 1
        -0x23t
        -0x75t
        -0x4et
        -0x2et
        -0x3at
        -0x48t
        -0x2ft
        -0x50t
        -0x41t
        -0x2et
        -0xft
        -0x64t
        -0x30t
        -0x4dt
        -0x58t
        -0x2ft
        -0x3t
        -0x61t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x2at
        -0x75t
        -0x1ft
        -0x23t
        -0x6at
        -0x11t
        -0x2ct
        -0x4ct
        -0x34t
        -0x22t
        -0x56t
        -0x30t
        -0x2bt
        -0x5ft
        -0x2ft
        -0x30t
        -0x4bt
        -0x2t
        -0x2bt
        -0x55t
        -0x33t
        0x5t
        0xft
    .end array-data

    :array_2
    .array-data 1
        0x7bt
        0x61t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x45t
        0x57t
        0x16t
        0x46t
        0x51t
        0x44t
        0x43t
        0x61t
        0x6t
        0x40t
        0x59t
        0x46t
        0x43t
        0x12t
        0x7t
        0x57t
        0x57t
        0x5ft
        0x59t
        0xft
        0x5bt
    .end array-data

    nop

    :array_4
    .array-data 1
        -0x7dt
        -0x74t
        -0x1et
        -0x80t
        -0x70t
        -0x41t
        -0x7ft
        -0x4dt
        -0x31t
        -0x7dt
        -0x54t
        -0x80t
        -0x80t
        -0x5at
        -0x2et
        -0x74t
        -0x50t
        -0x47t
        -0x7dt
        -0x60t
        -0x33t
        0x58t
        0x9t
    .end array-data

    :array_5
    .array-data 1
        0x2ct
        0x6ft
    .end array-data

    nop

    :array_6
    .array-data 1
        0x17t
        0x51t
        0x5bt
        0x59t
        0x55t
        0x54t
        0x45t
        0x52t
        0x54t
        0x51t
        0x54t
        0x54t
        0x1t
        0x9t
        0xbt
    .end array-data

    :array_7
    .array-data 1
        -0x2dt
        -0x46t
        -0x34t
        -0x79t
        -0x3t
        -0x30t
        -0x2et
        -0x51t
        -0x2ft
        -0x78t
        -0x1ft
        -0x17t
        -0x2ft
        -0x58t
        -0x24t
        -0x7ct
        -0xat
        -0x17t
        -0x2ft
        -0x63t
        -0x30t
        -0x77t
        -0x2et
        -0x3ft
        0x9t
        0x7t
    .end array-data

    nop

    :array_8
    .array-data 1
        -0x77t
        -0x4bt
        -0x52t
        -0x30t
        -0x7t
        -0x33t
        -0x7ct
        -0x61t
        -0x43t
        -0x22t
        -0x3at
        -0x1ct
        -0x7ct
        -0x61t
        -0x48t
        -0x30t
        -0x13t
        -0xft
        -0x7ct
        -0x73t
        -0x4ct
        -0x2dt
        -0x3et
        -0x16t
        -0x78t
        -0x4at
        -0x47t
        -0x2dt
        -0xbt
        -0x32t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x76t
        -0x19t
        -0x55t
        -0x80t
        -0x53t
        -0x6bt
        -0x79t
        -0x33t
        -0x48t
        -0x72t
        -0x6et
        -0x44t
        -0x79t
        -0x39t
        -0x80t
        -0x72t
        -0x7bt
        -0x64t
        -0x7bt
        -0x8t
        -0x7bt
        -0x80t
        -0x41t
        -0x64t
        -0x7bt
        -0x28t
        -0x5et
        -0x80t
        -0x54t
        -0x5at
        -0x76t
        -0x19t
        -0x55t
        -0x80t
        -0x53t
        -0x6bt
    .end array-data
.end method

.method public final I丨(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/core/app/MainService;->ILil:Landroid/os/Handler;

    new-instance v1, Lcom/core/app/MainService$IL1Iii;

    invoke-direct {v1, p0, p1}, Lcom/core/app/MainService$IL1Iii;-><init>(Lcom/core/app/MainService;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final I丨Ii()Z
    .locals 6

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/core/app/MainService;->lIi丨I:LILil/iI丨LLL1/IL1Iii/LlIl丨;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    const-string v3, ""

    .line 2
    invoke-interface {v1, v2, v0, v0, v3}, LILil/iI丨LLL1/IL1Iii/LlIl丨;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [B

    const/16 v3, 0x47

    aput-byte v3, v2, v0

    const/16 v3, 0x43

    const/4 v4, 0x1

    aput-byte v3, v2, v4

    const/4 v3, 0x2

    const/16 v5, 0x44

    aput-byte v5, v2, v3

    const/4 v3, 0x3

    const/16 v5, 0x57

    aput-byte v5, v2, v3

    const-string v3, "31128b"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    return v4

    :catch_0
    :cond_0
    return v0
.end method

.method public I丨L(Landroid/app/INXCoreNative;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public final L11丨()V
    .locals 2

    .line 1
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->丨IlL1ll1(Landroid/content/Context;)V

    .line 2
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->iIilII1(Landroid/content/Context;)Landroid/graphics/Point;

    .line 3
    invoke-static {}, Lcom/core/App;->I丨L()LILil/iI丨LLL1/IL1Iii/IIi丨丨I;

    move-result-object v0

    invoke-interface {v0}, LILil/iI丨LLL1/IL1Iii/IIi丨丨I;->I丨L()V

    .line 4
    invoke-virtual {p0}, Lcom/core/app/MainService;->l1IIi1丨()V

    .line 5
    iget-object v0, p0, Lcom/core/app/MainService;->I丨L:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 7
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lLIL1;->I1I()LILil/iI丨LLL1/IL1Iii/lLIL1;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    invoke-virtual {v1, v0}, LILil/iI丨LLL1/IL1Iii/lLIL1;->IL1Iii(I)V

    .line 8
    :cond_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->ILI1Ll()V

    .line 9
    invoke-static {p0}, LILil/iI丨LLL1/IL1Iii/i1;->I丨L(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/i1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i1;->Ilil()V

    .line 10
    invoke-static {p0}, LILil/iI丨LLL1/IL1Iii/丨ili丨;->I丨L(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/丨ili丨;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨ili丨;->Ilil()V

    return-void
.end method

.method public final LI丨l(II)V
    .locals 1

    .line 1
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->IlIL丨il(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨;->Ll丨1()V

    .line 4
    iget-object v0, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/丨丨;->LlLI1(II)V

    :cond_1
    return-void
.end method

.method public final LI丨丨l丨l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨;->getRunState()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/core/app/MainService;->L丨1丨1丨I:Z

    .line 3
    invoke-virtual {p0}, Lcom/core/app/MainService;->丨iI丨丨LLl()V

    .line 4
    invoke-static {}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->ILL()LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;

    move-result-object v0

    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->I丨iL()V

    goto :goto_0

    .line 5
    :cond_0
    iput-boolean v1, p0, Lcom/core/app/MainService;->L丨1丨1丨I:Z

    const/4 v0, 0x6

    .line 6
    invoke-virtual {p0, v0}, Lcom/core/app/MainService;->丨l丨(I)V

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/core/app/MainService;->L丨1l()V

    return-void
.end method

.method public final LLL()V
    .locals 1

    .line 1
    new-instance v0, Lcom/core/app/MainService$ILL;

    invoke-direct {v0, p0}, Lcom/core/app/MainService$ILL;-><init>(Lcom/core/app/MainService;)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LlIl丨()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/core/app/MainService;->丨il:LILil/iI丨LLL1/I1I/IL丨丨l;

    const/16 v1, 0x18

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "022f34"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/I1I/IL丨丨l;->I丨L(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/core/App;->ILil()LILil/L丨1丨1丨I/IL1Iii/iI丨LLL1;

    move-result-object v0

    invoke-interface {v0}, LILil/L丨1丨1丨I/IL1Iii/iI丨LLL1;->l丨Li1LL()V

    .line 3
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mix/assist/UIMgr;->begin()V

    const v0, 0x7f0901a8

    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, LILil/iI丨LLL1/I1I/丨l丨;->Li1丨IL1(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x3e8

    .line 5
    invoke-static {v2, v3}, LILil/iI丨LLL1/I1I/丨l丨;->I1I(J)V

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/core/app/MainService;->lIi丨I:LILil/iI丨LLL1/IL1Iii/LlIl丨;

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    const-string v3, ""

    .line 7
    invoke-interface {v0, v2, v1, v1, v3}, LILil/iI丨LLL1/IL1Iii/LlIl丨;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void

    :array_0
    .array-data 1
        -0x28t
        -0x4at
        -0x58t
        -0x80t
        -0x51t
        -0x68t
        -0x2bt
        -0x48t
        -0x6et
        -0x72t
        -0x72t
        -0x77t
        -0x2ct
        -0x76t
        -0x61t
        -0x72t
        -0x64t
        -0x7dt
        -0x29t
        -0x66t
        -0x41t
        -0x7ft
        -0x62t
        -0x43t
    .end array-data
.end method

.method public final LlLiL丨L丨(Z)V
    .locals 2

    .line 1
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->IlIL丨il(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/core/app/MainService;->I丨L:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-interface {p1, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 4
    invoke-static {}, Lcom/core/app/UIState;->getInstance()Lcom/core/app/UIState;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/core/app/UIState;->showFloatWnd(Z)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/core/app/MainService;->I丨L:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-static {}, Lcom/core/app/UIState;->getInstance()Lcom/core/app/UIState;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/core/app/UIState;->showFloatWnd(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final L丨1l()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/core/app/MainService;->lIi丨I:LILil/iI丨LLL1/IL1Iii/LlIl丨;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    const-string v2, ""

    const/4 v3, 0x0

    .line 2
    invoke-interface {v0, v1, v3, v3, v2}, LILil/iI丨LLL1/IL1Iii/LlIl丨;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public i1(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/core/app/MainService;->lIi丨I:LILil/iI丨LLL1/IL1Iii/LlIl丨;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    const/4 v2, 0x0

    .line 2
    invoke-interface {v0, v1, p1, v2, p2}, LILil/iI丨LLL1/IL1Iii/LlIl丨;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final iI(Z)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 2
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->IlIL丨il(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/core/app/MainService;->I丨L:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/丨丨;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    :cond_0
    iput-boolean p1, p0, Lcom/core/app/MainService;->I1I:Z

    .line 6
    iget-object v0, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {v0, p1}, LILil/iI丨LLL1/IL1Iii/丨丨;->setRunState(Z)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/core/app/MainService;->ILil:Landroid/os/Handler;

    new-instance v1, Lcom/core/app/MainService$ILil;

    invoke-direct {v1, p0, p1}, Lcom/core/app/MainService$ILil;-><init>(Lcom/core/app/MainService;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final iI1i丨I(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/core/app/MainService$Ll丨1;

    invoke-direct {v0, p0, p1}, Lcom/core/app/MainService$Ll丨1;-><init>(Lcom/core/app/MainService;Z)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return-void
.end method

.method public iIilII1()Z
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->i丨1I1I1l()Z

    move-result v0

    return v0
.end method

.method public final iI丨Li丨lI(ZLjava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 1
    :try_start_0
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->IlL丨Ll(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->Ili(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/core/app/MainActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->iiilI(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/core/app/SettingsActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_1

    .line 6
    :cond_3
    :goto_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/core/app/ScriptActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p1, :cond_4

    const/4 p1, 0x6

    new-array v2, p1, [B

    const/16 v3, 0x10

    aput-byte v3, v2, v0

    const/4 v3, 0x1

    const/16 v4, 0xd

    aput-byte v4, v2, v3

    const/4 v3, 0x2

    const/16 v4, 0x51

    aput-byte v4, v2, v3

    const/4 v3, 0x3

    const/16 v4, 0x59

    aput-byte v4, v2, v3

    const/4 v3, 0x4

    aput-byte v4, v2, v3

    const/4 v3, 0x5

    aput-byte p1, v2, v3

    const-string p1, "ed705c"

    .line 7
    invoke-static {v2, p1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    move-object p1, v1

    :goto_1
    const/high16 p2, 0x10000000

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 p2, 0x8000000

    .line 9
    invoke-static {p0, v0, p1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public iiIIi丨11()V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "3b4baf"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    .line 3
    new-instance v1, Landroid/app/job/JobInfo$Builder;

    new-instance v2, Landroid/content/ComponentName;

    .line 4
    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/core/app/JobSchedulerService;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const-wide/16 v4, 0xbb8

    .line 5
    invoke-virtual {v1, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    const-wide/32 v4, 0xc350

    .line 6
    invoke-virtual {v1, v4, v5}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 7
    invoke-virtual {v1, v3}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 9
    invoke-virtual {v1, v3}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    const/4 v2, 0x2

    .line 10
    invoke-virtual {v1, v2}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 11
    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x59t
        0xdt
        0x56t
        0x11t
        0x2t
        0xet
        0x56t
        0x6t
        0x41t
        0xet
        0x4t
        0x14t
    .end array-data
.end method

.method public final ili丨11(DD)V
    .locals 6

    .line 1
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->IlIL丨il(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 3
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->iIilII1(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    const-wide/16 v1, 0x0

    cmpg-double v3, p1, v1

    if-gez v3, :cond_1

    move-wide p1, v1

    :cond_1
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, p1, v3

    if-lez v5, :cond_2

    move-wide p1, v3

    :cond_2
    cmpg-double v5, p3, v1

    if-gez v5, :cond_3

    move-wide p3, v1

    :cond_3
    cmpl-double v1, p3, v3

    if-lez v1, :cond_4

    goto :goto_0

    :cond_4
    move-wide v3, p3

    .line 4
    :goto_0
    iget p3, v0, Landroid/graphics/Point;->x:I

    int-to-double p3, p3

    mul-double p3, p3, p1

    double-to-int p1, p3

    .line 5
    iget p2, v0, Landroid/graphics/Point;->y:I

    int-to-double p2, p2

    mul-double p2, p2, v3

    double-to-int p2, p2

    .line 6
    iget-object p3, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {p3}, LILil/iI丨LLL1/IL1Iii/丨丨;->Ll丨1()V

    .line 7
    iget-object p3, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {p3, p1, p2}, LILil/iI丨LLL1/IL1Iii/丨丨;->LlLI1(II)V

    .line 8
    invoke-static {}, Lcom/core/app/UIState;->getInstance()Lcom/core/app/UIState;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/core/app/UIState;->setFloatWndPos(II)V

    :cond_5
    return-void
.end method

.method public il丨l丨()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    .line 3
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/core/app/MainService;->I丨L:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-interface {v1, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 5
    iget-object v1, p0, Lcom/core/app/MainService;->I丨L:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v0, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    const/16 v1, 0x1006

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setSystemUiVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨;->Ll丨1()V

    :cond_0
    return-void
.end method

.method public final l1IIi1丨()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨;->Ll丨1()V

    :cond_0
    return-void
.end method

.method public lI丨lii(Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public final l丨liiI1()V
    .locals 10

    const/4 v0, 0x3

    :try_start_0
    new-array v1, v0, [B

    const/16 v2, 0x2d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v2, 0x60

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    const/16 v2, 0x34

    const/4 v5, 0x2

    aput-byte v2, v1, v5

    const-string v2, "a2dc52"

    .line 1
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x13

    new-array v6, v6, [B

    const/16 v7, 0xb

    aput-byte v7, v6, v3

    const/16 v8, 0x42

    aput-byte v8, v6, v4

    const/16 v4, 0x5d

    aput-byte v4, v6, v5

    const/16 v4, 0xd

    aput-byte v4, v6, v0

    const/4 v5, 0x4

    const/16 v8, 0x31

    aput-byte v8, v6, v5

    const/4 v5, 0x5

    const/16 v8, 0x55

    aput-byte v8, v6, v5

    const/4 v5, 0x6

    const/16 v9, 0x11

    aput-byte v9, v6, v5

    const/4 v5, 0x7

    aput-byte v8, v6, v5

    const/16 v5, 0x8

    const/16 v8, 0x51

    aput-byte v8, v6, v5

    const/16 v5, 0x9

    aput-byte v4, v6, v5

    const/16 v5, 0x20

    const/16 v8, 0xa

    aput-byte v5, v6, v8

    const/16 v5, 0x5a

    aput-byte v5, v6, v7

    const/16 v5, 0xc

    const/16 v7, 0x10

    aput-byte v7, v6, v5

    const/16 v5, 0x5b

    aput-byte v5, v6, v4

    const/16 v4, 0xe

    const/16 v5, 0x4e

    aput-byte v5, v6, v4

    const/16 v4, 0xf

    aput-byte v8, v6, v4

    const/16 v4, 0x15

    aput-byte v4, v6, v7

    const/16 v4, 0x40

    aput-byte v4, v6, v9

    const/16 v4, 0x12

    const/16 v5, 0x5e

    aput-byte v5, v6, v4

    const-string v4, "d28ca9"

    invoke-static {v6, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/core/app/MainService;->lIi丨I:LILil/iI丨LLL1/IL1Iii/LlIl丨;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Lcom/core/app/MainService;->lIi丨I:LILil/iI丨LLL1/IL1Iii/LlIl丨;

    if-eqz v1, :cond_0

    const-string v2, ""

    .line 3
    invoke-interface {v1, v0, v3, v3, v2}, LILil/iI丨LLL1/IL1Iii/LlIl丨;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public declared-synchronized l丨丨i11(Ljava/lang/String;Z)V
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/core/app/MainService;->l丨Li1LL:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [B

    const/16 v2, 0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v2, 0x6c

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    const-string v2, "24a593"

    .line 3
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xa

    new-array v5, v5, [B

    const/16 v6, 0x10

    aput-byte v6, v5, v3

    const/16 v6, 0x14

    aput-byte v6, v5, v4

    const/16 v6, 0x5c

    aput-byte v6, v5, v0

    const/4 v0, 0x3

    const/16 v6, 0x62

    aput-byte v6, v5, v0

    const/4 v0, 0x4

    const/16 v6, 0x54

    aput-byte v6, v5, v0

    const/4 v0, 0x5

    const/16 v6, 0x46

    aput-byte v6, v5, v0

    const/4 v0, 0x6

    const/16 v7, 0xb

    aput-byte v7, v5, v0

    const/4 v0, 0x7

    const/16 v7, 0x11

    aput-byte v7, v5, v0

    const/16 v0, 0x8

    aput-byte v6, v5, v0

    const/16 v0, 0x9

    const/16 v6, 0x19

    aput-byte v6, v5, v0

    const-string v0, "ba2174"

    invoke-static {v5, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-array v0, v4, [B

    const/16 v5, 0x4d

    aput-byte v5, v0, v3

    const-string v5, "ad1137"

    invoke-static {v0, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/core/app/MainService;->I1I:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-array v0, v4, [B

    const/16 v5, 0x18

    aput-byte v5, v0, v3

    const-string v3, "13ead5"

    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-boolean v0, p0, Lcom/core/app/MainService;->I1I:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    .line 5
    :cond_1
    iput-boolean v4, p0, Lcom/core/app/MainService;->I1I:Z

    .line 6
    invoke-virtual {p0, v4}, Lcom/core/app/MainService;->iI(Z)V

    .line 7
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨IL1i丨LI(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance p1, Lcom/core/app/MainService$Lil;

    invoke-direct {p1, p0}, Lcom/core/app/MainService$Lil;-><init>(Lcom/core/app/MainService;)V

    return-object p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const v1, 0x7f0900f9

    if-ne p1, v1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/丨丨;->getRunState()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/core/app/MainService;->ILL(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    const/4 p1, 0x5

    .line 4
    invoke-virtual {p0, p1}, Lcom/core/app/MainService;->丨l丨(I)V

    goto :goto_0

    :cond_1
    const v1, 0x7f0900fa

    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/core/app/MainService;->iI丨Li丨lI(ZLjava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f0900f8

    if-ne p1, v0, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/core/app/MainService;->LLL()V

    goto :goto_0

    :cond_3
    const v0, 0x7f0900f6

    if-ne p1, v0, :cond_4

    .line 7
    invoke-virtual {p0}, Lcom/core/app/MainService;->LI丨丨l丨l()V

    goto :goto_0

    :cond_4
    const v0, 0x7f0900fb

    if-ne p1, v0, :cond_6

    .line 8
    invoke-virtual {p0}, Lcom/core/app/MainService;->I丨Ii()Z

    move-result p1

    if-nez p1, :cond_8

    .line 9
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object p1

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->i丨1I1I1l()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 10
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object p1

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨ILI()Z

    goto :goto_0

    :cond_5
    const/16 p1, 0x12

    new-array p1, p1, [B

    .line 11
    fill-array-data p1, :array_0

    const-string v0, "dffaa2"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const v0, 0x7f0900f7

    if-ne p1, v0, :cond_7

    .line 12
    invoke-static {}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->ILL()LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->I1I(F)V

    goto :goto_0

    :cond_7
    const v0, 0x7f09006a

    if-ne p1, v0, :cond_8

    .line 13
    iget-object p1, p0, Lcom/core/app/MainService;->iIi1:LILil/iI丨LLL1/IL1Iii/lI丨lii;

    if-eqz p1, :cond_8

    .line 14
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/lI丨lii;->llliI()V

    :cond_8
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x74t
        -0x37t
        -0x2ft
        -0x7ct
        -0x1ct
        -0x46t
        -0x74t
        -0x27t
        -0xat
        -0x77t
        -0x40t
        -0x42t
        -0x74t
        -0x1et
        -0x4t
        -0x79t
        -0x3t
        -0x62t
    .end array-data
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x2

    new-array p1, p1, [B

    .line 2
    fill-array-data p1, :array_0

    const-string v0, "7dba3b"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "10f8dc"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {p0}, Lcom/core/app/MainService;->L11丨()V

    return-void

    nop

    :array_0
    .array-data 1
        0x79t
        0x3ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5et
        0x5et
        0x25t
        0x57t
        0xat
        0x5t
        0x58t
        0x57t
        0x13t
        0x4at
        0x5t
        0x17t
        0x58t
        0x5ft
        0x8t
        0x7bt
        0xct
        0x2t
        0x5ft
        0x57t
        0x3t
        0x5ct
    .end array-data
.end method

.method public onCreate()V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ServiceCast"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const/4 v0, 0x2

    new-array v1, v0, [B

    .line 2
    fill-array-data v1, :array_0

    const-string v2, "036312"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    const-string v5, "948be1"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    new-array v5, v4, [B

    fill-array-data v5, :array_2

    const-string v6, "776513"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v5, 0x3e8

    div-long/2addr v1, v5

    long-to-int v7, v1

    .line 4
    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f001e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-class v11, Lcom/core/app/MainActivity;

    const v8, 0x7f0d000e

    move-object v5, p0

    move-object v6, p0

    .line 5
    invoke-virtual/range {v5 .. v11}, Lcom/core/app/MainService;->I1(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 6
    sput-object p0, Lcom/core/app/MainService;->iIlLiL:Lcom/core/app/MainService;

    .line 7
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->iIilII1(Landroid/content/Context;)Landroid/graphics/Point;

    .line 8
    invoke-static {}, Lcom/core/app/Native;->setServiceOk()V

    .line 9
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->iLiliI丨(Landroid/content/Context;)V

    .line 10
    new-instance v1, LILil/iI丨LLL1/I1I/IL丨丨l;

    invoke-direct {v1, p0}, LILil/iI丨LLL1/I1I/IL丨丨l;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/core/app/MainService;->丨il:LILil/iI丨LLL1/I1I/IL丨丨l;

    const/16 v1, 0xa

    new-array v2, v1, [B

    .line 11
    fill-array-data v2, :array_3

    const-string v5, "536081"

    invoke-static {v2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {p0, v2, v5}, LILil/iI丨LLL1/I1I/丨l丨;->LI11(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/core/app/MainService;->l丨Li1LL:Ljava/lang/String;

    .line 12
    new-instance v2, Ljava/io/File;

    iget-object v6, p0, Lcom/core/app/MainService;->l丨Li1LL:Ljava/lang/String;

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-static {p0}, LILil/iI丨LLL1/I1I/I1I;->IL1Iii(Landroid/content/Context;)LILil/iI丨LLL1/I1I/I1I;

    move-result-object v6

    invoke-virtual {v6}, LILil/iI丨LLL1/I1I/I1I;->I丨L()Z

    move-result v6

    if-nez v6, :cond_1

    .line 14
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_0

    .line 15
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->IlL丨Ll(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->IlL丨Ll(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 17
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 18
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_1
    :goto_0
    new-array v6, v0, [B

    .line 19
    fill-array-data v6, :array_4

    const-string v7, "378693"

    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x10

    new-array v7, v7, [B

    fill-array-data v7, :array_5

    const-string v8, "af6dd2"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 21
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_2
    new-array v6, v1, [B

    .line 22
    fill-array-data v6, :array_6

    const-string v7, "245504"

    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v1, v1, [B

    fill-array-data v1, :array_7

    const-string v7, "95a4ae"

    invoke-static {v1, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v6, v1}, LILil/iI丨LLL1/I1I/丨l丨;->L丨lLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 24
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    .line 25
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LL1IL;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LL1IL;

    move-result-object v6

    invoke-virtual {v6, v1, v2, p0}, LILil/iI丨LLL1/IL1Iii/LL1IL;->Ilil(JLandroid/content/Context;)V

    .line 26
    :cond_3
    :goto_1
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->丨IlL1ll1(Landroid/content/Context;)V

    .line 27
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lLIL1;->I1I()LILil/iI丨LLL1/IL1Iii/lLIL1;

    move-result-object v1

    new-instance v2, Lcom/core/app/MainService$iI丨LLL1;

    invoke-direct {v2, p0}, Lcom/core/app/MainService$iI丨LLL1;-><init>(Lcom/core/app/MainService;)V

    invoke-virtual {v1, v2}, LILil/iI丨LLL1/IL1Iii/lLIL1;->I丨L(LILil/iI丨LLL1/IL1Iii/lLIL1$ILil;)V

    .line 28
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v1

    invoke-virtual {v1, p0}, LIlil/ILil/IL1Iii/I1I;->LlLI1(Ljava/lang/Object;)V

    .line 29
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/core/app/MainService;->ILil:Landroid/os/Handler;

    const/4 v1, 0x6

    const/4 v2, 0x1

    :try_start_0
    new-array v3, v3, [B

    const/16 v6, 0xe

    aput-byte v6, v3, v5

    const/16 v6, 0x5d

    aput-byte v6, v3, v2

    const/16 v6, 0x1a

    aput-byte v6, v3, v0

    const/4 v0, 0x3

    const/4 v6, 0x5

    aput-byte v6, v3, v0

    const/16 v0, 0x4d

    aput-byte v0, v3, v4

    const/16 v0, 0x56

    aput-byte v0, v3, v6

    const/16 v0, 0x17

    aput-byte v0, v3, v1

    const/4 v0, 0x7

    const/16 v4, 0x5c

    aput-byte v4, v3, v0

    const-string v0, "e8cb87"

    .line 30
    invoke-static {v3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    .line 32
    const-class v3, Lcom/core/app/MainService;

    invoke-virtual {v3}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/KeyguardManager;->newKeyguardLock(Ljava/lang/String;)Landroid/app/KeyguardManager$KeyguardLock;

    move-result-object v0

    iput-object v0, p0, Lcom/core/app/MainService;->IL1Iii:Landroid/app/KeyguardManager$KeyguardLock;

    .line 33
    invoke-virtual {v0}, Landroid/app/KeyguardManager$KeyguardLock;->disableKeyguard()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    .line 34
    :goto_2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    invoke-virtual {v0, p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LiL1(Landroid/content/Context;)V

    new-array v0, v1, [B

    .line 35
    fill-array-data v0, :array_8

    const-string v1, "3e6729"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/core/app/MainService;->I丨L:Landroid/view/WindowManager;

    .line 37
    new-instance v0, LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/IL1Iii/丨丨;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    .line 38
    invoke-virtual {v0, p0}, LILil/iI丨LLL1/IL1Iii/丨丨;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    new-instance v0, Landroid/content/IntentFilter;

    const/16 v1, 0x25

    new-array v1, v1, [B

    fill-array-data v1, :array_9

    const-string v3, "751df7"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 40
    new-instance v1, Lcom/core/app/MainService$lIi丨I;

    invoke-direct {v1, p0}, Lcom/core/app/MainService$lIi丨I;-><init>(Lcom/core/app/MainService;)V

    .line 41
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 42
    invoke-static {}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->ILL()LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;

    move-result-object v0

    invoke-virtual {v0, p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->Ll丨1(Landroid/content/Context;)V

    .line 43
    invoke-static {}, Lcom/core/App;->I丨L()LILil/iI丨LLL1/IL1Iii/IIi丨丨I;

    move-result-object v0

    invoke-interface {v0, p0}, LILil/iI丨LLL1/IL1Iii/IIi丨丨I;->IL1Iii(Landroid/content/Context;)V

    .line 44
    invoke-virtual {p0}, Lcom/core/app/MainService;->iiIIi丨11()V

    .line 45
    new-instance v0, LILil/iI丨LLL1/IL1Iii/Li1丨IL1;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/IL1Iii/Li1丨IL1;-><init>(Landroid/app/Service;)V

    iput-object v0, p0, Lcom/core/app/MainService;->ll丨L1ii:LILil/iI丨LLL1/IL1Iii/Li1丨IL1;

    .line 46
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/Li1丨IL1;->iI丨LLL1()V

    .line 47
    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0011

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v5, 0x1

    :cond_4
    const v0, 0x7f09019d

    .line 48
    invoke-static {p0, v0, v5}, LILil/iI丨LLL1/I1I/丨l丨;->Li1丨IL1(Landroid/content/Context;IZ)Z

    move-result v0

    .line 49
    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->ii(Z)V

    const v0, 0x7f09019c

    .line 50
    invoke-static {p0, v0, v5}, LILil/iI丨LLL1/I1I/丨l丨;->Li1丨IL1(Landroid/content/Context;IZ)Z

    move-result v0

    .line 51
    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->i丨L丨iiI(Z)V

    .line 52
    new-instance v0, LILil/iI丨LLL1/I1I/丨lL;

    new-instance v1, Lcom/core/app/MainService$I丨iL;

    invoke-direct {v1, p0}, Lcom/core/app/MainService$I丨iL;-><init>(Lcom/core/app/MainService;)V

    invoke-direct {v0, p0, v1}, LILil/iI丨LLL1/I1I/丨lL;-><init>(Landroid/content/Context;LILil/iI丨LLL1/I1I/丨lL$ILil;)V

    iput-object v0, p0, Lcom/core/app/MainService;->lI丨lii:LILil/iI丨LLL1/I1I/丨lL;

    .line 53
    invoke-virtual {v0}, LILil/iI丨LLL1/I1I/丨lL;->I丨L()V

    return-void

    :array_0
    .array-data 1
        0x7et
        0x6bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4at
        0x51t
        0x4at
        0x14t
        0xct
        0x52t
        0x5ct
        0x14t
    .end array-data

    :array_2
    .array-data 1
        0x17t
        0x45t
        0x43t
        0x5bt
    .end array-data

    :array_3
    .array-data 1
        0x46t
        0x50t
        0x44t
        0x59t
        0x48t
        0x45t
        0x1bt
        0x5ft
        0x44t
        0x5at
    .end array-data

    nop

    :array_4
    .array-data 1
        0x7dt
        0x6ft
    .end array-data

    nop

    :array_5
    .array-data 1
        0x14t
        0x16t
        0x52t
        0x5t
        0x10t
        0x57t
        0x41t
        0x15t
        0x55t
        0x16t
        0xdt
        0x42t
        0x15t
        0x47t
        0x17t
        0x45t
    .end array-data

    :array_6
    .array-data 1
        0x41t
        0x57t
        0x47t
        0x5ct
        0x40t
        0x40t
        0x1ct
        0x58t
        0x47t
        0x5ft
    .end array-data

    nop

    :array_7
    .array-data 1
        0x4at
        0x56t
        0x13t
        0x5dt
        0x11t
        0x11t
        0x17t
        0x59t
        0x13t
        0x5et
    .end array-data

    nop

    :array_8
    .array-data 1
        0x44t
        0xct
        0x58t
        0x53t
        0x5dt
        0x4et
    .end array-data

    nop

    :array_9
    .array-data 1
        0x56t
        0x5bt
        0x55t
        0x16t
        0x9t
        0x5et
        0x53t
        0x1bt
        0x58t
        0xat
        0x12t
        0x52t
        0x59t
        0x41t
        0x1ft
        0x5t
        0x5t
        0x43t
        0x5et
        0x5at
        0x5ft
        0x4at
        0x24t
        0x76t
        0x63t
        0x61t
        0x74t
        0x36t
        0x3ft
        0x68t
        0x74t
        0x7dt
        0x70t
        0x2at
        0x21t
        0x72t
        0x73t
    .end array-data
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v0

    invoke-virtual {v0, p0}, LIlil/ILil/IL1Iii/I1I;->lI丨lii(Ljava/lang/Object;)V

    return-void
.end method

.method public onMessageEvent(LILil/iI丨LLL1/IL1Iii/iiIIi丨11;)V
    .locals 6
    .annotation runtime LIlil/ILil/IL1Iii/IL丨丨l;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->IL1Iii()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1c

    .line 3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 4
    invoke-static {p0, p1}, Lcom/core/app/ProjectActivity;->IL1Iii(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 5
    :cond_0
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/16 v2, 0xcf

    const/4 v3, 0x2

    if-eq v0, v3, :cond_19

    .line 6
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    if-ne v0, v2, :cond_1

    goto/16 :goto_1

    .line 7
    :cond_1
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 8
    invoke-virtual {p0, v1}, Lcom/core/app/MainService;->丨l丨(I)V

    goto/16 :goto_2

    .line 9
    :cond_2
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/4 v4, 0x5

    const/4 v5, 0x0

    if-ne v0, v4, :cond_3

    .line 10
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->IL1Iii()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-array p1, v1, [B

    const/16 v2, 0x4b

    aput-byte v2, p1, v5

    const-string v2, "3e1610"

    .line 12
    invoke-static {p1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    new-array p1, v1, [B

    const/16 v1, 0x49

    aput-byte v1, p1, v5

    const-string v1, "007ceb"

    .line 13
    invoke-static {p1, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    .line 14
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/core/app/MainService;->ili丨11(DD)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_2

    .line 15
    :cond_3
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/4 v4, 0x6

    if-ne v0, v4, :cond_4

    .line 16
    :try_start_1
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->IL1Iii()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/core/app/MainService;->LlLiL丨L丨(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_2

    .line 18
    :cond_4
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/4 v4, 0x7

    if-ne v0, v4, :cond_5

    .line 19
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->IL1Iii()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 21
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/core/app/MainService;->l丨Li1LL:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 23
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 24
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LL1IL;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LL1IL;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, p0}, LILil/iI丨LLL1/IL1Iii/LL1IL;->Ilil(JLandroid/content/Context;)V

    .line 25
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->ILil()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/core/app/MainService;->iI丨Li丨lI(ZLjava/lang/String;)V

    goto/16 :goto_2

    .line 26
    :cond_5
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/16 v4, 0x63

    if-ne v0, v4, :cond_6

    .line 27
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->IL1Iii()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/core/app/MainService;->ILL丨Ii(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 28
    :cond_6
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/16 v4, 0x64

    if-ne v0, v4, :cond_8

    .line 29
    iget-boolean p1, p0, Lcom/core/app/MainService;->I1I:Z

    if-eqz p1, :cond_7

    .line 30
    iput-boolean v1, p0, Lcom/core/app/MainService;->L丨1丨1丨I:Z

    .line 31
    invoke-virtual {p0, v3}, Lcom/core/app/MainService;->丨l丨(I)V

    goto/16 :goto_2

    .line 32
    :cond_7
    iput-boolean v1, p0, Lcom/core/app/MainService;->L丨1丨1丨I:Z

    .line 33
    invoke-virtual {p0}, Lcom/core/app/MainService;->丨iI丨丨LLl()V

    .line 34
    invoke-static {}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->ILL()LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;

    move-result-object p1

    invoke-virtual {p1}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->I丨iL()V

    goto/16 :goto_2

    .line 35
    :cond_8
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/16 v4, 0x65

    if-ne v0, v4, :cond_a

    .line 36
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->IL1Iii()Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    new-array v1, v1, [B

    const/16 v2, 0x51

    aput-byte v2, v1, v5

    const-string v2, "c9e37b"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x1b

    new-array v0, v0, [B

    .line 39
    fill-array-data v0, :array_0

    const-string v1, "e6d592"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    :cond_9
    iget-boolean v0, p0, Lcom/core/app/MainService;->I1I:Z

    if-eqz v0, :cond_1c

    .line 41
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->IL1Iii()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/core/app/MainService;->IIi丨丨I(I)V

    goto/16 :goto_2

    .line 43
    :cond_a
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/16 v4, 0x66

    if-ne v0, v4, :cond_b

    .line 44
    invoke-virtual {p0}, Lcom/core/app/MainService;->LlIl丨()V

    goto/16 :goto_2

    .line 45
    :cond_b
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/16 v4, 0x67

    if-ne v0, v4, :cond_c

    .line 46
    invoke-static {}, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->getInstance()Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;

    goto/16 :goto_2

    .line 47
    :cond_c
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/16 v4, 0x69

    if-ne v0, v4, :cond_e

    const v0, 0x7f0901aa

    .line 48
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->I丨(Landroid/content/Context;)Z

    move-result v4

    invoke-static {p0, v0, v4}, LILil/iI丨LLL1/I1I/丨l丨;->Li1丨IL1(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 49
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->IL1Iii()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    new-array v0, v1, [B

    aput-byte v3, v0, v5

    const-string v3, "266111"

    .line 50
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_d

    .line 51
    iget-boolean p1, p0, Lcom/core/app/MainService;->I1I:Z

    if-nez p1, :cond_1c

    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1, v5}, Lcom/core/app/MainService;->l丨丨i11(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_d
    if-eqz p1, :cond_1c

    new-array v0, v1, [B

    aput-byte v5, v0, v5

    const-string v1, "13a623"

    .line 53
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1c

    .line 54
    iget-boolean p1, p0, Lcom/core/app/MainService;->I1I:Z

    if-eqz p1, :cond_1c

    .line 55
    invoke-virtual {p0, v2}, Lcom/core/app/MainService;->丨l丨(I)V

    goto/16 :goto_2

    .line 56
    :cond_e
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/16 v2, 0x6a

    if-ne v0, v2, :cond_f

    .line 57
    iget-object p1, p0, Lcom/core/app/MainService;->丨il:LILil/iI丨LLL1/I1I/IL丨丨l;

    invoke-virtual {p1}, LILil/iI丨LLL1/I1I/IL丨丨l;->Ilil()V

    goto/16 :goto_2

    .line 58
    :cond_f
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/16 v2, 0x6c

    if-ne v0, v2, :cond_10

    .line 59
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->ILil()Ljava/lang/String;

    .line 60
    :try_start_2
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->ILil()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 61
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v1

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->IL1Iii()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨IillIi(ILjava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_2

    .line 62
    :cond_10
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_11

    .line 63
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->IL1Iii()Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->ILil()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "3c53ac"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p1, v5, v0}, Lcom/core/app/MainService;->丨i1丨1i(Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    .line 65
    :cond_11
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/16 v2, 0xc9

    if-ne v0, v2, :cond_12

    .line 66
    invoke-virtual {p0}, Lcom/core/app/MainService;->l丨liiI1()V

    goto/16 :goto_2

    .line 67
    :cond_12
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/16 v2, 0xca

    if-ne v0, v2, :cond_13

    .line 68
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->ILil()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1, v5}, Lcom/core/app/MainService;->丨i1丨1i(Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    .line 69
    :cond_13
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/16 v1, 0xcd

    if-ne v0, v1, :cond_14

    .line 70
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->i1iL1(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1c

    .line 71
    iget-object p1, p0, Lcom/core/app/MainService;->ILil:Landroid/os/Handler;

    new-instance v0, Lcom/core/app/MainService$L丨1丨1丨I;

    invoke-direct {v0, p0}, Lcom/core/app/MainService$L丨1丨1丨I;-><init>(Lcom/core/app/MainService;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    .line 72
    :cond_14
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/16 v1, 0xd0

    if-ne v0, v1, :cond_15

    .line 73
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->IL1Iii()Ljava/lang/String;

    move-result-object p1

    .line 74
    :try_start_3
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    invoke-virtual {v0, v5, p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->li(ILjava/lang/String;)Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_2

    .line 75
    :cond_15
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/16 v1, 0xd1

    if-ne v0, v1, :cond_16

    goto/16 :goto_2

    .line 76
    :cond_16
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/16 v1, 0xd2

    if-ne v0, v1, :cond_17

    .line 77
    invoke-virtual {p0}, Lcom/core/app/MainService;->il丨l丨()V

    goto :goto_2

    .line 78
    :cond_17
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result p1

    const/16 v0, 0xd7

    if-ne p1, v0, :cond_1c

    .line 79
    iget-object p1, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/丨丨;->Lil()V

    .line 80
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->l丨liiI1(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 81
    :try_start_4
    iget-object v0, p0, Lcom/core/app/MainService;->iIi1:LILil/iI丨LLL1/IL1Iii/lI丨lii;

    if-nez v0, :cond_18

    .line 82
    new-instance v0, LILil/iI丨LLL1/IL1Iii/lI丨lii;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/IL1Iii/lI丨lii;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/core/app/MainService;->iIi1:LILil/iI丨LLL1/IL1Iii/lI丨lii;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 83
    :cond_18
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1c

    .line 84
    :try_start_5
    iget-object p1, p0, Lcom/core/app/MainService;->iIi1:LILil/iI丨LLL1/IL1Iii/lI丨lii;

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/lI丨lii;->llliI()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_2

    .line 85
    :cond_19
    :goto_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->IL1Iii()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 87
    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lcom/core/app/MainService;->l丨Li1LL:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 89
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 90
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LL1IL;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LL1IL;

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, p0}, LILil/iI丨LLL1/IL1Iii/LL1IL;->Ilil(JLandroid/content/Context;)V

    .line 91
    :cond_1a
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 92
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v1

    if-ne v1, v2, :cond_1b

    .line 93
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->ILil()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iLiLI丨(Ljava/lang/String;)V

    :cond_1b
    const/4 p1, -0x1

    .line 94
    iget-object v0, p0, Lcom/core/app/MainService;->l丨Li1LL:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/core/app/MainService;->ILL(ILjava/lang/String;)V

    :catch_1
    :cond_1c
    :goto_2
    return-void

    :array_0
    .array-data 1
        -0x73t
        -0x68t
        -0x40t
        -0x23t
        -0x6at
        -0x4dt
        -0x80t
        -0x6et
        -0x2bt
        -0x23t
        -0x73t
        -0x69t
        -0x76t
        -0x76t
        -0x18t
        -0x23t
        -0x43t
        -0x58t
        -0x7dt
        -0x56t
        -0x38t
        -0x2et
        -0x7et
        -0x5ft
        -0x7dt
        -0x55t
        -0x5t
    .end array-data

    :array_1
    .array-data 1
        0x47t
        0x11t
        0x40t
        0x56t
    .end array-data
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 0

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    const/4 p2, 0x0

    const/4 p3, 0x6

    if-eqz p1, :cond_0

    new-array v0, p3, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "e9e45b"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 3
    :goto_0
    iget-boolean v0, p0, Lcom/core/app/MainService;->Lil:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 4
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->ll1i(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    iput-boolean v2, p0, Lcom/core/app/MainService;->Lil:Z

    const/16 v3, 0x13

    new-array v3, v3, [B

    .line 6
    fill-array-data v3, :array_1

    const-string v4, "2b90bc"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v1, v1}, Lcom/core/app/MainService;->丨i1丨1i(Ljava/lang/String;ZZ)V

    :cond_1
    const/16 v3, 0x8

    if-eqz p1, :cond_3

    const/4 v4, 0x7

    new-array v4, v4, [B

    .line 7
    fill-array-data v4, :array_2

    const-string v5, "b1b510"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_3

    if-eqz v0, :cond_f

    .line 8
    iget-boolean p1, p0, Lcom/core/app/MainService;->LlLI1:Z

    const-string p2, ""

    const/16 p3, 0xcb

    if-eqz p1, :cond_2

    .line 9
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object p1

    new-instance v0, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    new-array v3, v2, [B

    const/4 v4, 0x2

    aput-byte v4, v3, v1

    const-string v1, "3fca00"

    invoke-static {v3, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p3, v1, p2}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 10
    :cond_2
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object p1

    new-instance v0, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    new-array v4, v2, [B

    aput-byte v3, v4, v1

    const-string v1, "85aada"

    invoke-static {v4, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p3, v1, p2}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x5

    if-eqz p1, :cond_4

    new-array v4, v0, [B

    .line 11
    fill-array-data v4, :array_3

    const-string v5, "3558b9"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_4

    .line 12
    iget-object p1, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/丨丨;->getRunState()Z

    move-result p1

    if-nez p1, :cond_f

    const/4 p1, -0x1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/core/app/MainService;->ILL(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    const/4 p2, 0x4

    if-eqz p1, :cond_5

    new-array v4, p2, [B

    .line 14
    fill-array-data v4, :array_4

    const-string v5, "8fcc1f"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_5

    .line 15
    iget-object p1, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/丨丨;->getRunState()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 16
    invoke-virtual {p0, p2}, Lcom/core/app/MainService;->丨l丨(I)V

    goto/16 :goto_2

    :cond_5
    if-eqz p1, :cond_6

    new-array v0, v0, [B

    .line 17
    fill-array-data v0, :array_5

    const-string v4, "3079b9"

    invoke-static {v0, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    .line 18
    iget-object p1, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/丨丨;->getRunState()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 19
    invoke-virtual {p0, v2}, Lcom/core/app/MainService;->iI1i丨I(Z)V

    goto/16 :goto_2

    :cond_6
    if-eqz p1, :cond_7

    new-array v0, p3, [B

    .line 20
    fill-array-data v0, :array_6

    const-string v4, "2b4c20"

    invoke-static {v0, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_7

    .line 21
    iget-object p1, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/丨丨;->getRunState()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 22
    invoke-virtual {p0, v1}, Lcom/core/app/MainService;->iI1i丨I(Z)V

    goto/16 :goto_2

    :cond_7
    if-eqz p1, :cond_8

    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 23
    fill-array-data v0, :array_7

    const-string v4, "81001e"

    invoke-static {v0, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_8

    .line 25
    iget-boolean p1, p0, Lcom/core/app/MainService;->I1I:Z

    invoke-virtual {p0, p1}, Lcom/core/app/MainService;->iI(Z)V

    goto/16 :goto_2

    :cond_8
    if-eqz p1, :cond_c

    new-array p3, p3, [B

    .line 26
    fill-array-data p3, :array_8

    const-string v0, "c56a1c"

    invoke-static {p3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_c

    .line 27
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object p1

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->i丨1I1I1l()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 28
    invoke-virtual {p0, v2}, Lcom/core/app/MainService;->iI(Z)V

    .line 29
    iget-boolean p1, p0, Lcom/core/app/MainService;->ILL:Z

    if-nez p1, :cond_b

    .line 30
    iput-boolean v2, p0, Lcom/core/app/MainService;->ILL:Z

    .line 31
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object p1

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 32
    iget-object p1, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {p1, v2}, LILil/iI丨LLL1/IL1Iii/丨丨;->setPauseState(Z)V

    .line 33
    :cond_9
    invoke-static {}, Lcom/core/app/UIState;->getInstance()Lcom/core/app/UIState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/core/app/UIState;->onUiShow()V

    .line 34
    invoke-static {}, Lcom/core/app/UIState;->getInstance()Lcom/core/app/UIState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/core/app/UIState;->getFloatControlState()Lcom/core/app/UIState$ILil;

    move-result-object p1

    .line 35
    iget-boolean p2, p1, Lcom/core/app/UIState$ILil;->IL1Iii:Z

    if-eqz p2, :cond_a

    .line 36
    iget p2, p1, Lcom/core/app/UIState$ILil;->ILil:I

    iget p1, p1, Lcom/core/app/UIState$ILil;->I1I:I

    invoke-virtual {p0, p2, p1}, Lcom/core/app/MainService;->LI丨l(II)V

    goto :goto_1

    .line 37
    :cond_a
    invoke-virtual {p0, v1}, Lcom/core/app/MainService;->LlLiL丨L丨(Z)V

    .line 38
    :cond_b
    :goto_1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object p1

    invoke-virtual {p1, p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LL丨(Landroid/content/Context;)V

    goto :goto_2

    :cond_c
    if-eqz p1, :cond_d

    new-array p3, v3, [B

    .line 39
    fill-array-data p3, :array_9

    const-string v0, "8be3fe"

    invoke-static {p3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_d

    return v2

    :cond_d
    if-eqz p1, :cond_e

    new-array p3, p2, [B

    .line 40
    fill-array-data p3, :array_a

    const-string v0, "3dc0d6"

    invoke-static {p3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_e

    .line 41
    invoke-virtual {p0}, Lcom/core/app/MainService;->LI丨丨l丨l()V

    return v2

    :cond_e
    if-eqz p1, :cond_f

    new-array p2, p2, [B

    .line 42
    fill-array-data p2, :array_b

    const-string p3, "2e1eb9"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_f

    .line 43
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->ll1i(Landroid/content/Context;)Z

    :cond_f
    :goto_2
    return v2

    nop

    :array_0
    .array-data 1
        0x4t
        0x5at
        0x11t
        0x5dt
        0x5at
        0xct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x53t
        0x11t
        0x4at
        0x55t
        0x16t
        0x10t
        0x1dt
        0xet
        0x4bt
        0x40t
        0xet
        0x16t
        0x55t
        0xbt
        0x57t
        0x1et
        0x3t
        0x13t
        0x59t
    .end array-data

    :array_2
    .array-data 1
        0xbt
        0x5ft
        0xbt
        0x41t
        0x50t
        0x40t
        0x12t
    .end array-data

    :array_3
    .array-data 1
        0x40t
        0x41t
        0x54t
        0x4at
        0x16t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x4bt
        0x12t
        0xct
        0x13t
    .end array-data

    :array_5
    .array-data 1
        0x43t
        0x51t
        0x42t
        0x4at
        0x7t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x40t
        0x7t
        0x47t
        0x16t
        0x5ft
        0x55t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x4bt
        0x59t
        0x5ft
        0x47t
        0x57t
        0x9t
        0x57t
        0x50t
        0x44t
    .end array-data

    nop

    :array_8
    .array-data 1
        0x10t
        0x56t
        0x44t
        0x8t
        0x41t
        0x17t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x53t
        0x7t
        0x0t
        0x43t
        0xat
        0xct
        0x4et
        0x7t
    .end array-data

    :array_a
    .array-data 1
        0x56t
        0x1ct
        0xat
        0x44t
    .end array-data

    :array_b
    .array-data 1
        0x5bt
        0xbt
        0x58t
        0x11t
    .end array-data
.end method

.method public sendLog(ILjava/lang/String;Ljava/lang/String;JZ)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/core/app/MainService;->lIi丨I:LILil/iI丨LLL1/IL1Iii/LlIl丨;

    if-eqz v0, :cond_0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    .line 2
    invoke-interface/range {v0 .. v6}, LILil/iI丨LLL1/IL1Iii/LlIl丨;->sendLog(ILjava/lang/String;Ljava/lang/String;JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final 丨i1丨1i(Ljava/lang/String;ZZ)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/core/app/MainService;->lIi丨I:LILil/iI丨LLL1/IL1Iii/LlIl丨;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 2
    invoke-interface {v0, v1, v2, v2, p1}, LILil/iI丨LLL1/IL1Iii/LlIl丨;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    :cond_0
    new-instance v0, Lcom/core/app/MainService$I1I;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/core/app/MainService$I1I;-><init>(Lcom/core/app/MainService;ZLjava/lang/String;Z)V

    iput-object v0, p0, Lcom/core/app/MainService;->Ll丨1:Landroid/content/ServiceConnection;

    .line 4
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/core/app/PluginService;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p2, p0, Lcom/core/app/MainService;->Ll丨1:Landroid/content/ServiceConnection;

    const/4 p3, 0x3

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Service;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method public final 丨iI丨丨LLl()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/core/app/MainService;->L丨1丨1丨I:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/core/app/MainService;->L丨1丨1丨I:Z

    .line 3
    iget-object v0, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/core/app/MainService;->I丨L:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/core/App;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/core/App;->IL1Iii()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_1
    return-void
.end method

.method public declared-synchronized 丨l丨(I)V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x13

    new-array v1, v1, [B

    const/16 v2, -0x23

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/4 v4, 0x1

    const/16 v5, -0x6e

    aput-byte v5, v1, v4

    const/4 v4, 0x2

    const/16 v5, -0x6f

    aput-byte v5, v1, v4

    const/4 v4, 0x3

    const/16 v5, -0x7a

    aput-byte v5, v1, v4

    const/4 v4, 0x4

    const/16 v5, -0x47

    aput-byte v5, v1, v4

    const/4 v4, 0x5

    const/16 v5, -0x9

    aput-byte v5, v1, v4

    const/4 v4, 0x6

    const/16 v5, -0x2e

    aput-byte v5, v1, v4

    const/4 v4, 0x7

    const/16 v5, -0x72

    aput-byte v5, v1, v4

    const/16 v4, 0x8

    const/16 v5, -0x5c

    aput-byte v5, v1, v4

    const/16 v4, 0x9

    const/16 v5, -0x7b

    aput-byte v5, v1, v4

    const/16 v4, 0xa

    const/16 v6, -0x55

    aput-byte v6, v1, v4

    const/16 v4, 0xb

    const/4 v6, -0x7

    aput-byte v6, v1, v4

    const/16 v4, 0xc

    aput-byte v2, v1, v4

    const/16 v2, 0xd

    const/16 v4, -0x4f

    aput-byte v4, v1, v2

    const/16 v2, 0xe

    const/16 v4, -0x53

    aput-byte v4, v1, v2

    const/16 v2, 0xf

    aput-byte v5, v1, v2

    const/16 v4, 0x10

    const/16 v5, -0x56

    aput-byte v5, v1, v4

    const/16 v4, 0x11

    const/16 v5, -0x36

    aput-byte v5, v1, v4

    const/16 v4, 0x12

    aput-byte v2, v1, v4

    const-string v2, "557c6f"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->II(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/丨丨;->getPauseState()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/core/app/MainService;->Ilil:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {p1, v3}, LILil/iI丨LLL1/IL1Iii/丨丨;->setPauseState(Z)V

    .line 4
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object p1

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L1ii1()Z

    .line 5
    :cond_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object p1

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->lI11lLL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
