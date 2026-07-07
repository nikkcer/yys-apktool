.class public Lorg/opencv/android/FpsMeter;
.super Ljava/lang/Object;
.source "FpsMeter.java"


# static fields
.field private static final FPS_FORMAT:Ljava/text/DecimalFormat;

.field private static final STEP:I = 0x14

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mFramesCounter:I

.field private mFrequency:D

.field public mHeight:I

.field public mIsInitialized:Z

.field public mPaint:Landroid/graphics/Paint;

.field private mStrfps:Ljava/lang/String;

.field public mWidth:I

.field private mprevFrameTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "e9f021"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/opencv/android/FpsMeter;->TAG:Ljava/lang/String;

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "9c8258"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/opencv/android/FpsMeter;->FPS_FORMAT:Ljava/text/DecimalFormat;

    return-void

    nop

    :array_0
    .array-data 1
        0x23t
        0x49t
        0x15t
        0x7dt
        0x57t
        0x45t
        0x0t
        0x4bt
    .end array-data

    :array_1
    .array-data 1
        0x9t
        0x4dt
        0x8t
        0x2t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/opencv/android/FpsMeter;->mIsInitialized:Z

    .line 3
    iput v0, p0, Lorg/opencv/android/FpsMeter;->mWidth:I

    .line 4
    iput v0, p0, Lorg/opencv/android/FpsMeter;->mHeight:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;FF)V
    .locals 2

    .line 1
    sget-object v0, Lorg/opencv/android/FpsMeter;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lorg/opencv/android/FpsMeter;->mStrfps:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lorg/opencv/android/FpsMeter;->mStrfps:Ljava/lang/String;

    iget-object v1, p0, Lorg/opencv/android/FpsMeter;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, p3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public init()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lorg/opencv/android/FpsMeter;->mFramesCounter:I

    .line 2
    invoke-static {}, Lorg/opencv/core/Core;->getTickFrequency()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/opencv/android/FpsMeter;->mFrequency:D

    .line 3
    invoke-static {}, Lorg/opencv/core/Core;->getTickCount()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/opencv/android/FpsMeter;->mprevFrameTime:J

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lorg/opencv/android/FpsMeter;->mStrfps:Ljava/lang/String;

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lorg/opencv/android/FpsMeter;->mPaint:Landroid/graphics/Paint;

    const v1, -0xffff01

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v0, p0, Lorg/opencv/android/FpsMeter;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public measure()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/opencv/android/FpsMeter;->mIsInitialized:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lorg/opencv/android/FpsMeter;->init()V

    .line 3
    iput-boolean v1, p0, Lorg/opencv/android/FpsMeter;->mIsInitialized:Z

    goto/16 :goto_1

    .line 4
    :cond_0
    iget v0, p0, Lorg/opencv/android/FpsMeter;->mFramesCounter:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/opencv/android/FpsMeter;->mFramesCounter:I

    .line 5
    rem-int/lit8 v0, v0, 0x14

    if-nez v0, :cond_2

    .line 6
    invoke-static {}, Lorg/opencv/core/Core;->getTickCount()J

    move-result-wide v2

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 7
    iget-wide v6, p0, Lorg/opencv/android/FpsMeter;->mFrequency:D

    mul-double v6, v6, v4

    iget-wide v4, p0, Lorg/opencv/android/FpsMeter;->mprevFrameTime:J

    sub-long v4, v2, v4

    long-to-double v4, v4

    div-double/2addr v6, v4

    .line 8
    iput-wide v2, p0, Lorg/opencv/android/FpsMeter;->mprevFrameTime:J

    .line 9
    iget v0, p0, Lorg/opencv/android/FpsMeter;->mWidth:I

    if-eqz v0, :cond_1

    iget v0, p0, Lorg/opencv/android/FpsMeter;->mHeight:I

    if-eqz v0, :cond_1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lorg/opencv/android/FpsMeter;->FPS_FORMAT:Ljava/text/DecimalFormat;

    invoke-virtual {v2, v6, v7}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "419a2c"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/opencv/android/FpsMeter;->mWidth:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/16 v3, 0x49

    aput-byte v3, v1, v2

    const-string v2, "13bece"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/opencv/android/FpsMeter;->mHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/opencv/android/FpsMeter;->mStrfps:Ljava/lang/String;

    goto :goto_0

    .line 11
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lorg/opencv/android/FpsMeter;->FPS_FORMAT:Ljava/text/DecimalFormat;

    invoke-virtual {v1, v6, v7}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "53f572"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/opencv/android/FpsMeter;->mStrfps:Ljava/lang/String;

    .line 12
    :goto_0
    sget-object v0, Lorg/opencv/android/FpsMeter;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lorg/opencv/android/FpsMeter;->mStrfps:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    return-void

    :array_0
    .array-data 1
        0x14t
        0x77t
        0x69t
        0x32t
        0x72t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x15t
        0x75t
        0x36t
        0x66t
    .end array-data
.end method

.method public setResolution(II)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/opencv/android/FpsMeter;->mWidth:I

    .line 2
    iput p2, p0, Lorg/opencv/android/FpsMeter;->mHeight:I

    return-void
.end method
