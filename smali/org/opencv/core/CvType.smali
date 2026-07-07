.class public final Lorg/opencv/core/CvType;
.super Ljava/lang/Object;
.source "CvType.java"


# static fields
.field public static final CV_16F:I = 0x7

.field public static final CV_16FC1:I

.field public static final CV_16FC2:I

.field public static final CV_16FC3:I

.field public static final CV_16FC4:I

.field public static final CV_16S:I = 0x3

.field public static final CV_16SC1:I

.field public static final CV_16SC2:I

.field public static final CV_16SC3:I

.field public static final CV_16SC4:I

.field public static final CV_16U:I = 0x2

.field public static final CV_16UC1:I

.field public static final CV_16UC2:I

.field public static final CV_16UC3:I

.field public static final CV_16UC4:I

.field public static final CV_32F:I = 0x5

.field public static final CV_32FC1:I

.field public static final CV_32FC2:I

.field public static final CV_32FC3:I

.field public static final CV_32FC4:I

.field public static final CV_32S:I = 0x4

.field public static final CV_32SC1:I

.field public static final CV_32SC2:I

.field public static final CV_32SC3:I

.field public static final CV_32SC4:I

.field public static final CV_64F:I = 0x6

.field public static final CV_64FC1:I

.field public static final CV_64FC2:I

.field public static final CV_64FC3:I

.field public static final CV_64FC4:I

.field public static final CV_8S:I = 0x1

.field public static final CV_8SC1:I

.field public static final CV_8SC2:I

.field public static final CV_8SC3:I

.field public static final CV_8SC4:I

.field public static final CV_8U:I = 0x0

.field public static final CV_8UC1:I

.field public static final CV_8UC2:I

.field public static final CV_8UC3:I

.field public static final CV_8UC4:I

.field private static final CV_CN_MAX:I = 0x200

.field private static final CV_CN_SHIFT:I = 0x3

.field private static final CV_DEPTH_MAX:I = 0x8

.field public static final CV_USRTYPE1:I = 0x7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lorg/opencv/core/CvType;->CV_8UC(I)I

    move-result v1

    sput v1, Lorg/opencv/core/CvType;->CV_8UC1:I

    const/4 v1, 0x2

    invoke-static {v1}, Lorg/opencv/core/CvType;->CV_8UC(I)I

    move-result v2

    sput v2, Lorg/opencv/core/CvType;->CV_8UC2:I

    const/4 v2, 0x3

    invoke-static {v2}, Lorg/opencv/core/CvType;->CV_8UC(I)I

    move-result v3

    sput v3, Lorg/opencv/core/CvType;->CV_8UC3:I

    const/4 v3, 0x4

    invoke-static {v3}, Lorg/opencv/core/CvType;->CV_8UC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_8UC4:I

    .line 2
    invoke-static {v0}, Lorg/opencv/core/CvType;->CV_8SC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_8SC1:I

    invoke-static {v1}, Lorg/opencv/core/CvType;->CV_8SC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_8SC2:I

    invoke-static {v2}, Lorg/opencv/core/CvType;->CV_8SC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_8SC3:I

    invoke-static {v3}, Lorg/opencv/core/CvType;->CV_8SC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_8SC4:I

    .line 3
    invoke-static {v0}, Lorg/opencv/core/CvType;->CV_16UC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_16UC1:I

    invoke-static {v1}, Lorg/opencv/core/CvType;->CV_16UC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_16UC2:I

    invoke-static {v2}, Lorg/opencv/core/CvType;->CV_16UC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_16UC3:I

    invoke-static {v3}, Lorg/opencv/core/CvType;->CV_16UC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_16UC4:I

    .line 4
    invoke-static {v0}, Lorg/opencv/core/CvType;->CV_16SC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_16SC1:I

    invoke-static {v1}, Lorg/opencv/core/CvType;->CV_16SC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_16SC2:I

    invoke-static {v2}, Lorg/opencv/core/CvType;->CV_16SC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_16SC3:I

    invoke-static {v3}, Lorg/opencv/core/CvType;->CV_16SC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_16SC4:I

    .line 5
    invoke-static {v0}, Lorg/opencv/core/CvType;->CV_32SC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_32SC1:I

    invoke-static {v1}, Lorg/opencv/core/CvType;->CV_32SC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_32SC2:I

    invoke-static {v2}, Lorg/opencv/core/CvType;->CV_32SC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_32SC3:I

    invoke-static {v3}, Lorg/opencv/core/CvType;->CV_32SC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_32SC4:I

    .line 6
    invoke-static {v0}, Lorg/opencv/core/CvType;->CV_32FC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_32FC1:I

    invoke-static {v1}, Lorg/opencv/core/CvType;->CV_32FC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_32FC2:I

    invoke-static {v2}, Lorg/opencv/core/CvType;->CV_32FC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_32FC3:I

    invoke-static {v3}, Lorg/opencv/core/CvType;->CV_32FC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_32FC4:I

    .line 7
    invoke-static {v0}, Lorg/opencv/core/CvType;->CV_64FC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_64FC1:I

    invoke-static {v1}, Lorg/opencv/core/CvType;->CV_64FC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_64FC2:I

    invoke-static {v2}, Lorg/opencv/core/CvType;->CV_64FC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_64FC3:I

    invoke-static {v3}, Lorg/opencv/core/CvType;->CV_64FC(I)I

    move-result v4

    sput v4, Lorg/opencv/core/CvType;->CV_64FC4:I

    .line 8
    invoke-static {v0}, Lorg/opencv/core/CvType;->CV_16FC(I)I

    move-result v0

    sput v0, Lorg/opencv/core/CvType;->CV_16FC1:I

    invoke-static {v1}, Lorg/opencv/core/CvType;->CV_16FC(I)I

    move-result v0

    sput v0, Lorg/opencv/core/CvType;->CV_16FC2:I

    invoke-static {v2}, Lorg/opencv/core/CvType;->CV_16FC(I)I

    move-result v0

    sput v0, Lorg/opencv/core/CvType;->CV_16FC3:I

    invoke-static {v3}, Lorg/opencv/core/CvType;->CV_16FC(I)I

    move-result v0

    sput v0, Lorg/opencv/core/CvType;->CV_16FC4:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final CV_16FC(I)I
    .locals 1

    const/4 v0, 0x7

    .line 1
    invoke-static {v0, p0}, Lorg/opencv/core/CvType;->makeType(II)I

    move-result p0

    return p0
.end method

.method public static final CV_16SC(I)I
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-static {v0, p0}, Lorg/opencv/core/CvType;->makeType(II)I

    move-result p0

    return p0
.end method

.method public static final CV_16UC(I)I
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-static {v0, p0}, Lorg/opencv/core/CvType;->makeType(II)I

    move-result p0

    return p0
.end method

.method public static final CV_32FC(I)I
    .locals 1

    const/4 v0, 0x5

    .line 1
    invoke-static {v0, p0}, Lorg/opencv/core/CvType;->makeType(II)I

    move-result p0

    return p0
.end method

.method public static final CV_32SC(I)I
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-static {v0, p0}, Lorg/opencv/core/CvType;->makeType(II)I

    move-result p0

    return p0
.end method

.method public static final CV_64FC(I)I
    .locals 1

    const/4 v0, 0x6

    .line 1
    invoke-static {v0, p0}, Lorg/opencv/core/CvType;->makeType(II)I

    move-result p0

    return p0
.end method

.method public static final CV_8SC(I)I
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0, p0}, Lorg/opencv/core/CvType;->makeType(II)I

    move-result p0

    return p0
.end method

.method public static final CV_8UC(I)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p0}, Lorg/opencv/core/CvType;->makeType(II)I

    move-result p0

    return p0
.end method

.method public static final ELEM_SIZE(I)I
    .locals 4

    .line 1
    invoke-static {p0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x1a

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "63285f"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :pswitch_0
    invoke-static {p0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x8

    return p0

    .line 4
    :pswitch_1
    invoke-static {p0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x4

    return p0

    .line 5
    :pswitch_2
    invoke-static {p0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    return p0

    .line 6
    :pswitch_3
    invoke-static {p0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :array_0
    .array-data 1
        0x63t
        0x5dt
        0x41t
        0x4dt
        0x45t
        0x16t
        0x59t
        0x41t
        0x46t
        0x5dt
        0x51t
        0x46t
        0x75t
        0x45t
        0x66t
        0x41t
        0x45t
        0x3t
        0x16t
        0x45t
        0x53t
        0x54t
        0x40t
        0x3t
        0xct
        0x13t
    .end array-data
.end method

.method public static final channels(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final depth(I)I
    .locals 0

    and-int/lit8 p0, p0, 0x7

    return p0
.end method

.method public static final isInteger(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result p0

    const/4 v0, 0x5

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final makeType(II)I
    .locals 1

    if-lez p1, :cond_1

    const/16 v0, 0x200

    if-ge p1, v0, :cond_1

    if-ltz p0, :cond_0

    const/16 v0, 0x8

    if-ge p0, v0, :cond_0

    and-int/lit8 p0, p0, 0x7

    add-int/lit8 p1, p1, -0x1

    shl-int/lit8 p1, p1, 0x3

    add-int/2addr p0, p1

    return p0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x1e

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const-string v0, "70344d"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x1f

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string v0, "d55624"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :array_0
    .array-data 1
        0x73t
        0x51t
        0x47t
        0x55t
        0x14t
        0x10t
        0x4et
        0x40t
        0x56t
        0x14t
        0x50t
        0x1t
        0x47t
        0x44t
        0x5bt
        0x14t
        0x47t
        0xct
        0x58t
        0x45t
        0x5ft
        0x50t
        0x14t
        0x6t
        0x52t
        0x10t
        0x3t
        0x1at
        0x1at
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x27t
        0x5dt
        0x54t
        0x58t
        0x5ct
        0x51t
        0x8t
        0x46t
        0x15t
        0x55t
        0x5dt
        0x41t
        0xat
        0x41t
        0x15t
        0x45t
        0x5at
        0x5bt
        0x11t
        0x59t
        0x51t
        0x16t
        0x50t
        0x51t
        0x44t
        0x4t
        0x1bt
        0x18t
        0x7t
        0x5t
        0x55t
    .end array-data
.end method

.method public static final typeToString(I)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x6

    packed-switch v0, :pswitch_data_0

    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x1a

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "c5a217"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-array v0, v2, [B

    .line 3
    fill-array-data v0, :array_1

    const-string v1, "d9a260"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    new-array v0, v2, [B

    .line 4
    fill-array-data v0, :array_2

    const-string v1, "895115"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    new-array v0, v2, [B

    .line 5
    fill-array-data v0, :array_3

    const-string v1, "c3d815"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    new-array v0, v2, [B

    .line 6
    fill-array-data v0, :array_4

    const-string v1, "bed912"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    new-array v0, v2, [B

    .line 7
    fill-array-data v0, :array_5

    const-string v1, "77705a"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    new-array v0, v2, [B

    .line 8
    fill-array-data v0, :array_6

    const-string v1, "cfd12b"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    new-array v0, v1, [B

    .line 9
    fill-array-data v0, :array_7

    const-string v1, "e32f9f"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    new-array v0, v1, [B

    .line 10
    fill-array-data v0, :array_8

    const-string v1, "2227f3"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    :goto_0
    invoke-static {p0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt p0, v1, :cond_0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v3, [B

    const/16 v3, 0x7a

    aput-byte v3, v0, v2

    const-string v2, "9a8eb9"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_9

    const-string v4, "1a0cc5"

    invoke-static {v0, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array p0, v3, [B

    const/16 v0, 0x4a

    aput-byte v0, p0, v2

    const-string v0, "ce8e0b"

    invoke-static {p0, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0x36t
        0x5bt
        0x12t
        0x47t
        0x41t
        0x47t
        0xct
        0x47t
        0x15t
        0x57t
        0x55t
        0x17t
        0x20t
        0x43t
        0x35t
        0x4bt
        0x41t
        0x52t
        0x43t
        0x43t
        0x0t
        0x5et
        0x44t
        0x52t
        0x59t
        0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x27t
        0x6ft
        0x3et
        0x3t
        0x0t
        0x76t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x7bt
        0x6ft
        0x6at
        0x7t
        0x5t
        0x73t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x20t
        0x65t
        0x3bt
        0xbt
        0x3t
        0x73t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x21t
        0x33t
        0x3bt
        0xat
        0x3t
        0x61t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x74t
        0x61t
        0x68t
        0x1t
        0x3t
        0x32t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x20t
        0x30t
        0x3bt
        0x0t
        0x4t
        0x37t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x26t
        0x65t
        0x6dt
        0x5et
        0x6at
    .end array-data

    nop

    :array_8
    .array-data 1
        0x71t
        0x64t
        0x6dt
        0xft
        0x33t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x72t
        0x49t
    .end array-data
.end method
