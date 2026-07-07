.class public Lcom/main/engine/ImageRender;
.super Ljava/lang/Object;
.source "ImageRender.java"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field private bUpdate:Z

.field private isSetBufferSizeFailed:Z

.field private mHandle:J

.field private mSurface:Landroid/view/Surface;

.field private mTex:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/main/engine/ImageRender;->mHandle:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/main/engine/ImageRender;->isSetBufferSizeFailed:Z

    .line 4
    iput-boolean v0, p0, Lcom/main/engine/ImageRender;->bUpdate:Z

    return-void
.end method

.method private native nativeAquireImage(JIIII)Ljava/lang/Object;
.end method

.method private native nativeClose(J)Z
.end method

.method private native nativeOpen(IIIII)J
.end method

.method private native nativeRemoveSurface(J)Z
.end method

.method private native nativeSetSurface(JLjava/lang/Object;II)Z
.end method

.method private native nativeUpdate(J)Z
.end method

.method public static setFrameAvaListener(Ljava/lang/Object;Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    check-cast p0, Lcom/main/engine/ImageRender;

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/main/engine/ImageRender;->setFrameAvaListenerImp(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method private setFrameAvaListenerImp(Landroid/graphics/SurfaceTexture;II)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/ImageRender;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    .line 3
    :try_start_1
    invoke-virtual {p1, p2, p3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p2

    new-array p3, v2, [B

    .line 4
    fill-array-data p3, :array_0

    const-string v4, "b1d1c7"

    invoke-static {p3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v0, [B

    fill-array-data v5, :array_1

    const-string v6, "b190d9"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v3, [B

    const/16 v6, 0x19

    aput-byte v6, v5, v1

    const-string v6, "0ce0af"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    instance-of p2, p2, Ljava/lang/SecurityException;

    .line 6
    iput-boolean v3, p0, Lcom/main/engine/ImageRender;->isSetBufferSizeFailed:Z

    .line 7
    :goto_0
    :try_start_2
    new-instance p2, Landroid/view/Surface;

    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p2, p0, Lcom/main/engine/ImageRender;->mSurface:Landroid/view/Surface;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception p2

    new-array p3, v2, [B

    .line 8
    fill-array-data p3, :array_2

    const-string v4, "5cece7"

    invoke-static {p3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    const-string v5, "9d8166"

    invoke-static {v0, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p2, v3, [B

    const/16 v0, 0x11

    aput-byte v0, p2, v1

    const-string v0, "8a457a"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    :goto_1
    iput-object p1, p0, Lcom/main/engine/ImageRender;->mTex:Landroid/graphics/SurfaceTexture;

    new-array p2, v2, [B

    .line 10
    fill-array-data p2, :array_4

    const-string p3, "d41026"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    const-string v2, "f70255"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/main/engine/ImageRender;->mSurface:Landroid/view/Surface;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array v0, v3, [B

    const/16 v2, 0x4a

    aput-byte v2, v0, v1

    const-string v1, "c6ab8e"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    return-void

    :array_0
    .array-data 1
        0x2ct
        0x69t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7t
        0x49t
        0x9t
        0x18t
    .end array-data

    :array_2
    .array-data 1
        0x7bt
        0x3bt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x5ct
        0x1ct
        0x9t
        0x19t
    .end array-data

    :array_4
    .array-data 1
        0x2at
        0x6ct
    .end array-data

    nop

    :array_5
    .array-data 1
        0xbt
        0x64t
        0x45t
        0x40t
        0x53t
        0x54t
        0x5t
        0x52t
        0x18t
    .end array-data
.end method


# virtual methods
.method public acquireImage(IIII)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v1, p0, Lcom/main/engine/ImageRender;->mHandle:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/main/engine/ImageRender;->nativeAquireImage(JIIII)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    check-cast p1, Landroid/graphics/Bitmap;

    monitor-exit p0

    return-object p1

    .line 5
    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public addSurface(Landroid/view/Surface;II)Z
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/main/engine/ImageRender;->mHandle:J

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/main/engine/ImageRender;->nativeSetSurface(JLjava/lang/Object;II)Z

    move-result p1

    return p1
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/engine/ImageRender;->mSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public isSurfaceOk()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/main/engine/ImageRender;->isSetBufferSizeFailed:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isUpdate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/main/engine/ImageRender;->bUpdate:Z

    return v0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/main/engine/ImageRender;->bUpdate:Z

    .line 2
    iget-wide v0, p0, Lcom/main/engine/ImageRender;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/main/engine/ImageRender;->nativeUpdate(J)Z

    return-void
.end method

.method public open(IIIII)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/main/engine/ImageRender;->nativeOpen(IIIII)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/main/engine/ImageRender;->mHandle:J

    const-wide/16 p3, 0x0

    cmp-long p5, p1, p3

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public removeSurface()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/main/engine/ImageRender;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/main/engine/ImageRender;->nativeRemoveSurface(J)Z

    move-result v0

    return v0
.end method

.method public stop()Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/main/engine/ImageRender;->mHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/main/engine/ImageRender;->nativeClose(J)Z

    .line 4
    :cond_0
    iput-wide v2, p0, Lcom/main/engine/ImageRender;->mHandle:J

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Lcom/main/engine/ImageRender;->mSurface:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 7
    :try_start_1
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 8
    :catch_0
    iput-object v1, p0, Lcom/main/engine/ImageRender;->mSurface:Landroid/view/Surface;

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/main/engine/ImageRender;->mTex:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    .line 10
    :try_start_2
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 11
    :catch_1
    iput-object v1, p0, Lcom/main/engine/ImageRender;->mTex:Landroid/graphics/SurfaceTexture;

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 12
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
