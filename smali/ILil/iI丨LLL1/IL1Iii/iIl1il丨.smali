.class public LILil/iI丨LLL1/IL1Iii/iIl1il丨;
.super Ljava/lang/Object;
.source "ScrcpyNative.java"


# static fields
.field public static final ILL:LILil/iI丨LLL1/IL1Iii/iIl1il丨;


# instance fields
.field public I1I:Landroid/os/IBinder;

.field public IL1Iii:Landroid/os/Handler;

.field public ILil:LILil/iI丨LLL1/IL1Iii/L丨lLLL;

.field public Ilil:Z

.field public I丨L:I

.field public I丨iL:Landroid/media/ImageReader;

.field public L丨1丨1丨I:I

.field public iI丨LLL1:Lcom/main/engine/ImageRender;

.field public l丨Li1LL:LILil/iI丨LLL1/IL1Iii/l丨丨i11;

.field public 丨il:Landroid/hardware/display/VirtualDisplay;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;

    invoke-direct {v0}, LILil/iI丨LLL1/IL1Iii/iIl1il丨;-><init>()V

    sput-object v0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->ILL:LILil/iI丨LLL1/IL1Iii/iIl1il丨;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->ILil:LILil/iI丨LLL1/IL1Iii/L丨lLLL;

    .line 3
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I1I:Landroid/os/IBinder;

    const/4 v1, 0x1

    .line 4
    iput v1, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I丨L:I

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->Ilil:Z

    .line 6
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/l丨丨i11;

    .line 7
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->iI丨LLL1:Lcom/main/engine/ImageRender;

    .line 8
    iput v1, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->L丨1丨1丨I:I

    return-void
.end method

.method public static synthetic IL1Iii(LILil/iI丨LLL1/IL1Iii/iIl1il丨;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->IL1Iii:Landroid/os/Handler;

    return-object p1
.end method

.method public static synthetic ILil(LILil/iI丨LLL1/IL1Iii/iIl1il丨;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->iI丨LLL1()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static Ilil()Landroid/os/IBinder;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_0

    if-ne v0, v3, :cond_1

    new-array v0, v2, [B

    const/16 v3, 0x67

    aput-byte v3, v0, v1

    const-string v3, "40c698"

    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "52ef64"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->ILil(Ljava/lang/String;Z)Landroid/os/IBinder;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6at
        0x41t
        0x6t
        0x16t
        0x4ft
    .end array-data
.end method

.method public static l丨Li1LL()LILil/iI丨LLL1/IL1Iii/iIl1il丨;
    .locals 1

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->ILL:LILil/iI丨LLL1/IL1Iii/iIl1il丨;

    return-object v0
.end method


# virtual methods
.method public final I1I(IIII)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v0, 0x2

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->iI丨LLL1:Lcom/main/engine/ImageRender;

    invoke-virtual {v1}, Lcom/main/engine/ImageRender;->isUpdate()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    iget v1, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->L丨1丨1丨I:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->L丨1丨1丨I:I

    new-array v1, v0, [B

    const/16 v3, 0x79

    const/4 v4, 0x0

    aput-byte v3, v1, v4

    const/16 v3, 0x61

    aput-byte v3, v1, v2

    const-string v3, "79e39b"

    .line 3
    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xa

    new-array v6, v5, [B

    aput-byte v5, v6, v4

    aput-byte v5, v6, v2

    const/16 v2, 0x45

    aput-byte v2, v6, v0

    const/4 v2, 0x3

    const/16 v5, 0x47

    aput-byte v5, v6, v2

    const/4 v2, 0x4

    const/16 v5, 0x12

    aput-byte v5, v6, v2

    const/16 v2, 0x53

    const/4 v5, 0x5

    aput-byte v2, v6, v5

    const/4 v2, 0x6

    aput-byte v5, v6, v2

    const/4 v2, 0x7

    const/16 v5, 0x11

    aput-byte v5, v6, v2

    const/16 v2, 0x8

    aput-byte v4, v6, v2

    const/16 v4, 0x9

    aput-byte v2, v6, v4

    const-string v2, "dee2b7"

    invoke-static {v6, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->L丨1丨1丨I:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget v1, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->L丨1丨1丨I:I

    const/16 v2, 0x14

    if-le v1, v2, :cond_0

    .line 5
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v1}, Landroid/os/Process;->killProcess(I)V

    .line 6
    :cond_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->iI丨LLL1:Lcom/main/engine/ImageRender;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/main/engine/ImageRender;->acquireImage(IIII)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-array p2, v0, [B

    .line 7
    fill-array-data p2, :array_0

    const-string p3, "b0b89c"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    :array_0
    .array-data 1
        0x2ct
        0x68t
    .end array-data
.end method

.method public ILL()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨$IL1Iii;

    invoke-direct {v1, p0}, LILil/iI丨LLL1/IL1Iii/iIl1il丨$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/iIl1il丨;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final I丨L()Landroid/media/Image;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I丨iL:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [B

    .line 2
    fill-array-data v1, :array_0

    const-string v2, "6888c1"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x78t
        0x60t
    .end array-data
.end method

.method public declared-synchronized I丨iL(IIII)LILil/iI丨LLL1/IL1Iii/l丨丨i11;
    .locals 11

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    new-array v1, v0, [B

    const/16 v2, 0x28

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v2, 0x3b

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    const-string v2, "fc799f"

    .line 1
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x4

    new-array v6, v5, [B

    const/16 v7, 0x58

    aput-byte v7, v6, v3

    const/16 v8, 0xc

    aput-byte v8, v6, v4

    const/16 v8, 0x57

    aput-byte v8, v6, v0

    const/4 v8, 0x3

    aput-byte v8, v6, v8

    const-string v9, "1a095d"

    invoke-static {v6, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->iI丨LLL1:Lcom/main/engine/ImageRender;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array v6, v4, [B

    const/16 v9, 0xb

    aput-byte v9, v6, v3

    const-string v10, "00e19b"

    invoke-static {v6, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I丨iL:Landroid/media/ImageReader;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->iI丨LLL1:Lcom/main/engine/ImageRender;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 3
    :try_start_1
    invoke-virtual {p0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I1I(IIII)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    .line 4
    :try_start_2
    new-instance p2, LILil/iI丨LLL1/IL1Iii/l丨丨i11;

    invoke-direct {p2, p1}, LILil/iI丨LLL1/IL1Iii/l丨丨i11;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/l丨丨i11;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p1, :cond_0

    .line 5
    :try_start_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p3

    if-nez p3, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 7
    :catch_0
    :cond_0
    monitor-exit p0

    return-object p2

    .line 8
    :cond_1
    :try_start_4
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/l丨丨i11;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz p1, :cond_2

    .line 9
    :try_start_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p3

    if-nez p3, :cond_2

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 11
    :catch_1
    :cond_2
    monitor-exit p0

    return-object p2

    :catch_2
    move-exception p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_3
    move-exception p2

    move-object p1, v2

    :goto_0
    :try_start_6
    new-array p3, v0, [B

    const/16 p4, 0x7f

    aput-byte p4, p3, v3

    const/16 p4, 0x6a

    aput-byte p4, p3, v4

    const-string p4, "12d0bb"

    .line 12
    invoke-static {p3, p4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v9, [B

    const/16 v6, 0xa

    aput-byte v6, v1, v3

    const/16 v3, 0x52

    aput-byte v3, v1, v4

    const/16 v3, 0x15

    aput-byte v3, v1, v0

    const/4 v0, 0x7

    aput-byte v0, v1, v8

    aput-byte v9, v1, v5

    const/4 v3, 0x5

    const/16 v4, 0x5f

    aput-byte v4, v1, v3

    const/4 v3, 0x6

    const/16 v4, 0x45

    aput-byte v4, v1, v3

    const/16 v3, 0x55

    aput-byte v3, v1, v0

    const/16 v0, 0x8

    const/16 v3, 0x13

    aput-byte v3, v1, v0

    const/16 v0, 0x9

    const/16 v3, 0x14

    aput-byte v3, v1, v0

    aput-byte v7, v1, v6

    const-string v0, "e0afb1"

    invoke-static {v1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz p1, :cond_6

    .line 13
    :try_start_7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_6

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_3

    :catchall_1
    move-exception p2

    move-object v2, p1

    :goto_1
    if-eqz v2, :cond_3

    .line 15
    :try_start_8
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_3

    .line 16
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 17
    :catch_4
    :cond_3
    :try_start_9
    throw p2

    .line 18
    :cond_4
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I丨iL:Landroid/media/ImageReader;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz p1, :cond_6

    .line 19
    :try_start_a
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I丨L()Landroid/media/Image;

    move-result-object p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz p1, :cond_5

    .line 20
    :try_start_b
    new-instance p2, LILil/iI丨LLL1/IL1Iii/l丨丨i11;

    invoke-direct {p2, p1}, LILil/iI丨LLL1/IL1Iii/l丨丨i11;-><init>(Landroid/media/Image;)V

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/l丨丨i11;

    .line 21
    :cond_5
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/l丨丨i11;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 22
    :try_start_c
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 23
    :catch_5
    monitor-exit p0

    return-object p2

    :catchall_2
    move-exception p2

    move-object v2, p1

    goto :goto_2

    :catchall_3
    move-exception p2

    .line 24
    :goto_2
    :try_start_d
    invoke-virtual {v2}, Landroid/media/Image;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 25
    :catch_6
    :try_start_e
    throw p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_7
    move-object p1, v2

    .line 26
    :catch_8
    :try_start_f
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 27
    :catch_9
    :cond_6
    :goto_3
    monitor-exit p0

    return-object v2

    :catchall_4
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final L丨1丨1丨I(Landroid/os/IBinder;IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v8, p3

    move/from16 v9, p4

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->iI丨LLL1()V

    .line 2
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨LllL()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x0

    if-nez v2, :cond_0

    const/4 v11, 0x0

    goto :goto_0

    :cond_0
    move/from16 v11, p2

    :goto_0
    const/4 v12, 0x0

    .line 3
    :try_start_1
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->iI丨LLL1:Lcom/main/engine/ImageRender;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Lcom/main/engine/ImageRender;->stop()Z

    .line 5
    iput-object v12, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->iI丨LLL1:Lcom/main/engine/ImageRender;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :catch_0
    :cond_1
    :try_start_2
    new-instance v2, Lcom/main/engine/ImageRender;

    invoke-direct {v2}, Lcom/main/engine/ImageRender;-><init>()V

    iput-object v2, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->iI丨LLL1:Lcom/main/engine/ImageRender;

    .line 7
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Rect;->height()I

    move-result v4

    move/from16 v5, p3

    move/from16 v6, p4

    move v7, v11

    invoke-virtual/range {v2 .. v7}, Lcom/main/engine/ImageRender;->open(IIIII)Z

    move-result v2

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/16 v7, 0x15

    const/4 v15, 0x7

    const/16 v16, 0x9

    const/16 v17, 0xb

    const/16 v18, 0x19

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v14, 0x1

    if-eqz v2, :cond_3

    new-array v2, v12, [B

    const/16 v19, 0x79

    aput-byte v19, v2, v10

    const/16 v19, 0x6f

    aput-byte v19, v2, v14

    const-string v3, "779320"

    .line 8
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v7, [B

    const/16 v20, 0x46

    aput-byte v20, v7, v10

    const/16 v20, 0x53

    aput-byte v20, v7, v14

    const/16 v20, 0x4c

    aput-byte v20, v7, v12

    const/16 v21, 0x77

    aput-byte v21, v7, v13

    aput-byte v17, v7, v6

    const/16 v6, 0x4a

    aput-byte v6, v7, v5

    const/16 v5, 0x45

    aput-byte v5, v7, v4

    const/16 v4, 0x5a

    aput-byte v4, v7, v15

    const/16 v4, 0x59

    const/16 v5, 0x8

    aput-byte v4, v7, v5

    aput-byte v6, v7, v16

    const/16 v4, 0xa

    const/16 v5, 0x31

    aput-byte v5, v7, v4

    aput-byte v20, v7, v17

    const/16 v4, 0xc

    const/16 v5, 0x47

    aput-byte v5, v7, v4

    const/16 v4, 0xd

    const/16 v5, 0x50

    aput-byte v5, v7, v4

    const/16 v4, 0xe

    const/16 v6, 0x59

    aput-byte v6, v7, v4

    const/16 v4, 0xf

    aput-byte v5, v7, v4

    const/16 v4, 0x10

    aput-byte v15, v7, v4

    const/16 v4, 0x11

    aput-byte v18, v7, v4

    const/16 v4, 0x5a

    const/16 v5, 0x12

    aput-byte v4, v7, v5

    const/16 v4, 0x13

    const/16 v5, 0x5d

    aput-byte v5, v7, v4

    const/16 v4, 0x14

    aput-byte v12, v7, v4

    const-string v4, "5683b9"

    invoke-static {v7, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->iI丨LLL1:Lcom/main/engine/ImageRender;

    invoke-virtual {v4}, Lcom/main/engine/ImageRender;->getSurface()Landroid/view/Surface;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->iI丨LLL1:Lcom/main/engine/ImageRender;

    invoke-virtual {v2}, Lcom/main/engine/ImageRender;->isSurfaceOk()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto/16 :goto_2

    .line 10
    :cond_2
    :try_start_3
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->iI丨LLL1:Lcom/main/engine/ImageRender;

    if-eqz v2, :cond_4

    .line 11
    invoke-virtual {v2}, Lcom/main/engine/ImageRender;->stop()Z

    const/4 v2, 0x0

    .line 12
    iput-object v2, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->iI丨LLL1:Lcom/main/engine/ImageRender;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_1

    :cond_3
    :try_start_4
    new-array v2, v12, [B

    const/16 v3, 0x7e

    aput-byte v3, v2, v10

    const/16 v3, 0x69

    aput-byte v3, v2, v14

    const-string v3, "010984"

    .line 13
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1b

    new-array v3, v3, [B

    aput-byte v16, v3, v10

    const/16 v20, 0x49

    aput-byte v20, v3, v14

    const/16 v20, 0x5c

    aput-byte v20, v3, v12

    aput-byte v20, v3, v13

    aput-byte v18, v3, v6

    const/16 v6, 0x5b

    aput-byte v6, v3, v5

    aput-byte v17, v3, v4

    const/16 v4, 0x58

    aput-byte v4, v3, v15

    const/16 v5, 0x5e

    const/16 v6, 0x8

    aput-byte v5, v3, v6

    const/16 v5, 0x57

    aput-byte v5, v3, v16

    const/16 v6, 0xa

    aput-byte v18, v3, v6

    const/16 v6, 0x40

    aput-byte v6, v3, v17

    const/16 v6, 0xc

    aput-byte v13, v3, v6

    const/16 v6, 0xd

    aput-byte v5, v3, v6

    const/16 v6, 0xe

    const/16 v12, 0x5d

    aput-byte v12, v3, v6

    const/16 v6, 0xf

    aput-byte v5, v3, v6

    const/16 v5, 0x10

    const/16 v6, 0x4b

    aput-byte v6, v3, v5

    const/16 v5, 0x11

    const/16 v6, 0x12

    aput-byte v6, v3, v5

    aput-byte v10, v3, v6

    const/16 v5, 0x13

    aput-byte v4, v3, v5

    const/16 v4, 0x14

    const/16 v5, 0x50

    aput-byte v5, v3, v4

    const/16 v4, 0x5e

    aput-byte v4, v3, v7

    const/16 v4, 0x16

    aput-byte v20, v3, v4

    const/16 v4, 0x17

    const/16 v5, 0x56

    aput-byte v5, v3, v4

    const/16 v4, 0x47

    const/16 v5, 0x18

    aput-byte v4, v3, v5

    aput-byte v5, v3, v18

    const/16 v4, 0x1a

    aput-byte v5, v3, v4

    const-string v4, "f99292"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 14
    :goto_2
    :try_start_5
    iget-object v3, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I丨iL:Landroid/media/ImageReader;

    if-eqz v3, :cond_5

    .line 15
    invoke-virtual {v3}, Landroid/media/ImageReader;->close()V

    const/4 v3, 0x0

    .line 16
    iput-object v3, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I丨iL:Landroid/media/ImageReader;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :catch_2
    nop

    :cond_5
    :goto_3
    if-eqz v2, :cond_6

    .line 17
    :try_start_6
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->iI丨LLL1:Lcom/main/engine/ImageRender;

    invoke-virtual {v2}, Lcom/main/engine/ImageRender;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-static {v0, v2}, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->lIi丨I(Landroid/os/IBinder;Landroid/view/Surface;)V

    move v10, v11

    goto :goto_5

    :cond_6
    if-lez v8, :cond_7

    if-lez v9, :cond_7

    .line 18
    iget v2, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I丨L:I

    invoke-static {v8, v9, v2, v13}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v2

    iput-object v2, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I丨iL:Landroid/media/ImageReader;

    goto :goto_4

    .line 19
    :cond_7
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Rect;->width()I

    move-result v2

    .line 20
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget v4, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I丨L:I

    .line 21
    invoke-static {v2, v3, v4, v13}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v2

    iput-object v2, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I丨iL:Landroid/media/ImageReader;

    .line 22
    :goto_4
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I丨iL:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-static {v0, v2}, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->lIi丨I(Landroid/os/IBinder;Landroid/view/Surface;)V

    :goto_5
    move-object/from16 v2, p5

    move-object/from16 v3, p6

    .line 23
    invoke-static {v0, v10, v2, v3}, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->Ll丨1(Landroid/os/IBinder;ILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    move/from16 v2, p7

    .line 24
    invoke-static {v0, v2}, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->丨il(Landroid/os/IBinder;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 25
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->IL1Iii()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->IL1Iii()V

    .line 26
    throw v0
.end method

.method public final iI丨LLL1()V
    .locals 18

    move-object/from16 v9, p0

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->Ll1()Landroid/graphics/Point;

    move-result-object v0

    .line 2
    iget v1, v0, Landroid/graphics/Point;->x:I

    const/4 v10, 0x0

    if-lez v1, :cond_0

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-lez v0, :cond_0

    move v11, v0

    move v12, v1

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 3
    :goto_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->I1I()LILil/iI丨LLL1/IL1Iii/L丨lLLL;

    move-result-object v0

    iput-object v0, v9, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->ILil:LILil/iI丨LLL1/IL1Iii/L丨lLLL;

    .line 4
    invoke-virtual {v0, v10}, LILil/iI丨LLL1/IL1Iii/L丨lLLL;->ILil(I)LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->ILil()LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    move-result-object v1

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->ILil()I

    move-result v1

    .line 6
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->ILil()LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    move-result-object v2

    invoke-virtual {v2}, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->IL1Iii()I

    move-result v2

    const/4 v13, 0x2

    if-lez v12, :cond_2

    if-lez v11, :cond_2

    .line 7
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->IL1Iii()I

    move-result v1

    rem-int/2addr v1, v13

    if-eqz v1, :cond_1

    move v4, v11

    move v5, v12

    goto :goto_1

    :cond_1
    move v5, v11

    move v4, v12

    goto :goto_1

    :cond_2
    move v4, v1

    move v5, v2

    .line 8
    :goto_1
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v10, v10, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->ILil()LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    move-result-object v1

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->ILil()I

    move-result v1

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->ILil()LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->IL1Iii()I

    move-result v0

    invoke-direct {v7, v10, v10, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 10
    iget-object v0, v9, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->ILil:LILil/iI丨LLL1/IL1Iii/L丨lLLL;

    invoke-virtual {v0, v10}, LILil/iI丨LLL1/IL1Iii/L丨lLLL;->ILil(I)LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->IL1Iii()I

    move-result v14

    .line 12
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->ILil()LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    move-result-object v1

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->ILil()I

    move-result v1

    .line 13
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->ILil()LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->IL1Iii()I

    move-result v0

    .line 14
    rem-int/lit8 v2, v14, 0x2

    if-eqz v2, :cond_3

    move v0, v1

    .line 15
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const/16 v8, 0x9

    if-gt v1, v2, :cond_a

    .line 16
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->Ilil()Landroid/os/IBinder;

    move-result-object v2

    iput-object v2, v9, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I1I:Landroid/os/IBinder;

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move v3, v14

    move-object v6, v7

    const/16 v15, 0x9

    move/from16 v8, v17

    .line 17
    invoke-virtual/range {v1 .. v8}, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->L丨1丨1丨I(Landroid/os/IBinder;IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    move v1, v0

    .line 18
    :catch_0
    :goto_2
    :try_start_0
    iget-object v0, v9, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->ILil:LILil/iI丨LLL1/IL1Iii/L丨lLLL;

    invoke-virtual {v0, v10}, LILil/iI丨LLL1/IL1Iii/L丨lLLL;->ILil(I)LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->IL1Iii()I

    move-result v8

    .line 20
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->ILil()LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    move-result-object v2

    invoke-virtual {v2}, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->ILil()I

    move-result v2

    .line 21
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->ILil()LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    move-result-object v3

    invoke-virtual {v3}, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->IL1Iii()I

    move-result v3

    .line 22
    rem-int/lit8 v4, v8, 0x2

    if-eqz v4, :cond_4

    move v7, v2

    goto :goto_3

    :cond_4
    move v7, v3

    .line 23
    :goto_3
    iget-boolean v2, v9, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->Ilil:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    if-nez v2, :cond_5

    if-ne v8, v14, :cond_5

    if-eq v1, v7, :cond_9

    :cond_5
    if-eqz v2, :cond_6

    .line 24
    :try_start_1
    iput-boolean v10, v9, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->Ilil:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    move v1, v7

    goto/16 :goto_7

    .line 25
    :cond_6
    :goto_4
    :try_start_2
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->ILil()LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    move-result-object v1

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->ILil()I

    move-result v1

    .line 26
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->ILil()LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    move-result-object v2

    invoke-virtual {v2}, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->IL1Iii()I

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    if-lez v12, :cond_8

    if-lez v11, :cond_8

    .line 27
    :try_start_3
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->IL1Iii()I

    move-result v1

    rem-int/2addr v1, v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v1, :cond_7

    move v4, v11

    move v5, v12

    goto :goto_5

    :cond_7
    move v5, v11

    move v4, v12

    goto :goto_5

    :catch_2
    move-exception v0

    move v1, v7

    move v14, v8

    goto :goto_7

    :cond_8
    move v4, v1

    move v5, v2

    .line 28
    :goto_5
    :try_start_4
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v10, v10, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 29
    new-instance v14, Landroid/graphics/Rect;

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->ILil()LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    move-result-object v1

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->ILil()I

    move-result v1

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->ILil()LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->IL1Iii()I

    move-result v0

    invoke-direct {v14, v10, v10, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 30
    iget-object v0, v9, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I1I:Landroid/os/IBinder;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->I1I(Landroid/os/IBinder;)V

    .line 31
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->Ilil()Landroid/os/IBinder;

    move-result-object v2

    iput-object v2, v9, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I1I:Landroid/os/IBinder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move v3, v8

    move-object v6, v14

    move/from16 v16, v7

    move-object v7, v14

    move v14, v8

    move v8, v0

    .line 32
    :try_start_5
    invoke-virtual/range {v1 .. v8}, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->L丨1丨1丨I(Landroid/os/IBinder;IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move/from16 v1, v16

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    move/from16 v16, v7

    move v14, v8

    :goto_6
    move/from16 v1, v16

    goto :goto_7

    :catch_5
    move-exception v0

    :goto_7
    new-array v2, v13, [B

    .line 33
    fill-array-data v2, :array_0

    const-string v3, "ed6313"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v15, [B

    fill-array-data v4, :array_1

    const-string v5, "5de3fe"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_8
    const-wide/16 v2, 0x64

    .line 34
    :try_start_6
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto/16 :goto_2

    :cond_a
    const/16 v15, 0x9

    .line 35
    invoke-virtual {v9, v14, v4, v5, v7}, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->丨il(IIILandroid/graphics/Rect;)V

    move v1, v0

    .line 36
    :catch_6
    :goto_9
    :try_start_7
    iget-object v0, v9, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->ILil:LILil/iI丨LLL1/IL1Iii/L丨lLLL;

    invoke-virtual {v0, v10}, LILil/iI丨LLL1/IL1Iii/L丨lLLL;->ILil(I)LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;

    move-result-object v0

    .line 37
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->IL1Iii()I

    move-result v2

    .line 38
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->ILil()LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    move-result-object v3

    invoke-virtual {v3}, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->ILil()I

    move-result v3

    .line 39
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->ILil()LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    move-result-object v4

    invoke-virtual {v4}, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->IL1Iii()I

    move-result v4

    .line 40
    rem-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_b

    goto :goto_a

    :cond_b
    move v3, v4

    .line 41
    :goto_a
    iget-boolean v4, v9, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->Ilil:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    if-nez v4, :cond_c

    if-ne v2, v14, :cond_c

    if-eq v1, v3, :cond_10

    :cond_c
    if-eqz v4, :cond_d

    .line 42
    :try_start_8
    iput-boolean v10, v9, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->Ilil:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_b

    :catch_7
    move-exception v0

    goto :goto_d

    .line 43
    :cond_d
    :goto_b
    :try_start_9
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->ILil()LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    move-result-object v1

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->ILil()I

    move-result v1

    .line 44
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->ILil()LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    move-result-object v4

    invoke-virtual {v4}, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->IL1Iii()I

    move-result v4

    if-lez v12, :cond_f

    if-lez v11, :cond_f

    .line 45
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->IL1Iii()I

    move-result v1

    rem-int/2addr v1, v13

    if-eqz v1, :cond_e

    move v1, v11

    move v4, v12

    goto :goto_c

    :cond_e
    move v4, v11

    move v1, v12

    .line 46
    :cond_f
    :goto_c
    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->ILil()LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    move-result-object v6

    invoke-virtual {v6}, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->ILil()I

    move-result v6

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨1丨;->ILil()LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨ILiiLl;->IL1Iii()I

    move-result v0

    invoke-direct {v5, v10, v10, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 47
    invoke-virtual {v9, v2, v1, v4, v5}, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->丨il(IIILandroid/graphics/Rect;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    move v14, v2

    move v1, v3

    goto :goto_f

    :catch_8
    move-exception v0

    move v14, v2

    :goto_d
    move v1, v3

    goto :goto_e

    :catch_9
    move-exception v0

    :goto_e
    new-array v2, v13, [B

    .line 48
    fill-array-data v2, :array_2

    const-string v3, "ce2406"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v15, [B

    fill-array-data v4, :array_3

    const-string v5, "9c72f3"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    :goto_f
    const-wide/16 v2, 0x64

    .line 49
    :try_start_a
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    goto/16 :goto_9

    :array_0
    .array-data 1
        0x2bt
        0x3ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0xbt
        0xat
        0x43t
        0x46t
        0x0t
        0x47t
        0x16t
        0x5ft
    .end array-data

    nop

    :array_2
    .array-data 1
        0x2dt
        0x3dt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x55t
        0xct
        0x58t
        0x42t
        0x46t
        0x56t
        0x4bt
        0x11t
        0xdt
    .end array-data
.end method

.method public final 丨il(IIILandroid/graphics/Rect;)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v0, p2

    move/from16 v8, p3

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨LllL()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x0

    if-nez v2, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    move/from16 v7, p1

    :goto_0
    const/4 v10, 0x0

    .line 2
    :try_start_1
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->iI丨LLL1:Lcom/main/engine/ImageRender;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Lcom/main/engine/ImageRender;->stop()Z

    .line 4
    iput-object v10, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->iI丨LLL1:Lcom/main/engine/ImageRender;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :catch_0
    :cond_1
    :try_start_2
    new-instance v2, Lcom/main/engine/ImageRender;

    invoke-direct {v2}, Lcom/main/engine/ImageRender;-><init>()V

    iput-object v2, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->iI丨LLL1:Lcom/main/engine/ImageRender;

    .line 6
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Rect;->height()I

    move-result v4

    move/from16 v5, p2

    move/from16 v6, p3

    invoke-virtual/range {v2 .. v7}, Lcom/main/engine/ImageRender;->open(IIIII)Z

    move-result v2

    const/16 v3, 0x41

    const/16 v5, 0xa

    const/16 v6, 0x8

    const/16 v11, 0x11

    const/16 v13, 0x16

    const/16 v16, 0x7

    const/4 v10, 0x5

    const/16 v17, 0x6

    const/16 v18, 0x4

    const/16 v14, 0x15

    const/4 v15, 0x3

    const/4 v12, 0x2

    const/16 v19, 0x1

    if-eqz v2, :cond_3

    new-array v2, v12, [B

    const/16 v20, 0x7c

    aput-byte v20, v2, v9

    const/16 v20, 0x3a

    aput-byte v20, v2, v19

    const-string v4, "2bf70a"

    .line 7
    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v14, [B

    aput-byte v13, v7, v9

    const/16 v13, 0x5c

    aput-byte v13, v7, v19

    aput-byte v11, v7, v12

    const/16 v13, 0x7c

    aput-byte v13, v7, v15

    const/16 v13, 0x5f

    aput-byte v13, v7, v18

    const/16 v21, 0x4a

    aput-byte v21, v7, v10

    aput-byte v14, v7, v17

    const/16 v21, 0x55

    aput-byte v21, v7, v16

    aput-byte v18, v7, v6

    const/16 v6, 0x9

    aput-byte v3, v7, v6

    const/16 v6, 0x65

    aput-byte v6, v7, v5

    const/16 v6, 0xb

    const/16 v16, 0x4c

    aput-byte v16, v7, v6

    const/16 v6, 0x17

    const/16 v16, 0xc

    aput-byte v6, v7, v16

    const/16 v6, 0xd

    aput-byte v13, v7, v6

    const/16 v6, 0xe

    aput-byte v18, v7, v6

    const/16 v6, 0x5b

    const/16 v16, 0xf

    aput-byte v6, v7, v16

    const/16 v6, 0x10

    const/16 v16, 0x53

    aput-byte v16, v7, v6

    const/16 v6, 0x19

    aput-byte v6, v7, v11

    const/16 v6, 0x12

    aput-byte v5, v7, v6

    const/16 v5, 0x13

    const/16 v6, 0x52

    aput-byte v6, v7, v5

    const/16 v5, 0x14

    aput-byte v13, v7, v5

    const-string v5, "e9e869"

    invoke-static {v7, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->iI丨LLL1:Lcom/main/engine/ImageRender;

    invoke-virtual {v5}, Lcom/main/engine/ImageRender;->getSurface()Landroid/view/Surface;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->iI丨LLL1:Lcom/main/engine/ImageRender;

    invoke-virtual {v2}, Lcom/main/engine/ImageRender;->isSurfaceOk()Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto/16 :goto_2

    .line 9
    :cond_2
    :try_start_3
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->iI丨LLL1:Lcom/main/engine/ImageRender;

    if-eqz v2, :cond_4

    .line 10
    invoke-virtual {v2}, Lcom/main/engine/ImageRender;->stop()Z

    const/4 v2, 0x0

    .line 11
    iput-object v2, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->iI丨LLL1:Lcom/main/engine/ImageRender;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_1

    :cond_3
    :try_start_4
    new-array v2, v12, [B

    const/16 v4, 0x2c

    aput-byte v4, v2, v9

    const/16 v4, 0x60

    aput-byte v4, v2, v19

    const-string v4, "b82582"

    .line 12
    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1b

    new-array v4, v4, [B

    const/16 v7, 0x5a

    aput-byte v7, v4, v9

    aput-byte v13, v4, v19

    aput-byte v15, v4, v12

    const/16 v7, 0xd

    aput-byte v7, v4, v15

    aput-byte v14, v4, v18

    const/16 v7, 0xc

    aput-byte v7, v4, v10

    const/16 v7, 0x58

    aput-byte v7, v4, v17

    aput-byte v16, v4, v16

    aput-byte v19, v4, v6

    const/16 v7, 0x9

    aput-byte v17, v4, v7

    aput-byte v14, v4, v5

    const/16 v5, 0xb

    const/16 v7, 0x17

    aput-byte v7, v4, v5

    const/16 v5, 0x50

    const/16 v7, 0xc

    aput-byte v5, v4, v7

    const/16 v5, 0xd

    aput-byte v6, v4, v5

    const/16 v5, 0xe

    aput-byte v12, v4, v5

    const/16 v5, 0xf

    aput-byte v17, v4, v5

    const/16 v5, 0x10

    const/16 v6, 0x47

    aput-byte v6, v4, v5

    const/16 v5, 0x45

    aput-byte v5, v4, v11

    const/16 v5, 0x12

    const/16 v7, 0x53

    aput-byte v7, v4, v5

    const/16 v5, 0x13

    aput-byte v16, v4, v5

    const/16 v5, 0x14

    const/16 v7, 0xf

    aput-byte v7, v4, v5

    aput-byte v7, v4, v14

    const/16 v7, 0x50

    aput-byte v7, v4, v13

    const/16 v7, 0x17

    aput-byte v19, v4, v7

    const/16 v7, 0x18

    aput-byte v5, v4, v7

    const/16 v5, 0x19

    aput-byte v6, v4, v5

    const/16 v5, 0x1a

    aput-byte v6, v4, v5

    const-string v5, "5ffc5e"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 13
    :goto_2
    :try_start_5
    iget-object v4, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I丨iL:Landroid/media/ImageReader;

    if-eqz v4, :cond_5

    .line 14
    invoke-virtual {v4}, Landroid/media/ImageReader;->close()V

    const/4 v4, 0x0

    .line 15
    iput-object v4, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I丨iL:Landroid/media/ImageReader;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 16
    :catch_2
    :cond_5
    :try_start_6
    iget-object v4, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->丨il:Landroid/hardware/display/VirtualDisplay;

    if-eqz v4, :cond_6

    .line 17
    invoke-virtual {v4}, Landroid/hardware/display/VirtualDisplay;->release()V

    const/4 v4, 0x0

    .line 18
    iput-object v4, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->丨il:Landroid/hardware/display/VirtualDisplay;

    :cond_6
    if-eqz v2, :cond_7

    .line 19
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v2

    invoke-virtual {v2}, LILil/iI丨LLL1/IL1Iii/丨1;->I丨iL()LILil/iI丨LLL1/IL1Iii/丨ILI;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v10, [B

    const/16 v6, 0x3b

    aput-byte v6, v5, v9

    aput-byte v3, v5, v19

    aput-byte v17, v5, v12

    const/16 v3, 0x14

    aput-byte v3, v5, v15

    const/16 v3, 0x1f

    aput-byte v3, v5, v18

    const-string v3, "d2edf7"

    invoke-static {v5, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    iget-object v4, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->iI丨LLL1:Lcom/main/engine/ImageRender;

    .line 20
    invoke-virtual {v4}, Lcom/main/engine/ImageRender;->getSurface()Landroid/view/Surface;

    move-result-object v7

    move/from16 v4, p2

    move/from16 v5, p3

    .line 21
    invoke-virtual/range {v2 .. v7}, LILil/iI丨LLL1/IL1Iii/丨ILI;->ILil(Ljava/lang/String;IIILandroid/view/Surface;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    iput-object v0, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->丨il:Landroid/hardware/display/VirtualDisplay;

    goto :goto_4

    :cond_7
    if-lez v0, :cond_8

    if-lez v8, :cond_8

    .line 22
    iget v2, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I丨L:I

    invoke-static {v0, v8, v2, v15}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v2

    iput-object v2, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I丨iL:Landroid/media/ImageReader;

    goto :goto_3

    .line 23
    :cond_8
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Rect;->width()I

    move-result v2

    .line 24
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget v5, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I丨L:I

    .line 25
    invoke-static {v2, v4, v5, v15}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v2

    iput-object v2, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I丨iL:Landroid/media/ImageReader;

    .line 26
    :goto_3
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I1I:Landroid/os/IBinder;

    iget-object v4, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->I丨iL:Landroid/media/ImageReader;

    invoke-virtual {v4}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v4

    invoke-static {v2, v4}, LILil/iI丨LLL1/IL1Iii/ILI1Ll;->lIi丨I(Landroid/os/IBinder;Landroid/view/Surface;)V

    .line 27
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v2

    invoke-virtual {v2}, LILil/iI丨LLL1/IL1Iii/丨1;->I丨iL()LILil/iI丨LLL1/IL1Iii/丨ILI;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v10, [B

    const/16 v6, 0x6f

    aput-byte v6, v5, v9

    const/16 v6, 0x40

    aput-byte v6, v5, v19

    const/16 v6, 0x5a

    aput-byte v6, v5, v12

    aput-byte v14, v5, v15

    aput-byte v3, v5, v18

    const-string v3, "039e87"

    invoke-static {v5, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    iget-object v4, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->iI丨LLL1:Lcom/main/engine/ImageRender;

    .line 28
    invoke-virtual {v4}, Lcom/main/engine/ImageRender;->getSurface()Landroid/view/Surface;

    move-result-object v7

    move/from16 v4, p2

    move/from16 v5, p3

    .line 29
    invoke-virtual/range {v2 .. v7}, LILil/iI丨LLL1/IL1Iii/丨ILI;->ILil(Ljava/lang/String;IIILandroid/view/Surface;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    iput-object v0, v1, LILil/iI丨LLL1/IL1Iii/iIl1il丨;->丨il:Landroid/hardware/display/VirtualDisplay;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 30
    throw v0

    :catch_3
    :goto_4
    return-void
.end method
