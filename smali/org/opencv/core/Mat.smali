.class public Lorg/opencv/core/Mat;
.super Ljava/lang/Object;
.source "Mat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/opencv/core/Mat$AtableShort;,
        Lorg/opencv/core/Mat$AtableInteger;,
        Lorg/opencv/core/Mat$AtableFloat;,
        Lorg/opencv/core/Mat$AtableDouble;,
        Lorg/opencv/core/Mat$AtableByte;,
        Lorg/opencv/core/Mat$AtableBase;,
        Lorg/opencv/core/Mat$Atable;,
        Lorg/opencv/core/Mat$Tuple4;,
        Lorg/opencv/core/Mat$Tuple3;,
        Lorg/opencv/core/Mat$Tuple2;
    }
.end annotation


# instance fields
.field public final nativeObj:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {}, Lorg/opencv/core/Mat;->n_Mat()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p1, p2, p3}, Lorg/opencv/core/Mat;->n_Mat(III)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    return-void
.end method

.method public constructor <init>(IIILjava/nio/ByteBuffer;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {p1, p2, p3, p4}, Lorg/opencv/core/Mat;->n_Mat(IIILjava/nio/ByteBuffer;)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    return-void
.end method

.method public constructor <init>(IIILjava/nio/ByteBuffer;J)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-static/range {p1 .. p6}, Lorg/opencv/core/Mat;->n_Mat(IIILjava/nio/ByteBuffer;J)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    return-void
.end method

.method public constructor <init>(IIILorg/opencv/core/Scalar;)V
    .locals 13

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    .line 17
    iget-object v0, v0, Lorg/opencv/core/Scalar;->val:[D

    const/4 v1, 0x0

    aget-wide v5, v0, v1

    const/4 v1, 0x1

    aget-wide v7, v0, v1

    const/4 v1, 0x2

    aget-wide v9, v0, v1

    const/4 v1, 0x3

    aget-wide v11, v0, v1

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    invoke-static/range {v2 .. v12}, Lorg/opencv/core/Mat;->n_Mat(IIIDDDD)J

    move-result-wide v0

    move-object v2, p0

    iput-wide v0, v2, Lorg/opencv/core/Mat;->nativeObj:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    .line 2
    iput-wide p1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/16 p2, 0x1d

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const-string v0, "98e818"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x77t
        0x59t
        0x11t
        0x51t
        0x47t
        0x5dt
        0x19t
        0x57t
        0x7t
        0x52t
        0x54t
        0x5bt
        0x4dt
        0x18t
        0x4t
        0x5ct
        0x55t
        0x4at
        0x5ct
        0x4bt
        0x16t
        0x18t
        0x58t
        0x4bt
        0x19t
        0x76t
        0x30t
        0x74t
        0x7dt
    .end array-data
.end method

.method public constructor <init>(Lorg/opencv/core/Mat;Lorg/opencv/core/Range;)V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iget-wide v0, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget p1, p2, Lorg/opencv/core/Range;->start:I

    iget p2, p2, Lorg/opencv/core/Range;->end:I

    invoke-static {v0, v1, p1, p2}, Lorg/opencv/core/Mat;->n_Mat(JII)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    return-void
.end method

.method public constructor <init>(Lorg/opencv/core/Mat;Lorg/opencv/core/Range;Lorg/opencv/core/Range;)V
    .locals 6

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iget-wide v0, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget v2, p2, Lorg/opencv/core/Range;->start:I

    iget v3, p2, Lorg/opencv/core/Range;->end:I

    iget v4, p3, Lorg/opencv/core/Range;->start:I

    iget v5, p3, Lorg/opencv/core/Range;->end:I

    invoke-static/range {v0 .. v5}, Lorg/opencv/core/Mat;->n_Mat(JIIII)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    return-void
.end method

.method public constructor <init>(Lorg/opencv/core/Mat;Lorg/opencv/core/Rect;)V
    .locals 6

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iget-wide v0, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget v2, p2, Lorg/opencv/core/Rect;->y:I

    iget p1, p2, Lorg/opencv/core/Rect;->height:I

    add-int v3, v2, p1

    iget v4, p2, Lorg/opencv/core/Rect;->x:I

    iget p1, p2, Lorg/opencv/core/Rect;->width:I

    add-int v5, v4, p1

    invoke-static/range {v0 .. v5}, Lorg/opencv/core/Mat;->n_Mat(JIIII)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    return-void
.end method

.method public constructor <init>(Lorg/opencv/core/Mat;[Lorg/opencv/core/Range;)V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iget-wide v0, p1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1, p2}, Lorg/opencv/core/Mat;->n_Mat(J[Lorg/opencv/core/Range;)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    return-void
.end method

.method public constructor <init>(Lorg/opencv/core/Size;I)V
    .locals 4

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iget-wide v0, p1, Lorg/opencv/core/Size;->width:D

    iget-wide v2, p1, Lorg/opencv/core/Size;->height:D

    invoke-static {v0, v1, v2, v3, p2}, Lorg/opencv/core/Mat;->n_Mat(DDI)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    return-void
.end method

.method public constructor <init>(Lorg/opencv/core/Size;ILorg/opencv/core/Scalar;)V
    .locals 13

    move-object v0, p1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iget-wide v1, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v3, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v0, p3

    iget-object v0, v0, Lorg/opencv/core/Scalar;->val:[D

    const/4 v5, 0x0

    aget-wide v5, v0, v5

    const/4 v7, 0x1

    aget-wide v7, v0, v7

    const/4 v9, 0x2

    aget-wide v9, v0, v9

    const/4 v11, 0x3

    aget-wide v11, v0, v11

    move-wide v0, v1

    move-wide v2, v3

    move v4, p2

    invoke-static/range {v0 .. v12}, Lorg/opencv/core/Mat;->n_Mat(DDIDDDD)J

    move-result-wide v0

    move-object v2, p0

    iput-wide v0, v2, Lorg/opencv/core/Mat;->nativeObj:J

    return-void
.end method

.method public constructor <init>([II)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    array-length v0, p1

    invoke-static {v0, p1, p2}, Lorg/opencv/core/Mat;->n_Mat(I[II)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    return-void
.end method

.method public constructor <init>([IILorg/opencv/core/Scalar;)V
    .locals 11

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    array-length v0, p1

    iget-object p3, p3, Lorg/opencv/core/Scalar;->val:[D

    const/4 v1, 0x0

    aget-wide v3, p3, v1

    const/4 v1, 0x1

    aget-wide v5, p3, v1

    const/4 v1, 0x2

    aget-wide v7, p3, v1

    const/4 v1, 0x3

    aget-wide v9, p3, v1

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v10}, Lorg/opencv/core/Mat;->n_Mat(I[IIDDDD)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    return-void
.end method

.method public static diag(Lorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 3

    .line 3
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2}, Lorg/opencv/core/Mat;->n_diag(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static eye(III)Lorg/opencv/core/Mat;
    .locals 1

    .line 1
    new-instance v0, Lorg/opencv/core/Mat;

    invoke-static {p0, p1, p2}, Lorg/opencv/core/Mat;->n_eye(III)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static eye(Lorg/opencv/core/Size;I)Lorg/opencv/core/Mat;
    .locals 5

    .line 2
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Size;->width:D

    iget-wide v3, p0, Lorg/opencv/core/Size;->height:D

    invoke-static {v1, v2, v3, v4, p1}, Lorg/opencv/core/Mat;->n_eye(DDI)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method private static native locateROI_0(J[D[D)V
.end method

.method private static native nDump(J)Ljava/lang/String;
.end method

.method private static native nGet(JII)[D
.end method

.method private static native nGetB(JIII[B)I
.end method

.method private static native nGetBIdx(J[II[B)I
.end method

.method private static native nGetD(JIII[D)I
.end method

.method private static native nGetDIdx(J[II[D)I
.end method

.method private static native nGetF(JIII[F)I
.end method

.method private static native nGetFIdx(J[II[F)I
.end method

.method private static native nGetI(JIII[I)I
.end method

.method private static native nGetIIdx(J[II[I)I
.end method

.method private static native nGetIdx(J[I)[D
.end method

.method private static native nGetS(JIII[S)I
.end method

.method private static native nGetSIdx(J[II[S)I
.end method

.method private static native nPutB(JIII[B)I
.end method

.method private static native nPutBIdx(J[II[B)I
.end method

.method private static native nPutBwIdxOffset(J[III[B)I
.end method

.method private static native nPutBwOffset(JIIII[B)I
.end method

.method private static native nPutD(JIII[D)I
.end method

.method private static native nPutDIdx(J[II[D)I
.end method

.method private static native nPutF(JIII[F)I
.end method

.method private static native nPutFIdx(J[II[F)I
.end method

.method private static native nPutI(JIII[I)I
.end method

.method private static native nPutIIdx(J[II[I)I
.end method

.method private static native nPutS(JIII[S)I
.end method

.method private static native nPutSIdx(J[II[S)I
.end method

.method private static native n_Mat()J
.end method

.method private static native n_Mat(DDI)J
.end method

.method private static native n_Mat(DDIDDDD)J
.end method

.method private static native n_Mat(III)J
.end method

.method private static native n_Mat(IIIDDDD)J
.end method

.method private static native n_Mat(IIILjava/nio/ByteBuffer;)J
.end method

.method private static native n_Mat(IIILjava/nio/ByteBuffer;J)J
.end method

.method private static native n_Mat(I[II)J
.end method

.method private static native n_Mat(I[IIDDDD)J
.end method

.method private static native n_Mat(JII)J
.end method

.method private static native n_Mat(JIIII)J
.end method

.method private static native n_Mat(J[Lorg/opencv/core/Range;)J
.end method

.method private static native n_adjustROI(JIIII)J
.end method

.method private static native n_assignTo(JJ)V
.end method

.method private static native n_assignTo(JJI)V
.end method

.method private static native n_channels(J)I
.end method

.method private static native n_checkVector(JI)I
.end method

.method private static native n_checkVector(JII)I
.end method

.method private static native n_checkVector(JIIZ)I
.end method

.method private static native n_clone(J)J
.end method

.method private static native n_col(JI)J
.end method

.method private static native n_colRange(JII)J
.end method

.method private static native n_cols(J)I
.end method

.method private static native n_convertTo(JJI)V
.end method

.method private static native n_convertTo(JJID)V
.end method

.method private static native n_convertTo(JJIDD)V
.end method

.method private static native n_copySize(JJ)V
.end method

.method private static native n_copyTo(JJ)V
.end method

.method private static native n_copyTo(JJJ)V
.end method

.method private static native n_create(JDDI)V
.end method

.method private static native n_create(JIII)V
.end method

.method private static native n_create(JI[II)V
.end method

.method private static native n_cross(JJ)J
.end method

.method private static native n_dataAddr(J)J
.end method

.method private static native n_delete(J)V
.end method

.method private static native n_depth(J)I
.end method

.method private static native n_diag(J)J
.end method

.method private static native n_diag(JI)J
.end method

.method private static native n_dims(J)I
.end method

.method private static native n_dot(JJ)D
.end method

.method private static native n_elemSize(J)J
.end method

.method private static native n_elemSize1(J)J
.end method

.method private static native n_empty(J)Z
.end method

.method private static native n_eye(DDI)J
.end method

.method private static native n_eye(III)J
.end method

.method private static native n_inv(J)J
.end method

.method private static native n_inv(JI)J
.end method

.method private static native n_isContinuous(J)Z
.end method

.method private static native n_isSubmatrix(J)Z
.end method

.method private static native n_mul(JJ)J
.end method

.method private static native n_mul(JJD)J
.end method

.method private static native n_ones(DDI)J
.end method

.method private static native n_ones(III)J
.end method

.method private static native n_ones(I[II)J
.end method

.method private static native n_push_back(JJ)V
.end method

.method private static native n_release(J)V
.end method

.method private static native n_reshape(JI)J
.end method

.method private static native n_reshape(JII)J
.end method

.method private static native n_reshape_1(JII[I)J
.end method

.method private static native n_row(JI)J
.end method

.method private static native n_rowRange(JII)J
.end method

.method private static native n_rows(J)I
.end method

.method private static native n_setTo(JDDDD)J
.end method

.method private static native n_setTo(JDDDDJ)J
.end method

.method private static native n_setTo(JJ)J
.end method

.method private static native n_setTo(JJJ)J
.end method

.method private static native n_size(J)[D
.end method

.method private static native n_size_i(JI)I
.end method

.method private static native n_step1(J)J
.end method

.method private static native n_step1(JI)J
.end method

.method private static native n_submat(JIIII)J
.end method

.method private static native n_submat_ranges(J[Lorg/opencv/core/Range;)J
.end method

.method private static native n_submat_rr(JIIII)J
.end method

.method private static native n_t(J)J
.end method

.method private static native n_total(J)J
.end method

.method private static native n_type(J)I
.end method

.method private static native n_zeros(DDI)J
.end method

.method private static native n_zeros(III)J
.end method

.method private static native n_zeros(I[II)J
.end method

.method public static ones(III)Lorg/opencv/core/Mat;
    .locals 1

    .line 1
    new-instance v0, Lorg/opencv/core/Mat;

    invoke-static {p0, p1, p2}, Lorg/opencv/core/Mat;->n_ones(III)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static ones(Lorg/opencv/core/Size;I)Lorg/opencv/core/Mat;
    .locals 5

    .line 2
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Size;->width:D

    iget-wide v3, p0, Lorg/opencv/core/Size;->height:D

    invoke-static {v1, v2, v3, v4, p1}, Lorg/opencv/core/Mat;->n_ones(DDI)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static ones([II)Lorg/opencv/core/Mat;
    .locals 2

    .line 3
    new-instance v0, Lorg/opencv/core/Mat;

    array-length v1, p0

    invoke-static {v1, p0, p1}, Lorg/opencv/core/Mat;->n_ones(I[II)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static zeros(III)Lorg/opencv/core/Mat;
    .locals 1

    .line 1
    new-instance v0, Lorg/opencv/core/Mat;

    invoke-static {p0, p1, p2}, Lorg/opencv/core/Mat;->n_zeros(III)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static zeros(Lorg/opencv/core/Size;I)Lorg/opencv/core/Mat;
    .locals 5

    .line 2
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Size;->width:D

    iget-wide v3, p0, Lorg/opencv/core/Size;->height:D

    invoke-static {v1, v2, v3, v4, p1}, Lorg/opencv/core/Mat;->n_zeros(DDI)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static zeros([II)Lorg/opencv/core/Mat;
    .locals 2

    .line 3
    new-instance v0, Lorg/opencv/core/Mat;

    array-length v1, p0

    invoke-static {v1, p0, p1}, Lorg/opencv/core/Mat;->n_zeros(I[II)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public adjustROI(IIII)Lorg/opencv/core/Mat;
    .locals 7

    .line 1
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lorg/opencv/core/Mat;->n_adjustROI(JIIII)J

    move-result-wide p1

    invoke-direct {v0, p1, p2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public assignTo(Lorg/opencv/core/Mat;)V
    .locals 4

    .line 2
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1, v2, v3}, Lorg/opencv/core/Mat;->n_assignTo(JJ)V

    return-void
.end method

.method public assignTo(Lorg/opencv/core/Mat;I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1, v2, v3, p2}, Lorg/opencv/core/Mat;->n_assignTo(JJI)V

    return-void
.end method

.method public at(Ljava/lang/Class;II)Lorg/opencv/core/Mat$Atable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;II)",
            "Lorg/opencv/core/Mat$Atable<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/Byte;

    if-eq p1, v0, :cond_9

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_0

    goto :goto_4

    .line 2
    :cond_0
    const-class v0, Ljava/lang/Double;

    if-eq p1, v0, :cond_8

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_1

    goto :goto_3

    .line 3
    :cond_1
    const-class v0, Ljava/lang/Float;

    if-eq p1, v0, :cond_7

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_2

    goto :goto_2

    .line 4
    :cond_2
    const-class v0, Ljava/lang/Integer;

    if-eq p1, v0, :cond_6

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    const-class v0, Ljava/lang/Short;

    if-eq p1, v0, :cond_5

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_4

    goto :goto_0

    .line 6
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const/16 p2, 0x16

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const-string p3, "f9784b"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_5
    :goto_0
    new-instance p1, Lorg/opencv/core/Mat$AtableShort;

    invoke-direct {p1, p0, p2, p3}, Lorg/opencv/core/Mat$AtableShort;-><init>(Lorg/opencv/core/Mat;II)V

    return-object p1

    .line 8
    :cond_6
    :goto_1
    new-instance p1, Lorg/opencv/core/Mat$AtableInteger;

    invoke-direct {p1, p0, p2, p3}, Lorg/opencv/core/Mat$AtableInteger;-><init>(Lorg/opencv/core/Mat;II)V

    return-object p1

    .line 9
    :cond_7
    :goto_2
    new-instance p1, Lorg/opencv/core/Mat$AtableFloat;

    invoke-direct {p1, p0, p2, p3}, Lorg/opencv/core/Mat$AtableFloat;-><init>(Lorg/opencv/core/Mat;II)V

    return-object p1

    .line 10
    :cond_8
    :goto_3
    new-instance p1, Lorg/opencv/core/Mat$AtableDouble;

    invoke-direct {p1, p0, p2, p3}, Lorg/opencv/core/Mat$AtableDouble;-><init>(Lorg/opencv/core/Mat;II)V

    return-object p1

    .line 11
    :cond_9
    :goto_4
    new-instance p1, Lorg/opencv/core/Mat$AtableByte;

    invoke-direct {p1, p0, p2, p3}, Lorg/opencv/core/Mat$AtableByte;-><init>(Lorg/opencv/core/Mat;II)V

    return-object p1

    :array_0
    .array-data 1
        0x33t
        0x57t
        0x44t
        0x4dt
        0x44t
        0x12t
        0x9t
        0x4bt
        0x43t
        0x5dt
        0x50t
        0x42t
        0x5t
        0x55t
        0x56t
        0x4bt
        0x47t
        0x42t
        0x12t
        0x40t
        0x47t
        0x5dt
    .end array-data
.end method

.method public at(Ljava/lang/Class;[I)Lorg/opencv/core/Mat$Atable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[I)",
            "Lorg/opencv/core/Mat$Atable<",
            "TT;>;"
        }
    .end annotation

    .line 12
    const-class v0, Ljava/lang/Byte;

    if-eq p1, v0, :cond_9

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_0

    goto :goto_4

    .line 13
    :cond_0
    const-class v0, Ljava/lang/Double;

    if-eq p1, v0, :cond_8

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_1

    goto :goto_3

    .line 14
    :cond_1
    const-class v0, Ljava/lang/Float;

    if-eq p1, v0, :cond_7

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_2

    goto :goto_2

    .line 15
    :cond_2
    const-class v0, Ljava/lang/Integer;

    if-eq p1, v0, :cond_6

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_3

    goto :goto_1

    .line 16
    :cond_3
    const-class v0, Ljava/lang/Short;

    if-eq p1, v0, :cond_5

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_4

    goto :goto_0

    .line 17
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const/16 p2, 0x1b

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const-string v0, "e707ae"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_5
    :goto_0
    new-instance p1, Lorg/opencv/core/Mat$AtableShort;

    invoke-direct {p1, p0, p2}, Lorg/opencv/core/Mat$AtableShort;-><init>(Lorg/opencv/core/Mat;[I)V

    return-object p1

    .line 19
    :cond_6
    :goto_1
    new-instance p1, Lorg/opencv/core/Mat$AtableInteger;

    invoke-direct {p1, p0, p2}, Lorg/opencv/core/Mat$AtableInteger;-><init>(Lorg/opencv/core/Mat;[I)V

    return-object p1

    .line 20
    :cond_7
    :goto_2
    new-instance p1, Lorg/opencv/core/Mat$AtableFloat;

    invoke-direct {p1, p0, p2}, Lorg/opencv/core/Mat$AtableFloat;-><init>(Lorg/opencv/core/Mat;[I)V

    return-object p1

    .line 21
    :cond_8
    :goto_3
    new-instance p1, Lorg/opencv/core/Mat$AtableDouble;

    invoke-direct {p1, p0, p2}, Lorg/opencv/core/Mat$AtableDouble;-><init>(Lorg/opencv/core/Mat;[I)V

    return-object p1

    .line 22
    :cond_9
    :goto_4
    new-instance p1, Lorg/opencv/core/Mat$AtableByte;

    invoke-direct {p1, p0, p2}, Lorg/opencv/core/Mat$AtableByte;-><init>(Lorg/opencv/core/Mat;[I)V

    return-object p1

    :array_0
    .array-data 1
        0x30t
        0x59t
        0x43t
        0x42t
        0x11t
        0x15t
        0xat
        0x45t
        0x44t
        0x52t
        0x5t
        0x45t
        0x6t
        0x5bt
        0x51t
        0x44t
        0x12t
        0x45t
        0x15t
        0x56t
        0x42t
        0x56t
        0xct
        0x0t
        0x11t
        0x52t
        0x42t
    .end array-data
.end method

.method public channels()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_channels(J)I

    move-result v0

    return v0
.end method

.method public checkVector(I)I
    .locals 2

    .line 3
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1, p1}, Lorg/opencv/core/Mat;->n_checkVector(JI)I

    move-result p1

    return p1
.end method

.method public checkVector(II)I
    .locals 2

    .line 2
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1, p1, p2}, Lorg/opencv/core/Mat;->n_checkVector(JII)I

    move-result p1

    return p1
.end method

.method public checkVector(IIZ)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1, p1, p2, p3}, Lorg/opencv/core/Mat;->n_checkVector(JIIZ)I

    move-result p1

    return p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->clone()Lorg/opencv/core/Mat;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/opencv/core/Mat;
    .locals 3

    .line 2
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2}, Lorg/opencv/core/Mat;->n_clone(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public col(I)Lorg/opencv/core/Mat;
    .locals 3

    .line 1
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2, p1}, Lorg/opencv/core/Mat;->n_col(JI)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public colRange(II)Lorg/opencv/core/Mat;
    .locals 3

    .line 1
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2, p1, p2}, Lorg/opencv/core/Mat;->n_colRange(JII)J

    move-result-wide p1

    invoke-direct {v0, p1, p2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public colRange(Lorg/opencv/core/Range;)Lorg/opencv/core/Mat;
    .locals 4

    .line 2
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget v3, p1, Lorg/opencv/core/Range;->start:I

    iget p1, p1, Lorg/opencv/core/Range;->end:I

    invoke-static {v1, v2, v3, p1}, Lorg/opencv/core/Mat;->n_colRange(JII)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public cols()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_cols(J)I

    move-result v0

    return v0
.end method

.method public convertTo(Lorg/opencv/core/Mat;I)V
    .locals 4

    .line 3
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1, v2, v3, p2}, Lorg/opencv/core/Mat;->n_convertTo(JJI)V

    return-void
.end method

.method public convertTo(Lorg/opencv/core/Mat;ID)V
    .locals 7

    .line 2
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    move v4, p2

    move-wide v5, p3

    invoke-static/range {v0 .. v6}, Lorg/opencv/core/Mat;->n_convertTo(JJID)V

    return-void
.end method

.method public convertTo(Lorg/opencv/core/Mat;IDD)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    move v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-static/range {v0 .. v8}, Lorg/opencv/core/Mat;->n_convertTo(JJIDD)V

    return-void
.end method

.method public copySize(Lorg/opencv/core/Mat;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1, v2, v3}, Lorg/opencv/core/Mat;->n_copySize(JJ)V

    return-void
.end method

.method public copyTo(Lorg/opencv/core/Mat;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1, v2, v3}, Lorg/opencv/core/Mat;->n_copyTo(JJ)V

    return-void
.end method

.method public copyTo(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 6

    .line 2
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v5}, Lorg/opencv/core/Mat;->n_copyTo(JJJ)V

    return-void
.end method

.method public create(III)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1, p1, p2, p3}, Lorg/opencv/core/Mat;->n_create(JIII)V

    return-void
.end method

.method public create(Lorg/opencv/core/Size;I)V
    .locals 7

    .line 2
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Size;->width:D

    iget-wide v4, p1, Lorg/opencv/core/Size;->height:D

    move v6, p2

    invoke-static/range {v0 .. v6}, Lorg/opencv/core/Mat;->n_create(JDDI)V

    return-void
.end method

.method public create([II)V
    .locals 3

    .line 3
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    array-length v2, p1

    invoke-static {v0, v1, v2, p1, p2}, Lorg/opencv/core/Mat;->n_create(JI[II)V

    return-void
.end method

.method public cross(Lorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 5

    .line 1
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2, v3, v4}, Lorg/opencv/core/Mat;->n_cross(JJ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public dataAddr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_dataAddr(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public depth()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_depth(J)I

    move-result v0

    return v0
.end method

.method public diag()Lorg/opencv/core/Mat;
    .locals 4

    .line 2
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lorg/opencv/core/Mat;->n_diag(JI)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public diag(I)Lorg/opencv/core/Mat;
    .locals 3

    .line 1
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2, p1}, Lorg/opencv/core/Mat;->n_diag(JI)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public dims()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_dims(J)I

    move-result v0

    return v0
.end method

.method public dot(Lorg/opencv/core/Mat;)D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1, v2, v3}, Lorg/opencv/core/Mat;->n_dot(JJ)D

    move-result-wide v0

    return-wide v0
.end method

.method public dump()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->nDump(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public elemSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_elemSize(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public elemSize1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_elemSize1(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public empty()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_empty(J)Z

    move-result v0

    return v0
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_delete(J)V

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public get(II[B)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v0

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    .line 2
    array-length v2, p3

    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result v3

    rem-int/2addr v2, v3

    if-eqz v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v2

    if-ne v2, v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0x21

    new-array p3, p3, [B

    fill-array-data p3, :array_0

    const-string v1, "aff4c4"

    invoke-static {p3, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_2
    :goto_0
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    array-length v4, p3

    move v2, p1

    move v3, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lorg/opencv/core/Mat;->nGetB(JIII[B)I

    move-result p1

    return p1

    .line 6
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x1e

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "edf0f4"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-nez p3, :cond_4

    const/4 p3, 0x0

    goto :goto_2

    :cond_4
    array-length p3, p3

    :goto_2
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x30

    new-array p3, p3, [B

    fill-array-data p3, :array_2

    const-string v3, "139214"

    invoke-static {p3, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array p3, v1, [B

    const/16 v0, 0x4c

    aput-byte v0, p3, v2

    const-string v0, "eedb83"

    invoke-static {p3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x2ct
        0x7t
        0x12t
        0x14t
        0x7t
        0x55t
        0x15t
        0x7t
        0x46t
        0x40t
        0x1at
        0x44t
        0x4t
        0x46t
        0xft
        0x47t
        0x43t
        0x5at
        0xet
        0x12t
        0x46t
        0x57t
        0xct
        0x59t
        0x11t
        0x7t
        0x12t
        0x5dt
        0x1t
        0x58t
        0x4t
        0x5ct
        0x46t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x35t
        0x16t
        0x9t
        0x46t
        0xft
        0x50t
        0x0t
        0x0t
        0x46t
        0x54t
        0x7t
        0x40t
        0x4t
        0x44t
        0x3t
        0x5ct
        0x3t
        0x59t
        0x0t
        0xat
        0x12t
        0x10t
        0x8t
        0x41t
        0x8t
        0x6t
        0x3t
        0x42t
        0x46t
        0x1ct
    .end array-data

    nop

    :array_2
    .array-data 1
        0x18t
        0x13t
        0x4at
        0x5at
        0x5et
        0x41t
        0x5dt
        0x57t
        0x19t
        0x50t
        0x54t
        0x14t
        0x5ct
        0x46t
        0x55t
        0x46t
        0x58t
        0x44t
        0x5dt
        0x56t
        0x19t
        0x5dt
        0x57t
        0x14t
        0x45t
        0x5bt
        0x5ct
        0x12t
        0x7ct
        0x55t
        0x45t
        0x13t
        0x5at
        0x5at
        0x50t
        0x5at
        0x5ft
        0x56t
        0x55t
        0x41t
        0x11t
        0x57t
        0x5et
        0x46t
        0x57t
        0x46t
        0x11t
        0x1ct
    .end array-data
.end method

.method public get(II[D)I
    .locals 9

    .line 65
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v0

    if-eqz p3, :cond_2

    .line 66
    array-length v1, p3

    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result v2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1

    .line 68
    iget-wide v3, p0, Lorg/opencv/core/Mat;->nativeObj:J

    array-length v7, p3

    move v5, p1

    move v6, p2

    move-object v8, p3

    invoke-static/range {v3 .. v8}, Lorg/opencv/core/Mat;->nGetD(JIII[D)I

    move-result p1

    return p1

    .line 69
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0x21

    new-array p3, p3, [B

    fill-array-data p3, :array_0

    const-string v1, "83a212"

    invoke-static {p3, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 70
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x1e

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "bfe35e"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez p3, :cond_3

    const/4 p3, 0x0

    goto :goto_1

    :cond_3
    array-length p3, p3

    :goto_1
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x30

    new-array p3, p3, [B

    fill-array-data p3, :array_2

    const-string v2, "2501ca"

    invoke-static {p3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 p3, 0x1

    new-array p3, p3, [B

    const/16 v0, 0x11

    aput-byte v0, p3, v1

    const-string v0, "8637a5"

    invoke-static {p3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x75t
        0x52t
        0x15t
        0x12t
        0x55t
        0x53t
        0x4ct
        0x52t
        0x41t
        0x46t
        0x48t
        0x42t
        0x5dt
        0x13t
        0x8t
        0x41t
        0x11t
        0x5ct
        0x57t
        0x47t
        0x41t
        0x51t
        0x5et
        0x5ft
        0x48t
        0x52t
        0x15t
        0x5bt
        0x53t
        0x5et
        0x5dt
        0x9t
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x32t
        0x14t
        0xat
        0x45t
        0x5ct
        0x1t
        0x7t
        0x2t
        0x45t
        0x57t
        0x54t
        0x11t
        0x3t
        0x46t
        0x0t
        0x5ft
        0x50t
        0x8t
        0x7t
        0x8t
        0x11t
        0x13t
        0x5bt
        0x10t
        0xft
        0x4t
        0x0t
        0x41t
        0x15t
        0x4dt
    .end array-data

    nop

    :array_2
    .array-data 1
        0x1bt
        0x15t
        0x43t
        0x59t
        0xct
        0x14t
        0x5et
        0x51t
        0x10t
        0x53t
        0x6t
        0x41t
        0x5ft
        0x40t
        0x5ct
        0x45t
        0xat
        0x11t
        0x5et
        0x50t
        0x10t
        0x5et
        0x5t
        0x41t
        0x46t
        0x5dt
        0x55t
        0x11t
        0x2et
        0x0t
        0x46t
        0x15t
        0x53t
        0x59t
        0x2t
        0xft
        0x5ct
        0x50t
        0x5ct
        0x42t
        0x43t
        0x2t
        0x5dt
        0x40t
        0x5et
        0x45t
        0x43t
        0x49t
    .end array-data
.end method

.method public get(II[F)I
    .locals 9

    .line 49
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v0

    if-eqz p3, :cond_2

    .line 50
    array-length v1, p3

    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result v2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    .line 52
    iget-wide v3, p0, Lorg/opencv/core/Mat;->nativeObj:J

    array-length v7, p3

    move v5, p1

    move v6, p2

    move-object v8, p3

    invoke-static/range {v3 .. v8}, Lorg/opencv/core/Mat;->nGetF(JIII[F)I

    move-result p1

    return p1

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0x21

    new-array p3, p3, [B

    fill-array-data p3, :array_0

    const-string v1, "9ee394"

    invoke-static {p3, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 54
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x1e

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "c498b9"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez p3, :cond_3

    const/4 p3, 0x0

    goto :goto_1

    :cond_3
    array-length p3, p3

    :goto_1
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x30

    new-array p3, p3, [B

    fill-array-data p3, :array_2

    const-string v2, "779433"

    invoke-static {p3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 p3, 0x1

    new-array p3, p3, [B

    const/16 v0, 0x11

    aput-byte v0, p3, v1

    const-string v0, "877fa1"

    invoke-static {p3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x74t
        0x4t
        0x11t
        0x13t
        0x5dt
        0x55t
        0x4dt
        0x4t
        0x45t
        0x47t
        0x40t
        0x44t
        0x5ct
        0x45t
        0xct
        0x40t
        0x19t
        0x5at
        0x56t
        0x11t
        0x45t
        0x50t
        0x56t
        0x59t
        0x49t
        0x4t
        0x11t
        0x5at
        0x5bt
        0x58t
        0x5ct
        0x5ft
        0x45t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x33t
        0x46t
        0x56t
        0x4et
        0xbt
        0x5dt
        0x6t
        0x50t
        0x19t
        0x5ct
        0x3t
        0x4dt
        0x2t
        0x14t
        0x5ct
        0x54t
        0x7t
        0x54t
        0x6t
        0x5at
        0x4dt
        0x18t
        0xct
        0x4ct
        0xet
        0x56t
        0x5ct
        0x4at
        0x42t
        0x11t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x1et
        0x17t
        0x4at
        0x5ct
        0x5ct
        0x46t
        0x5bt
        0x53t
        0x19t
        0x56t
        0x56t
        0x13t
        0x5at
        0x42t
        0x55t
        0x40t
        0x5at
        0x43t
        0x5bt
        0x52t
        0x19t
        0x5bt
        0x55t
        0x13t
        0x43t
        0x5ft
        0x5ct
        0x14t
        0x7et
        0x52t
        0x43t
        0x17t
        0x5at
        0x5ct
        0x52t
        0x5dt
        0x59t
        0x52t
        0x55t
        0x47t
        0x13t
        0x50t
        0x58t
        0x42t
        0x57t
        0x40t
        0x13t
        0x1bt
    .end array-data
.end method

.method public get(II[I)I
    .locals 9

    .line 33
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v0

    if-eqz p3, :cond_2

    .line 34
    array-length v1, p3

    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result v2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    .line 36
    iget-wide v3, p0, Lorg/opencv/core/Mat;->nativeObj:J

    array-length v7, p3

    move v5, p1

    move v6, p2

    move-object v8, p3

    invoke-static/range {v3 .. v8}, Lorg/opencv/core/Mat;->nGetI(JIII[I)I

    move-result p1

    return p1

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0x21

    new-array p3, p3, [B

    fill-array-data p3, :array_0

    const-string v1, "df052a"

    invoke-static {p3, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 38
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x1e

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "cbf032"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez p3, :cond_3

    const/4 p3, 0x0

    goto :goto_1

    :cond_3
    array-length p3, p3

    :goto_1
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x30

    new-array p3, p3, [B

    fill-array-data p3, :array_2

    const-string v2, "996fa4"

    invoke-static {p3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 p3, 0x1

    new-array p3, p3, [B

    const/16 v0, 0x11

    aput-byte v0, p3, v1

    const-string v0, "860175"

    invoke-static {p3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x29t
        0x7t
        0x44t
        0x15t
        0x56t
        0x0t
        0x10t
        0x7t
        0x10t
        0x41t
        0x4bt
        0x11t
        0x1t
        0x46t
        0x59t
        0x46t
        0x12t
        0xft
        0xbt
        0x12t
        0x10t
        0x56t
        0x5dt
        0xct
        0x14t
        0x7t
        0x44t
        0x5ct
        0x50t
        0xdt
        0x1t
        0x5ct
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x33t
        0x10t
        0x9t
        0x46t
        0x5at
        0x56t
        0x6t
        0x6t
        0x46t
        0x54t
        0x52t
        0x46t
        0x2t
        0x42t
        0x3t
        0x5ct
        0x56t
        0x5ft
        0x6t
        0xct
        0x12t
        0x10t
        0x5dt
        0x47t
        0xet
        0x0t
        0x3t
        0x42t
        0x13t
        0x1at
    .end array-data

    nop

    :array_2
    .array-data 1
        0x10t
        0x19t
        0x45t
        0xet
        0xet
        0x41t
        0x55t
        0x5dt
        0x16t
        0x4t
        0x4t
        0x14t
        0x54t
        0x4ct
        0x5at
        0x12t
        0x8t
        0x44t
        0x55t
        0x5ct
        0x16t
        0x9t
        0x7t
        0x14t
        0x4dt
        0x51t
        0x53t
        0x46t
        0x2ct
        0x55t
        0x4dt
        0x19t
        0x55t
        0xet
        0x0t
        0x5at
        0x57t
        0x5ct
        0x5at
        0x15t
        0x41t
        0x57t
        0x56t
        0x4ct
        0x58t
        0x12t
        0x41t
        0x1ct
    .end array-data
.end method

.method public get(II[S)I
    .locals 6

    .line 17
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v0

    if-eqz p3, :cond_3

    .line 18
    array-length v1, p3

    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result v2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_1

    .line 19
    :cond_0
    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0x21

    new-array p3, p3, [B

    fill-array-data p3, :array_0

    const-string v1, "a2e9fe"

    invoke-static {p3, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_2
    :goto_0
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    array-length v4, p3

    move v2, p1

    move v3, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lorg/opencv/core/Mat;->nGetS(JIII[S)I

    move-result p1

    return p1

    .line 22
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x1e

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "d07c7c"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez p3, :cond_4

    const/4 p3, 0x0

    goto :goto_2

    :cond_4
    array-length p3, p3

    :goto_2
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x30

    new-array p3, p3, [B

    fill-array-data p3, :array_2

    const-string v2, "45ec30"

    invoke-static {p3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 p3, 0x1

    new-array p3, p3, [B

    const/16 v0, 0x18

    aput-byte v0, p3, v1

    const-string v0, "116936"

    invoke-static {p3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x2ct
        0x53t
        0x11t
        0x19t
        0x2t
        0x4t
        0x15t
        0x53t
        0x45t
        0x4dt
        0x1ft
        0x15t
        0x4t
        0x12t
        0xct
        0x4at
        0x46t
        0xbt
        0xet
        0x46t
        0x45t
        0x5at
        0x9t
        0x8t
        0x11t
        0x53t
        0x11t
        0x50t
        0x4t
        0x9t
        0x4t
        0x8t
        0x45t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x34t
        0x42t
        0x58t
        0x15t
        0x5et
        0x7t
        0x1t
        0x54t
        0x17t
        0x7t
        0x56t
        0x17t
        0x5t
        0x10t
        0x52t
        0xft
        0x52t
        0xet
        0x1t
        0x5et
        0x43t
        0x43t
        0x59t
        0x16t
        0x9t
        0x52t
        0x52t
        0x11t
        0x17t
        0x4bt
    .end array-data

    nop

    :array_2
    .array-data 1
        0x1dt
        0x15t
        0x16t
        0xbt
        0x5ct
        0x45t
        0x58t
        0x51t
        0x45t
        0x1t
        0x56t
        0x10t
        0x59t
        0x40t
        0x9t
        0x17t
        0x5at
        0x40t
        0x58t
        0x50t
        0x45t
        0xct
        0x55t
        0x10t
        0x40t
        0x5dt
        0x0t
        0x43t
        0x7et
        0x51t
        0x40t
        0x15t
        0x6t
        0xbt
        0x52t
        0x5et
        0x5at
        0x50t
        0x9t
        0x10t
        0x13t
        0x53t
        0x5bt
        0x40t
        0xbt
        0x17t
        0x13t
        0x18t
    .end array-data
.end method

.method public get([I[B)I
    .locals 5

    .line 8
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v0

    const/4 v1, 0x1

    if-eqz p2, :cond_4

    .line 9
    array-length v2, p2

    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result v3

    rem-int/2addr v2, v3

    if-eqz v2, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    array-length v2, p1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->dims()I

    move-result v3

    if-ne v2, v3, :cond_3

    .line 11
    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v2

    if-ne v2, v1, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x21

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "4f6721"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_2
    :goto_0
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    array-length v2, p2

    invoke-static {v0, v1, p1, v2, p2}, Lorg/opencv/core/Mat;->nGetBIdx(J[II[B)I

    move-result p1

    return p1

    .line 14
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 p2, 0x1b

    new-array p2, p2, [B

    fill-array-data p2, :array_1

    const-string v0, "114354"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x1e

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    const-string v4, "f56173"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-nez p2, :cond_5

    const/4 p2, 0x0

    goto :goto_2

    :cond_5
    array-length p2, p2

    :goto_2
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x30

    new-array p2, p2, [B

    fill-array-data p2, :array_3

    const-string v4, "7d3313"

    invoke-static {p2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array p2, v1, [B

    const/16 v0, 0x48

    aput-byte v0, p2, v3

    const-string v0, "a8c011"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x79t
        0x7t
        0x42t
        0x17t
        0x56t
        0x50t
        0x40t
        0x7t
        0x16t
        0x43t
        0x4bt
        0x41t
        0x51t
        0x46t
        0x5ft
        0x44t
        0x12t
        0x5ft
        0x5bt
        0x12t
        0x16t
        0x54t
        0x5dt
        0x5ct
        0x44t
        0x7t
        0x42t
        0x5et
        0x50t
        0x5dt
        0x51t
        0x5ct
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x78t
        0x5ft
        0x57t
        0x5ct
        0x47t
        0x46t
        0x54t
        0x52t
        0x40t
        0x13t
        0x5bt
        0x41t
        0x5ct
        0x53t
        0x51t
        0x41t
        0x15t
        0x5bt
        0x57t
        0x11t
        0x5dt
        0x5dt
        0x51t
        0x5dt
        0x52t
        0x54t
        0x47t
    .end array-data

    :array_2
    .array-data 1
        0x36t
        0x47t
        0x59t
        0x47t
        0x5et
        0x57t
        0x3t
        0x51t
        0x16t
        0x55t
        0x56t
        0x47t
        0x7t
        0x15t
        0x53t
        0x5dt
        0x52t
        0x5et
        0x3t
        0x5bt
        0x42t
        0x11t
        0x59t
        0x46t
        0xbt
        0x57t
        0x53t
        0x43t
        0x17t
        0x1bt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x1et
        0x44t
        0x40t
        0x5bt
        0x5et
        0x46t
        0x5bt
        0x0t
        0x13t
        0x51t
        0x54t
        0x13t
        0x5at
        0x11t
        0x5ft
        0x47t
        0x58t
        0x43t
        0x5bt
        0x1t
        0x13t
        0x5ct
        0x57t
        0x13t
        0x43t
        0xct
        0x56t
        0x13t
        0x7ct
        0x52t
        0x43t
        0x44t
        0x50t
        0x5bt
        0x50t
        0x5dt
        0x59t
        0x1t
        0x5ft
        0x40t
        0x11t
        0x50t
        0x58t
        0x11t
        0x5dt
        0x47t
        0x11t
        0x1bt
    .end array-data
.end method

.method public get([I[D)I
    .locals 4

    .line 72
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v0

    if-eqz p2, :cond_3

    .line 73
    array-length v1, p2

    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result v2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    array-length v1, p1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->dims()I

    move-result v2

    if-ne v1, v2, :cond_2

    .line 75
    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1

    .line 76
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    array-length v2, p2

    invoke-static {v0, v1, p1, v2, p2}, Lorg/opencv/core/Mat;->nGetDIdx(J[II[D)I

    move-result p1

    return p1

    .line 77
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x21

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "ddbc88"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 78
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 p2, 0x1b

    new-array p2, p2, [B

    fill-array-data p2, :array_1

    const-string v0, "e1a4fd"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 79
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x1e

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    const-string v3, "55e9a1"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-nez p2, :cond_4

    const/4 p2, 0x0

    goto :goto_1

    :cond_4
    array-length p2, p2

    :goto_1
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x30

    new-array p2, p2, [B

    fill-array-data p2, :array_3

    const-string v3, "ff1e8d"

    invoke-static {p2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 p2, 0x1

    new-array p2, p2, [B

    const/16 v0, 0x4a

    aput-byte v0, p2, v2

    const-string v0, "c79a30"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x29t
        0x5t
        0x16t
        0x43t
        0x5ct
        0x59t
        0x10t
        0x5t
        0x42t
        0x17t
        0x41t
        0x48t
        0x1t
        0x44t
        0xbt
        0x10t
        0x18t
        0x56t
        0xbt
        0x10t
        0x42t
        0x0t
        0x57t
        0x55t
        0x14t
        0x5t
        0x16t
        0xat
        0x5at
        0x54t
        0x1t
        0x5et
        0x42t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2ct
        0x5ft
        0x2t
        0x5bt
        0x14t
        0x16t
        0x0t
        0x52t
        0x15t
        0x14t
        0x8t
        0x11t
        0x8t
        0x53t
        0x4t
        0x46t
        0x46t
        0xbt
        0x3t
        0x11t
        0x8t
        0x5at
        0x2t
        0xdt
        0x6t
        0x54t
        0x12t
    .end array-data

    :array_2
    .array-data 1
        0x65t
        0x47t
        0xat
        0x4ft
        0x8t
        0x55t
        0x50t
        0x51t
        0x45t
        0x5dt
        0x0t
        0x45t
        0x54t
        0x15t
        0x0t
        0x55t
        0x4t
        0x5ct
        0x50t
        0x5bt
        0x11t
        0x19t
        0xft
        0x44t
        0x58t
        0x57t
        0x0t
        0x4bt
        0x41t
        0x19t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4ft
        0x46t
        0x42t
        0xdt
        0x57t
        0x11t
        0xat
        0x2t
        0x11t
        0x7t
        0x5dt
        0x44t
        0xbt
        0x13t
        0x5dt
        0x11t
        0x51t
        0x14t
        0xat
        0x3t
        0x11t
        0xat
        0x5et
        0x44t
        0x12t
        0xet
        0x54t
        0x45t
        0x75t
        0x5t
        0x12t
        0x46t
        0x52t
        0xdt
        0x59t
        0xat
        0x8t
        0x3t
        0x5dt
        0x16t
        0x18t
        0x7t
        0x9t
        0x13t
        0x5ft
        0x11t
        0x18t
        0x4ct
    .end array-data
.end method

.method public get([I[F)I
    .locals 4

    .line 56
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v0

    if-eqz p2, :cond_3

    .line 57
    array-length v1, p2

    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result v2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    array-length v1, p1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->dims()I

    move-result v2

    if-ne v1, v2, :cond_2

    .line 59
    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    .line 60
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    array-length v2, p2

    invoke-static {v0, v1, p1, v2, p2}, Lorg/opencv/core/Mat;->nGetFIdx(J[II[F)I

    move-result p1

    return p1

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x21

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "5899e9"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 62
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 p2, 0x1b

    new-array p2, p2, [B

    fill-array-data p2, :array_1

    const-string v0, "4d96cc"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 63
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x1e

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    const-string v3, "2aec71"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-nez p2, :cond_4

    const/4 p2, 0x0

    goto :goto_1

    :cond_4
    array-length p2, p2

    :goto_1
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x30

    new-array p2, p2, [B

    fill-array-data p2, :array_3

    const-string v3, "fe9f7c"

    invoke-static {p2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 p2, 0x1

    new-array p2, p2, [B

    const/16 v0, 0x19

    aput-byte v0, p2, v2

    const-string v0, "08467e"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x78t
        0x59t
        0x4dt
        0x19t
        0x1t
        0x58t
        0x41t
        0x59t
        0x19t
        0x4dt
        0x1ct
        0x49t
        0x50t
        0x18t
        0x50t
        0x4at
        0x45t
        0x57t
        0x5at
        0x4ct
        0x19t
        0x5at
        0xat
        0x54t
        0x45t
        0x59t
        0x4dt
        0x50t
        0x7t
        0x55t
        0x50t
        0x2t
        0x19t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7dt
        0xat
        0x5at
        0x59t
        0x11t
        0x11t
        0x51t
        0x7t
        0x4dt
        0x16t
        0xdt
        0x16t
        0x59t
        0x6t
        0x5ct
        0x44t
        0x43t
        0xct
        0x52t
        0x44t
        0x50t
        0x58t
        0x7t
        0xat
        0x57t
        0x1t
        0x4at
    .end array-data

    :array_2
    .array-data 1
        0x62t
        0x13t
        0xat
        0x15t
        0x5et
        0x55t
        0x57t
        0x5t
        0x45t
        0x7t
        0x56t
        0x45t
        0x53t
        0x41t
        0x0t
        0xft
        0x52t
        0x5ct
        0x57t
        0xft
        0x11t
        0x43t
        0x59t
        0x44t
        0x5ft
        0x3t
        0x0t
        0x11t
        0x17t
        0x19t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4ft
        0x45t
        0x4at
        0xet
        0x58t
        0x16t
        0xat
        0x1t
        0x19t
        0x4t
        0x52t
        0x43t
        0xbt
        0x10t
        0x55t
        0x12t
        0x5et
        0x13t
        0xat
        0x0t
        0x19t
        0x9t
        0x51t
        0x43t
        0x12t
        0xdt
        0x5ct
        0x46t
        0x7at
        0x2t
        0x12t
        0x45t
        0x5at
        0xet
        0x56t
        0xdt
        0x8t
        0x0t
        0x55t
        0x15t
        0x17t
        0x0t
        0x9t
        0x10t
        0x57t
        0x12t
        0x17t
        0x4bt
    .end array-data
.end method

.method public get([I[I)I
    .locals 4

    .line 40
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v0

    if-eqz p2, :cond_3

    .line 41
    array-length v1, p2

    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result v2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    array-length v1, p1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->dims()I

    move-result v2

    if-ne v1, v2, :cond_2

    .line 43
    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    .line 44
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    array-length v2, p2

    invoke-static {v0, v1, p1, v2, p2}, Lorg/opencv/core/Mat;->nGetIIdx(J[II[I)I

    move-result p1

    return p1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x21

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "1d2a52"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 p2, 0x1b

    new-array p2, p2, [B

    fill-array-data p2, :array_1

    const-string v0, "92a6e8"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 47
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x1e

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    const-string v3, "c3ff94"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-nez p2, :cond_4

    const/4 p2, 0x0

    goto :goto_1

    :cond_4
    array-length p2, p2

    :goto_1
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x30

    new-array p2, p2, [B

    fill-array-data p2, :array_3

    const-string v3, "6b8b70"

    invoke-static {p2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 p2, 0x1

    new-array p2, p2, [B

    const/16 v0, 0x1a

    aput-byte v0, p2, v2

    const-string v0, "3dec80"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x7ct
        0x5t
        0x46t
        0x41t
        0x51t
        0x53t
        0x45t
        0x5t
        0x12t
        0x15t
        0x4ct
        0x42t
        0x54t
        0x44t
        0x5bt
        0x12t
        0x15t
        0x5ct
        0x5et
        0x10t
        0x12t
        0x2t
        0x5at
        0x5ft
        0x41t
        0x5t
        0x46t
        0x8t
        0x57t
        0x5et
        0x54t
        0x5et
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x70t
        0x5ct
        0x2t
        0x59t
        0x17t
        0x4at
        0x5ct
        0x51t
        0x15t
        0x16t
        0xbt
        0x4dt
        0x54t
        0x50t
        0x4t
        0x44t
        0x45t
        0x57t
        0x5ft
        0x12t
        0x8t
        0x58t
        0x1t
        0x51t
        0x5at
        0x57t
        0x12t
    .end array-data

    :array_2
    .array-data 1
        0x33t
        0x41t
        0x9t
        0x10t
        0x50t
        0x50t
        0x6t
        0x57t
        0x46t
        0x2t
        0x58t
        0x40t
        0x2t
        0x13t
        0x3t
        0xat
        0x5ct
        0x59t
        0x6t
        0x5dt
        0x12t
        0x46t
        0x57t
        0x41t
        0xet
        0x51t
        0x3t
        0x14t
        0x19t
        0x1ct
    .end array-data

    nop

    :array_3
    .array-data 1
        0x1ft
        0x42t
        0x4bt
        0xat
        0x58t
        0x45t
        0x5at
        0x6t
        0x18t
        0x0t
        0x52t
        0x10t
        0x5bt
        0x17t
        0x54t
        0x16t
        0x5et
        0x40t
        0x5at
        0x7t
        0x18t
        0xdt
        0x51t
        0x10t
        0x42t
        0xat
        0x5dt
        0x42t
        0x7at
        0x51t
        0x42t
        0x42t
        0x5bt
        0xat
        0x56t
        0x5et
        0x58t
        0x7t
        0x54t
        0x11t
        0x17t
        0x53t
        0x59t
        0x17t
        0x56t
        0x16t
        0x17t
        0x18t
    .end array-data
.end method

.method public get([I[S)I
    .locals 4

    .line 24
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v0

    if-eqz p2, :cond_4

    .line 25
    array-length v1, p2

    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result v2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_1

    .line 26
    :cond_0
    array-length v1, p1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->dims()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 27
    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x21

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "f7c98c"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_2
    :goto_0
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    array-length v2, p2

    invoke-static {v0, v1, p1, v2, p2}, Lorg/opencv/core/Mat;->nGetSIdx(J[II[S)I

    move-result p1

    return p1

    .line 30
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 p2, 0x1b

    new-array p2, p2, [B

    fill-array-data p2, :array_1

    const-string v0, "8e6593"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 31
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x1e

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    const-string v3, "8dcd95"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-nez p2, :cond_5

    const/4 p2, 0x0

    goto :goto_2

    :cond_5
    array-length p2, p2

    :goto_2
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x30

    new-array p2, p2, [B

    fill-array-data p2, :array_3

    const-string v3, "ee8047"

    invoke-static {p2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 p2, 0x1

    new-array p2, p2, [B

    const/16 v0, 0x10

    aput-byte v0, p2, v2

    const-string v0, "9923b1"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x2bt
        0x56t
        0x17t
        0x19t
        0x5ct
        0x2t
        0x12t
        0x56t
        0x43t
        0x4dt
        0x41t
        0x13t
        0x3t
        0x17t
        0xat
        0x4at
        0x18t
        0xdt
        0x9t
        0x43t
        0x43t
        0x5at
        0x57t
        0xet
        0x16t
        0x56t
        0x17t
        0x50t
        0x5at
        0xft
        0x3t
        0xdt
        0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x71t
        0xbt
        0x55t
        0x5at
        0x4bt
        0x41t
        0x5dt
        0x6t
        0x42t
        0x15t
        0x57t
        0x46t
        0x55t
        0x7t
        0x53t
        0x47t
        0x19t
        0x5ct
        0x5et
        0x45t
        0x5ft
        0x5bt
        0x5dt
        0x5at
        0x5bt
        0x0t
        0x45t
    .end array-data

    :array_2
    .array-data 1
        0x68t
        0x16t
        0xct
        0x12t
        0x50t
        0x51t
        0x5dt
        0x0t
        0x43t
        0x0t
        0x58t
        0x41t
        0x59t
        0x44t
        0x6t
        0x8t
        0x5ct
        0x58t
        0x5dt
        0xat
        0x17t
        0x44t
        0x57t
        0x40t
        0x55t
        0x6t
        0x6t
        0x16t
        0x19t
        0x1dt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4ct
        0x45t
        0x4bt
        0x58t
        0x5bt
        0x42t
        0x9t
        0x1t
        0x18t
        0x52t
        0x51t
        0x17t
        0x8t
        0x10t
        0x54t
        0x44t
        0x5dt
        0x47t
        0x9t
        0x0t
        0x18t
        0x5ft
        0x52t
        0x17t
        0x11t
        0xdt
        0x5dt
        0x10t
        0x79t
        0x56t
        0x11t
        0x45t
        0x5bt
        0x58t
        0x55t
        0x59t
        0xbt
        0x0t
        0x54t
        0x43t
        0x14t
        0x54t
        0xat
        0x10t
        0x56t
        0x44t
        0x14t
        0x1ft
    .end array-data
.end method

.method public get(II)[D
    .locals 2

    .line 81
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1, p1, p2}, Lorg/opencv/core/Mat;->nGet(JII)[D

    move-result-object p1

    return-object p1
.end method

.method public get([I)[D
    .locals 2

    .line 82
    array-length v0, p1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->dims()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 83
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1, p1}, Lorg/opencv/core/Mat;->nGetIdx(J[I)[D

    move-result-object p1

    return-object p1

    .line 84
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 v0, 0x1b

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "d00665"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x2dt
        0x5et
        0x53t
        0x59t
        0x44t
        0x47t
        0x1t
        0x53t
        0x44t
        0x16t
        0x58t
        0x40t
        0x9t
        0x52t
        0x55t
        0x44t
        0x16t
        0x5at
        0x2t
        0x10t
        0x59t
        0x58t
        0x52t
        0x5ct
        0x7t
        0x55t
        0x43t
    .end array-data
.end method

.method public getNativeObjAddr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    return-wide v0
.end method

.method public height()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->rows()I

    move-result v0

    return v0
.end method

.method public inv()Lorg/opencv/core/Mat;
    .locals 3

    .line 2
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2}, Lorg/opencv/core/Mat;->n_inv(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public inv(I)Lorg/opencv/core/Mat;
    .locals 3

    .line 1
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2, p1}, Lorg/opencv/core/Mat;->n_inv(JI)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public isContinuous()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_isContinuous(J)Z

    move-result v0

    return v0
.end method

.method public isSubmatrix()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_isSubmatrix(J)Z

    move-result v0

    return v0
.end method

.method public locateROI(Lorg/opencv/core/Size;Lorg/opencv/core/Point;)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [D

    new-array v0, v0, [D

    .line 1
    iget-wide v2, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v2, v3, v1, v0}, Lorg/opencv/core/Mat;->locateROI_0(J[D[D)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 2
    aget-wide v4, v1, v3

    iput-wide v4, p1, Lorg/opencv/core/Size;->width:D

    .line 3
    aget-wide v4, v1, v2

    iput-wide v4, p1, Lorg/opencv/core/Size;->height:D

    :cond_0
    if-eqz p2, :cond_1

    .line 4
    aget-wide v3, v0, v3

    iput-wide v3, p2, Lorg/opencv/core/Point;->x:D

    .line 5
    aget-wide v1, v0, v2

    iput-wide v1, p2, Lorg/opencv/core/Point;->y:D

    :cond_1
    return-void
.end method

.method public mul(Lorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 5

    .line 2
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2, v3, v4}, Lorg/opencv/core/Mat;->n_mul(JJ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public mul(Lorg/opencv/core/Mat;D)Lorg/opencv/core/Mat;
    .locals 7

    .line 1
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lorg/opencv/core/Mat;->n_mul(JJD)J

    move-result-wide p1

    invoke-direct {v0, p1, p2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public push_back(Lorg/opencv/core/Mat;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1, v2, v3}, Lorg/opencv/core/Mat;->n_push_back(JJ)V

    return-void
.end method

.method public put(II[B)I
    .locals 6

    .line 61
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v0

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    .line 62
    array-length v2, p3

    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result v3

    rem-int/2addr v2, v3

    if-eqz v2, :cond_0

    goto :goto_1

    .line 63
    :cond_0
    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v2

    if-ne v2, v1, :cond_1

    goto :goto_0

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0x21

    new-array p3, p3, [B

    fill-array-data p3, :array_0

    const-string v1, "fd0da0"

    invoke-static {p3, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 65
    :cond_2
    :goto_0
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    array-length v4, p3

    move v2, p1

    move v3, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lorg/opencv/core/Mat;->nPutB(JIII[B)I

    move-result p1

    return p1

    .line 66
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x1e

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "57fd6f"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-nez p3, :cond_4

    const/4 p3, 0x0

    goto :goto_2

    :cond_4
    array-length p3, p3

    :goto_2
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x30

    new-array p3, p3, [B

    fill-array-data p3, :array_2

    const-string v3, "96cb48"

    invoke-static {p3, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array p3, v1, [B

    const/16 v0, 0x1a

    aput-byte v0, p3, v2

    const-string v0, "387361"

    invoke-static {p3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x2bt
        0x5t
        0x44t
        0x44t
        0x5t
        0x51t
        0x12t
        0x5t
        0x10t
        0x10t
        0x18t
        0x40t
        0x3t
        0x44t
        0x59t
        0x17t
        0x41t
        0x5et
        0x9t
        0x10t
        0x10t
        0x7t
        0xet
        0x5dt
        0x16t
        0x5t
        0x44t
        0xdt
        0x3t
        0x5ct
        0x3t
        0x5et
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x65t
        0x45t
        0x9t
        0x12t
        0x5ft
        0x2t
        0x50t
        0x53t
        0x46t
        0x0t
        0x57t
        0x12t
        0x54t
        0x17t
        0x3t
        0x8t
        0x53t
        0xbt
        0x50t
        0x59t
        0x12t
        0x44t
        0x58t
        0x13t
        0x58t
        0x55t
        0x3t
        0x16t
        0x16t
        0x4et
    .end array-data

    nop

    :array_2
    .array-data 1
        0x10t
        0x16t
        0x10t
        0xat
        0x5bt
        0x4dt
        0x55t
        0x52t
        0x43t
        0x0t
        0x51t
        0x18t
        0x54t
        0x43t
        0xft
        0x16t
        0x5dt
        0x48t
        0x55t
        0x53t
        0x43t
        0xdt
        0x52t
        0x18t
        0x4dt
        0x5et
        0x6t
        0x42t
        0x79t
        0x59t
        0x4dt
        0x16t
        0x0t
        0xat
        0x55t
        0x56t
        0x57t
        0x53t
        0xft
        0x11t
        0x14t
        0x5bt
        0x56t
        0x43t
        0xdt
        0x16t
        0x14t
        0x10t
    .end array-data
.end method

.method public put(II[BII)I
    .locals 7

    .line 77
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v0

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    .line 78
    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result v2

    rem-int v2, p5, v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 79
    :cond_0
    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v2

    if-ne v2, v1, :cond_1

    goto :goto_0

    .line 80
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0x21

    new-array p3, p3, [B

    fill-array-data p3, :array_0

    const-string p4, "665d8b"

    invoke-static {p3, p4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 81
    :cond_2
    :goto_0
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    move v2, p1

    move v3, p2

    move v4, p5

    move v5, p4

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lorg/opencv/core/Mat;->nPutBwOffset(JIIII[B)I

    move-result p1

    return p1

    .line 82
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p4, 0x1e

    new-array p4, p4, [B

    fill-array-data p4, :array_1

    const-string p5, "3d4ed2"

    invoke-static {p4, p5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p4, 0x0

    if-nez p3, :cond_4

    const/4 p3, 0x0

    goto :goto_2

    :cond_4
    array-length p3, p3

    :goto_2
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x30

    new-array p3, p3, [B

    fill-array-data p3, :array_2

    const-string p5, "2a9847"

    invoke-static {p3, p5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array p3, v1, [B

    const/16 p5, 0x1d

    aput-byte p5, p3, p4

    const-string p4, "4edbf2"

    invoke-static {p3, p4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x7bt
        0x57t
        0x41t
        0x44t
        0x5ct
        0x3t
        0x42t
        0x57t
        0x15t
        0x10t
        0x41t
        0x12t
        0x53t
        0x16t
        0x5ct
        0x17t
        0x18t
        0xct
        0x59t
        0x42t
        0x15t
        0x7t
        0x57t
        0xft
        0x46t
        0x57t
        0x41t
        0xdt
        0x5at
        0xet
        0x53t
        0xct
        0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x63t
        0x16t
        0x5bt
        0x13t
        0xdt
        0x56t
        0x56t
        0x0t
        0x14t
        0x1t
        0x5t
        0x46t
        0x52t
        0x44t
        0x51t
        0x9t
        0x1t
        0x5ft
        0x56t
        0xat
        0x40t
        0x45t
        0xat
        0x47t
        0x5et
        0x6t
        0x51t
        0x17t
        0x44t
        0x1at
    .end array-data

    nop

    :array_2
    .array-data 1
        0x1bt
        0x41t
        0x4at
        0x50t
        0x5bt
        0x42t
        0x5et
        0x5t
        0x19t
        0x5at
        0x51t
        0x17t
        0x5ft
        0x14t
        0x55t
        0x4ct
        0x5dt
        0x47t
        0x5et
        0x4t
        0x19t
        0x57t
        0x52t
        0x17t
        0x46t
        0x9t
        0x5ct
        0x18t
        0x79t
        0x56t
        0x46t
        0x41t
        0x5at
        0x50t
        0x55t
        0x59t
        0x5ct
        0x4t
        0x55t
        0x4bt
        0x14t
        0x54t
        0x5dt
        0x14t
        0x57t
        0x4ct
        0x14t
        0x1ft
    .end array-data
.end method

.method public varargs put(II[D)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v0

    if-eqz p3, :cond_1

    .line 2
    array-length v1, p3

    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result v2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-wide v2, p0, Lorg/opencv/core/Mat;->nativeObj:J

    array-length v6, p3

    move v4, p1

    move v5, p2

    move-object v7, p3

    invoke-static/range {v2 .. v7}, Lorg/opencv/core/Mat;->nPutD(JIII[D)I

    move-result p1

    return p1

    .line 4
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x1e

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "2f047a"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez p3, :cond_2

    const/4 p3, 0x0

    goto :goto_1

    :cond_2
    array-length p3, p3

    :goto_1
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x30

    new-array p3, p3, [B

    fill-array-data p3, :array_1

    const-string v2, "0fb1ad"

    invoke-static {p3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 p3, 0x1

    new-array p3, p3, [B

    const/16 v0, 0x19

    aput-byte v0, p3, v1

    const-string v0, "0f7a81"

    invoke-static {p3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x62t
        0x14t
        0x5ft
        0x42t
        0x5et
        0x5t
        0x57t
        0x2t
        0x10t
        0x50t
        0x56t
        0x15t
        0x53t
        0x46t
        0x55t
        0x58t
        0x52t
        0xct
        0x57t
        0x8t
        0x44t
        0x14t
        0x59t
        0x14t
        0x5ft
        0x4t
        0x55t
        0x46t
        0x17t
        0x49t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x19t
        0x46t
        0x11t
        0x59t
        0xet
        0x11t
        0x5ct
        0x2t
        0x42t
        0x53t
        0x4t
        0x44t
        0x5dt
        0x13t
        0xet
        0x45t
        0x8t
        0x14t
        0x5ct
        0x3t
        0x42t
        0x5et
        0x7t
        0x44t
        0x44t
        0xet
        0x7t
        0x11t
        0x2ct
        0x5t
        0x44t
        0x46t
        0x1t
        0x59t
        0x0t
        0xat
        0x5et
        0x3t
        0xet
        0x42t
        0x41t
        0x7t
        0x5ft
        0x13t
        0xct
        0x45t
        0x41t
        0x4ct
    .end array-data
.end method

.method public put(II[F)I
    .locals 9

    .line 13
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v0

    if-eqz p3, :cond_2

    .line 14
    array-length v1, p3

    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result v2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    .line 16
    iget-wide v3, p0, Lorg/opencv/core/Mat;->nativeObj:J

    array-length v7, p3

    move v5, p1

    move v6, p2

    move-object v8, p3

    invoke-static/range {v3 .. v8}, Lorg/opencv/core/Mat;->nPutF(JIII[F)I

    move-result p1

    return p1

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0x21

    new-array p3, p3, [B

    fill-array-data p3, :array_0

    const-string v1, "37865b"

    invoke-static {p3, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x1e

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "887a98"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez p3, :cond_3

    const/4 p3, 0x0

    goto :goto_1

    :cond_3
    array-length p3, p3

    :goto_1
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x30

    new-array p3, p3, [B

    fill-array-data p3, :array_2

    const-string v2, "0ee543"

    invoke-static {p3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 p3, 0x1

    new-array p3, p3, [B

    const/16 v0, 0x1d

    aput-byte v0, p3, v1

    const-string v0, "491806"

    invoke-static {p3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x7et
        0x56t
        0x4ct
        0x16t
        0x51t
        0x3t
        0x47t
        0x56t
        0x18t
        0x42t
        0x4ct
        0x12t
        0x56t
        0x17t
        0x51t
        0x45t
        0x15t
        0xct
        0x5ct
        0x43t
        0x18t
        0x55t
        0x5at
        0xft
        0x43t
        0x56t
        0x4ct
        0x5ft
        0x57t
        0xet
        0x56t
        0xdt
        0x18t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x68t
        0x4at
        0x58t
        0x17t
        0x50t
        0x5ct
        0x5dt
        0x5ct
        0x17t
        0x5t
        0x58t
        0x4ct
        0x59t
        0x18t
        0x52t
        0xdt
        0x5ct
        0x55t
        0x5dt
        0x56t
        0x43t
        0x41t
        0x57t
        0x4dt
        0x55t
        0x5at
        0x52t
        0x13t
        0x19t
        0x10t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x19t
        0x45t
        0x16t
        0x5dt
        0x5bt
        0x46t
        0x5ct
        0x1t
        0x45t
        0x57t
        0x51t
        0x13t
        0x5dt
        0x10t
        0x9t
        0x41t
        0x5dt
        0x43t
        0x5ct
        0x0t
        0x45t
        0x5at
        0x52t
        0x13t
        0x44t
        0xdt
        0x0t
        0x15t
        0x79t
        0x52t
        0x44t
        0x45t
        0x6t
        0x5dt
        0x55t
        0x5dt
        0x5et
        0x0t
        0x9t
        0x46t
        0x14t
        0x50t
        0x5ft
        0x10t
        0xbt
        0x41t
        0x14t
        0x1bt
    .end array-data
.end method

.method public put(II[I)I
    .locals 9

    .line 29
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v0

    if-eqz p3, :cond_2

    .line 30
    array-length v1, p3

    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result v2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    .line 32
    iget-wide v3, p0, Lorg/opencv/core/Mat;->nativeObj:J

    array-length v7, p3

    move v5, p1

    move v6, p2

    move-object v8, p3

    invoke-static/range {v3 .. v8}, Lorg/opencv/core/Mat;->nPutI(JIII[I)I

    move-result p1

    return p1

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0x21

    new-array p3, p3, [B

    fill-array-data p3, :array_0

    const-string v1, "21b67a"

    invoke-static {p3, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 34
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x1e

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "109464"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez p3, :cond_3

    const/4 p3, 0x0

    goto :goto_1

    :cond_3
    array-length p3, p3

    :goto_1
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x30

    new-array p3, p3, [B

    fill-array-data p3, :array_2

    const-string v2, "114b73"

    invoke-static {p3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 p3, 0x1

    new-array p3, p3, [B

    const/16 v0, 0x4b

    aput-byte v0, p3, v1

    const-string v0, "bdd619"

    invoke-static {p3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x7ft
        0x50t
        0x16t
        0x16t
        0x53t
        0x0t
        0x46t
        0x50t
        0x42t
        0x42t
        0x4et
        0x11t
        0x57t
        0x11t
        0xbt
        0x45t
        0x17t
        0xft
        0x5dt
        0x45t
        0x42t
        0x55t
        0x58t
        0xct
        0x42t
        0x50t
        0x16t
        0x5ft
        0x55t
        0xdt
        0x57t
        0xbt
        0x42t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x61t
        0x42t
        0x56t
        0x42t
        0x5ft
        0x50t
        0x54t
        0x54t
        0x19t
        0x50t
        0x57t
        0x40t
        0x50t
        0x10t
        0x5ct
        0x58t
        0x53t
        0x59t
        0x54t
        0x5et
        0x4dt
        0x14t
        0x58t
        0x41t
        0x5ct
        0x52t
        0x5ct
        0x46t
        0x16t
        0x1ct
    .end array-data

    nop

    :array_2
    .array-data 1
        0x18t
        0x11t
        0x47t
        0xat
        0x58t
        0x46t
        0x5dt
        0x55t
        0x14t
        0x0t
        0x52t
        0x13t
        0x5ct
        0x44t
        0x58t
        0x16t
        0x5et
        0x43t
        0x5dt
        0x54t
        0x14t
        0xdt
        0x51t
        0x13t
        0x45t
        0x59t
        0x51t
        0x42t
        0x7at
        0x52t
        0x45t
        0x11t
        0x57t
        0xat
        0x56t
        0x5dt
        0x5ft
        0x54t
        0x58t
        0x11t
        0x17t
        0x50t
        0x5et
        0x44t
        0x5at
        0x16t
        0x17t
        0x1bt
    .end array-data
.end method

.method public put(II[S)I
    .locals 6

    .line 45
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v0

    if-eqz p3, :cond_3

    .line 46
    array-length v1, p3

    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result v2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_1

    .line 47
    :cond_0
    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0x21

    new-array p3, p3, [B

    fill-array-data p3, :array_0

    const-string v1, "1b4ba2"

    invoke-static {p3, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 49
    :cond_2
    :goto_0
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    array-length v4, p3

    move v2, p1

    move v3, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lorg/opencv/core/Mat;->nPutS(JIII[S)I

    move-result p1

    return p1

    .line 50
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x1e

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "d2165e"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez p3, :cond_4

    const/4 p3, 0x0

    goto :goto_2

    :cond_4
    array-length p3, p3

    :goto_2
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x30

    new-array p3, p3, [B

    fill-array-data p3, :array_2

    const-string v2, "e48f84"

    invoke-static {p3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 p3, 0x1

    new-array p3, p3, [B

    const/16 v0, 0x11

    aput-byte v0, p3, v1

    const-string v0, "86da81"

    invoke-static {p3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x7ct
        0x3t
        0x40t
        0x42t
        0x5t
        0x53t
        0x45t
        0x3t
        0x14t
        0x16t
        0x18t
        0x42t
        0x54t
        0x42t
        0x5dt
        0x11t
        0x41t
        0x5ct
        0x5et
        0x16t
        0x14t
        0x1t
        0xet
        0x5ft
        0x41t
        0x3t
        0x40t
        0xbt
        0x3t
        0x5et
        0x54t
        0x58t
        0x14t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x34t
        0x40t
        0x5et
        0x40t
        0x5ct
        0x1t
        0x1t
        0x56t
        0x11t
        0x52t
        0x54t
        0x11t
        0x5t
        0x12t
        0x54t
        0x5at
        0x50t
        0x8t
        0x1t
        0x5ct
        0x45t
        0x16t
        0x5bt
        0x10t
        0x9t
        0x50t
        0x54t
        0x44t
        0x15t
        0x4dt
    .end array-data

    nop

    :array_2
    .array-data 1
        0x4ct
        0x14t
        0x4bt
        0xet
        0x57t
        0x41t
        0x9t
        0x50t
        0x18t
        0x4t
        0x5dt
        0x14t
        0x8t
        0x41t
        0x54t
        0x12t
        0x51t
        0x44t
        0x9t
        0x51t
        0x18t
        0x9t
        0x5et
        0x14t
        0x11t
        0x5ct
        0x5dt
        0x46t
        0x75t
        0x55t
        0x11t
        0x14t
        0x5bt
        0xet
        0x59t
        0x5at
        0xbt
        0x51t
        0x54t
        0x15t
        0x18t
        0x57t
        0xat
        0x41t
        0x56t
        0x12t
        0x18t
        0x1ct
    .end array-data
.end method

.method public put([I[B)I
    .locals 6

    .line 68
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v0

    const/16 v1, 0x1b

    const/4 v2, 0x1

    if-eqz p2, :cond_4

    .line 69
    array-length v3, p2

    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result v4

    rem-int/2addr v3, v4

    if-eqz v3, :cond_0

    goto :goto_1

    .line 70
    :cond_0
    array-length v3, p1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->dims()I

    move-result v4

    if-ne v3, v4, :cond_3

    .line 71
    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v1

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 72
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x21

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "1bfc16"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 73
    :cond_2
    :goto_0
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    array-length v2, p2

    invoke-static {v0, v1, p1, v2, p2}, Lorg/opencv/core/Mat;->nPutBIdx(J[II[B)I

    move-result p1

    return p1

    .line 74
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array p2, v1, [B

    fill-array-data p2, :array_1

    const-string v0, "ba9e56"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 75
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1e

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    const-string v5, "6e5490"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-nez p2, :cond_5

    const/4 p2, 0x0

    goto :goto_2

    :cond_5
    array-length p2, p2

    :goto_2
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x30

    new-array p2, p2, [B

    fill-array-data p2, :array_3

    const-string v5, "fb5af0"

    invoke-static {p2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array p2, v2, [B

    aput-byte v1, p2, v4

    const-string v0, "2bc5fd"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x7ct
        0x3t
        0x12t
        0x43t
        0x55t
        0x57t
        0x45t
        0x3t
        0x46t
        0x17t
        0x48t
        0x46t
        0x54t
        0x42t
        0xft
        0x10t
        0x11t
        0x58t
        0x5et
        0x16t
        0x46t
        0x0t
        0x5et
        0x5bt
        0x41t
        0x3t
        0x12t
        0xat
        0x53t
        0x5at
        0x54t
        0x58t
        0x46t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2bt
        0xft
        0x5at
        0xat
        0x47t
        0x44t
        0x7t
        0x2t
        0x4dt
        0x45t
        0x5bt
        0x43t
        0xft
        0x3t
        0x5ct
        0x17t
        0x15t
        0x59t
        0x4t
        0x41t
        0x50t
        0xbt
        0x51t
        0x5ft
        0x1t
        0x4t
        0x4at
    .end array-data

    :array_2
    .array-data 1
        0x66t
        0x17t
        0x5at
        0x42t
        0x50t
        0x54t
        0x53t
        0x1t
        0x15t
        0x50t
        0x58t
        0x44t
        0x57t
        0x45t
        0x50t
        0x58t
        0x5ct
        0x5dt
        0x53t
        0xbt
        0x41t
        0x14t
        0x57t
        0x45t
        0x5bt
        0x7t
        0x50t
        0x46t
        0x19t
        0x18t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4ft
        0x42t
        0x46t
        0x9t
        0x9t
        0x45t
        0xat
        0x6t
        0x15t
        0x3t
        0x3t
        0x10t
        0xbt
        0x17t
        0x59t
        0x15t
        0xft
        0x40t
        0xat
        0x7t
        0x15t
        0xet
        0x0t
        0x10t
        0x12t
        0xat
        0x50t
        0x41t
        0x2bt
        0x51t
        0x12t
        0x42t
        0x56t
        0x9t
        0x7t
        0x5et
        0x8t
        0x7t
        0x59t
        0x12t
        0x46t
        0x53t
        0x9t
        0x17t
        0x5bt
        0x15t
        0x46t
        0x18t
    .end array-data
.end method

.method public put([I[BII)I
    .locals 6

    .line 84
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v0

    const/4 v1, 0x1

    if-eqz p2, :cond_4

    .line 85
    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result v2

    rem-int v2, p4, v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 86
    :cond_0
    array-length v2, p1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->dims()I

    move-result v3

    if-ne v2, v3, :cond_3

    .line 87
    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v2

    if-ne v2, v1, :cond_1

    goto :goto_0

    .line 88
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0x21

    new-array p3, p3, [B

    fill-array-data p3, :array_0

    const-string p4, "dbdcb6"

    invoke-static {p3, p4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 89
    :cond_2
    :goto_0
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object v2, p1

    move v3, p4

    move v4, p3

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lorg/opencv/core/Mat;->nPutBwIdxOffset(J[III[B)I

    move-result p1

    return p1

    .line 90
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 p2, 0x1b

    new-array p2, p2, [B

    fill-array-data p2, :array_1

    const-string p3, "6d4cee"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 91
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p4, 0x1e

    new-array p4, p4, [B

    fill-array-data p4, :array_2

    const-string v2, "831867"

    invoke-static {p4, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p4, 0x0

    if-nez p2, :cond_5

    const/4 p2, 0x0

    goto :goto_2

    :cond_5
    array-length p2, p2

    :goto_2
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x30

    new-array p2, p2, [B

    fill-array-data p2, :array_3

    const-string v2, "bfacb5"

    invoke-static {p2, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array p2, v1, [B

    const/16 v0, 0x48

    aput-byte v0, p2, p4

    const-string p4, "addf71"

    invoke-static {p2, p4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x29t
        0x3t
        0x10t
        0x43t
        0x6t
        0x57t
        0x10t
        0x3t
        0x44t
        0x17t
        0x1bt
        0x46t
        0x1t
        0x42t
        0xdt
        0x10t
        0x42t
        0x58t
        0xbt
        0x16t
        0x44t
        0x0t
        0xdt
        0x5bt
        0x14t
        0x3t
        0x10t
        0xat
        0x0t
        0x5at
        0x1t
        0x58t
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7ft
        0xat
        0x57t
        0xct
        0x17t
        0x17t
        0x53t
        0x7t
        0x40t
        0x43t
        0xbt
        0x10t
        0x5bt
        0x6t
        0x51t
        0x11t
        0x45t
        0xat
        0x50t
        0x44t
        0x5dt
        0xdt
        0x1t
        0xct
        0x55t
        0x1t
        0x47t
    .end array-data

    :array_2
    .array-data 1
        0x68t
        0x41t
        0x5et
        0x4et
        0x5ft
        0x53t
        0x5dt
        0x57t
        0x11t
        0x5ct
        0x57t
        0x43t
        0x59t
        0x13t
        0x54t
        0x54t
        0x53t
        0x5at
        0x5dt
        0x5dt
        0x45t
        0x18t
        0x58t
        0x42t
        0x55t
        0x51t
        0x54t
        0x4at
        0x16t
        0x1ft
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4bt
        0x46t
        0x12t
        0xbt
        0xdt
        0x40t
        0xet
        0x2t
        0x41t
        0x1t
        0x7t
        0x15t
        0xft
        0x13t
        0xdt
        0x17t
        0xbt
        0x45t
        0xet
        0x3t
        0x41t
        0xct
        0x4t
        0x15t
        0x16t
        0xet
        0x4t
        0x43t
        0x2ft
        0x54t
        0x16t
        0x46t
        0x2t
        0xbt
        0x3t
        0x5bt
        0xct
        0x3t
        0xdt
        0x10t
        0x42t
        0x56t
        0xdt
        0x13t
        0xft
        0x17t
        0x42t
        0x1dt
    .end array-data
.end method

.method public varargs put([I[D)I
    .locals 4

    .line 6
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v0

    if-eqz p2, :cond_2

    .line 7
    array-length v1, p2

    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result v2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    array-length v0, p1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->dims()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 9
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    array-length v2, p2

    invoke-static {v0, v1, p1, v2, p2}, Lorg/opencv/core/Mat;->nPutDIdx(J[II[D)I

    move-result p1

    return p1

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 p2, 0x1b

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const-string v0, "458657"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x1e

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "8ba3b8"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-nez p2, :cond_3

    const/4 p2, 0x0

    goto :goto_1

    :cond_3
    array-length p2, p2

    :goto_1
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x30

    new-array p2, p2, [B

    fill-array-data p2, :array_2

    const-string v3, "f4fbb0"

    invoke-static {p2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 p2, 0x1

    new-array p2, p2, [B

    const/16 v0, 0x1f

    aput-byte v0, p2, v2

    const-string v0, "62784e"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x7dt
        0x5bt
        0x5bt
        0x59t
        0x47t
        0x45t
        0x51t
        0x56t
        0x4ct
        0x16t
        0x5bt
        0x42t
        0x59t
        0x57t
        0x5dt
        0x44t
        0x15t
        0x58t
        0x52t
        0x15t
        0x51t
        0x58t
        0x51t
        0x5et
        0x57t
        0x50t
        0x4bt
    .end array-data

    :array_1
    .array-data 1
        0x68t
        0x10t
        0xet
        0x45t
        0xbt
        0x5ct
        0x5dt
        0x6t
        0x41t
        0x57t
        0x3t
        0x4ct
        0x59t
        0x42t
        0x4t
        0x5ft
        0x7t
        0x55t
        0x5dt
        0xct
        0x15t
        0x13t
        0xct
        0x4dt
        0x55t
        0x0t
        0x4t
        0x41t
        0x42t
        0x10t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x4ft
        0x14t
        0x15t
        0xat
        0xdt
        0x45t
        0xat
        0x50t
        0x46t
        0x0t
        0x7t
        0x10t
        0xbt
        0x41t
        0xat
        0x16t
        0xbt
        0x40t
        0xat
        0x51t
        0x46t
        0xdt
        0x4t
        0x10t
        0x12t
        0x5ct
        0x3t
        0x42t
        0x2ft
        0x51t
        0x12t
        0x14t
        0x5t
        0xat
        0x3t
        0x5et
        0x8t
        0x51t
        0xat
        0x11t
        0x42t
        0x53t
        0x9t
        0x41t
        0x8t
        0x16t
        0x42t
        0x18t
    .end array-data
.end method

.method public put([I[F)I
    .locals 4

    .line 20
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v0

    if-eqz p2, :cond_3

    .line 21
    array-length v1, p2

    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result v2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    array-length v1, p1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->dims()I

    move-result v2

    if-ne v1, v2, :cond_2

    .line 23
    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    .line 24
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    array-length v2, p2

    invoke-static {v0, v1, p1, v2, p2}, Lorg/opencv/core/Mat;->nPutFIdx(J[II[F)I

    move-result p1

    return p1

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x21

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "509260"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 p2, 0x1b

    new-array p2, p2, [B

    fill-array-data p2, :array_1

    const-string v0, "c3a61f"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x1e

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    const-string v3, "c677e5"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-nez p2, :cond_4

    const/4 p2, 0x0

    goto :goto_1

    :cond_4
    array-length p2, p2

    :goto_1
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x30

    new-array p2, p2, [B

    fill-array-data p2, :array_3

    const-string v3, "95d5cb"

    invoke-static {p2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 p2, 0x1

    new-array p2, p2, [B

    const/16 v0, 0x4a

    aput-byte v0, p2, v2

    const-string v0, "ccfcf2"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x78t
        0x51t
        0x4dt
        0x12t
        0x52t
        0x51t
        0x41t
        0x51t
        0x19t
        0x46t
        0x4ft
        0x40t
        0x50t
        0x10t
        0x50t
        0x41t
        0x16t
        0x5et
        0x5at
        0x44t
        0x19t
        0x51t
        0x59t
        0x5dt
        0x45t
        0x51t
        0x4dt
        0x5bt
        0x54t
        0x5ct
        0x50t
        0xat
        0x19t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2at
        0x5dt
        0x2t
        0x59t
        0x43t
        0x14t
        0x6t
        0x50t
        0x15t
        0x16t
        0x5ft
        0x13t
        0xet
        0x51t
        0x4t
        0x44t
        0x11t
        0x9t
        0x5t
        0x13t
        0x8t
        0x58t
        0x55t
        0xft
        0x0t
        0x56t
        0x12t
    .end array-data

    :array_2
    .array-data 1
        0x33t
        0x44t
        0x58t
        0x41t
        0xct
        0x51t
        0x6t
        0x52t
        0x17t
        0x53t
        0x4t
        0x41t
        0x2t
        0x16t
        0x52t
        0x5bt
        0x0t
        0x58t
        0x6t
        0x58t
        0x43t
        0x17t
        0xbt
        0x40t
        0xet
        0x54t
        0x52t
        0x45t
        0x45t
        0x1dt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x10t
        0x15t
        0x17t
        0x5dt
        0xct
        0x17t
        0x55t
        0x51t
        0x44t
        0x57t
        0x6t
        0x42t
        0x54t
        0x40t
        0x8t
        0x41t
        0xat
        0x12t
        0x55t
        0x50t
        0x44t
        0x5at
        0x5t
        0x42t
        0x4dt
        0x5dt
        0x1t
        0x15t
        0x2et
        0x3t
        0x4dt
        0x15t
        0x7t
        0x5dt
        0x2t
        0xct
        0x57t
        0x50t
        0x8t
        0x46t
        0x43t
        0x1t
        0x56t
        0x40t
        0xat
        0x41t
        0x43t
        0x4at
    .end array-data
.end method

.method public put([I[I)I
    .locals 4

    .line 36
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v0

    if-eqz p2, :cond_3

    .line 37
    array-length v1, p2

    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result v2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    array-length v1, p1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->dims()I

    move-result v2

    if-ne v1, v2, :cond_2

    .line 39
    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    .line 40
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    array-length v2, p2

    invoke-static {v0, v1, p1, v2, p2}, Lorg/opencv/core/Mat;->nPutIIdx(J[II[I)I

    move-result p1

    return p1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x21

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "8a6866"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 p2, 0x1b

    new-array p2, p2, [B

    fill-array-data p2, :array_1

    const-string v0, "c1af74"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 43
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x1e

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    const-string v3, "975f3e"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-nez p2, :cond_4

    const/4 p2, 0x0

    goto :goto_1

    :cond_4
    array-length p2, p2

    :goto_1
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x30

    new-array p2, p2, [B

    fill-array-data p2, :array_3

    const-string v3, "0f8efc"

    invoke-static {p2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 p2, 0x1

    new-array p2, p2, [B

    const/16 v0, 0x4f

    aput-byte v0, p2, v2

    const-string v0, "fa3585"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x75t
        0x0t
        0x42t
        0x18t
        0x52t
        0x57t
        0x4ct
        0x0t
        0x16t
        0x4ct
        0x4ft
        0x46t
        0x5dt
        0x41t
        0x5ft
        0x4bt
        0x16t
        0x58t
        0x57t
        0x15t
        0x16t
        0x5bt
        0x59t
        0x5bt
        0x48t
        0x0t
        0x42t
        0x51t
        0x54t
        0x5at
        0x5dt
        0x5bt
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2at
        0x5ft
        0x2t
        0x9t
        0x45t
        0x46t
        0x6t
        0x52t
        0x15t
        0x46t
        0x59t
        0x41t
        0xet
        0x53t
        0x4t
        0x14t
        0x17t
        0x5bt
        0x5t
        0x11t
        0x8t
        0x8t
        0x53t
        0x5dt
        0x0t
        0x54t
        0x12t
    .end array-data

    :array_2
    .array-data 1
        0x69t
        0x45t
        0x5at
        0x10t
        0x5at
        0x1t
        0x5ct
        0x53t
        0x15t
        0x2t
        0x52t
        0x11t
        0x58t
        0x17t
        0x50t
        0xat
        0x56t
        0x8t
        0x5ct
        0x59t
        0x41t
        0x46t
        0x5dt
        0x10t
        0x54t
        0x55t
        0x50t
        0x14t
        0x13t
        0x4dt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x19t
        0x46t
        0x4bt
        0xdt
        0x9t
        0x16t
        0x5ct
        0x2t
        0x18t
        0x7t
        0x3t
        0x43t
        0x5dt
        0x13t
        0x54t
        0x11t
        0xft
        0x13t
        0x5ct
        0x3t
        0x18t
        0xat
        0x0t
        0x43t
        0x44t
        0xet
        0x5dt
        0x45t
        0x2bt
        0x2t
        0x44t
        0x46t
        0x5bt
        0xdt
        0x7t
        0xdt
        0x5et
        0x3t
        0x54t
        0x16t
        0x46t
        0x0t
        0x5ft
        0x13t
        0x56t
        0x11t
        0x46t
        0x4bt
    .end array-data
.end method

.method public put([I[S)I
    .locals 5

    .line 52
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v0

    if-eqz p2, :cond_4

    .line 53
    array-length v1, p2

    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result v2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_1

    .line 54
    :cond_0
    array-length v1, p1

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->dims()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 55
    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    invoke-static {v0}, Lorg/opencv/core/CvType;->depth(I)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x21

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "861877"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 57
    :cond_2
    :goto_0
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    array-length v2, p2

    invoke-static {v0, v1, p1, v2, p2}, Lorg/opencv/core/Mat;->nPutSIdx(J[II[S)I

    move-result p1

    return p1

    .line 58
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 p2, 0x1b

    new-array p2, p2, [B

    fill-array-data p2, :array_1

    const-string v0, "3a65a7"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 59
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x1e

    new-array v3, v2, [B

    fill-array-data v3, :array_2

    const-string v4, "1f6408"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-nez p2, :cond_5

    const/4 p2, 0x0

    goto :goto_2

    :cond_5
    array-length p2, p2

    :goto_2
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x30

    new-array p2, p2, [B

    fill-array-data p2, :array_3

    const-string v4, "30be5a"

    invoke-static {p2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-static {v0}, Lorg/opencv/core/CvType;->channels(I)I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 p2, 0x1

    new-array p2, p2, [B

    aput-byte v2, p2, v3

    const-string v0, "783fed"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x75t
        0x57t
        0x45t
        0x18t
        0x53t
        0x56t
        0x4ct
        0x57t
        0x11t
        0x4ct
        0x4et
        0x47t
        0x5dt
        0x16t
        0x58t
        0x4bt
        0x17t
        0x59t
        0x57t
        0x42t
        0x11t
        0x5bt
        0x58t
        0x5at
        0x48t
        0x57t
        0x45t
        0x51t
        0x55t
        0x5bt
        0x5dt
        0xct
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7at
        0xft
        0x55t
        0x5at
        0x13t
        0x45t
        0x56t
        0x2t
        0x42t
        0x15t
        0xft
        0x42t
        0x5et
        0x3t
        0x53t
        0x47t
        0x41t
        0x58t
        0x55t
        0x41t
        0x5ft
        0x5bt
        0x5t
        0x5et
        0x50t
        0x4t
        0x45t
    .end array-data

    :array_2
    .array-data 1
        0x61t
        0x14t
        0x59t
        0x42t
        0x59t
        0x5ct
        0x54t
        0x2t
        0x16t
        0x50t
        0x51t
        0x4ct
        0x50t
        0x46t
        0x53t
        0x58t
        0x55t
        0x55t
        0x54t
        0x8t
        0x42t
        0x14t
        0x5et
        0x4dt
        0x5ct
        0x4t
        0x53t
        0x46t
        0x10t
        0x10t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x1at
        0x10t
        0x11t
        0xdt
        0x5at
        0x14t
        0x5ft
        0x54t
        0x42t
        0x7t
        0x50t
        0x41t
        0x5et
        0x45t
        0xet
        0x11t
        0x5ct
        0x11t
        0x5ft
        0x55t
        0x42t
        0xat
        0x53t
        0x41t
        0x47t
        0x58t
        0x7t
        0x45t
        0x78t
        0x0t
        0x47t
        0x10t
        0x1t
        0xdt
        0x54t
        0xft
        0x5dt
        0x55t
        0xet
        0x16t
        0x15t
        0x2t
        0x5ct
        0x45t
        0xct
        0x11t
        0x15t
        0x49t
    .end array-data
.end method

.method public release()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_release(J)V

    return-void
.end method

.method public reshape(I)Lorg/opencv/core/Mat;
    .locals 3

    .line 2
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2, p1}, Lorg/opencv/core/Mat;->n_reshape(JI)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public reshape(II)Lorg/opencv/core/Mat;
    .locals 3

    .line 1
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2, p1, p2}, Lorg/opencv/core/Mat;->n_reshape(JII)J

    move-result-wide p1

    invoke-direct {v0, p1, p2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public reshape(I[I)Lorg/opencv/core/Mat;
    .locals 4

    .line 3
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    array-length v3, p2

    invoke-static {v1, v2, p1, v3, p2}, Lorg/opencv/core/Mat;->n_reshape_1(JII[I)J

    move-result-wide p1

    invoke-direct {v0, p1, p2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public row(I)Lorg/opencv/core/Mat;
    .locals 3

    .line 1
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2, p1}, Lorg/opencv/core/Mat;->n_row(JI)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public rowRange(II)Lorg/opencv/core/Mat;
    .locals 3

    .line 1
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2, p1, p2}, Lorg/opencv/core/Mat;->n_rowRange(JII)J

    move-result-wide p1

    invoke-direct {v0, p1, p2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public rowRange(Lorg/opencv/core/Range;)Lorg/opencv/core/Mat;
    .locals 4

    .line 2
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget v3, p1, Lorg/opencv/core/Range;->start:I

    iget p1, p1, Lorg/opencv/core/Range;->end:I

    invoke-static {v1, v2, v3, p1}, Lorg/opencv/core/Mat;->n_rowRange(JII)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public rows()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_rows(J)I

    move-result v0

    return v0
.end method

.method public setTo(Lorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 5

    .line 4
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2, v3, v4}, Lorg/opencv/core/Mat;->n_setTo(JJ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public setTo(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 7

    .line 3
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, p2, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v1 .. v6}, Lorg/opencv/core/Mat;->n_setTo(JJJ)J

    move-result-wide p1

    invoke-direct {v0, p1, p2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public setTo(Lorg/opencv/core/Scalar;)Lorg/opencv/core/Mat;
    .locals 11

    .line 1
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-object p1, p1, Lorg/opencv/core/Scalar;->val:[D

    const/4 v3, 0x0

    aget-wide v3, p1, v3

    const/4 v5, 0x1

    aget-wide v5, p1, v5

    const/4 v7, 0x2

    aget-wide v7, p1, v7

    const/4 v9, 0x3

    aget-wide v9, p1, v9

    invoke-static/range {v1 .. v10}, Lorg/opencv/core/Mat;->n_setTo(JDDDD)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public setTo(Lorg/opencv/core/Scalar;Lorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 13

    .line 2
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-object p1, p1, Lorg/opencv/core/Scalar;->val:[D

    const/4 v3, 0x0

    aget-wide v3, p1, v3

    const/4 v5, 0x1

    aget-wide v5, p1, v5

    const/4 v7, 0x2

    aget-wide v7, p1, v7

    const/4 v9, 0x3

    aget-wide v9, p1, v9

    iget-wide v11, p2, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v1 .. v12}, Lorg/opencv/core/Mat;->n_setTo(JDDDDJ)J

    move-result-wide p1

    invoke-direct {v0, p1, p2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public size(I)I
    .locals 2

    .line 2
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1, p1}, Lorg/opencv/core/Mat;->n_size_i(JI)I

    move-result p1

    return p1
.end method

.method public size()Lorg/opencv/core/Size;
    .locals 3

    .line 1
    new-instance v0, Lorg/opencv/core/Size;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2}, Lorg/opencv/core/Mat;->n_size(J)[D

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/opencv/core/Size;-><init>([D)V

    return-object v0
.end method

.method public step1()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_step1(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public step1(I)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1, p1}, Lorg/opencv/core/Mat;->n_step1(JI)J

    move-result-wide v0

    return-wide v0
.end method

.method public submat(IIII)Lorg/opencv/core/Mat;
    .locals 7

    .line 1
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lorg/opencv/core/Mat;->n_submat_rr(JIIII)J

    move-result-wide p1

    invoke-direct {v0, p1, p2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public submat(Lorg/opencv/core/Range;Lorg/opencv/core/Range;)Lorg/opencv/core/Mat;
    .locals 7

    .line 2
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget v3, p1, Lorg/opencv/core/Range;->start:I

    iget v4, p1, Lorg/opencv/core/Range;->end:I

    iget v5, p2, Lorg/opencv/core/Range;->start:I

    iget v6, p2, Lorg/opencv/core/Range;->end:I

    invoke-static/range {v1 .. v6}, Lorg/opencv/core/Mat;->n_submat_rr(JIIII)J

    move-result-wide p1

    invoke-direct {v0, p1, p2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public submat(Lorg/opencv/core/Rect;)Lorg/opencv/core/Mat;
    .locals 7

    .line 4
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget v3, p1, Lorg/opencv/core/Rect;->x:I

    iget v4, p1, Lorg/opencv/core/Rect;->y:I

    iget v5, p1, Lorg/opencv/core/Rect;->width:I

    iget v6, p1, Lorg/opencv/core/Rect;->height:I

    invoke-static/range {v1 .. v6}, Lorg/opencv/core/Mat;->n_submat(JIIII)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public submat([Lorg/opencv/core/Range;)Lorg/opencv/core/Mat;
    .locals 3

    .line 3
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2, p1}, Lorg/opencv/core/Mat;->n_submat_ranges(J[Lorg/opencv/core/Range;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public t()Lorg/opencv/core/Mat;
    .locals 3

    .line 1
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2}, Lorg/opencv/core/Mat;->n_t(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->dims()I

    move-result v0

    const/4 v1, 0x6

    if-lez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    new-array v0, v1, [B

    fill-array-data v0, :array_0

    const-string v2, "445f87"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    :goto_1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->dims()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Lorg/opencv/core/Mat;->size(I)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v5, 0x1e

    aput-byte v5, v0, v2

    const-string v5, "49a2f7"

    invoke-static {v0, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 4
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v3, "a133d3"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->type()I

    move-result v0

    invoke-static {v0}, Lorg/opencv/core/CvType;->typeToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    const-string v1, "b9523e"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->isContinuous()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    const-string v1, "becbb6"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/opencv/core/Mat;->isSubmatrix()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    const-string v1, "883167"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    const-string v1, "f8805e"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->dataAddr()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    const-string v1, "bc823c"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x19t
        0x5t
        0x1ft
        0x4bt
        0x9t
        0x1dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2ct
        0x50t
        0x47t
        0x13t
        0x3ft
        0x13t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x4et
        0x19t
        0x5ct
        0x41t
        0x70t
        0xat
        0xct
        0x4dt
        0x8t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4et
        0x45t
        0xat
        0x11t
        0x31t
        0x43t
        0x0t
        0x8t
        0x2t
        0x16t
        0x5ft
    .end array-data

    :array_4
    .array-data 1
        0x14t
        0x18t
        0x5dt
        0x50t
        0x42t
        0x5et
        0x4et
        0x5dt
        0x7ct
        0x53t
        0x5ct
        0xat
        0x8t
        0x40t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x4at
        0x18t
        0x5ct
        0x51t
        0x41t
        0x4t
        0x27t
        0x5ct
        0x5ct
        0x42t
        0x8t
        0x55t
        0x1et
    .end array-data

    nop

    :array_6
    .array-data 1
        0x42t
        0x3et
    .end array-data
.end method

.method public total()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_total(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public type()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1}, Lorg/opencv/core/Mat;->n_type(J)I

    move-result v0

    return v0
.end method

.method public width()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->cols()I

    move-result v0

    return v0
.end method
