.class public LILil/iI丨LLL1/IL1Iii/l丨丨i11;
.super Ljava/lang/Object;
.source "ImageWraper.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private mBuffer:Ljava/nio/ByteBuffer;

.field private mHeight:I

.field private mPixelStride:I

.field private mRowStride:I

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mPixelStride:I

    .line 18
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mRowStride:I

    .line 19
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mWidth:I

    .line 20
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mHeight:I

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mBuffer:Ljava/nio/ByteBuffer;

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v0

    iput v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mRowStride:I

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mWidth:I

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mHeight:I

    const/4 v0, 0x4

    .line 25
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mPixelStride:I

    .line 26
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int v0, v0, v1

    .line 27
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mBuffer:Ljava/nio/ByteBuffer;

    .line 28
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 29
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public constructor <init>(Landroid/media/Image;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mPixelStride:I

    .line 3
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mRowStride:I

    .line 4
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mWidth:I

    .line 5
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mHeight:I

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mBuffer:Ljava/nio/ByteBuffer;

    .line 7
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    .line 8
    aget-object v2, v1, v0

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v2

    iput v2, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mPixelStride:I

    .line 9
    aget-object v2, v1, v0

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v2

    iput v2, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mRowStride:I

    .line 10
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v2

    iput v2, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mWidth:I

    .line 11
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v2

    iput v2, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mHeight:I

    .line 12
    aget-object v2, v1, v0

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mBuffer:Ljava/nio/ByteBuffer;

    .line 13
    aget-object v0, v1, v0

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 14
    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    .line 15
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    iput v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mPixelStride:I

    .line 2
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    iput v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mRowStride:I

    .line 3
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    iput v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mWidth:I

    .line 4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    iput v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mHeight:I

    .line 5
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    .line 6
    new-array v1, v0, [B

    .line 7
    invoke-virtual {p1, v1}, Ljava/io/ObjectInputStream;->readFully([B)V

    .line 8
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mBuffer:Ljava/nio/ByteBuffer;

    .line 9
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mPixelStride:I

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 2
    iget v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mRowStride:I

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 3
    iget v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mWidth:I

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 4
    iget v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mHeight:I

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 5
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 6
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    .line 7
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/ObjectOutputStream;->write([BII)V

    return-void
.end method


# virtual methods
.method public copyPixelsToBuffer(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 3
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mHeight:I

    return v0
.end method

.method public getRowStride()I
    .locals 1

    .line 1
    iget v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mRowStride:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mWidth:I

    return v0
.end method

.method public toBitmap()Landroid/graphics/Bitmap;
    .locals 7

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mBuffer:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget v2, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mPixelStride:I

    .line 3
    iget v3, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mRowStride:I

    .line 4
    iget v4, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mWidth:I

    .line 5
    iget v5, p0, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->mHeight:I

    mul-int v6, v2, v4

    sub-int/2addr v3, v6

    .line 6
    div-int/2addr v3, v2

    add-int/2addr v4, v3

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 8
    invoke-virtual {v2, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 9
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v1

    const/4 v2, 0x2

    new-array v2, v2, [B

    .line 10
    fill-array-data v2, :array_0

    const-string v3, "ee4431"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x8

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    const-string v5, "fd0c4a"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2bt
        0x3dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x12t
        0xbt
        0x72t
        0xat
        0x40t
        0xct
        0x7t
        0x14t
    .end array-data
.end method
