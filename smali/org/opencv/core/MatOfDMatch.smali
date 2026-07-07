.class public Lorg/opencv/core/MatOfDMatch;
.super Lorg/opencv/core/Mat;
.source "MatOfDMatch.java"


# static fields
.field private static final _channels:I = 0x4

.field private static final _depth:I = 0x5


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/opencv/core/Mat;-><init>()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lorg/opencv/core/Mat;-><init>(J)V

    .line 3
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->empty()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x4

    const/4 p2, 0x5

    invoke-virtual {p0, p1, p2}, Lorg/opencv/core/Mat;->checkVector(II)I

    move-result p1

    if-ltz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "7df8b6"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x7et
        0xat
        0x5t
        0x57t
        0xft
        0x46t
        0x56t
        0x10t
        0xft
        0x5at
        0xet
        0x53t
        0x17t
        0x29t
        0x7t
        0x4ct
        0x58t
        0x16t
    .end array-data
.end method

.method public constructor <init>(Lorg/opencv/core/Mat;)V
    .locals 3

    .line 5
    invoke-static {}, Lorg/opencv/core/Range;->all()Lorg/opencv/core/Range;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lorg/opencv/core/Mat;-><init>(Lorg/opencv/core/Mat;Lorg/opencv/core/Range;)V

    .line 6
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->empty()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x4

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lorg/opencv/core/Mat;->checkVector(II)I

    move-result p1

    if-ltz p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x12

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "631654"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x7ft
        0x5dt
        0x52t
        0x59t
        0x58t
        0x44t
        0x57t
        0x47t
        0x58t
        0x54t
        0x59t
        0x51t
        0x16t
        0x7et
        0x50t
        0x42t
        0xft
        0x14t
    .end array-data
.end method

.method public varargs constructor <init>([Lorg/opencv/core/DMatch;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lorg/opencv/core/Mat;-><init>()V

    .line 9
    invoke-virtual {p0, p1}, Lorg/opencv/core/MatOfDMatch;->fromArray([Lorg/opencv/core/DMatch;)V

    return-void
.end method

.method public static fromNativeAddr(J)Lorg/opencv/core/MatOfDMatch;
    .locals 1

    .line 1
    new-instance v0, Lorg/opencv/core/MatOfDMatch;

    invoke-direct {v0, p0, p1}, Lorg/opencv/core/MatOfDMatch;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public alloc(I)V
    .locals 3

    if-lez p1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x4

    .line 1
    invoke-static {v1, v2}, Lorg/opencv/core/CvType;->makeType(II)I

    move-result v1

    invoke-super {p0, p1, v0, v1}, Lorg/opencv/core/Mat;->create(III)V

    :cond_0
    return-void
.end method

.method public varargs fromArray([Lorg/opencv/core/DMatch;)V
    .locals 8

    if-eqz p1, :cond_2

    .line 1
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    array-length v0, p1

    .line 3
    invoke-virtual {p0, v0}, Lorg/opencv/core/MatOfDMatch;->alloc(I)V

    mul-int/lit8 v1, v0, 0x4

    .line 4
    new-array v1, v1, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 5
    aget-object v4, p1, v3

    mul-int/lit8 v5, v3, 0x4

    add-int/lit8 v6, v5, 0x0

    .line 6
    iget v7, v4, Lorg/opencv/core/DMatch;->queryIdx:I

    int-to-float v7, v7

    aput v7, v1, v6

    add-int/lit8 v6, v5, 0x1

    .line 7
    iget v7, v4, Lorg/opencv/core/DMatch;->trainIdx:I

    int-to-float v7, v7

    aput v7, v1, v6

    add-int/lit8 v6, v5, 0x2

    .line 8
    iget v7, v4, Lorg/opencv/core/DMatch;->imgIdx:I

    int-to-float v7, v7

    aput v7, v1, v6

    add-int/lit8 v5, v5, 0x3

    .line 9
    iget v4, v4, Lorg/opencv/core/DMatch;->distance:F

    aput v4, v1, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0, v2, v2, v1}, Lorg/opencv/core/Mat;->put(II[F)I

    :cond_2
    :goto_1
    return-void
.end method

.method public fromList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/DMatch;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Lorg/opencv/core/DMatch;

    .line 1
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/opencv/core/DMatch;

    .line 2
    invoke-virtual {p0, p1}, Lorg/opencv/core/MatOfDMatch;->fromArray([Lorg/opencv/core/DMatch;)V

    return-void
.end method

.method public toArray()[Lorg/opencv/core/DMatch;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->total()J

    move-result-wide v0

    long-to-int v1, v0

    .line 2
    new-array v0, v1, [Lorg/opencv/core/DMatch;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    mul-int/lit8 v2, v1, 0x4

    .line 3
    new-array v2, v2, [F

    const/4 v3, 0x0

    .line 4
    invoke-virtual {p0, v3, v3, v2}, Lorg/opencv/core/Mat;->get(II[F)I

    :goto_0
    if-ge v3, v1, :cond_1

    .line 5
    new-instance v4, Lorg/opencv/core/DMatch;

    mul-int/lit8 v5, v3, 0x4

    add-int/lit8 v6, v5, 0x0

    aget v6, v2, v6

    float-to-int v6, v6

    add-int/lit8 v7, v5, 0x1

    aget v7, v2, v7

    float-to-int v7, v7

    add-int/lit8 v8, v5, 0x2

    aget v8, v2, v8

    float-to-int v8, v8

    add-int/lit8 v5, v5, 0x3

    aget v5, v2, v5

    invoke-direct {v4, v6, v7, v8, v5}, Lorg/opencv/core/DMatch;-><init>(IIIF)V

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public toList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/opencv/core/DMatch;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/MatOfDMatch;->toArray()[Lorg/opencv/core/DMatch;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
