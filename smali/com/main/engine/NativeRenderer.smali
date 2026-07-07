.class public Lcom/main/engine/NativeRenderer;
.super Ljava/lang/Object;
.source "NativeRenderer.java"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field private mNativeHandle:J

.field private mSurface:Landroid/view/Surface;

.field private mSurfaceTex:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/main/engine/NativeRenderer;->mNativeHandle:J

    return-void
.end method

.method private native addOutputSurface(JLandroid/view/Surface;II)J
.end method

.method private native init(JII)Z
.end method

.method private native nativeCreate()J
.end method

.method private native release(J)V
.end method

.method private native removeOutputSurface(JJ)V
.end method

.method private native surfaceSizeChange(JJII)V
.end method


# virtual methods
.method public addSurface(Landroid/view/Surface;II)J
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/main/engine/NativeRenderer;->mNativeHandle:J

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/main/engine/NativeRenderer;->addOutputSurface(JLandroid/view/Surface;II)J

    move-result-wide p1

    return-wide p1
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/engine/NativeRenderer;->mSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public notifySurfaceSizeChange(JII)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/main/engine/NativeRenderer;->mNativeHandle:J

    move-object v0, p0

    move-wide v3, p1

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/main/engine/NativeRenderer;->surfaceSizeChange(JJII)V

    return-void
.end method

.method public native onFrameAvailable(J)V
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/main/engine/NativeRenderer;->mNativeHandle:J

    invoke-virtual {p0, v0, v1}, Lcom/main/engine/NativeRenderer;->onFrameAvailable(J)V

    return-void
.end method

.method public open(II)Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/main/engine/NativeRenderer;->mNativeHandle:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/main/engine/NativeRenderer;->nativeCreate()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/main/engine/NativeRenderer;->mNativeHandle:J

    .line 3
    :cond_0
    iget-wide v0, p0, Lcom/main/engine/NativeRenderer;->mNativeHandle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/main/engine/NativeRenderer;->init(JII)Z

    move-result p1

    return p1
.end method

.method public removeSurface(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/main/engine/NativeRenderer;->mNativeHandle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/main/engine/NativeRenderer;->removeOutputSurface(JJ)V

    return-void
.end method

.method public setSurfaceTexture(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/graphics/SurfaceTexture;

    iput-object p1, p0, Lcom/main/engine/NativeRenderer;->mSurfaceTex:Landroid/graphics/SurfaceTexture;

    .line 2
    new-instance p1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/main/engine/NativeRenderer;->mSurfaceTex:Landroid/graphics/SurfaceTexture;

    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lcom/main/engine/NativeRenderer;->mSurface:Landroid/view/Surface;

    .line 3
    iget-object p1, p0, Lcom/main/engine/NativeRenderer;->mSurfaceTex:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/main/engine/NativeRenderer;->mNativeHandle:J

    invoke-direct {p0, v0, v1}, Lcom/main/engine/NativeRenderer;->release(J)V

    .line 2
    iget-object v0, p0, Lcom/main/engine/NativeRenderer;->mSurface:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    iput-object v1, p0, Lcom/main/engine/NativeRenderer;->mSurface:Landroid/view/Surface;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/main/engine/NativeRenderer;->mSurfaceTex:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    .line 6
    :try_start_1
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 7
    :catch_1
    iput-object v1, p0, Lcom/main/engine/NativeRenderer;->mSurfaceTex:Landroid/graphics/SurfaceTexture;

    :cond_1
    return-void
.end method
