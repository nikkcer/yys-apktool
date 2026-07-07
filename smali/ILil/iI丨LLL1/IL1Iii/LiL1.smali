.class public LILil/iI丨LLL1/IL1Iii/LiL1;
.super Landroid/media/projection/MediaProjection$Callback;
.source "ScreenRecEx.java"

# interfaces
.implements LILil/iI丨LLL1/IL1Iii/IIi丨丨I;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/IL1Iii/LiL1$ILil;
    }
.end annotation


# static fields
.field public static lI丨lii:LILil/iI丨LLL1/IL1Iii/LiL1;

.field public static final ll丨L1ii:Ljava/lang/String;


# instance fields
.field public I1I:Landroid/content/Context;

.field public IL1Iii:Landroid/os/Handler;

.field public ILL:I

.field public ILil:Landroid/view/WindowManager;

.field public IL丨丨l:I

.field public Ilil:Landroid/media/ImageReader;

.field public I丨L:Landroid/media/projection/MediaProjection;

.field public I丨iL:Landroid/content/Intent;

.field public Lil:I

.field public LlLI1:LILil/iI丨LLL1/IL1Iii/l丨丨i11;

.field public Ll丨1:Z

.field public L丨1丨1丨I:I

.field public iI丨LLL1:Landroid/media/projection/MediaProjectionManager;

.field public lIi丨I:I

.field public l丨Li1LL:Landroid/hardware/display/VirtualDisplay;

.field public 丨il:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "db9c0d"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/IL1Iii/LiL1;->ll丨L1ii:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x37t
        0x1t
        0x4bt
        0x6t
        0x55t
        0xat
        0x36t
        0x7t
        0x5at
        0xct
        0x42t
        0x0t
        0x1t
        0x10t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->L丨1丨1丨I:I

    return-void
.end method

.method public static declared-synchronized IL丨丨l()LILil/iI丨LLL1/IL1Iii/LiL1;
    .locals 2

    const-class v0, LILil/iI丨LLL1/IL1Iii/LiL1;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, LILil/iI丨LLL1/IL1Iii/LiL1;->lI丨lii:LILil/iI丨LLL1/IL1Iii/LiL1;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, LILil/iI丨LLL1/IL1Iii/LiL1;

    invoke-direct {v1}, LILil/iI丨LLL1/IL1Iii/LiL1;-><init>()V

    sput-object v1, LILil/iI丨LLL1/IL1Iii/LiL1;->lI丨lii:LILil/iI丨LLL1/IL1Iii/LiL1;

    .line 3
    :cond_0
    sget-object v1, LILil/iI丨LLL1/IL1Iii/LiL1;->lI丨lii:LILil/iI丨LLL1/IL1Iii/LiL1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static synthetic Ilil(LILil/iI丨LLL1/IL1Iii/LiL1;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->ILil:Landroid/view/WindowManager;

    return-object p0
.end method

.method public static synthetic I丨iL(LILil/iI丨LLL1/IL1Iii/LiL1;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->Ll丨1:Z

    return p1
.end method

.method private synthetic iIi1()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->ILil:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    invoke-virtual {p0, v0}, LILil/iI丨LLL1/IL1Iii/LiL1;->丨丨丨1丨(I)V

    .line 2
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/LiL1;->I11li1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    sget-object v1, LILil/iI丨LLL1/IL1Iii/LiL1;->ll丨L1ii:Ljava/lang/String;

    const/16 v2, 0x19

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "385230"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x75t
        0x59t
        0x5ct
        0x5et
        0x56t
        0x54t
        0x13t
        0x4ct
        0x5at
        0x12t
        0x40t
        0x44t
        0x52t
        0x4at
        0x41t
        0x12t
        0x41t
        0x55t
        0x50t
        0x57t
        0x47t
        0x56t
        0x5at
        0x5et
        0x54t
    .end array-data
.end method

.method public static synthetic iI丨LLL1(LILil/iI丨LLL1/IL1Iii/LiL1;I)I
    .locals 0

    .line 1
    iput p1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->ILL:I

    return p1
.end method

.method public static synthetic lI丨lii(LILil/iI丨LLL1/IL1Iii/LiL1;)V
    .locals 0

    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/LiL1;->I11li1()V

    return-void
.end method

.method public static synthetic l丨Li1LL(LILil/iI丨LLL1/IL1Iii/LiL1;)I
    .locals 0

    .line 1
    iget p0, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->ILL:I

    return p0
.end method


# virtual methods
.method public final declared-synchronized I11L()V
    .locals 13

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->Ilil:Landroid/media/ImageReader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    :try_start_1
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :goto_0
    :try_start_2
    iput-object v1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->Ilil:Landroid/media/ImageReader;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    .line 4
    :try_start_3
    sget-object v2, LILil/iI丨LLL1/IL1Iii/LiL1;->ll丨L1ii:Ljava/lang/String;

    const/16 v3, 0x19

    new-array v3, v3, [B

    const/16 v4, 0x73

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v4, 0x4a

    const/4 v6, 0x1

    aput-byte v4, v3, v6

    const/4 v7, 0x2

    const/16 v8, 0x43

    aput-byte v8, v3, v7

    const/16 v7, 0xe

    const/4 v8, 0x3

    aput-byte v7, v3, v8

    const/4 v9, 0x4

    aput-byte v4, v3, v9

    const/4 v4, 0x5

    const/16 v9, 0x46

    aput-byte v9, v3, v4

    const/4 v4, 0x6

    const/16 v9, 0x55

    aput-byte v9, v3, v4

    const/4 v4, 0x7

    const/16 v9, 0x54

    aput-byte v9, v3, v4

    const/16 v4, 0x5e

    const/16 v10, 0x8

    aput-byte v4, v3, v10

    const/16 v4, 0x9

    const/16 v11, 0x12

    aput-byte v11, v3, v4

    const/16 v4, 0xa

    const/16 v12, 0x51

    aput-byte v12, v3, v4

    const/16 v4, 0xb

    aput-byte v10, v3, v4

    const/16 v4, 0xc

    aput-byte v12, v3, v4

    const/16 v10, 0xd

    const/16 v12, 0x18

    aput-byte v12, v3, v10

    const/16 v10, 0x78

    aput-byte v10, v3, v7

    const/16 v7, 0xf

    aput-byte v4, v3, v7

    const/16 v4, 0x10

    const/16 v7, 0x59

    aput-byte v7, v3, v4

    const/16 v4, 0x11

    aput-byte v6, v3, v4

    const/16 v4, 0x53

    aput-byte v4, v3, v11

    const/16 v4, 0x13

    const/16 v6, 0x6a

    aput-byte v6, v3, v4

    const/16 v4, 0x14

    aput-byte v9, v3, v4

    const/16 v4, 0x15

    aput-byte v5, v3, v4

    const/16 v4, 0x16

    const/16 v5, 0x5c

    aput-byte v5, v3, v4

    const/16 v4, 0x17

    aput-byte v8, v3, v4

    const/16 v4, 0x44

    aput-byte v4, v3, v12

    const-string v4, "681a8f"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    .line 5
    :goto_1
    :try_start_4
    iput-object v1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->Ilil:Landroid/media/ImageReader;

    .line 6
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 7
    :cond_0
    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final I11li1()V
    .locals 4

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->I丨iL:Landroid/content/Intent;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/LiL1;->llliI()V

    .line 3
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/LiL1;->I11L()V

    .line 4
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/LiL1;->丨l丨()V

    .line 5
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->I1I:Landroid/content/Context;

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->iIilII1(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 6
    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 7
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 8
    invoke-virtual {p0, v1, v0, v2}, LILil/iI丨LLL1/IL1Iii/LiL1;->Ll丨1(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    sget-object v1, LILil/iI丨LLL1/IL1Iii/LiL1;->ll丨L1ii:Ljava/lang/String;

    const/16 v2, 0x20

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "7d19d7"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x72t
        0x16t
        0x43t
        0x56t
        0x16t
        0x17t
        0x45t
        0x1t
        0x57t
        0x4bt
        0x1t
        0x44t
        0x5ft
        0xdt
        0x5ft
        0x5et
        0x44t
        0x41t
        0x5et
        0x16t
        0x45t
        0x4ct
        0x5t
        0x5bt
        0x17t
        0x0t
        0x58t
        0x4at
        0x14t
        0x5bt
        0x56t
        0x1dt
    .end array-data
.end method

.method public declared-synchronized I1I()LILil/iI丨LLL1/IL1Iii/l丨丨i11;
    .locals 13
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/LiL1;->丨il()Landroid/media/Image;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_0

    .line 2
    :try_start_1
    new-instance v1, LILil/iI丨LLL1/IL1Iii/l丨丨i11;

    invoke-direct {v1, v0}, LILil/iI丨LLL1/IL1Iii/l丨丨i11;-><init>(Landroid/media/Image;)V

    iput-object v1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->LlLI1:LILil/iI丨LLL1/IL1Iii/l丨丨i11;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :catch_0
    :try_start_2
    invoke-virtual {v0}, Landroid/media/Image;->close()V

    .line 4
    :cond_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->LlLI1:LILil/iI丨LLL1/IL1Iii/l丨丨i11;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    .line 5
    :try_start_3
    invoke-virtual {v0}, Landroid/media/Image;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 6
    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v1

    .line 7
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    if-eqz v0, :cond_2

    .line 8
    :try_start_5
    invoke-virtual {v0}, Landroid/media/Image;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    .line 9
    :try_start_7
    sget-object v1, LILil/iI丨LLL1/IL1Iii/LiL1;->ll丨L1ii:Ljava/lang/String;

    const/16 v2, 0x1d

    new-array v2, v2, [B

    const/16 v3, 0x27

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v3, 0x1

    const/16 v5, 0x10

    aput-byte v5, v2, v3

    const/4 v3, 0x2

    const/16 v6, 0x46

    aput-byte v6, v2, v3

    const/16 v3, 0x5e

    const/4 v6, 0x3

    aput-byte v3, v2, v6

    const/4 v3, 0x4

    const/16 v7, 0x17

    aput-byte v7, v2, v3

    const/4 v3, 0x5

    const/16 v8, 0x12

    aput-byte v8, v2, v3

    const/4 v9, 0x6

    const/16 v10, 0xd

    aput-byte v10, v2, v9

    const/4 v9, 0x7

    aput-byte v4, v2, v9

    const/16 v4, 0x8

    const/16 v9, 0x40

    aput-byte v9, v2, v4

    const/16 v4, 0x9

    const/16 v11, 0x50

    aput-byte v11, v2, v4

    const/16 v4, 0xa

    const/16 v11, 0xc

    aput-byte v11, v2, v4

    const/16 v4, 0x5c

    const/16 v12, 0xb

    aput-byte v4, v2, v12

    aput-byte v12, v2, v11

    aput-byte v11, v2, v10

    const/16 v4, 0xe

    const/16 v10, 0x53

    aput-byte v10, v2, v4

    const/16 v4, 0xf

    const/16 v10, 0x11

    aput-byte v10, v2, v4

    aput-byte v11, v2, v5

    const/16 v4, 0x5f

    aput-byte v4, v2, v10

    aput-byte v6, v2, v8

    const/16 v4, 0x13

    aput-byte v3, v2, v4

    const/16 v3, 0x14

    const/16 v4, 0x51

    aput-byte v4, v2, v3

    const/16 v3, 0x15

    aput-byte v10, v2, v3

    const/16 v3, 0x16

    aput-byte v8, v2, v3

    aput-byte v9, v2, v7

    const/16 v3, 0x18

    aput-byte v6, v2, v3

    const/16 v3, 0x19

    aput-byte v8, v2, v3

    const/16 v3, 0x1a

    const/16 v4, 0x44

    aput-byte v4, v2, v3

    const/16 v3, 0x1b

    const/16 v4, 0x54

    aput-byte v4, v2, v3

    const/16 v3, 0x1c

    aput-byte v7, v2, v3

    const-string v3, "bb41e2"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v0, 0x0

    .line 10
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public IL1Iii(Landroid/content/Context;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->I1I:Landroid/content/Context;

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->IL1Iii:Landroid/os/Handler;

    .line 3
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->I1I:Landroid/content/Context;

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "eb2233"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->ILil:Landroid/view/WindowManager;

    .line 4
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->I1I:Landroid/content/Context;

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "c8424e"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->iI丨LLL1:Landroid/media/projection/MediaProjectionManager;

    .line 5
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/LiL1;->L丨lLLL()Z

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    const-string v1, "9f2cc4"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x12t
        0xbt
        0x5ct
        0x56t
        0x5ct
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xet
        0x5dt
        0x50t
        0x5bt
        0x55t
        0x3at
        0x13t
        0x4at
        0x5bt
        0x58t
        0x51t
        0x6t
        0x17t
        0x51t
        0x5bt
        0x5ct
    .end array-data

    :array_2
    .array-data 1
        0x7at
        0x9t
        0x5ct
        0x17t
        0x6t
        0x4ct
        0x4dt
        0x46t
        0x51t
        0x2t
        0xdt
        0x5at
        0x56t
        0x12t
        0x12t
        0x1t
        0x6t
        0x14t
        0x57t
        0x13t
        0x5et
        0xft
    .end array-data
.end method

.method public final declared-synchronized ILL()Landroid/media/projection/MediaProjection;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->iI丨LLL1:Landroid/media/projection/MediaProjectionManager;

    const/4 v1, -0x1

    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->I丨iL:Landroid/content/Intent;

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v1, v2}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->Ll丨1:Z

    .line 3
    new-instance v2, LILil/iI丨LLL1/IL1Iii/LiL1$ILil;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LILil/iI丨LLL1/IL1Iii/LiL1$ILil;-><init>(LILil/iI丨LLL1/IL1Iii/LiL1;LILil/iI丨LLL1/IL1Iii/LiL1$IL1Iii;)V

    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->IL1Iii:Landroid/os/Handler;

    invoke-virtual {v0, v2, v3}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 4
    sget-object v2, LILil/iI丨LLL1/IL1Iii/LiL1;->ll丨L1ii:Ljava/lang/String;

    const/16 v3, 0x17

    new-array v3, v3, [B

    const/16 v4, 0x75

    aput-byte v4, v3, v1

    const/4 v1, 0x6

    const/4 v4, 0x1

    aput-byte v1, v3, v4

    const/4 v5, 0x2

    aput-byte v4, v3, v5

    const/4 v4, 0x3

    const/16 v6, 0x58

    aput-byte v6, v3, v4

    const/4 v4, 0x4

    const/4 v6, 0x7

    aput-byte v6, v3, v4

    const/16 v4, 0x67

    const/4 v7, 0x5

    aput-byte v4, v3, v7

    const/16 v4, 0x4a

    aput-byte v4, v3, v1

    const/16 v1, 0xc

    aput-byte v1, v3, v6

    const/16 v4, 0x8

    const/16 v6, 0xf

    aput-byte v6, v3, v4

    const/16 v4, 0x9

    const/16 v8, 0x54

    aput-byte v8, v3, v4

    const/16 v4, 0xa

    aput-byte v7, v3, v4

    const/16 v4, 0x43

    const/16 v9, 0xb

    aput-byte v4, v3, v9

    const/16 v4, 0x51

    aput-byte v4, v3, v1

    const/16 v4, 0xd

    aput-byte v1, v3, v4

    const/16 v1, 0xe

    aput-byte v9, v3, v1

    const/16 v1, 0x11

    aput-byte v1, v3, v6

    const/16 v4, 0x10

    aput-byte v7, v3, v4

    const/16 v4, 0x45

    aput-byte v4, v3, v1

    const/16 v4, 0x12

    const/16 v6, 0x5d

    aput-byte v6, v3, v4

    const/16 v4, 0x13

    aput-byte v5, v3, v4

    const/16 v4, 0x14

    aput-byte v1, v3, v4

    const/16 v1, 0x15

    aput-byte v8, v3, v1

    const/16 v1, 0x16

    aput-byte v5, v3, v1

    const-string v1, "8ce1f7"

    invoke-static {v3, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public ILil(Landroid/content/Intent;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->I丨iL:Landroid/content/Intent;

    .line 2
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->IL1Iii:Landroid/os/Handler;

    new-instance v0, LILil/iI丨LLL1/IL1Iii/IL1Iii;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/IL1Iii/IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/LiL1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 v0, 0x1d

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "8b7f97"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x7bt
        0x3t
        0x47t
        0x12t
        0x4ct
        0x45t
        0x5dt
        0x42t
        0x5et
        0x8t
        0x4dt
        0x52t
        0x56t
        0x16t
        0x17t
        0x5t
        0x58t
        0x59t
        0x56t
        0xdt
        0x43t
        0x46t
        0x5bt
        0x52t
        0x18t
        0xct
        0x42t
        0xat
        0x55t
    .end array-data
.end method

.method public I丨L()V
    .locals 4

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->I丨iL:Landroid/content/Intent;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->IL1Iii:Landroid/os/Handler;

    new-instance v1, LILil/iI丨LLL1/IL1Iii/LiL1$IL1Iii;

    invoke-direct {v1, p0}, LILil/iI丨LLL1/IL1Iii/LiL1$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/LiL1;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Lil(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/lang/UnsupportedOperationException;

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, LILil/iI丨LLL1/IL1Iii/LiL1;->ll丨L1ii:Ljava/lang/String;

    const/16 v0, 0x2a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "17ee73"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x2

    .line 3
    iput p1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->L丨1丨1丨I:I

    .line 4
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->IL1Iii:Landroid/os/Handler;

    new-instance v0, LILil/iI丨LLL1/IL1Iii/ILil;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/IL1Iii/ILil;-><init>(LILil/iI丨LLL1/IL1Iii/LiL1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, LILil/iI丨LLL1/IL1Iii/LiL1;->ll丨L1ii:Ljava/lang/String;

    const/16 v1, 0x13

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "2c46cc"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x61t
        0x5et
        0x1dt
        0x0t
        0x5bt
        0x13t
        0x57t
        0x58t
        0x17t
        0x8t
        0x56t
        0x47t
        0x11t
        0x54t
        0xdt
        0x4t
        0x59t
        0x54t
        0x54t
        0x53t
        0x49t
        0x45t
        0x45t
        0x56t
        0x52t
        0x45t
        0x0t
        0x4t
        0x43t
        0x5at
        0x5ft
        0x50t
        0x45t
        0x17t
        0x52t
        0x40t
        0x5et
        0x42t
        0x17t
        0x6t
        0x52t
        0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7bt
        0xet
        0x55t
        0x51t
        0x6t
        0x43t
        0x51t
        0x2t
        0x44t
        0x42t
        0x16t
        0x11t
        0x57t
        0x43t
        0x51t
        0x44t
        0x11t
        0xct
        0x40t
    .end array-data
.end method

.method public final LlLI1()Z
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->l丨Li1LL:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_0

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->I丨L:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final declared-synchronized Ll丨1(III)V
    .locals 37
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, v1, LILil/iI丨LLL1/IL1Iii/LiL1;->L丨1丨1丨I:I

    const/4 v2, 0x3

    move/from16 v12, p1

    move/from16 v13, p2

    invoke-static {v12, v13, v0, v2}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, v1, LILil/iI丨LLL1/IL1Iii/LiL1;->Ilil:Landroid/media/ImageReader;

    .line 2
    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

    :goto_0
    add-int/lit8 v15, v0, -0x1

    if-lez v0, :cond_2

    const/16 v16, 0x52

    const/16 v17, 0x41

    const/16 v18, 0x1

    const/16 v19, 0x45

    const/16 v20, 0x14

    const/16 v21, 0x11

    const/16 v22, 0x6

    const/16 v23, 0x5

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v11, 0x17

    const/16 v26, 0x44

    const/16 v27, 0x16

    const/16 v28, 0x7

    const/16 v29, 0x8

    const/16 v30, 0x13

    const/16 v31, 0xf

    const/16 v32, 0x4

    const/16 v33, 0xd

    const/16 v34, 0x15

    const/16 v35, 0x10

    .line 3
    :try_start_1
    invoke-virtual/range {p0 .. p0}, LILil/iI丨LLL1/IL1Iii/LiL1;->lIi丨I()V

    .line 4
    iget-object v3, v1, LILil/iI丨LLL1/IL1Iii/LiL1;->I丨L:Landroid/media/projection/MediaProjection;

    new-array v0, v11, [B

    const/16 v4, 0x60

    aput-byte v4, v0, v25

    const/16 v4, 0x51

    aput-byte v4, v0, v18

    aput-byte v17, v0, v24

    const/16 v4, 0x57

    aput-byte v4, v0, v2

    aput-byte v16, v0, v32

    aput-byte v31, v0, v23

    const/16 v4, 0x70

    aput-byte v4, v0, v22

    const/16 v4, 0x53

    aput-byte v4, v0, v28

    const/16 v4, 0x43

    aput-byte v4, v0, v29

    const/16 v4, 0x9

    const/16 v5, 0x46

    aput-byte v5, v0, v4

    const/16 v4, 0xa

    const/16 v5, 0x42

    aput-byte v5, v0, v4

    const/16 v4, 0xb

    aput-byte v30, v0, v4

    const/16 v4, 0xc

    const/16 v5, 0x56

    aput-byte v5, v0, v4

    const/16 v4, 0x76

    aput-byte v4, v0, v33

    const/16 v4, 0xe

    const/16 v5, 0x5a

    aput-byte v5, v0, v4

    aput-byte v17, v0, v31

    const/16 v4, 0x47

    aput-byte v4, v0, v35

    aput-byte v33, v0, v21

    const/16 v4, 0x12

    aput-byte v16, v0, v4

    const/16 v4, 0x4b

    aput-byte v4, v0, v30

    const/16 v4, 0x72

    aput-byte v4, v0, v20

    const/16 v4, 0x42

    aput-byte v4, v0, v34

    const/16 v4, 0x47

    aput-byte v4, v0, v27

    const-string v4, "32327a"

    invoke-static {v0, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x11

    const/4 v10, 0x0

    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/LiL1;->IL1Iii:Landroid/os/Handler;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move-object v9, v14

    const/16 v36, 0x17

    move-object v11, v0

    :try_start_2
    invoke-virtual/range {v3 .. v11}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    iput-object v0, v1, LILil/iI丨LLL1/IL1Iii/LiL1;->l丨Li1LL:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_0

    .line 5
    sget-object v0, LILil/iI丨LLL1/IL1Iii/LiL1;->ll丨L1ii:Ljava/lang/String;

    const/16 v3, 0x24

    new-array v3, v3, [B

    const/16 v4, 0x60

    aput-byte v4, v3, v25

    const/16 v4, 0x5d

    aput-byte v4, v3, v18

    const/16 v4, 0x4a

    aput-byte v4, v3, v24

    aput-byte v26, v3, v2

    aput-byte v19, v3, v32

    const/16 v4, 0x57

    aput-byte v4, v3, v23

    const/16 v4, 0x5a

    aput-byte v4, v3, v22

    aput-byte v20, v3, v28

    const/16 v4, 0x5c

    aput-byte v4, v3, v29

    const/16 v4, 0x9

    const/16 v5, 0x59

    aput-byte v5, v3, v4

    const/16 v4, 0xa

    const/16 v5, 0x43

    aput-byte v5, v3, v4

    const/16 v4, 0xb

    const/16 v5, 0x46

    aput-byte v5, v3, v4

    const/16 v4, 0xc

    const/16 v5, 0x5a

    aput-byte v5, v3, v4

    const/16 v4, 0x55

    aput-byte v4, v3, v33

    const/16 v4, 0xe

    aput-byte v17, v3, v4

    aput-byte v35, v3, v31

    const/16 v4, 0x53

    aput-byte v4, v3, v35

    aput-byte v26, v3, v21

    const/16 v4, 0x12

    const/16 v5, 0x53

    aput-byte v5, v3, v4

    const/16 v4, 0x55

    aput-byte v4, v3, v30

    const/16 v4, 0x4c

    aput-byte v4, v3, v20

    const/16 v4, 0x55

    aput-byte v4, v3, v34

    const/16 v4, 0x54

    aput-byte v4, v3, v27

    aput-byte v27, v3, v36

    const/16 v4, 0x18

    aput-byte v19, v3, v4

    const/16 v4, 0x19

    aput-byte v17, v3, v4

    const/16 v4, 0x1a

    const/16 v5, 0x5b

    aput-byte v5, v3, v4

    const/16 v4, 0x1b

    const/16 v5, 0x53

    aput-byte v5, v3, v4

    const/16 v4, 0x1c

    const/16 v5, 0x55

    aput-byte v5, v3, v4

    const/16 v4, 0x1d

    aput-byte v19, v3, v4

    const/16 v4, 0x1e

    aput-byte v19, v3, v4

    const/16 v4, 0x1f

    aput-byte v16, v3, v4

    const/16 v4, 0x20

    const/16 v5, 0x4d

    aput-byte v5, v3, v4

    const/16 v4, 0x21

    const/16 v5, 0x5c

    aput-byte v5, v3, v4

    const/16 v4, 0x22

    const/16 v5, 0x5c

    aput-byte v5, v3, v4

    const/16 v4, 0x23

    const/16 v5, 0x4f

    aput-byte v5, v3, v4

    const-string v4, "648006"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    const/16 v36, 0x17

    .line 6
    :goto_1
    :try_start_3
    sget-object v3, LILil/iI丨LLL1/IL1Iii/LiL1;->ll丨L1ii:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x3b

    new-array v5, v5, [B

    const/16 v6, 0x32

    aput-byte v6, v5, v25

    aput-byte v32, v5, v18

    const/16 v6, 0x5a

    aput-byte v6, v5, v24

    aput-byte v30, v5, v2

    const/16 v6, 0x47

    aput-byte v6, v5, v32

    aput-byte v33, v5, v23

    aput-byte v34, v5, v22

    const/16 v6, 0x18

    aput-byte v6, v5, v28

    const/16 v6, 0x19

    aput-byte v6, v5, v29

    const/16 v6, 0x9

    aput-byte v2, v5, v6

    const/16 v6, 0xa

    const/16 v7, 0x4d

    aput-byte v7, v5, v6

    const/16 v6, 0xb

    aput-byte v28, v5, v6

    const/16 v6, 0xc

    aput-byte v32, v5, v6

    aput-byte v21, v5, v33

    const/16 v6, 0xe

    const/16 v7, 0x4d

    aput-byte v7, v5, v6

    aput-byte v31, v5, v31

    const/16 v6, 0x5a

    aput-byte v6, v5, v35

    const/16 v6, 0xa

    aput-byte v6, v5, v21

    const/16 v6, 0x12

    aput-byte v17, v5, v6

    aput-byte v24, v5, v30

    const/16 v6, 0x4b

    aput-byte v6, v5, v20

    aput-byte v2, v5, v34

    const/16 v6, 0x54

    aput-byte v6, v5, v27

    aput-byte v35, v5, v36

    const/16 v6, 0x18

    aput-byte v29, v5, v6

    const/16 v6, 0x19

    aput-byte v31, v5, v6

    const/16 v6, 0x1a

    const/16 v7, 0x5e

    aput-byte v7, v5, v6

    const/16 v6, 0x1b

    const/16 v7, 0x46

    aput-byte v7, v5, v6

    const/16 v6, 0x1c

    const/16 v7, 0x43

    aput-byte v7, v5, v6

    const/16 v6, 0x1d

    aput-byte v33, v5, v6

    const/16 v6, 0x1e

    aput-byte v30, v5, v6

    const/16 v6, 0x1f

    aput-byte v34, v5, v6

    const/16 v6, 0x20

    const/16 v7, 0x4c

    aput-byte v7, v5, v6

    const/16 v6, 0x21

    aput-byte v28, v5, v6

    const/16 v6, 0x22

    const/16 v7, 0x59

    aput-byte v7, v5, v6

    const/16 v6, 0x23

    aput-byte v26, v5, v6

    const/16 v6, 0x24

    aput-byte v23, v5, v6

    const/16 v6, 0x25

    aput-byte v29, v5, v6

    const/16 v6, 0x26

    const/16 v7, 0x4a

    aput-byte v7, v5, v6

    const/16 v6, 0x27

    aput-byte v27, v5, v6

    const/16 v6, 0x28

    const/16 v7, 0x59

    aput-byte v7, v5, v6

    const/16 v6, 0x29

    aput-byte v23, v5, v6

    const/16 v6, 0x2a

    const/16 v7, 0x18

    aput-byte v7, v5, v6

    const/16 v6, 0x2b

    const/16 v7, 0x4d

    aput-byte v7, v5, v6

    const/16 v6, 0x2c

    const/16 v7, 0x19

    aput-byte v7, v5, v6

    const/16 v6, 0x2d

    aput-byte v20, v5, v6

    const/16 v6, 0x2e

    const/16 v7, 0x50

    aput-byte v7, v5, v6

    const/16 v6, 0x2f

    aput-byte v35, v5, v6

    const/16 v6, 0x30

    aput-byte v30, v5, v6

    const/16 v6, 0x31

    aput-byte v29, v5, v6

    const/16 v6, 0x32

    const/16 v7, 0x5c

    aput-byte v7, v5, v6

    const/16 v6, 0x33

    aput-byte v34, v5, v6

    const/16 v6, 0x34

    aput-byte v34, v5, v6

    const/16 v6, 0x35

    aput-byte v29, v5, v6

    const/16 v6, 0x36

    aput-byte v32, v5, v6

    const/16 v6, 0x37

    aput-byte v28, v5, v6

    const/16 v6, 0x38

    const/16 v7, 0x4d

    aput-byte v7, v5, v6

    const/16 v6, 0x39

    const/16 v7, 0x5c

    aput-byte v7, v5, v6

    const/16 v6, 0x3a

    aput-byte v34, v5, v6

    const-string v6, "aa9f5d"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v15, :cond_1

    .line 7
    invoke-virtual/range {p0 .. p0}, LILil/iI丨LLL1/IL1Iii/LiL1;->llliI()V

    .line 8
    invoke-virtual/range {p0 .. p0}, LILil/iI丨LLL1/IL1Iii/LiL1;->ILL()Landroid/media/projection/MediaProjection;

    :cond_0
    move v0, v15

    goto/16 :goto_0

    .line 9
    :cond_1
    new-instance v3, Ljava/lang/RuntimeException;

    const/16 v4, 0x2e

    new-array v4, v4, [B

    const/16 v5, 0x71

    aput-byte v5, v4, v25

    const/16 v5, 0x51

    aput-byte v5, v4, v18

    aput-byte v33, v4, v24

    aput-byte v31, v4, v2

    aput-byte v25, v4, v32

    const/16 v5, 0x56

    aput-byte v5, v4, v23

    aput-byte v36, v4, v22

    aput-byte v26, v4, v28

    const/16 v5, 0xb

    aput-byte v5, v4, v29

    const/16 v5, 0x9

    const/16 v6, 0x43

    aput-byte v6, v4, v5

    const/16 v5, 0xa

    aput-byte v22, v4, v5

    const/16 v5, 0xb

    const/16 v6, 0x40

    aput-byte v6, v4, v5

    const/16 v5, 0xc

    aput-byte v16, v4, v5

    const/16 v5, 0x51

    aput-byte v5, v4, v33

    const/16 v5, 0xe

    aput-byte v35, v4, v5

    aput-byte v22, v4, v31

    aput-byte v19, v4, v35

    aput-byte v26, v4, v21

    const/16 v5, 0x12

    const/16 v6, 0x5e

    aput-byte v6, v4, v5

    const/16 v5, 0x42

    aput-byte v5, v4, v30

    aput-byte v35, v4, v20

    aput-byte v27, v4, v34

    aput-byte v32, v4, v27

    const/16 v5, 0x5e

    aput-byte v5, v4, v36

    const/16 v5, 0x18

    aput-byte v36, v4, v5

    const/16 v5, 0x19

    const/16 v6, 0x54

    aput-byte v6, v4, v5

    const/16 v5, 0x1a

    aput-byte v33, v4, v5

    const/16 v5, 0x1b

    aput-byte v35, v4, v5

    const/16 v5, 0x1c

    aput-byte v34, v4, v5

    const/16 v5, 0x1d

    const/16 v6, 0x5e

    aput-byte v6, v4, v5

    const/16 v5, 0x1e

    const/16 v6, 0x56

    aput-byte v6, v4, v5

    const/16 v5, 0x1f

    const/16 v6, 0x49

    aput-byte v6, v4, v5

    const/16 v5, 0x20

    aput-byte v26, v4, v5

    const/16 v5, 0x21

    aput-byte v24, v4, v5

    const/16 v5, 0x22

    aput-byte v2, v4, v5

    const/16 v2, 0x23

    const/16 v5, 0x46

    aput-byte v5, v4, v2

    const/16 v2, 0x24

    aput-byte v16, v4, v2

    const/16 v2, 0x25

    const/16 v5, 0x42

    aput-byte v5, v4, v2

    const/16 v2, 0x26

    aput-byte v26, v4, v2

    const/16 v2, 0x27

    aput-byte v21, v4, v2

    const/16 v2, 0x28

    aput-byte v25, v4, v2

    const/16 v2, 0x29

    const/16 v5, 0x46

    aput-byte v5, v4, v2

    const/16 v2, 0x2a

    aput-byte v19, v4, v2

    const/16 v2, 0x2b

    const/16 v5, 0x59

    aput-byte v5, v4, v2

    const/16 v2, 0x2c

    aput-byte v18, v4, v2

    const/16 v2, 0x2d

    aput-byte v35, v4, v2

    const-string v2, "70dce2"

    invoke-static {v4, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 10
    :cond_2
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public L丨1丨1丨I(Z)V
    .locals 14

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/LiL1;->LlLI1()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/LiL1;->I11li1()V

    return-void

    .line 3
    :cond_0
    :try_start_0
    sget-object v0, LILil/iI丨LLL1/IL1Iii/LiL1;->ll丨L1ii:Ljava/lang/String;

    const/16 v1, 0x1e

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/16 v3, 0x59

    aput-byte v3, v1, v2

    const/4 v2, 0x1

    const/4 v4, 0x4

    aput-byte v4, v1, v2

    const/4 v5, 0x2

    const/16 v6, 0x55

    aput-byte v6, v1, v5

    const/16 v5, 0x53

    const/4 v7, 0x3

    aput-byte v5, v1, v7

    const/16 v5, 0x8

    aput-byte v5, v1, v4

    const/4 v8, 0x5

    const/16 v9, 0x4c

    aput-byte v9, v1, v8

    const/4 v8, 0x6

    const/16 v9, 0x17

    aput-byte v9, v1, v8

    const/4 v8, 0x7

    const/16 v10, 0x4d

    aput-byte v10, v1, v8

    const/16 v8, 0x62

    aput-byte v8, v1, v5

    const/16 v5, 0x9

    const/16 v8, 0x5e

    aput-byte v8, v1, v5

    const/16 v5, 0xa

    const/16 v11, 0x10

    aput-byte v11, v1, v5

    const/16 v5, 0xb

    aput-byte v10, v1, v5

    const/16 v10, 0xc

    const/16 v12, 0x11

    aput-byte v12, v1, v10

    const/16 v10, 0xd

    const/16 v13, 0x58

    aput-byte v13, v1, v10

    const/16 v10, 0xe

    aput-byte v13, v1, v10

    const/16 v10, 0xf

    const/16 v13, 0x73

    aput-byte v13, v1, v10

    aput-byte v5, v1, v11

    const/16 v5, 0x4a

    aput-byte v5, v1, v12

    const/16 v5, 0x12

    const/16 v10, 0x14

    aput-byte v10, v1, v5

    const/16 v5, 0x13

    aput-byte v6, v1, v5

    aput-byte v6, v1, v10

    const/16 v5, 0x15

    const/16 v6, 0x4e

    aput-byte v6, v1, v5

    const/16 v5, 0x16

    const/16 v6, 0x42

    aput-byte v6, v1, v5

    const/16 v5, 0x5b

    aput-byte v5, v1, v9

    const/16 v5, 0x18

    aput-byte v2, v1, v5

    const/16 v2, 0x19

    aput-byte v8, v1, v2

    const/16 v2, 0x1a

    const/16 v5, 0x5d

    aput-byte v5, v1, v2

    const/16 v2, 0x1b

    aput-byte v3, v1, v2

    const/16 v2, 0x1c

    const/16 v3, 0x5f

    aput-byte v3, v1, v2

    const/16 v2, 0x1d

    aput-byte v4, v1, v2

    const-string v2, "d947b9"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/LiL1;->L丨lLLL()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/LiL1;->I11L()V

    .line 6
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    iget p1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->IL丨丨l:I

    iget v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->Lil:I

    iget v1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->L丨1丨1丨I:I

    invoke-static {p1, v0, v1, v7}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p1

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->Ilil:Landroid/media/ImageReader;

    .line 8
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->l丨Li1LL:Landroid/hardware/display/VirtualDisplay;

    iget v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->IL丨丨l:I

    iget v1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->Lil:I

    iget v2, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->lIi丨I:I

    invoke-virtual {p1, v0, v1, v2}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    .line 9
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->l丨Li1LL:Landroid/hardware/display/VirtualDisplay;

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->Ilil:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    .line 10
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 11
    sget-object v0, LILil/iI丨LLL1/IL1Iii/LiL1;->ll丨L1ii:Ljava/lang/String;

    const/16 v1, 0x1f

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "97f05e"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x7ct
        0x45t
        0x14t
        0x5ft
        0x47t
        0x45t
        0x58t
        0x53t
        0xct
        0x45t
        0x46t
        0x11t
        0x50t
        0x59t
        0x1t
        0x10t
        0x43t
        0xct
        0x4bt
        0x43t
        0x13t
        0x51t
        0x59t
        0x45t
        0x5dt
        0x5et
        0x15t
        0x40t
        0x59t
        0x4t
        0x40t
    .end array-data
.end method

.method public final L丨lLLL()Z
    .locals 6

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 2
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->ILil:Landroid/view/WindowManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 4
    iget v1, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->lIi丨I:I

    .line 5
    iget v1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->IL丨丨l:I

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-ne v1, v3, :cond_0

    iget v1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->Lil:I

    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-eq v1, v4, :cond_1

    .line 6
    :cond_0
    iput v3, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->IL丨丨l:I

    .line 7
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->Lil:I

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 8
    fill-array-data v0, :array_0

    const-string v1, "b40672"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x15

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    const-string v4, "9b5b48"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->IL丨丨l:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    new-array v4, v3, [B

    const/16 v5, 0x1b

    aput-byte v5, v4, v2

    const-string v2, "7564c4"

    invoke-static {v4, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->Lil:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_1
    return v2

    nop

    :array_0
    .array-data 1
        0x2ct
        0x6ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ct
        0x12t
        0x51t
        0x3t
        0x40t
        0x5dt
        0x7dt
        0xbt
        0x46t
        0x12t
        0x58t
        0x59t
        0x40t
        0x2ft
        0x50t
        0x16t
        0x46t
        0x51t
        0x5at
        0x11t
        0xft
    .end array-data
.end method

.method public synthetic iIlLiL()V
    .locals 0

    invoke-direct {p0}, LILil/iI丨LLL1/IL1Iii/LiL1;->iIi1()V

    return-void
.end method

.method public final lIi丨I()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/LiL1;->ll丨L1ii()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/LiL1;->ILL()Landroid/media/projection/MediaProjection;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->I丨L:Landroid/media/projection/MediaProjection;

    :cond_0
    return-void
.end method

.method public final llliI()V
    .locals 4

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->I丨L:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->I丨L:Landroid/media/projection/MediaProjection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    sget-object v1, LILil/iI丨LLL1/IL1Iii/LiL1;->ll丨L1ii:Ljava/lang/String;

    const/16 v2, 0x1f

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "cae971"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x26t
        0x13t
        0x17t
        0x56t
        0x45t
        0x11t
        0x11t
        0x4t
        0x9t
        0x5ct
        0x56t
        0x42t
        0xat
        0xft
        0x2t
        0x19t
        0x7at
        0x54t
        0x7t
        0x8t
        0x4t
        0x69t
        0x45t
        0x5et
        0x9t
        0x4t
        0x6t
        0x4dt
        0x5et
        0x5et
        0xdt
    .end array-data
.end method

.method public ll丨L1ii()Z
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->I丨L:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->Ll丨1:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public declared-synchronized 丨il()Landroid/media/Image;
    .locals 19
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/LiL1;->Ilil:Landroid/media/ImageReader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v2

    .line 2
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_0
    move-exception v0

    move-object v3, v0

    .line 3
    :try_start_2
    sget-object v0, LILil/iI丨LLL1/IL1Iii/LiL1;->ll丨L1ii:Ljava/lang/String;

    const/16 v4, 0x20

    new-array v4, v4, [B

    const/16 v5, 0x67

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const/4 v5, 0x1

    const/16 v7, 0xb

    aput-byte v7, v4, v5

    const/4 v5, 0x2

    const/16 v8, 0x53

    aput-byte v8, v4, v5

    const/4 v9, 0x3

    const/16 v10, 0x1a

    aput-byte v10, v4, v9

    const/4 v9, 0x4

    const/16 v11, 0x12

    aput-byte v11, v4, v9

    const/4 v9, 0x5

    const/16 v12, 0x55

    aput-byte v12, v4, v9

    const/16 v9, 0x51

    const/4 v13, 0x6

    aput-byte v9, v4, v13

    const/4 v14, 0x7

    const/16 v15, 0x11

    aput-byte v15, v4, v14

    const/16 v14, 0x8

    aput-byte v8, v4, v14

    const/16 v14, 0x9

    aput-byte v13, v4, v14

    const/16 v13, 0xa

    const/16 v14, 0x42

    aput-byte v14, v4, v13

    aput-byte v12, v4, v7

    const/16 v13, 0xc

    const/16 v16, 0x40

    aput-byte v16, v4, v13

    const/16 v13, 0xd

    const/16 v16, 0x17

    aput-byte v16, v4, v13

    const/16 v13, 0xe

    const/16 v17, 0x59

    aput-byte v17, v4, v13

    const/16 v13, 0xf

    const/16 v18, 0x10

    aput-byte v18, v4, v13

    aput-byte v14, v4, v18

    aput-byte v8, v4, v15

    aput-byte v8, v4, v11

    const/16 v8, 0x13

    const/16 v11, 0x15

    aput-byte v11, v4, v8

    const/16 v8, 0x14

    aput-byte v14, v4, v8

    aput-byte v16, v4, v11

    const/16 v8, 0x16

    aput-byte v18, v4, v8

    aput-byte v17, v4, v16

    const/16 v11, 0x18

    const/16 v14, 0x5c

    aput-byte v14, v4, v11

    const/16 v11, 0x19

    aput-byte v5, v4, v11

    aput-byte v8, v4, v10

    const/16 v5, 0x1b

    aput-byte v7, v4, v5

    const/16 v5, 0x1c

    aput-byte v13, v4, v5

    const/16 v5, 0x1d

    aput-byte v9, v4, v5

    const/16 v5, 0x1e

    aput-byte v12, v4, v5

    const/16 v5, 0x1f

    aput-byte v6, v4, v5

    const-string v5, "2e6bb0"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 4
    monitor-exit p0

    return-object v2

    :catch_1
    move-exception v0

    move-object v3, v0

    .line 5
    :try_start_3
    invoke-virtual {v1, v3}, LILil/iI丨LLL1/IL1Iii/LiL1;->Lil(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 6
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public 丨lL()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/LiL1;->llliI()V

    .line 2
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/LiL1;->丨l丨()V

    .line 3
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/LiL1;->I11L()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->I丨iL:Landroid/content/Intent;

    .line 5
    sget-object v0, LILil/iI丨LLL1/IL1Iii/LiL1;->ll丨L1ii:Ljava/lang/String;

    const/16 v1, 0x18

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "82adc3"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :array_0
    .array-data 1
        0x6bt
        0x51t
        0x13t
        0x1t
        0x6t
        0x5dt
        0x18t
        0x40t
        0x4t
        0x7t
        0xct
        0x41t
        0x5ct
        0x57t
        0x13t
        0x44t
        0x11t
        0x56t
        0x54t
        0x57t
        0x0t
        0x17t
        0x6t
        0x57t
    .end array-data
.end method

.method public final 丨l丨()V
    .locals 15

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->l丨Li1LL:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :goto_0
    iput-object v1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->l丨Li1LL:Landroid/hardware/display/VirtualDisplay;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    .line 4
    :try_start_1
    sget-object v2, LILil/iI丨LLL1/IL1Iii/LiL1;->ll丨L1ii:Ljava/lang/String;

    const/16 v3, 0x1e

    new-array v3, v3, [B

    const/4 v4, 0x0

    const/16 v5, 0x76

    aput-byte v5, v3, v4

    const/4 v4, 0x1

    const/16 v5, 0x45

    aput-byte v5, v3, v4

    const/4 v4, 0x2

    const/16 v6, 0x47

    aput-byte v6, v3, v4

    const/4 v4, 0x3

    const/16 v6, 0x5f

    aput-byte v6, v3, v4

    const/4 v4, 0x4

    const/16 v7, 0x14

    aput-byte v7, v3, v4

    const/4 v4, 0x5

    const/16 v8, 0x16

    aput-byte v8, v3, v4

    const/4 v4, 0x6

    const/16 v9, 0x41

    aput-byte v9, v3, v4

    const/16 v4, 0x52

    const/4 v10, 0x7

    aput-byte v4, v3, v10

    const/16 v11, 0x8

    const/16 v12, 0x59

    aput-byte v12, v3, v11

    const/16 v11, 0x9

    const/16 v13, 0x55

    aput-byte v13, v3, v11

    const/16 v11, 0xa

    aput-byte v10, v3, v11

    const/16 v13, 0xb

    aput-byte v5, v3, v13

    const/16 v13, 0xc

    const/16 v14, 0x5a

    aput-byte v14, v3, v13

    const/16 v13, 0xd

    aput-byte v12, v3, v13

    const/16 v12, 0xe

    aput-byte v4, v3, v12

    const/16 v4, 0xf

    const/16 v12, 0x10

    aput-byte v12, v3, v4

    const/16 v4, 0x30

    aput-byte v4, v3, v12

    const/16 v4, 0x11

    aput-byte v6, v3, v4

    const/16 v4, 0x12

    aput-byte v9, v3, v4

    const/16 v4, 0x13

    const/16 v6, 0x43

    aput-byte v6, v3, v4

    const/16 v4, 0x40

    aput-byte v4, v3, v7

    const/16 v4, 0x15

    const/16 v6, 0x51

    aput-byte v6, v3, v4

    aput-byte v11, v3, v8

    const/16 v4, 0x17

    const/16 v6, 0x72

    aput-byte v6, v3, v4

    const/16 v4, 0x18

    aput-byte v14, v3, v4

    const/16 v4, 0x19

    const/16 v6, 0x44

    aput-byte v6, v3, v4

    const/16 v4, 0x1a

    aput-byte v5, v3, v4

    const/16 v4, 0x1b

    const/16 v5, 0x5c

    aput-byte v5, v3, v4

    const/16 v4, 0x1c

    aput-byte v10, v3, v4

    const/16 v4, 0x1d

    const/16 v5, 0x4f

    aput-byte v5, v3, v4

    const-string v4, "3750f6"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    .line 5
    :goto_1
    iput-object v1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->l丨Li1LL:Landroid/hardware/display/VirtualDisplay;

    .line 6
    throw v0

    :cond_0
    :goto_2
    return-void
.end method

.method public 丨丨丨1丨(I)V
    .locals 4

    .line 1
    iget v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->丨il:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->丨il:I

    .line 3
    iput p1, p0, LILil/iI丨LLL1/IL1Iii/LiL1;->ILL:I

    .line 4
    sget-object v0, LILil/iI丨LLL1/IL1Iii/LiL1;->ll丨L1ii:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x18

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "553792"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :array_0
    .array-data 1
        0x7at
        0x47t
        0x5at
        0x52t
        0x57t
        0x46t
        0x54t
        0x41t
        0x5at
        0x58t
        0x57t
        0x12t
        0x56t
        0x5dt
        0x52t
        0x59t
        0x5et
        0x57t
        0x51t
        0x15t
        0x47t
        0x58t
        0x3t
        0x12t
    .end array-data
.end method
