.class public Lorg/opencv/utils/Converters;
.super Ljava/lang/Object;
.source "Converters.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Mat_to_vector_DMatch(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/DMatch;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->rows()I

    move-result v0

    .line 2
    sget v1, Lorg/opencv/core/CvType;->CV_64FC4:I

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->cols()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    mul-int/lit8 v1, v0, 0x4

    .line 4
    new-array v1, v1, [D

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v2, v2, v1}, Lorg/opencv/core/Mat;->get(II[D)I

    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    new-instance p0, Lorg/opencv/core/DMatch;

    mul-int/lit8 v3, v2, 0x4

    aget-wide v4, v1, v3

    double-to-int v4, v4

    add-int/lit8 v5, v3, 0x1

    aget-wide v5, v1, v5

    double-to-int v5, v5

    add-int/lit8 v6, v3, 0x2

    aget-wide v6, v1, v6

    double-to-int v6, v6

    add-int/lit8 v3, v3, 0x3

    aget-wide v7, v1, v3

    double-to-float v3, v7

    invoke-direct {p0, v4, v5, v6, v3}, Lorg/opencv/core/DMatch;-><init>(IIIF)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2c

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "841f3a"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x19

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string v0, "18bec1"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :array_0
    .array-data 1
        0x7bt
        0x42t
        0x65t
        0x1ft
        0x43t
        0x4t
        0x16t
        0x77t
        0x67t
        0x39t
        0x5t
        0x55t
        0x7et
        0x77t
        0x5t
        0x46t
        0x12t
        0x5ct
        0x18t
        0x59t
        0x1ft
        0x12t
        0x4at
        0x11t
        0x5dt
        0x1ct
        0x18t
        0x46t
        0x4ft
        0x1dt
        0x18t
        0x14t
        0x5ct
        0x48t
        0x50t
        0xet
        0x54t
        0x47t
        0x19t
        0x4ft
        0x12t
        0x5ct
        0x9t
        0x3et
    .end array-data

    :array_1
    .array-data 1
        0x7et
        0x4dt
        0x16t
        0x15t
        0x16t
        0x45t
        0x11t
        0x74t
        0xbt
        0x16t
        0x17t
        0x11t
        0x52t
        0x59t
        0xct
        0x42t
        0x17t
        0x11t
        0x53t
        0x5dt
        0x42t
        0xbt
        0x16t
        0x5dt
        0x5dt
    .end array-data
.end method

.method public static Mat_to_vector_KeyPoint(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/KeyPoint;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->rows()I

    move-result v0

    const/4 v1, 0x7

    .line 2
    invoke-static {v1}, Lorg/opencv/core/CvType;->CV_64FC(I)I

    move-result v1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->cols()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    mul-int/lit8 v1, v0, 0x7

    .line 4
    new-array v1, v1, [D

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v2, v2, v1}, Lorg/opencv/core/Mat;->get(II[D)I

    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    new-instance p0, Lorg/opencv/core/KeyPoint;

    mul-int/lit8 v3, v2, 0x7

    aget-wide v4, v1, v3

    double-to-float v4, v4

    add-int/lit8 v5, v3, 0x1

    aget-wide v5, v1, v5

    double-to-float v5, v5

    add-int/lit8 v6, v3, 0x2

    aget-wide v6, v1, v6

    double-to-float v6, v6

    add-int/lit8 v7, v3, 0x3

    aget-wide v7, v1, v7

    double-to-float v7, v7

    add-int/lit8 v8, v3, 0x4

    aget-wide v8, v1, v8

    double-to-float v8, v8

    add-int/lit8 v9, v3, 0x5

    aget-wide v9, v1, v9

    double-to-int v9, v9

    add-int/lit8 v3, v3, 0x6

    aget-wide v10, v1, v3

    double-to-int v10, v10

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Lorg/opencv/core/KeyPoint;-><init>(FFFFFII)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2e

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "07b503"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x19

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string v0, "3e13de"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :array_0
    .array-data 1
        0x73t
        0x41t
        0x36t
        0x4ct
        0x40t
        0x56t
        0x1et
        0x74t
        0x34t
        0x6at
        0x6t
        0x7t
        0x76t
        0x74t
        0x4at
        0x2t
        0x19t
        0x13t
        0x11t
        0xat
        0x42t
        0x58t
        0x1et
        0x47t
        0x49t
        0x47t
        0x7t
        0x1dt
        0x19t
        0x13t
        0x4ct
        0x4bt
        0x42t
        0x15t
        0x5dt
        0x1dt
        0x53t
        0x58t
        0xet
        0x46t
        0x18t
        0x1at
        0x11t
        0xat
        0x53t
        0x3ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7ct
        0x10t
        0x45t
        0x43t
        0x11t
        0x11t
        0x13t
        0x29t
        0x58t
        0x40t
        0x10t
        0x45t
        0x50t
        0x4t
        0x5ft
        0x14t
        0x10t
        0x45t
        0x51t
        0x0t
        0x11t
        0x5dt
        0x11t
        0x9t
        0x5ft
    .end array-data
.end method

.method public static Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->rows()I

    move-result v0

    .line 2
    sget v1, Lorg/opencv/core/CvType;->CV_32SC2:I

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->cols()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    mul-int/lit8 v1, v0, 0x2

    .line 4
    new-array v1, v1, [I

    const/4 v3, 0x0

    .line 5
    invoke-virtual {p0, v3, v3, v1}, Lorg/opencv/core/Mat;->get(II[I)I

    :goto_0
    if-ge v3, v0, :cond_0

    mul-int/lit8 p0, v3, 0x2

    .line 6
    aget v4, v1, p0

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    add-int/2addr p0, v2

    aget p0, v1, p0

    int-to-long v6, p0

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    .line 7
    new-instance p0, Lorg/opencv/core/Mat;

    invoke-direct {p0, v4, v5}, Lorg/opencv/core/Mat;-><init>(J)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2c

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "a3d31c"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0xc

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string v0, "f8986f"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :array_0
    .array-data 1
        0x22t
        0x45t
        0x30t
        0x4at
        0x41t
        0x6t
        0x4ft
        0x70t
        0x32t
        0x6ct
        0x2t
        0x51t
        0x32t
        0x70t
        0x56t
        0x13t
        0x10t
        0x5et
        0x41t
        0x5et
        0x4at
        0x47t
        0x48t
        0x13t
        0x4t
        0x1bt
        0x4dt
        0x13t
        0x4dt
        0x1ft
        0x41t
        0x13t
        0x9t
        0x1dt
        0x52t
        0xct
        0xdt
        0x40t
        0x4ct
        0x1at
        0x10t
        0x5et
        0x50t
        0x39t
    .end array-data

    :array_1
    .array-data 1
        0xbt
        0x59t
        0x4dt
        0x4bt
        0x16t
        0x5bt
        0x5bt
        0x18t
        0x57t
        0x4dt
        0x5at
        0xat
    .end array-data
.end method

.method public static Mat_to_vector_Point(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Point;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->rows()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->cols()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    .line 4
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 5
    sget v2, Lorg/opencv/core/CvType;->CV_32SC2:I

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    mul-int/lit8 v1, v0, 0x2

    .line 6
    new-array v1, v1, [I

    .line 7
    invoke-virtual {p0, v4, v4, v1}, Lorg/opencv/core/Mat;->get(II[I)I

    :goto_0
    if-ge v4, v0, :cond_2

    .line 8
    new-instance p0, Lorg/opencv/core/Point;

    mul-int/lit8 v2, v4, 0x2

    aget v5, v1, v2

    int-to-double v5, v5

    add-int/2addr v2, v3

    aget v2, v1, v2

    int-to-double v7, v2

    invoke-direct {p0, v5, v6, v7, v8}, Lorg/opencv/core/Point;-><init>(DD)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 9
    :cond_0
    sget v2, Lorg/opencv/core/CvType;->CV_32FC2:I

    if-ne v1, v2, :cond_1

    mul-int/lit8 v1, v0, 0x2

    .line 10
    new-array v1, v1, [F

    .line 11
    invoke-virtual {p0, v4, v4, v1}, Lorg/opencv/core/Mat;->get(II[F)I

    :goto_1
    if-ge v4, v0, :cond_2

    .line 12
    new-instance p0, Lorg/opencv/core/Point;

    mul-int/lit8 v2, v4, 0x2

    aget v5, v1, v2

    float-to-double v5, v5

    add-int/2addr v2, v3

    aget v2, v1, v2

    float-to-double v7, v2

    invoke-direct {p0, v5, v6, v7, v8}, Lorg/opencv/core/Point;-><init>(DD)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 13
    :cond_1
    sget v2, Lorg/opencv/core/CvType;->CV_64FC2:I

    if-ne v1, v2, :cond_3

    mul-int/lit8 v1, v0, 0x2

    .line 14
    new-array v1, v1, [D

    .line 15
    invoke-virtual {p0, v4, v4, v1}, Lorg/opencv/core/Mat;->get(II[D)I

    :goto_2
    if-ge v4, v0, :cond_2

    .line 16
    new-instance p0, Lorg/opencv/core/Point;

    mul-int/lit8 v2, v4, 0x2

    aget-wide v5, v1, v2

    add-int/2addr v2, v3

    aget-wide v7, v1, v2

    invoke-direct {p0, v5, v6, v7, v8}, Lorg/opencv/core/Point;-><init>(DD)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    return-void

    .line 17
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x3b

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "26e63f"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x21

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "f5c468"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x19

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    const-string v0, "df75fe"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :array_0
    .array-data 1
        0x7bt
        0x58t
        0x15t
        0x43t
        0x47t
        0x46t
        0x7ft
        0x57t
        0x11t
        0x16t
        0x40t
        0xet
        0x5dt
        0x43t
        0x9t
        0x52t
        0x13t
        0x4t
        0x57t
        0x16t
        0xat
        0x50t
        0x13t
        0x25t
        0x64t
        0x69t
        0x56t
        0x4t
        0x60t
        0x25t
        0x0t
        0x1at
        0x45t
        0x75t
        0x65t
        0x39t
        0x1t
        0x4t
        0x23t
        0x75t
        0x1t
        0x46t
        0x5dt
        0x44t
        0x45t
        0x75t
        0x65t
        0x39t
        0x4t
        0x2t
        0x23t
        0x75t
        0x1t
        0x46t
        0x46t
        0x4ft
        0x15t
        0x53t
        0x39t
    .end array-data

    :array_1
    .array-data 1
        0x2ft
        0x5bt
        0x13t
        0x41t
        0x42t
        0x18t
        0x2bt
        0x54t
        0x17t
        0x14t
        0x45t
        0x50t
        0x9t
        0x40t
        0xft
        0x50t
        0x16t
        0x50t
        0x7t
        0x43t
        0x6t
        0x14t
        0x59t
        0x56t
        0x3t
        0x15t
        0x0t
        0x5bt
        0x5at
        0x4dt
        0xbt
        0x5bt
        0x69t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x2bt
        0x13t
        0x43t
        0x45t
        0x13t
        0x11t
        0x44t
        0x2at
        0x5et
        0x46t
        0x12t
        0x45t
        0x7t
        0x7t
        0x59t
        0x12t
        0x12t
        0x45t
        0x6t
        0x3t
        0x17t
        0x5bt
        0x13t
        0x9t
        0x8t
    .end array-data
.end method

.method public static Mat_to_vector_Point2d(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Point;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/opencv/utils/Converters;->Mat_to_vector_Point(Lorg/opencv/core/Mat;Ljava/util/List;)V

    return-void
.end method

.method public static Mat_to_vector_Point2f(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Point;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/opencv/utils/Converters;->Mat_to_vector_Point(Lorg/opencv/core/Mat;Ljava/util/List;)V

    return-void
.end method

.method public static Mat_to_vector_Point3(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Point3;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->rows()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->cols()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    .line 4
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 5
    sget v2, Lorg/opencv/core/CvType;->CV_32SC3:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    mul-int/lit8 v1, v0, 0x3

    .line 6
    new-array v1, v1, [I

    .line 7
    invoke-virtual {p0, v3, v3, v1}, Lorg/opencv/core/Mat;->get(II[I)I

    :goto_0
    if-ge v3, v0, :cond_2

    .line 8
    new-instance p0, Lorg/opencv/core/Point3;

    mul-int/lit8 v2, v3, 0x3

    aget v4, v1, v2

    int-to-double v5, v4

    add-int/lit8 v4, v2, 0x1

    aget v4, v1, v4

    int-to-double v7, v4

    add-int/lit8 v2, v2, 0x2

    aget v2, v1, v2

    int-to-double v9, v2

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lorg/opencv/core/Point3;-><init>(DDD)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_0
    sget v2, Lorg/opencv/core/CvType;->CV_32FC3:I

    if-ne v1, v2, :cond_1

    mul-int/lit8 v1, v0, 0x3

    .line 10
    new-array v1, v1, [F

    .line 11
    invoke-virtual {p0, v3, v3, v1}, Lorg/opencv/core/Mat;->get(II[F)I

    :goto_1
    if-ge v3, v0, :cond_2

    .line 12
    new-instance p0, Lorg/opencv/core/Point3;

    mul-int/lit8 v2, v3, 0x3

    aget v4, v1, v2

    float-to-double v5, v4

    add-int/lit8 v4, v2, 0x1

    aget v4, v1, v4

    float-to-double v7, v4

    add-int/lit8 v2, v2, 0x2

    aget v2, v1, v2

    float-to-double v9, v2

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lorg/opencv/core/Point3;-><init>(DDD)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 13
    :cond_1
    sget v2, Lorg/opencv/core/CvType;->CV_64FC3:I

    if-ne v1, v2, :cond_3

    mul-int/lit8 v1, v0, 0x3

    .line 14
    new-array v1, v1, [D

    .line 15
    invoke-virtual {p0, v3, v3, v1}, Lorg/opencv/core/Mat;->get(II[D)I

    :goto_2
    if-ge v3, v0, :cond_2

    .line 16
    new-instance p0, Lorg/opencv/core/Point3;

    mul-int/lit8 v2, v3, 0x3

    aget-wide v5, v1, v2

    add-int/lit8 v4, v2, 0x1

    aget-wide v7, v1, v4

    add-int/lit8 v2, v2, 0x2

    aget-wide v9, v1, v2

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lorg/opencv/core/Point3;-><init>(DDD)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-void

    .line 17
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x3b

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "5900cf"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x21

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "a75962"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x19

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    const-string v0, "b5905a"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :array_0
    .array-data 1
        0x7ct
        0x57t
        0x40t
        0x45t
        0x17t
        0x46t
        0x78t
        0x58t
        0x44t
        0x10t
        0x10t
        0xet
        0x5at
        0x4ct
        0x5ct
        0x54t
        0x43t
        0x4t
        0x50t
        0x19t
        0x5ft
        0x56t
        0x43t
        0x25t
        0x63t
        0x66t
        0x3t
        0x2t
        0x30t
        0x25t
        0x6t
        0x15t
        0x10t
        0x73t
        0x35t
        0x39t
        0x6t
        0xbt
        0x76t
        0x73t
        0x50t
        0x46t
        0x5at
        0x4bt
        0x10t
        0x73t
        0x35t
        0x39t
        0x3t
        0xdt
        0x76t
        0x73t
        0x50t
        0x46t
        0x41t
        0x40t
        0x40t
        0x55t
        0x69t
    .end array-data

    :array_1
    .array-data 1
        0x28t
        0x59t
        0x45t
        0x4ct
        0x42t
        0x12t
        0x2ct
        0x56t
        0x41t
        0x19t
        0x45t
        0x5at
        0xet
        0x42t
        0x59t
        0x5dt
        0x16t
        0x5at
        0x0t
        0x41t
        0x50t
        0x19t
        0x59t
        0x5ct
        0x4t
        0x17t
        0x56t
        0x56t
        0x5at
        0x47t
        0xct
        0x59t
        0x3ft
    .end array-data

    nop

    :array_2
    .array-data 1
        0x2dt
        0x40t
        0x4dt
        0x40t
        0x40t
        0x15t
        0x42t
        0x79t
        0x50t
        0x43t
        0x41t
        0x41t
        0x1t
        0x54t
        0x57t
        0x17t
        0x41t
        0x41t
        0x0t
        0x50t
        0x19t
        0x5et
        0x40t
        0xdt
        0xet
    .end array-data
.end method

.method public static Mat_to_vector_Point3d(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Point3;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/opencv/utils/Converters;->Mat_to_vector_Point3(Lorg/opencv/core/Mat;Ljava/util/List;)V

    return-void
.end method

.method public static Mat_to_vector_Point3f(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Point3;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/opencv/utils/Converters;->Mat_to_vector_Point3(Lorg/opencv/core/Mat;Ljava/util/List;)V

    return-void
.end method

.method public static Mat_to_vector_Point3i(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Point3;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/opencv/utils/Converters;->Mat_to_vector_Point3(Lorg/opencv/core/Mat;Ljava/util/List;)V

    return-void
.end method

.method public static Mat_to_vector_Rect(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Rect;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->rows()I

    move-result v0

    .line 2
    sget v1, Lorg/opencv/core/CvType;->CV_32SC4:I

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->cols()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    mul-int/lit8 v1, v0, 0x4

    .line 4
    new-array v1, v1, [I

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v2, v2, v1}, Lorg/opencv/core/Mat;->get(II[I)I

    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    new-instance p0, Lorg/opencv/core/Rect;

    mul-int/lit8 v3, v2, 0x4

    aget v4, v1, v3

    add-int/lit8 v5, v3, 0x1

    aget v5, v1, v5

    add-int/lit8 v6, v3, 0x2

    aget v6, v1, v6

    add-int/lit8 v3, v3, 0x3

    aget v3, v1, v3

    invoke-direct {p0, v4, v5, v6, v3}, Lorg/opencv/core/Rect;-><init>(IIII)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2c

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "1c8902"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0xa

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string v0, "64280c"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :array_0
    .array-data 1
        0x72t
        0x15t
        0x6ct
        0x40t
        0x40t
        0x57t
        0x1ft
        0x20t
        0x6et
        0x66t
        0x3t
        0x0t
        0x62t
        0x20t
        0xct
        0x19t
        0x11t
        0xft
        0x11t
        0xet
        0x16t
        0x4dt
        0x49t
        0x42t
        0x54t
        0x4bt
        0x11t
        0x19t
        0x4ct
        0x4et
        0x11t
        0x43t
        0x55t
        0x17t
        0x42t
        0x5dt
        0x46t
        0x10t
        0x10t
        0x10t
        0x11t
        0xft
        0x0t
        0x69t
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x47t
        0x12t
        0x5t
        0xdt
        0x43t
        0x58t
        0x41t
        0x5et
        0x54t
    .end array-data
.end method

.method public static Mat_to_vector_Rect2d(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Rect2d;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->rows()I

    move-result v0

    .line 2
    sget v1, Lorg/opencv/core/CvType;->CV_64FC4:I

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->cols()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    mul-int/lit8 v1, v0, 0x4

    .line 4
    new-array v1, v1, [D

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v2, v2, v1}, Lorg/opencv/core/Mat;->get(II[D)I

    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    new-instance p0, Lorg/opencv/core/Rect2d;

    mul-int/lit8 v3, v2, 0x4

    aget-wide v4, v1, v3

    add-int/lit8 v6, v3, 0x1

    aget-wide v6, v1, v6

    add-int/lit8 v8, v3, 0x2

    aget-wide v8, v1, v8

    add-int/lit8 v3, v3, 0x3

    aget-wide v10, v1, v3

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, Lorg/opencv/core/Rect2d;-><init>(DDDD)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2c

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "a5283d"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0xa

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string v0, "5440df"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :array_0
    .array-data 1
        0x22t
        0x43t
        0x66t
        0x41t
        0x43t
        0x1t
        0x4ft
        0x76t
        0x64t
        0x67t
        0x5t
        0x50t
        0x27t
        0x76t
        0x6t
        0x18t
        0x12t
        0x59t
        0x41t
        0x58t
        0x1ct
        0x4ct
        0x4at
        0x14t
        0x4t
        0x1dt
        0x1bt
        0x18t
        0x4ft
        0x18t
        0x41t
        0x15t
        0x5ft
        0x16t
        0x41t
        0xbt
        0x16t
        0x46t
        0x1at
        0x11t
        0x12t
        0x59t
        0x50t
        0x3ft
    .end array-data

    :array_1
    .array-data 1
        0x47t
        0x47t
        0x14t
        0xdt
        0x59t
        0x46t
        0x5bt
        0x41t
        0x58t
        0x5ct
    .end array-data
.end method

.method public static Mat_to_vector_RotatedRect(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/RotatedRect;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->rows()I

    move-result v0

    const/4 v1, 0x5

    .line 2
    invoke-static {v1}, Lorg/opencv/core/CvType;->CV_32FC(I)I

    move-result v1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->cols()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    mul-int/lit8 v1, v0, 0x5

    .line 4
    new-array v1, v1, [F

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v2, v2, v1}, Lorg/opencv/core/Mat;->get(II[F)I

    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    new-instance p0, Lorg/opencv/core/RotatedRect;

    new-instance v3, Lorg/opencv/core/Point;

    mul-int/lit8 v4, v2, 0x5

    aget v5, v1, v4

    float-to-double v5, v5

    add-int/lit8 v7, v4, 0x1

    aget v7, v1, v7

    float-to-double v7, v7

    invoke-direct {v3, v5, v6, v7, v8}, Lorg/opencv/core/Point;-><init>(DD)V

    new-instance v5, Lorg/opencv/core/Size;

    add-int/lit8 v6, v4, 0x2

    aget v6, v1, v6

    float-to-double v6, v6

    add-int/lit8 v8, v4, 0x3

    aget v8, v1, v8

    float-to-double v8, v8

    invoke-direct {v5, v6, v7, v8, v9}, Lorg/opencv/core/Size;-><init>(DD)V

    add-int/lit8 v4, v4, 0x4

    aget v4, v1, v4

    float-to-double v6, v4

    invoke-direct {p0, v3, v5, v6, v7}, Lorg/opencv/core/RotatedRect;-><init>(Lorg/opencv/core/Point;Lorg/opencv/core/Size;D)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2c

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "4d6ade"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0xa

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string v0, "059c76"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :array_0
    .array-data 1
        0x77t
        0x12t
        0x62t
        0x18t
        0x14t
        0x0t
        0x1at
        0x27t
        0x60t
        0x3et
        0x57t
        0x57t
        0x72t
        0x27t
        0x3t
        0x41t
        0x45t
        0x58t
        0x14t
        0x9t
        0x18t
        0x15t
        0x1dt
        0x15t
        0x51t
        0x4ct
        0x1ft
        0x41t
        0x18t
        0x19t
        0x14t
        0x44t
        0x5bt
        0x4ft
        0x16t
        0xat
        0x43t
        0x17t
        0x1et
        0x48t
        0x45t
        0x58t
        0x5t
        0x6et
    .end array-data

    :array_1
    .array-data 1
        0x42t
        0x46t
        0x19t
        0x5et
        0xat
        0x16t
        0x5et
        0x40t
        0x55t
        0xft
    .end array-data
.end method

.method public static Mat_to_vector_char(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->rows()I

    move-result v0

    .line 2
    sget v1, Lorg/opencv/core/CvType;->CV_8SC1:I

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->cols()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 4
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v2, v2, v1}, Lorg/opencv/core/Mat;->get(II[B)I

    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    aget-byte p0, v1, v2

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2b

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "194325"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x19

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string v0, "887d7b"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :array_0
    .array-data 1
        0x72t
        0x4ft
        0x60t
        0x4at
        0x42t
        0x50t
        0x1ft
        0x7at
        0x62t
        0x6ct
        0xat
        0x66t
        0x72t
        0x8t
        0x14t
        0x12t
        0xft
        0x15t
        0x5ct
        0x17t
        0x40t
        0x4at
        0x42t
        0x50t
        0x19t
        0x10t
        0x14t
        0x4ft
        0x4et
        0x15t
        0x11t
        0x54t
        0x1at
        0x50t
        0x5dt
        0x59t
        0x42t
        0x11t
        0x1dt
        0x12t
        0xft
        0x4t
        0x3bt
    .end array-data

    :array_1
    .array-data 1
        0x77t
        0x4dt
        0x43t
        0x14t
        0x42t
        0x16t
        0x18t
        0x74t
        0x5et
        0x17t
        0x43t
        0x42t
        0x5bt
        0x59t
        0x59t
        0x43t
        0x43t
        0x42t
        0x5at
        0x5dt
        0x17t
        0xat
        0x42t
        0xet
        0x54t
    .end array-data
.end method

.method public static Mat_to_vector_double(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->rows()I

    move-result v0

    .line 2
    sget v1, Lorg/opencv/core/CvType;->CV_64FC1:I

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->cols()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 4
    new-array v1, v0, [D

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v2, v2, v1}, Lorg/opencv/core/Mat;->get(II[D)I

    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    aget-wide v3, v1, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2c

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "cd6fe5"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0xa

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string v0, "0a29a6"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :array_0
    .array-data 1
        0x20t
        0x12t
        0x62t
        0x1ft
        0x15t
        0x50t
        0x4dt
        0x27t
        0x60t
        0x39t
        0x53t
        0x1t
        0x25t
        0x27t
        0x7t
        0x46t
        0x44t
        0x8t
        0x43t
        0x9t
        0x18t
        0x12t
        0x1ct
        0x45t
        0x6t
        0x4ct
        0x1ft
        0x46t
        0x19t
        0x49t
        0x43t
        0x44t
        0x5bt
        0x48t
        0x6t
        0x5at
        0xft
        0x17t
        0x1et
        0x4ft
        0x44t
        0x8t
        0x52t
        0x6et
    .end array-data

    :array_1
    .array-data 1
        0x54t
        0x12t
        0x12t
        0x4t
        0x5ct
        0x16t
        0x5et
        0x14t
        0x5et
        0x55t
    .end array-data
.end method

.method public static Mat_to_vector_float(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->rows()I

    move-result v0

    .line 2
    sget v1, Lorg/opencv/core/CvType;->CV_32FC1:I

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->cols()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 4
    new-array v1, v0, [F

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v2, v2, v1}, Lorg/opencv/core/Mat;->get(II[F)I

    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    aget p0, v1, v2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2c

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "3bfbac"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0xa

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string v0, "b82792"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :array_0
    .array-data 1
        0x70t
        0x14t
        0x32t
        0x1bt
        0x11t
        0x6t
        0x1dt
        0x21t
        0x30t
        0x3dt
        0x52t
        0x51t
        0x75t
        0x21t
        0x57t
        0x42t
        0x40t
        0x5et
        0x13t
        0xft
        0x48t
        0x16t
        0x18t
        0x13t
        0x56t
        0x4at
        0x4ft
        0x42t
        0x1dt
        0x1ft
        0x13t
        0x42t
        0xbt
        0x4ct
        0x2t
        0xct
        0x5ft
        0x11t
        0x4et
        0x4bt
        0x40t
        0x5et
        0x2t
        0x68t
    .end array-data

    :array_1
    .array-data 1
        0x4t
        0x4bt
        0x12t
        0xat
        0x4t
        0x12t
        0xct
        0x4dt
        0x5et
        0x5bt
    .end array-data
.end method

.method public static Mat_to_vector_int(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->rows()I

    move-result v0

    .line 2
    sget v1, Lorg/opencv/core/CvType;->CV_32SC1:I

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->cols()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 4
    new-array v1, v0, [I

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v2, v2, v1}, Lorg/opencv/core/Mat;->get(II[I)I

    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    aget p0, v1, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2c

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "fb7ada"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0xa

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string v0, "d56f66"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :array_0
    .array-data 1
        0x25t
        0x14t
        0x63t
        0x18t
        0x14t
        0x4t
        0x48t
        0x21t
        0x61t
        0x3et
        0x57t
        0x53t
        0x35t
        0x21t
        0x6t
        0x41t
        0x45t
        0x5ct
        0x46t
        0xft
        0x19t
        0x15t
        0x1dt
        0x11t
        0x3t
        0x4at
        0x1et
        0x41t
        0x18t
        0x1dt
        0x46t
        0x42t
        0x5at
        0x4ft
        0x7t
        0xet
        0xat
        0x11t
        0x1ft
        0x48t
        0x45t
        0x5ct
        0x57t
        0x68t
    .end array-data

    :array_1
    .array-data 1
        0xdt
        0x46t
        0x16t
        0x5bt
        0xbt
        0x16t
        0xat
        0x40t
        0x5at
        0xat
    .end array-data
.end method

.method public static Mat_to_vector_uchar(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->rows()I

    move-result v0

    .line 2
    sget v1, Lorg/opencv/core/CvType;->CV_8UC1:I

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->cols()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 4
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v2, v2, v1}, Lorg/opencv/core/Mat;->get(II[B)I

    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    aget-byte p0, v1, v2

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2b

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "b6c189"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x19

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string v0, "bc461a"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :array_0
    .array-data 1
        0x21t
        0x40t
        0x37t
        0x48t
        0x48t
        0x5ct
        0x4ct
        0x75t
        0x35t
        0x6et
        0x0t
        0x6ct
        0x21t
        0x7t
        0x43t
        0x10t
        0x5t
        0x19t
        0xft
        0x18t
        0x17t
        0x48t
        0x48t
        0x5ct
        0x4at
        0x1ft
        0x43t
        0x4dt
        0x44t
        0x19t
        0x42t
        0x5bt
        0x4dt
        0x52t
        0x57t
        0x55t
        0x11t
        0x1et
        0x4at
        0x10t
        0x5t
        0x8t
        0x68t
    .end array-data

    :array_1
    .array-data 1
        0x2dt
        0x16t
        0x40t
        0x46t
        0x44t
        0x15t
        0x42t
        0x2ft
        0x5dt
        0x45t
        0x45t
        0x41t
        0x1t
        0x2t
        0x5at
        0x11t
        0x45t
        0x41t
        0x0t
        0x6t
        0x14t
        0x58t
        0x44t
        0xdt
        0xet
    .end array-data
.end method

.method public static Mat_to_vector_vector_DMatch(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/MatOfDMatch;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p0, :cond_1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->rows()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-static {p0, v0}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/opencv/core/Mat;

    .line 5
    new-instance v2, Lorg/opencv/core/MatOfDMatch;

    invoke-direct {v2, v1}, Lorg/opencv/core/MatOfDMatch;-><init>(Lorg/opencv/core/Mat;)V

    .line 6
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->release()V

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    .line 9
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x17

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const-string v0, "218fe0"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x19

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string v0, "f1d3cf"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :array_0
    .array-data 1
        0x7bt
        0x5ft
        0x48t
        0x13t
        0x11t
        0x10t
        0x7ft
        0x50t
        0x4ct
        0x46t
        0x6t
        0x51t
        0x5ct
        0x16t
        0x4ct
        0x46t
        0x7t
        0x55t
        0x12t
        0x5ft
        0x4dt
        0xat
        0x9t
    .end array-data

    :array_1
    .array-data 1
        0x29t
        0x44t
        0x10t
        0x43t
        0x16t
        0x12t
        0x46t
        0x7dt
        0xdt
        0x40t
        0x17t
        0x46t
        0x5t
        0x50t
        0xat
        0x14t
        0x17t
        0x46t
        0x4t
        0x54t
        0x44t
        0x5dt
        0x16t
        0xat
        0xat
    .end array-data
.end method

.method public static Mat_to_vector_vector_KeyPoint(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/MatOfKeyPoint;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p0, :cond_1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->rows()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-static {p0, v0}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/opencv/core/Mat;

    .line 4
    new-instance v2, Lorg/opencv/core/MatOfKeyPoint;

    invoke-direct {v2, v1}, Lorg/opencv/core/MatOfKeyPoint;-><init>(Lorg/opencv/core/Mat;)V

    .line 5
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->release()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x17

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const-string v0, "784d43"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x19

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string v0, "496707"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :array_0
    .array-data 1
        0x7et
        0x56t
        0x44t
        0x11t
        0x40t
        0x13t
        0x7at
        0x59t
        0x40t
        0x44t
        0x57t
        0x52t
        0x59t
        0x1ft
        0x40t
        0x44t
        0x56t
        0x56t
        0x17t
        0x56t
        0x41t
        0x8t
        0x58t
    .end array-data

    :array_1
    .array-data 1
        0x7bt
        0x4ct
        0x42t
        0x47t
        0x45t
        0x43t
        0x14t
        0x75t
        0x5ft
        0x44t
        0x44t
        0x17t
        0x57t
        0x58t
        0x58t
        0x10t
        0x44t
        0x17t
        0x56t
        0x5ct
        0x16t
        0x59t
        0x45t
        0x5bt
        0x58t
    .end array-data
.end method

.method public static Mat_to_vector_vector_Point(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/MatOfPoint;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p0, :cond_1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->rows()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-static {p0, v0}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/opencv/core/Mat;

    .line 4
    new-instance v2, Lorg/opencv/core/MatOfPoint;

    invoke-direct {v2, v1}, Lorg/opencv/core/MatOfPoint;-><init>(Lorg/opencv/core/Mat;)V

    .line 5
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->release()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x17

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const-string v0, "22a81d"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x19

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string v0, "2efe59"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :array_0
    .array-data 1
        0x7bt
        0x5ct
        0x11t
        0x4dt
        0x45t
        0x44t
        0x7ft
        0x53t
        0x15t
        0x18t
        0x52t
        0x5t
        0x5ct
        0x15t
        0x15t
        0x18t
        0x53t
        0x1t
        0x12t
        0x5ct
        0x14t
        0x54t
        0x5dt
    .end array-data

    :array_1
    .array-data 1
        0x7dt
        0x10t
        0x12t
        0x15t
        0x40t
        0x4dt
        0x12t
        0x29t
        0xft
        0x16t
        0x41t
        0x19t
        0x51t
        0x4t
        0x8t
        0x42t
        0x41t
        0x19t
        0x50t
        0x0t
        0x46t
        0xbt
        0x40t
        0x55t
        0x5et
    .end array-data
.end method

.method public static Mat_to_vector_vector_Point2f(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/MatOfPoint2f;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p0, :cond_1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->rows()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-static {p0, v0}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/opencv/core/Mat;

    .line 4
    new-instance v2, Lorg/opencv/core/MatOfPoint2f;

    invoke-direct {v2, v1}, Lorg/opencv/core/MatOfPoint2f;-><init>(Lorg/opencv/core/Mat;)V

    .line 5
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->release()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x17

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const-string v0, "c33e47"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x19

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string v0, "f48730"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :array_0
    .array-data 1
        0x2at
        0x5dt
        0x43t
        0x10t
        0x40t
        0x17t
        0x2et
        0x52t
        0x47t
        0x45t
        0x57t
        0x56t
        0xdt
        0x14t
        0x47t
        0x45t
        0x56t
        0x52t
        0x43t
        0x5dt
        0x46t
        0x9t
        0x58t
    .end array-data

    :array_1
    .array-data 1
        0x29t
        0x41t
        0x4ct
        0x47t
        0x46t
        0x44t
        0x46t
        0x78t
        0x51t
        0x44t
        0x47t
        0x10t
        0x5t
        0x55t
        0x56t
        0x10t
        0x47t
        0x10t
        0x4t
        0x51t
        0x18t
        0x59t
        0x46t
        0x5ct
        0xat
    .end array-data
.end method

.method public static Mat_to_vector_vector_Point3f(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/MatOfPoint3f;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p0, :cond_1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->rows()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-static {p0, v0}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/opencv/core/Mat;

    .line 4
    new-instance v2, Lorg/opencv/core/MatOfPoint3f;

    invoke-direct {v2, v1}, Lorg/opencv/core/MatOfPoint3f;-><init>(Lorg/opencv/core/Mat;)V

    .line 5
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->release()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x17

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const-string v0, "079434"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x19

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string v0, "807b3a"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :array_0
    .array-data 1
        0x79t
        0x59t
        0x49t
        0x41t
        0x47t
        0x14t
        0x7dt
        0x56t
        0x4dt
        0x14t
        0x50t
        0x55t
        0x5et
        0x10t
        0x4dt
        0x14t
        0x51t
        0x51t
        0x10t
        0x59t
        0x4ct
        0x58t
        0x5ft
    .end array-data

    :array_1
    .array-data 1
        0x77t
        0x45t
        0x43t
        0x12t
        0x46t
        0x15t
        0x18t
        0x7ct
        0x5et
        0x11t
        0x47t
        0x41t
        0x5bt
        0x51t
        0x59t
        0x45t
        0x47t
        0x41t
        0x5at
        0x55t
        0x17t
        0xct
        0x46t
        0xdt
        0x54t
    .end array-data
.end method

.method public static Mat_to_vector_vector_char(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p0, :cond_1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->rows()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-static {p0, v0}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/opencv/core/Mat;

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-static {v1, v2}, Lorg/opencv/utils/Converters;->Mat_to_vector_char(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 6
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->release()V

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    .line 9
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x17

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const-string v0, "4cfb0b"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x19

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string v0, "48a2e7"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :array_0
    .array-data 1
        0x7dt
        0xdt
        0x16t
        0x17t
        0x44t
        0x42t
        0x79t
        0x2t
        0x12t
        0x42t
        0x53t
        0x3t
        0x5at
        0x44t
        0x12t
        0x42t
        0x52t
        0x7t
        0x14t
        0xdt
        0x13t
        0xet
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x7bt
        0x4dt
        0x15t
        0x42t
        0x10t
        0x43t
        0x14t
        0x74t
        0x8t
        0x41t
        0x11t
        0x17t
        0x57t
        0x59t
        0xft
        0x15t
        0x11t
        0x17t
        0x56t
        0x5dt
        0x41t
        0x5ct
        0x10t
        0x5bt
        0x58t
    .end array-data
.end method

.method public static vector_DMatch_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/DMatch;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_2

    .line 2
    new-instance v2, Lorg/opencv/core/Mat;

    sget v3, Lorg/opencv/core/CvType;->CV_64FC4:I

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4, v3}, Lorg/opencv/core/Mat;-><init>(III)V

    mul-int/lit8 v3, v1, 0x4

    .line 3
    new-array v3, v3, [D

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_1

    .line 4
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/opencv/core/DMatch;

    mul-int/lit8 v6, v4, 0x4

    .line 5
    iget v7, v5, Lorg/opencv/core/DMatch;->queryIdx:I

    int-to-double v7, v7

    aput-wide v7, v3, v6

    add-int/lit8 v7, v6, 0x1

    .line 6
    iget v8, v5, Lorg/opencv/core/DMatch;->trainIdx:I

    int-to-double v8, v8

    aput-wide v8, v3, v7

    add-int/lit8 v7, v6, 0x2

    .line 7
    iget v8, v5, Lorg/opencv/core/DMatch;->imgIdx:I

    int-to-double v8, v8

    aput-wide v8, v3, v7

    add-int/lit8 v6, v6, 0x3

    .line 8
    iget v5, v5, Lorg/opencv/core/DMatch;->distance:F

    float-to-double v7, v5

    aput-wide v7, v3, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v2, v0, v0, v3}, Lorg/opencv/core/Mat;->put(II[D)I

    goto :goto_2

    .line 10
    :cond_2
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    :goto_2
    return-object v2
.end method

.method public static vector_KeyPoint_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/KeyPoint;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_2

    .line 2
    new-instance v2, Lorg/opencv/core/Mat;

    const/4 v3, 0x7

    invoke-static {v3}, Lorg/opencv/core/CvType;->CV_64FC(I)I

    move-result v3

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4, v3}, Lorg/opencv/core/Mat;-><init>(III)V

    mul-int/lit8 v3, v1, 0x7

    .line 3
    new-array v3, v3, [D

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_1

    .line 4
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/opencv/core/KeyPoint;

    mul-int/lit8 v6, v4, 0x7

    .line 5
    iget-object v7, v5, Lorg/opencv/core/KeyPoint;->pt:Lorg/opencv/core/Point;

    iget-wide v8, v7, Lorg/opencv/core/Point;->x:D

    aput-wide v8, v3, v6

    add-int/lit8 v8, v6, 0x1

    .line 6
    iget-wide v9, v7, Lorg/opencv/core/Point;->y:D

    aput-wide v9, v3, v8

    add-int/lit8 v7, v6, 0x2

    .line 7
    iget v8, v5, Lorg/opencv/core/KeyPoint;->size:F

    float-to-double v8, v8

    aput-wide v8, v3, v7

    add-int/lit8 v7, v6, 0x3

    .line 8
    iget v8, v5, Lorg/opencv/core/KeyPoint;->angle:F

    float-to-double v8, v8

    aput-wide v8, v3, v7

    add-int/lit8 v7, v6, 0x4

    .line 9
    iget v8, v5, Lorg/opencv/core/KeyPoint;->response:F

    float-to-double v8, v8

    aput-wide v8, v3, v7

    add-int/lit8 v7, v6, 0x5

    .line 10
    iget v8, v5, Lorg/opencv/core/KeyPoint;->octave:I

    int-to-double v8, v8

    aput-wide v8, v3, v7

    add-int/lit8 v6, v6, 0x6

    .line 11
    iget v5, v5, Lorg/opencv/core/KeyPoint;->class_id:I

    int-to-double v7, v5

    aput-wide v7, v3, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v2, v0, v0, v3}, Lorg/opencv/core/Mat;->put(II[D)I

    goto :goto_2

    .line 13
    :cond_2
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    :goto_2
    return-object v2
.end method

.method public static vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_2

    .line 2
    new-instance v2, Lorg/opencv/core/Mat;

    sget v3, Lorg/opencv/core/CvType;->CV_32SC2:I

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4, v3}, Lorg/opencv/core/Mat;-><init>(III)V

    mul-int/lit8 v3, v1, 0x2

    .line 3
    new-array v3, v3, [I

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_1

    .line 4
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/opencv/core/Mat;

    iget-wide v6, v6, Lorg/opencv/core/Mat;->nativeObj:J

    mul-int/lit8 v8, v5, 0x2

    const/16 v9, 0x20

    shr-long v9, v6, v9

    long-to-int v10, v9

    .line 5
    aput v10, v3, v8

    add-int/2addr v8, v4

    const-wide/16 v9, -0x1

    and-long/2addr v6, v9

    long-to-int v7, v6

    .line 6
    aput v7, v3, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v2, v0, v0, v3}, Lorg/opencv/core/Mat;->put(II[I)I

    goto :goto_2

    .line 8
    :cond_2
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    :goto_2
    return-object v2
.end method

.method public static vector_Point2d_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Point;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    const/4 v0, 0x6

    .line 1
    invoke-static {p0, v0}, Lorg/opencv/utils/Converters;->vector_Point_to_Mat(Ljava/util/List;I)Lorg/opencv/core/Mat;

    move-result-object p0

    return-object p0
.end method

.method public static vector_Point2f_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Point;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    const/4 v0, 0x5

    .line 1
    invoke-static {p0, v0}, Lorg/opencv/utils/Converters;->vector_Point_to_Mat(Ljava/util/List;I)Lorg/opencv/core/Mat;

    move-result-object p0

    return-object p0
.end method

.method public static vector_Point3_to_Mat(Ljava/util/List;I)Lorg/opencv/core/Mat;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Point3;",
            ">;I)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_7

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq p1, v2, :cond_5

    const/4 v2, 0x5

    if-eq p1, v2, :cond_3

    const/4 v2, 0x6

    if-ne p1, v2, :cond_2

    .line 2
    new-instance p1, Lorg/opencv/core/Mat;

    sget v2, Lorg/opencv/core/CvType;->CV_64FC3:I

    invoke-direct {p1, v1, v3, v2}, Lorg/opencv/core/Mat;-><init>(III)V

    mul-int/lit8 v2, v1, 0x3

    .line 3
    new-array v2, v2, [D

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    .line 4
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/opencv/core/Point3;

    mul-int/lit8 v5, v3, 0x3

    .line 5
    iget-wide v6, v4, Lorg/opencv/core/Point3;->x:D

    aput-wide v6, v2, v5

    add-int/lit8 v6, v5, 0x1

    .line 6
    iget-wide v7, v4, Lorg/opencv/core/Point3;->y:D

    aput-wide v7, v2, v6

    add-int/lit8 v5, v5, 0x2

    .line 7
    iget-wide v6, v4, Lorg/opencv/core/Point3;->z:D

    aput-wide v6, v2, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p1, v0, v0, v2}, Lorg/opencv/core/Mat;->put(II[D)I

    goto/16 :goto_4

    .line 9
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x2b

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const-string v0, "618a58"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_3
    new-instance p1, Lorg/opencv/core/Mat;

    sget v2, Lorg/opencv/core/CvType;->CV_32FC3:I

    invoke-direct {p1, v1, v3, v2}, Lorg/opencv/core/Mat;-><init>(III)V

    mul-int/lit8 v2, v1, 0x3

    .line 11
    new-array v2, v2, [F

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_4

    .line 12
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/opencv/core/Point3;

    mul-int/lit8 v5, v3, 0x3

    .line 13
    iget-wide v6, v4, Lorg/opencv/core/Point3;->x:D

    double-to-float v6, v6

    aput v6, v2, v5

    add-int/lit8 v6, v5, 0x1

    .line 14
    iget-wide v7, v4, Lorg/opencv/core/Point3;->y:D

    double-to-float v7, v7

    aput v7, v2, v6

    add-int/lit8 v5, v5, 0x2

    .line 15
    iget-wide v6, v4, Lorg/opencv/core/Point3;->z:D

    double-to-float v4, v6

    aput v4, v2, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 16
    :cond_4
    invoke-virtual {p1, v0, v0, v2}, Lorg/opencv/core/Mat;->put(II[F)I

    goto :goto_4

    .line 17
    :cond_5
    new-instance p1, Lorg/opencv/core/Mat;

    sget v2, Lorg/opencv/core/CvType;->CV_32SC3:I

    invoke-direct {p1, v1, v3, v2}, Lorg/opencv/core/Mat;-><init>(III)V

    mul-int/lit8 v2, v1, 0x3

    .line 18
    new-array v2, v2, [I

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v1, :cond_6

    .line 19
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/opencv/core/Point3;

    mul-int/lit8 v5, v3, 0x3

    .line 20
    iget-wide v6, v4, Lorg/opencv/core/Point3;->x:D

    double-to-int v6, v6

    aput v6, v2, v5

    add-int/lit8 v6, v5, 0x1

    .line 21
    iget-wide v7, v4, Lorg/opencv/core/Point3;->y:D

    double-to-int v7, v7

    aput v7, v2, v6

    add-int/lit8 v5, v5, 0x2

    .line 22
    iget-wide v6, v4, Lorg/opencv/core/Point3;->z:D

    double-to-int v4, v6

    aput v4, v2, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 23
    :cond_6
    invoke-virtual {p1, v0, v0, v2}, Lorg/opencv/core/Mat;->put(II[I)I

    goto :goto_4

    .line 24
    :cond_7
    new-instance p1, Lorg/opencv/core/Mat;

    invoke-direct {p1}, Lorg/opencv/core/Mat;-><init>()V

    :goto_4
    return-object p1

    :array_0
    .array-data 1
        0x11t
        0x45t
        0x41t
        0x11t
        0x50t
        0x7ct
        0x53t
        0x41t
        0x4ct
        0x9t
        0x12t
        0x18t
        0x55t
        0x50t
        0x56t
        0x41t
        0x57t
        0x5dt
        0x16t
        0x72t
        0x6et
        0x3et
        0x6t
        0xat
        0x65t
        0x1dt
        0x18t
        0x22t
        0x63t
        0x67t
        0x5t
        0x3t
        0x7et
        0x41t
        0x5at
        0x4at
        0x16t
        0x72t
        0x6et
        0x3et
        0x3t
        0xct
        0x70t
    .end array-data
.end method

.method public static vector_Point3d_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Point3;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    const/4 v0, 0x6

    .line 1
    invoke-static {p0, v0}, Lorg/opencv/utils/Converters;->vector_Point3_to_Mat(Ljava/util/List;I)Lorg/opencv/core/Mat;

    move-result-object p0

    return-object p0
.end method

.method public static vector_Point3f_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Point3;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    const/4 v0, 0x5

    .line 1
    invoke-static {p0, v0}, Lorg/opencv/utils/Converters;->vector_Point3_to_Mat(Ljava/util/List;I)Lorg/opencv/core/Mat;

    move-result-object p0

    return-object p0
.end method

.method public static vector_Point3i_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Point3;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    const/4 v0, 0x4

    .line 1
    invoke-static {p0, v0}, Lorg/opencv/utils/Converters;->vector_Point3_to_Mat(Ljava/util/List;I)Lorg/opencv/core/Mat;

    move-result-object p0

    return-object p0
.end method

.method public static vector_Point_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Point;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    const/4 v0, 0x4

    .line 1
    invoke-static {p0, v0}, Lorg/opencv/utils/Converters;->vector_Point_to_Mat(Ljava/util/List;I)Lorg/opencv/core/Mat;

    move-result-object p0

    return-object p0
.end method

.method public static vector_Point_to_Mat(Ljava/util/List;I)Lorg/opencv/core/Mat;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Point;",
            ">;I)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_7

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq p1, v2, :cond_5

    const/4 v2, 0x5

    if-eq p1, v2, :cond_3

    const/4 v2, 0x6

    if-ne p1, v2, :cond_2

    .line 3
    new-instance p1, Lorg/opencv/core/Mat;

    sget v2, Lorg/opencv/core/CvType;->CV_64FC2:I

    invoke-direct {p1, v1, v3, v2}, Lorg/opencv/core/Mat;-><init>(III)V

    mul-int/lit8 v2, v1, 0x2

    .line 4
    new-array v2, v2, [D

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_1

    .line 5
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/opencv/core/Point;

    mul-int/lit8 v6, v4, 0x2

    .line 6
    iget-wide v7, v5, Lorg/opencv/core/Point;->x:D

    aput-wide v7, v2, v6

    add-int/2addr v6, v3

    .line 7
    iget-wide v7, v5, Lorg/opencv/core/Point;->y:D

    aput-wide v7, v2, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p1, v0, v0, v2}, Lorg/opencv/core/Mat;->put(II[D)I

    goto :goto_4

    .line 9
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x2b

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const-string v0, "9c3bbd"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_3
    new-instance p1, Lorg/opencv/core/Mat;

    sget v2, Lorg/opencv/core/CvType;->CV_32FC2:I

    invoke-direct {p1, v1, v3, v2}, Lorg/opencv/core/Mat;-><init>(III)V

    mul-int/lit8 v2, v1, 0x2

    .line 11
    new-array v2, v2, [F

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v1, :cond_4

    .line 12
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/opencv/core/Point;

    mul-int/lit8 v6, v4, 0x2

    .line 13
    iget-wide v7, v5, Lorg/opencv/core/Point;->x:D

    double-to-float v7, v7

    aput v7, v2, v6

    add-int/2addr v6, v3

    .line 14
    iget-wide v7, v5, Lorg/opencv/core/Point;->y:D

    double-to-float v5, v7

    aput v5, v2, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 15
    :cond_4
    invoke-virtual {p1, v0, v0, v2}, Lorg/opencv/core/Mat;->put(II[F)I

    goto :goto_4

    .line 16
    :cond_5
    new-instance p1, Lorg/opencv/core/Mat;

    sget v2, Lorg/opencv/core/CvType;->CV_32SC2:I

    invoke-direct {p1, v1, v3, v2}, Lorg/opencv/core/Mat;-><init>(III)V

    mul-int/lit8 v2, v1, 0x2

    .line 17
    new-array v2, v2, [I

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v1, :cond_6

    .line 18
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/opencv/core/Point;

    mul-int/lit8 v6, v4, 0x2

    .line 19
    iget-wide v7, v5, Lorg/opencv/core/Point;->x:D

    double-to-int v7, v7

    aput v7, v2, v6

    add-int/2addr v6, v3

    .line 20
    iget-wide v7, v5, Lorg/opencv/core/Point;->y:D

    double-to-int v5, v7

    aput v5, v2, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 21
    :cond_6
    invoke-virtual {p1, v0, v0, v2}, Lorg/opencv/core/Mat;->put(II[I)I

    goto :goto_4

    .line 22
    :cond_7
    new-instance p1, Lorg/opencv/core/Mat;

    invoke-direct {p1}, Lorg/opencv/core/Mat;-><init>()V

    :goto_4
    return-object p1

    :array_0
    .array-data 1
        0x1et
        0x17t
        0x4at
        0x12t
        0x7t
        0x20t
        0x5ct
        0x13t
        0x47t
        0xat
        0x45t
        0x44t
        0x5at
        0x2t
        0x5dt
        0x42t
        0x0t
        0x1t
        0x19t
        0x20t
        0x65t
        0x3dt
        0x51t
        0x56t
        0x6at
        0x4ft
        0x13t
        0x21t
        0x34t
        0x3bt
        0xat
        0x51t
        0x75t
        0x42t
        0xdt
        0x16t
        0x19t
        0x20t
        0x65t
        0x3dt
        0x54t
        0x50t
        0x7ft
    .end array-data
.end method

.method public static vector_Rect2d_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Rect2d;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_2

    .line 2
    new-instance v2, Lorg/opencv/core/Mat;

    sget v3, Lorg/opencv/core/CvType;->CV_64FC4:I

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4, v3}, Lorg/opencv/core/Mat;-><init>(III)V

    mul-int/lit8 v3, v1, 0x4

    .line 3
    new-array v3, v3, [D

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_1

    .line 4
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/opencv/core/Rect2d;

    mul-int/lit8 v6, v4, 0x4

    .line 5
    iget-wide v7, v5, Lorg/opencv/core/Rect2d;->x:D

    aput-wide v7, v3, v6

    add-int/lit8 v7, v6, 0x1

    .line 6
    iget-wide v8, v5, Lorg/opencv/core/Rect2d;->y:D

    aput-wide v8, v3, v7

    add-int/lit8 v7, v6, 0x2

    .line 7
    iget-wide v8, v5, Lorg/opencv/core/Rect2d;->width:D

    aput-wide v8, v3, v7

    add-int/lit8 v6, v6, 0x3

    .line 8
    iget-wide v7, v5, Lorg/opencv/core/Rect2d;->height:D

    aput-wide v7, v3, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v2, v0, v0, v3}, Lorg/opencv/core/Mat;->put(II[D)I

    goto :goto_2

    .line 10
    :cond_2
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    :goto_2
    return-object v2
.end method

.method public static vector_Rect_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Rect;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_2

    .line 2
    new-instance v2, Lorg/opencv/core/Mat;

    sget v3, Lorg/opencv/core/CvType;->CV_32SC4:I

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4, v3}, Lorg/opencv/core/Mat;-><init>(III)V

    mul-int/lit8 v3, v1, 0x4

    .line 3
    new-array v3, v3, [I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_1

    .line 4
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/opencv/core/Rect;

    mul-int/lit8 v6, v4, 0x4

    .line 5
    iget v7, v5, Lorg/opencv/core/Rect;->x:I

    aput v7, v3, v6

    add-int/lit8 v7, v6, 0x1

    .line 6
    iget v8, v5, Lorg/opencv/core/Rect;->y:I

    aput v8, v3, v7

    add-int/lit8 v7, v6, 0x2

    .line 7
    iget v8, v5, Lorg/opencv/core/Rect;->width:I

    aput v8, v3, v7

    add-int/lit8 v6, v6, 0x3

    .line 8
    iget v5, v5, Lorg/opencv/core/Rect;->height:I

    aput v5, v3, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v2, v0, v0, v3}, Lorg/opencv/core/Mat;->put(II[I)I

    goto :goto_2

    .line 10
    :cond_2
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    :goto_2
    return-object v2
.end method

.method public static vector_RotatedRect_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/RotatedRect;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_2

    .line 2
    new-instance v2, Lorg/opencv/core/Mat;

    const/4 v3, 0x5

    invoke-static {v3}, Lorg/opencv/core/CvType;->CV_32FC(I)I

    move-result v3

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4, v3}, Lorg/opencv/core/Mat;-><init>(III)V

    mul-int/lit8 v3, v1, 0x5

    .line 3
    new-array v3, v3, [F

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_1

    .line 4
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/opencv/core/RotatedRect;

    mul-int/lit8 v6, v4, 0x5

    .line 5
    iget-object v7, v5, Lorg/opencv/core/RotatedRect;->center:Lorg/opencv/core/Point;

    iget-wide v8, v7, Lorg/opencv/core/Point;->x:D

    double-to-float v8, v8

    aput v8, v3, v6

    add-int/lit8 v8, v6, 0x1

    .line 6
    iget-wide v9, v7, Lorg/opencv/core/Point;->y:D

    double-to-float v7, v9

    aput v7, v3, v8

    add-int/lit8 v7, v6, 0x2

    .line 7
    iget-object v8, v5, Lorg/opencv/core/RotatedRect;->size:Lorg/opencv/core/Size;

    iget-wide v9, v8, Lorg/opencv/core/Size;->width:D

    double-to-float v9, v9

    aput v9, v3, v7

    add-int/lit8 v7, v6, 0x3

    .line 8
    iget-wide v8, v8, Lorg/opencv/core/Size;->height:D

    double-to-float v8, v8

    aput v8, v3, v7

    add-int/lit8 v6, v6, 0x4

    .line 9
    iget-wide v7, v5, Lorg/opencv/core/RotatedRect;->angle:D

    double-to-float v5, v7

    aput v5, v3, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v2, v0, v0, v3}, Lorg/opencv/core/Mat;->put(II[F)I

    goto :goto_2

    .line 11
    :cond_2
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    :goto_2
    return-object v2
.end method

.method public static vector_char_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_2

    .line 2
    new-instance v2, Lorg/opencv/core/Mat;

    sget v3, Lorg/opencv/core/CvType;->CV_8SC1:I

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4, v3}, Lorg/opencv/core/Mat;-><init>(III)V

    .line 3
    new-array v3, v1, [B

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_1

    .line 4
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Byte;

    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    move-result v5

    .line 5
    aput-byte v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v2, v0, v0, v3}, Lorg/opencv/core/Mat;->put(II[B)I

    goto :goto_2

    .line 7
    :cond_2
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    :goto_2
    return-object v2
.end method

.method public static vector_double_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_2

    .line 2
    new-instance v2, Lorg/opencv/core/Mat;

    sget v3, Lorg/opencv/core/CvType;->CV_64FC1:I

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4, v3}, Lorg/opencv/core/Mat;-><init>(III)V

    .line 3
    new-array v3, v1, [D

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_1

    .line 4
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    .line 5
    aput-wide v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v2, v0, v0, v3}, Lorg/opencv/core/Mat;->put(II[D)I

    goto :goto_2

    .line 7
    :cond_2
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    :goto_2
    return-object v2
.end method

.method public static vector_float_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_2

    .line 2
    new-instance v2, Lorg/opencv/core/Mat;

    sget v3, Lorg/opencv/core/CvType;->CV_32FC1:I

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4, v3}, Lorg/opencv/core/Mat;-><init>(III)V

    .line 3
    new-array v3, v1, [F

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_1

    .line 4
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 5
    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v2, v0, v0, v3}, Lorg/opencv/core/Mat;->put(II[F)I

    goto :goto_2

    .line 7
    :cond_2
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    :goto_2
    return-object v2
.end method

.method public static vector_int_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_2

    .line 2
    new-instance v2, Lorg/opencv/core/Mat;

    sget v3, Lorg/opencv/core/CvType;->CV_32SC1:I

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4, v3}, Lorg/opencv/core/Mat;-><init>(III)V

    .line 3
    new-array v3, v1, [I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_1

    .line 4
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 5
    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v2, v0, v0, v3}, Lorg/opencv/core/Mat;->put(II[I)I

    goto :goto_2

    .line 7
    :cond_2
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    :goto_2
    return-object v2
.end method

.method public static vector_uchar_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_2

    .line 2
    new-instance v2, Lorg/opencv/core/Mat;

    sget v3, Lorg/opencv/core/CvType;->CV_8UC1:I

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4, v3}, Lorg/opencv/core/Mat;-><init>(III)V

    .line 3
    new-array v3, v1, [B

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_1

    .line 4
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Byte;

    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    move-result v5

    .line 5
    aput-byte v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v2, v0, v0, v3}, Lorg/opencv/core/Mat;->put(II[B)I

    goto :goto_2

    .line 7
    :cond_2
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    :goto_2
    return-object v2
.end method

.method public static vector_vector_DMatch_to_Mat(Ljava/util/List;Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/MatOfDMatch;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    .line 2
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-static {p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object p0

    goto :goto_1

    .line 4
    :cond_1
    new-instance p0, Lorg/opencv/core/Mat;

    invoke-direct {p0}, Lorg/opencv/core/Mat;-><init>()V

    :goto_1
    return-object p0
.end method

.method public static vector_vector_KeyPoint_to_Mat(Ljava/util/List;Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/MatOfKeyPoint;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    .line 2
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-static {p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object p0

    goto :goto_1

    .line 4
    :cond_1
    new-instance p0, Lorg/opencv/core/Mat;

    invoke-direct {p0}, Lorg/opencv/core/Mat;-><init>()V

    :goto_1
    return-object p0
.end method

.method public static vector_vector_Point2f_to_Mat(Ljava/util/List;Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/MatOfPoint2f;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    .line 2
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-static {p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object p0

    goto :goto_1

    .line 4
    :cond_1
    new-instance p0, Lorg/opencv/core/Mat;

    invoke-direct {p0}, Lorg/opencv/core/Mat;-><init>()V

    :goto_1
    return-object p0
.end method

.method public static vector_vector_Point3f_to_Mat(Ljava/util/List;Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/MatOfPoint3f;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    .line 2
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-static {p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object p0

    goto :goto_1

    .line 4
    :cond_1
    new-instance p0, Lorg/opencv/core/Mat;

    invoke-direct {p0}, Lorg/opencv/core/Mat;-><init>()V

    :goto_1
    return-object p0
.end method

.method public static vector_vector_Point_to_Mat(Ljava/util/List;Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/MatOfPoint;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    .line 2
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-static {p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object p0

    goto :goto_1

    .line 4
    :cond_1
    new-instance p0, Lorg/opencv/core/Mat;

    invoke-direct {p0}, Lorg/opencv/core/Mat;-><init>()V

    :goto_1
    return-object p0
.end method

.method public static vector_vector_char_to_Mat(Ljava/util/List;Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/MatOfByte;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    .line 2
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-static {p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object p0

    goto :goto_1

    .line 4
    :cond_1
    new-instance p0, Lorg/opencv/core/Mat;

    invoke-direct {p0}, Lorg/opencv/core/Mat;-><init>()V

    :goto_1
    return-object p0
.end method
