.class public Lorg/opencv/core/MatOfByte;
.super Lorg/opencv/core/Mat;
.source "MatOfByte.java"


# static fields
.field private static final _channels:I = 0x1

.field private static final _depth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/opencv/core/Mat;-><init>()V

    return-void
.end method

.method public varargs constructor <init>(II[B)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lorg/opencv/core/Mat;-><init>()V

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lorg/opencv/core/MatOfByte;->fromArray(II[B)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Lorg/opencv/core/Mat;-><init>(J)V

    .line 3
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->empty()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lorg/opencv/core/Mat;->checkVector(II)I

    move-result p1

    if-ltz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 p2, 0x10

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const-string v0, "eabe98"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x2ct
        0xft
        0x1t
        0xat
        0x54t
        0x48t
        0x4t
        0x15t
        0xbt
        0x7t
        0x55t
        0x5dt
        0x45t
        0x2ct
        0x3t
        0x11t
    .end array-data
.end method

.method public constructor <init>(Lorg/opencv/core/Mat;)V
    .locals 2

    .line 5
    invoke-static {}, Lorg/opencv/core/Range;->all()Lorg/opencv/core/Range;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lorg/opencv/core/Mat;-><init>(Lorg/opencv/core/Mat;Lorg/opencv/core/Range;)V

    .line 6
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->empty()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lorg/opencv/core/Mat;->checkVector(II)I

    move-result p1

    if-ltz p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "76e47a"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x7et
        0x58t
        0x6t
        0x5bt
        0x5at
        0x11t
        0x56t
        0x42t
        0xct
        0x56t
        0x5bt
        0x4t
        0x17t
        0x7bt
        0x4t
        0x40t
    .end array-data
.end method

.method public varargs constructor <init>([B)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lorg/opencv/core/Mat;-><init>()V

    .line 9
    invoke-virtual {p0, p1}, Lorg/opencv/core/MatOfByte;->fromArray([B)V

    return-void
.end method

.method public static fromNativeAddr(J)Lorg/opencv/core/MatOfByte;
    .locals 1

    .line 1
    new-instance v0, Lorg/opencv/core/MatOfByte;

    invoke-direct {v0, p0, p1}, Lorg/opencv/core/MatOfByte;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public alloc(I)V
    .locals 2

    if-lez p1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lorg/opencv/core/CvType;->makeType(II)I

    move-result v0

    invoke-super {p0, p1, v1, v0}, Lorg/opencv/core/Mat;->create(III)V

    :cond_0
    return-void
.end method

.method public varargs fromArray(II[B)V
    .locals 7

    if-ltz p1, :cond_2

    .line 5
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz p2, :cond_1

    add-int v0, p2, p1

    .line 6
    array-length v1, p3

    if-gt v0, v1, :cond_1

    .line 7
    array-length v0, p3

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    div-int/lit8 v0, p2, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lorg/opencv/core/MatOfByte;->alloc(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v4, p3

    move v5, p1

    move v6, p2

    .line 10
    invoke-virtual/range {v1 .. v6}, Lorg/opencv/core/Mat;->put(II[BII)I

    return-void

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x1c

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "4baee3"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 p2, 0xa

    new-array p2, p2, [B

    fill-array-data p2, :array_1

    const-string p3, "41388c"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x5dt
        0xct
        0x17t
        0x4t
        0x9t
        0x5at
        0x50t
        0x42t
        0x46t
        0x9t
        0x0t
        0x5dt
        0x53t
        0x16t
        0x9t
        0x42t
        0x45t
        0x43t
        0x55t
        0x10t
        0x0t
        0x8t
        0x0t
        0x47t
        0x51t
        0x10t
        0x5bt
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x5bt
        0x57t
        0x55t
        0x4bt
        0x5dt
        0x17t
        0x14t
        0xdt
        0x13t
        0x8t
    .end array-data
.end method

.method public varargs fromArray([B)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    array-length v0, p1

    div-int/lit8 v0, v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lorg/opencv/core/MatOfByte;->alloc(I)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, v0, p1}, Lorg/opencv/core/Mat;->put(II[B)I

    :cond_1
    :goto_0
    return-void
.end method

.method public fromList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Byte;

    .line 2
    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Byte;

    .line 3
    array-length v1, p1

    new-array v1, v1, [B

    .line 4
    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_1

    .line 5
    aget-object v2, p1, v0

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    aput-byte v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, v1}, Lorg/opencv/core/MatOfByte;->fromArray([B)V

    :cond_2
    :goto_1
    return-void
.end method

.method public toArray()[B
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lorg/opencv/core/Mat;->checkVector(II)I

    move-result v0

    if-ltz v0, :cond_1

    mul-int/lit8 v2, v0, 0x1

    .line 2
    new-array v2, v2, [B

    if-nez v0, :cond_0

    return-object v2

    .line 3
    :cond_0
    invoke-virtual {p0, v1, v1, v2}, Lorg/opencv/core/Mat;->get(II[B)I

    return-object v2

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x28

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "c583a2"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 1
        0x2dt
        0x54t
        0x4ct
        0x5at
        0x17t
        0x57t
        0x43t
        0x78t
        0x59t
        0x47t
        0x41t
        0x5at
        0x2t
        0x46t
        0x18t
        0x46t
        0xft
        0x57t
        0x1bt
        0x45t
        0x5dt
        0x50t
        0x15t
        0x57t
        0x7t
        0x15t
        0x4ct
        0x4at
        0x11t
        0x57t
        0x43t
        0x5at
        0x4at
        0x13t
        0x12t
        0x5bt
        0x19t
        0x50t
        0x2t
        0x13t
    .end array-data
.end method

.method public toList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/MatOfByte;->toArray()[B

    move-result-object v0

    .line 2
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/Byte;

    const/4 v2, 0x0

    .line 3
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    .line 4
    aget-byte v3, v0, v2

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
