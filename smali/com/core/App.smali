.class public Lcom/core/App;
.super Landroid/app/Application;
.source "App.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static ILil:Lcom/core/App;


# instance fields
.field public IL1Iii:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "71c7af"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_1

    const-string v1, "ef03eb"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_2

    const-string v1, "4c7b1d"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    sput-object v0, Lcom/core/App;->ILil:Lcom/core/App;

    return-void

    nop

    :array_0
    .array-data 1
        0x54t
        0x1at
        0x48t
        0x68t
        0x12t
        0xet
        0x56t
        0x43t
        0x6t
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xbt
        0x7t
        0x44t
        0x5at
        0x13t
        0x7t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x5dt
        0xet
        0x50t
        0x17t
        0x45t
        0xdt
        0x58t
        0x10t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method public static I1I()Lcom/core/App;
    .locals 1

    .line 1
    sget-object v0, Lcom/core/App;->ILil:Lcom/core/App;

    return-object v0
.end method

.method public static ILil()LILil/L丨1丨1丨I/IL1Iii/iI丨LLL1;
    .locals 1

    .line 1
    invoke-static {}, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->Ll丨1()LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;

    move-result-object v0

    return-object v0
.end method

.method public static I丨L()LILil/iI丨LLL1/IL1Iii/IIi丨丨I;
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LiL1;->IL丨丨l()LILil/iI丨LLL1/IL1Iii/LiL1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public IL1Iii()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/App;->IL1Iii:Landroid/app/Activity;

    return-object v0
.end method

.method public Ilil(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0012

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/core/app/MainService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x6

    new-array v1, v1, [B

    .line 3
    fill-array-data v1, :array_0

    const-string v2, "844b26"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "6851a8"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 4
    fill-array-data v1, :array_2

    const-string v2, "59d4dd"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p1, v1, :cond_0

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Application;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Application;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x59t
        0x57t
        0x40t
        0xbt
        0x5dt
        0x58t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x45t
        0x4ct
        0x54t
        0x43t
        0x15t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x41t
        0x40t
        0x14t
        0x51t
    .end array-data
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public iI丨LLL1()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/core/app/MainService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v1, 0x6

    new-array v1, v1, [B

    .line 3
    fill-array-data v1, :array_0

    const-string v2, "a08ce3"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "c8d193"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Application;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Application;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x53t
        0x4ct
        0xat
        0xat
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0xat
        0x56t
        0xdt
        0x45t
        0x58t
        0x43t
        0x13t
    .end array-data
.end method

.method public final l丨Li1LL(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/App;->IL1Iii:Landroid/app/Activity;

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/core/App;->l丨Li1LL(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/core/App;->IL1Iii()Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/core/App;->l丨Li1LL(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/core/App;->IL1Iii()Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/core/App;->l丨Li1LL(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/core/App;->l丨Li1LL(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/core/App;->l丨Li1LL(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/core/App;->l丨Li1LL(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/core/App;->IL1Iii()Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/core/App;->l丨Li1LL(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    sput-object p0, Lcom/core/App;->ILil:Lcom/core/App;

    .line 3
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->IL1Iii(Landroid/app/Application;)V

    .line 4
    invoke-virtual {p0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 5
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x16

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/16 v3, 0x46

    aput-byte v3, v1, v2

    const/4 v2, 0x1

    const/16 v3, 0x4b

    aput-byte v3, v1, v2

    const/4 v2, 0x2

    const/16 v3, 0x56

    aput-byte v3, v1, v2

    const/4 v2, 0x3

    const/16 v4, 0x68

    aput-byte v4, v1, v2

    const/4 v2, 0x4

    const/16 v4, 0x17

    aput-byte v4, v1, v2

    const/4 v2, 0x5

    const/16 v4, 0x47

    aput-byte v4, v1, v2

    const/4 v2, 0x6

    aput-byte v3, v1, v2

    const/4 v2, 0x7

    const/16 v4, 0x5d

    aput-byte v4, v1, v2

    const/16 v2, 0x57

    const/16 v4, 0x8

    aput-byte v2, v1, v4

    const/16 v2, 0x9

    const/16 v5, 0x4e

    aput-byte v5, v1, v2

    const/16 v2, 0xa

    const/16 v5, 0x3b

    aput-byte v5, v1, v2

    const/16 v2, 0xb

    const/16 v5, 0x54

    aput-byte v5, v1, v2

    const/16 v2, 0xc

    const/16 v5, 0x5f

    aput-byte v5, v1, v2

    const/16 v2, 0xd

    const/16 v5, 0x59

    aput-byte v5, v1, v2

    const/16 v2, 0xe

    const/16 v5, 0x40

    aput-byte v5, v1, v2

    const/16 v2, 0xf

    const/16 v5, 0x44

    aput-byte v5, v1, v2

    const/16 v2, 0x10

    aput-byte v4, v1, v2

    const/16 v2, 0x11

    const/16 v4, 0x58

    aput-byte v4, v1, v2

    const/16 v2, 0x12

    const/16 v4, 0x52

    aput-byte v4, v1, v2

    const/16 v2, 0x13

    const/16 v4, 0x5c

    aput-byte v4, v1, v2

    const/16 v2, 0x14

    aput-byte v3, v1, v2

    const/16 v2, 0x15

    const/16 v3, 0x45

    aput-byte v3, v1, v2

    const-string v2, "3837d7"

    .line 6
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {v0}, Lcom/tencent/smtt/sdk/QbSdk;->initTbsSettings(Ljava/util/Map;)V

    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Lcom/tencent/smtt/sdk/QbSdk;->initX5Environment(Landroid/content/Context;Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
