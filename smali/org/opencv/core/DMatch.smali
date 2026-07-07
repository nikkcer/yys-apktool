.class public Lorg/opencv/core/DMatch;
.super Ljava/lang/Object;
.source "DMatch.java"


# instance fields
.field public distance:F

.field public imgIdx:I

.field public queryIdx:I

.field public trainIdx:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, -0x1

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1
    invoke-direct {p0, v0, v0, v1}, Lorg/opencv/core/DMatch;-><init>(IIF)V

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lorg/opencv/core/DMatch;->queryIdx:I

    .line 4
    iput p2, p0, Lorg/opencv/core/DMatch;->trainIdx:I

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lorg/opencv/core/DMatch;->imgIdx:I

    .line 6
    iput p3, p0, Lorg/opencv/core/DMatch;->distance:F

    return-void
.end method

.method public constructor <init>(IIIF)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lorg/opencv/core/DMatch;->queryIdx:I

    .line 9
    iput p2, p0, Lorg/opencv/core/DMatch;->trainIdx:I

    .line 10
    iput p3, p0, Lorg/opencv/core/DMatch;->imgIdx:I

    .line 11
    iput p4, p0, Lorg/opencv/core/DMatch;->distance:F

    return-void
.end method


# virtual methods
.method public lessThan(Lorg/opencv/core/DMatch;)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/opencv/core/DMatch;->distance:F

    iget p1, p1, Lorg/opencv/core/DMatch;->distance:F

    cmpg-float p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x11

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "0bfcd4"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/opencv/core/DMatch;->queryIdx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0xb

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    const-string v3, "7cf7a0"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/opencv/core/DMatch;->trainIdx:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x9

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    const-string v3, "0de775"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/opencv/core/DMatch;->imgIdx:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    const-string v2, "bd5620"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/opencv/core/DMatch;->distance:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/16 v3, 0x69

    aput-byte v3, v1, v2

    const-string v2, "41a063"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x74t
        0x2ft
        0x7t
        0x17t
        0x7t
        0x5ct
        0x10t
        0x39t
        0x17t
        0x16t
        0x1t
        0x46t
        0x49t
        0x2bt
        0x2t
        0x1bt
        0x59t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1bt
        0x43t
        0x12t
        0x45t
        0x0t
        0x59t
        0x59t
        0x2at
        0x2t
        0x4ft
        0x5ct
    .end array-data

    :array_2
    .array-data 1
        0x1ct
        0x44t
        0xct
        0x5at
        0x50t
        0x7ct
        0x54t
        0x1ct
        0x58t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4et
        0x44t
        0x51t
        0x5ft
        0x41t
        0x44t
        0x3t
        0xat
        0x56t
        0x53t
        0xft
    .end array-data
.end method
