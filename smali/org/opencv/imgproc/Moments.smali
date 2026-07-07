.class public Lorg/opencv/imgproc/Moments;
.super Ljava/lang/Object;
.source "Moments.java"


# instance fields
.field public m00:D

.field public m01:D

.field public m02:D

.field public m03:D

.field public m10:D

.field public m11:D

.field public m12:D

.field public m20:D

.field public m21:D

.field public m30:D

.field public mu02:D

.field public mu03:D

.field public mu11:D

.field public mu12:D

.field public mu20:D

.field public mu21:D

.field public mu30:D

.field public nu02:D

.field public nu03:D

.field public nu11:D

.field public nu12:D

.field public nu20:D

.field public nu21:D

.field public nu30:D


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    .line 13
    invoke-direct/range {v0 .. v20}, Lorg/opencv/imgproc/Moments;-><init>(DDDDDDDDDD)V

    return-void
.end method

.method public constructor <init>(DDDDDDDDDD)V
    .locals 3

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 2
    iput-wide v1, v0, Lorg/opencv/imgproc/Moments;->m00:D

    move-wide v1, p3

    .line 3
    iput-wide v1, v0, Lorg/opencv/imgproc/Moments;->m10:D

    move-wide v1, p5

    .line 4
    iput-wide v1, v0, Lorg/opencv/imgproc/Moments;->m01:D

    move-wide v1, p7

    .line 5
    iput-wide v1, v0, Lorg/opencv/imgproc/Moments;->m20:D

    move-wide v1, p9

    .line 6
    iput-wide v1, v0, Lorg/opencv/imgproc/Moments;->m11:D

    move-wide v1, p11

    .line 7
    iput-wide v1, v0, Lorg/opencv/imgproc/Moments;->m02:D

    move-wide/from16 v1, p13

    .line 8
    iput-wide v1, v0, Lorg/opencv/imgproc/Moments;->m30:D

    move-wide/from16 v1, p15

    .line 9
    iput-wide v1, v0, Lorg/opencv/imgproc/Moments;->m21:D

    move-wide/from16 v1, p17

    .line 10
    iput-wide v1, v0, Lorg/opencv/imgproc/Moments;->m12:D

    move-wide/from16 v1, p19

    .line 11
    iput-wide v1, v0, Lorg/opencv/imgproc/Moments;->m03:D

    .line 12
    invoke-virtual {p0}, Lorg/opencv/imgproc/Moments;->completeState()V

    return-void
.end method

.method public constructor <init>([D)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-virtual {p0, p1}, Lorg/opencv/imgproc/Moments;->set([D)V

    return-void
.end method


# virtual methods
.method public completeState()V
    .locals 27

    move-object/from16 v0, p0

    .line 1
    iget-wide v1, v0, Lorg/opencv/imgproc/Moments;->m00:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    const-wide v5, 0x3e45798ee2308c3aL    # 1.0E-8

    cmpl-double v7, v1, v5

    if-lez v7, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 2
    iget-wide v3, v0, Lorg/opencv/imgproc/Moments;->m00:D

    div-double v3, v1, v3

    .line 3
    iget-wide v1, v0, Lorg/opencv/imgproc/Moments;->m10:D

    mul-double v1, v1, v3

    .line 4
    iget-wide v5, v0, Lorg/opencv/imgproc/Moments;->m01:D

    mul-double v5, v5, v3

    move-wide/from16 v25, v1

    move-wide v1, v3

    move-wide/from16 v3, v25

    goto :goto_0

    :cond_0
    move-wide v1, v3

    move-wide v5, v1

    .line 5
    :goto_0
    iget-wide v7, v0, Lorg/opencv/imgproc/Moments;->m20:D

    iget-wide v9, v0, Lorg/opencv/imgproc/Moments;->m10:D

    mul-double v11, v9, v3

    sub-double/2addr v7, v11

    .line 6
    iget-wide v11, v0, Lorg/opencv/imgproc/Moments;->m11:D

    mul-double v13, v9, v5

    sub-double/2addr v11, v13

    .line 7
    iget-wide v13, v0, Lorg/opencv/imgproc/Moments;->m02:D

    move-wide v15, v1

    iget-wide v1, v0, Lorg/opencv/imgproc/Moments;->m01:D

    mul-double v17, v1, v5

    sub-double v13, v13, v17

    .line 8
    iput-wide v7, v0, Lorg/opencv/imgproc/Moments;->mu20:D

    .line 9
    iput-wide v11, v0, Lorg/opencv/imgproc/Moments;->mu11:D

    .line 10
    iput-wide v13, v0, Lorg/opencv/imgproc/Moments;->mu02:D

    move-wide/from16 v17, v13

    .line 11
    iget-wide v13, v0, Lorg/opencv/imgproc/Moments;->m30:D

    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    mul-double v21, v7, v19

    mul-double v23, v3, v9

    add-double v21, v21, v23

    mul-double v21, v21, v3

    sub-double v13, v13, v21

    iput-wide v13, v0, Lorg/opencv/imgproc/Moments;->mu30:D

    add-double/2addr v11, v11

    .line 12
    iget-wide v13, v0, Lorg/opencv/imgproc/Moments;->m21:D

    mul-double v21, v3, v1

    add-double v21, v11, v21

    mul-double v21, v21, v3

    sub-double v13, v13, v21

    mul-double v7, v7, v5

    sub-double/2addr v13, v7

    iput-wide v13, v0, Lorg/opencv/imgproc/Moments;->mu21:D

    .line 13
    iget-wide v7, v0, Lorg/opencv/imgproc/Moments;->m12:D

    mul-double v9, v9, v5

    add-double/2addr v11, v9

    mul-double v11, v11, v5

    sub-double/2addr v7, v11

    mul-double v3, v3, v17

    sub-double/2addr v7, v3

    iput-wide v7, v0, Lorg/opencv/imgproc/Moments;->mu12:D

    .line 14
    iget-wide v3, v0, Lorg/opencv/imgproc/Moments;->m03:D

    mul-double v13, v17, v19

    mul-double v1, v1, v5

    add-double/2addr v13, v1

    mul-double v5, v5, v13

    sub-double/2addr v3, v5

    iput-wide v3, v0, Lorg/opencv/imgproc/Moments;->mu03:D

    .line 15
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    mul-double v3, v15, v15

    mul-double v1, v1, v3

    .line 16
    iget-wide v5, v0, Lorg/opencv/imgproc/Moments;->mu20:D

    mul-double v5, v5, v3

    iput-wide v5, v0, Lorg/opencv/imgproc/Moments;->nu20:D

    .line 17
    iget-wide v5, v0, Lorg/opencv/imgproc/Moments;->mu11:D

    mul-double v5, v5, v3

    iput-wide v5, v0, Lorg/opencv/imgproc/Moments;->nu11:D

    .line 18
    iget-wide v5, v0, Lorg/opencv/imgproc/Moments;->mu02:D

    mul-double v5, v5, v3

    iput-wide v5, v0, Lorg/opencv/imgproc/Moments;->nu02:D

    .line 19
    iget-wide v3, v0, Lorg/opencv/imgproc/Moments;->mu30:D

    mul-double v3, v3, v1

    iput-wide v3, v0, Lorg/opencv/imgproc/Moments;->nu30:D

    .line 20
    iget-wide v3, v0, Lorg/opencv/imgproc/Moments;->mu21:D

    mul-double v3, v3, v1

    iput-wide v3, v0, Lorg/opencv/imgproc/Moments;->nu21:D

    .line 21
    iget-wide v3, v0, Lorg/opencv/imgproc/Moments;->mu12:D

    mul-double v3, v3, v1

    iput-wide v3, v0, Lorg/opencv/imgproc/Moments;->nu12:D

    .line 22
    iget-wide v3, v0, Lorg/opencv/imgproc/Moments;->mu03:D

    mul-double v3, v3, v1

    iput-wide v3, v0, Lorg/opencv/imgproc/Moments;->nu03:D

    return-void
.end method

.method public get_m00()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/imgproc/Moments;->m00:D

    return-wide v0
.end method

.method public get_m01()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/imgproc/Moments;->m01:D

    return-wide v0
.end method

.method public get_m02()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/imgproc/Moments;->m02:D

    return-wide v0
.end method

.method public get_m03()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/imgproc/Moments;->m03:D

    return-wide v0
.end method

.method public get_m10()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/imgproc/Moments;->m10:D

    return-wide v0
.end method

.method public get_m11()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/imgproc/Moments;->m11:D

    return-wide v0
.end method

.method public get_m12()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/imgproc/Moments;->m12:D

    return-wide v0
.end method

.method public get_m20()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/imgproc/Moments;->m20:D

    return-wide v0
.end method

.method public get_m21()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/imgproc/Moments;->m21:D

    return-wide v0
.end method

.method public get_m30()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/imgproc/Moments;->m30:D

    return-wide v0
.end method

.method public get_mu02()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/imgproc/Moments;->mu02:D

    return-wide v0
.end method

.method public get_mu03()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/imgproc/Moments;->mu03:D

    return-wide v0
.end method

.method public get_mu11()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/imgproc/Moments;->mu11:D

    return-wide v0
.end method

.method public get_mu12()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/imgproc/Moments;->mu12:D

    return-wide v0
.end method

.method public get_mu20()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/imgproc/Moments;->mu20:D

    return-wide v0
.end method

.method public get_mu21()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/imgproc/Moments;->mu21:D

    return-wide v0
.end method

.method public get_mu30()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/imgproc/Moments;->mu30:D

    return-wide v0
.end method

.method public get_nu02()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/imgproc/Moments;->nu02:D

    return-wide v0
.end method

.method public get_nu03()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/imgproc/Moments;->nu03:D

    return-wide v0
.end method

.method public get_nu11()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/imgproc/Moments;->nu11:D

    return-wide v0
.end method

.method public get_nu12()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/imgproc/Moments;->nu12:D

    return-wide v0
.end method

.method public get_nu20()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/imgproc/Moments;->nu20:D

    return-wide v0
.end method

.method public get_nu21()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/imgproc/Moments;->nu21:D

    return-wide v0
.end method

.method public get_nu30()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/imgproc/Moments;->nu30:D

    return-wide v0
.end method

.method public set([D)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_a

    .line 1
    array-length v2, p1

    if-lez v2, :cond_0

    const/4 v2, 0x0

    aget-wide v2, p1, v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iput-wide v2, p0, Lorg/opencv/imgproc/Moments;->m00:D

    .line 2
    array-length v2, p1

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    aget-wide v2, p1, v3

    goto :goto_1

    :cond_1
    move-wide v2, v0

    :goto_1
    iput-wide v2, p0, Lorg/opencv/imgproc/Moments;->m10:D

    .line 3
    array-length v2, p1

    const/4 v3, 0x2

    if-le v2, v3, :cond_2

    aget-wide v2, p1, v3

    goto :goto_2

    :cond_2
    move-wide v2, v0

    :goto_2
    iput-wide v2, p0, Lorg/opencv/imgproc/Moments;->m01:D

    .line 4
    array-length v2, p1

    const/4 v3, 0x3

    if-le v2, v3, :cond_3

    aget-wide v2, p1, v3

    goto :goto_3

    :cond_3
    move-wide v2, v0

    :goto_3
    iput-wide v2, p0, Lorg/opencv/imgproc/Moments;->m20:D

    .line 5
    array-length v2, p1

    const/4 v3, 0x4

    if-le v2, v3, :cond_4

    aget-wide v2, p1, v3

    goto :goto_4

    :cond_4
    move-wide v2, v0

    :goto_4
    iput-wide v2, p0, Lorg/opencv/imgproc/Moments;->m11:D

    .line 6
    array-length v2, p1

    const/4 v3, 0x5

    if-le v2, v3, :cond_5

    aget-wide v2, p1, v3

    goto :goto_5

    :cond_5
    move-wide v2, v0

    :goto_5
    iput-wide v2, p0, Lorg/opencv/imgproc/Moments;->m02:D

    .line 7
    array-length v2, p1

    const/4 v3, 0x6

    if-le v2, v3, :cond_6

    aget-wide v2, p1, v3

    goto :goto_6

    :cond_6
    move-wide v2, v0

    :goto_6
    iput-wide v2, p0, Lorg/opencv/imgproc/Moments;->m30:D

    .line 8
    array-length v2, p1

    const/4 v3, 0x7

    if-le v2, v3, :cond_7

    aget-wide v2, p1, v3

    goto :goto_7

    :cond_7
    move-wide v2, v0

    :goto_7
    iput-wide v2, p0, Lorg/opencv/imgproc/Moments;->m21:D

    .line 9
    array-length v2, p1

    const/16 v3, 0x8

    if-le v2, v3, :cond_8

    aget-wide v2, p1, v3

    goto :goto_8

    :cond_8
    move-wide v2, v0

    :goto_8
    iput-wide v2, p0, Lorg/opencv/imgproc/Moments;->m12:D

    .line 10
    array-length v2, p1

    const/16 v3, 0x9

    if-le v2, v3, :cond_9

    aget-wide v0, p1, v3

    :cond_9
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->m03:D

    .line 11
    invoke-virtual {p0}, Lorg/opencv/imgproc/Moments;->completeState()V

    goto :goto_9

    .line 12
    :cond_a
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->m00:D

    .line 13
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->m10:D

    .line 14
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->m01:D

    .line 15
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->m20:D

    .line 16
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->m11:D

    .line 17
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->m02:D

    .line 18
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->m30:D

    .line 19
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->m21:D

    .line 20
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->m12:D

    .line 21
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->m03:D

    .line 22
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->mu20:D

    .line 23
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->mu11:D

    .line 24
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->mu02:D

    .line 25
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->mu30:D

    .line 26
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->mu21:D

    .line 27
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->mu12:D

    .line 28
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->mu03:D

    .line 29
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->nu20:D

    .line 30
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->nu11:D

    .line 31
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->nu02:D

    .line 32
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->nu30:D

    .line 33
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->nu21:D

    .line 34
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->nu12:D

    .line 35
    iput-wide v0, p0, Lorg/opencv/imgproc/Moments;->nu03:D

    :goto_9
    return-void
.end method

.method public set_m00(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/opencv/imgproc/Moments;->m00:D

    return-void
.end method

.method public set_m01(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/opencv/imgproc/Moments;->m01:D

    return-void
.end method

.method public set_m02(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/opencv/imgproc/Moments;->m02:D

    return-void
.end method

.method public set_m03(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/opencv/imgproc/Moments;->m03:D

    return-void
.end method

.method public set_m10(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/opencv/imgproc/Moments;->m10:D

    return-void
.end method

.method public set_m11(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/opencv/imgproc/Moments;->m11:D

    return-void
.end method

.method public set_m12(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/opencv/imgproc/Moments;->m12:D

    return-void
.end method

.method public set_m20(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/opencv/imgproc/Moments;->m20:D

    return-void
.end method

.method public set_m21(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/opencv/imgproc/Moments;->m21:D

    return-void
.end method

.method public set_m30(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/opencv/imgproc/Moments;->m30:D

    return-void
.end method

.method public set_mu02(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/opencv/imgproc/Moments;->mu02:D

    return-void
.end method

.method public set_mu03(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/opencv/imgproc/Moments;->mu03:D

    return-void
.end method

.method public set_mu11(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/opencv/imgproc/Moments;->mu11:D

    return-void
.end method

.method public set_mu12(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/opencv/imgproc/Moments;->mu12:D

    return-void
.end method

.method public set_mu20(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/opencv/imgproc/Moments;->mu20:D

    return-void
.end method

.method public set_mu21(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/opencv/imgproc/Moments;->mu21:D

    return-void
.end method

.method public set_mu30(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/opencv/imgproc/Moments;->mu30:D

    return-void
.end method

.method public set_nu02(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/opencv/imgproc/Moments;->nu02:D

    return-void
.end method

.method public set_nu03(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/opencv/imgproc/Moments;->nu03:D

    return-void
.end method

.method public set_nu11(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/opencv/imgproc/Moments;->nu11:D

    return-void
.end method

.method public set_nu12(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/opencv/imgproc/Moments;->nu12:D

    return-void
.end method

.method public set_nu20(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/opencv/imgproc/Moments;->nu20:D

    return-void
.end method

.method public set_nu21(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/opencv/imgproc/Moments;->nu21:D

    return-void
.end method

.method public set_nu30(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/opencv/imgproc/Moments;->nu30:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xf

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "b6829f"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/opencv/imgproc/Moments;->m00:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    const-string v3, "8b8bc1"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lorg/opencv/imgproc/Moments;->m10:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    new-array v3, v2, [B

    fill-array-data v3, :array_2

    const-string v4, "7442ca"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lorg/opencv/imgproc/Moments;->m01:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    const-string v4, "4de3da"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lorg/opencv/imgproc/Moments;->m20:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    new-array v3, v2, [B

    fill-array-data v3, :array_4

    const-string v4, "12039b"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lorg/opencv/imgproc/Moments;->m11:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    new-array v3, v2, [B

    fill-array-data v3, :array_5

    const-string v4, "3cdda6"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lorg/opencv/imgproc/Moments;->m02:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    new-array v3, v1, [B

    fill-array-data v3, :array_6

    const-string v4, "17329d"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lorg/opencv/imgproc/Moments;->m30:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    new-array v3, v2, [B

    fill-array-data v3, :array_7

    const-string v4, "9989da"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lorg/opencv/imgproc/Moments;->m21:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    new-array v3, v2, [B

    fill-array-data v3, :array_8

    const-string v4, "a63c64"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lorg/opencv/imgproc/Moments;->m12:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    new-array v2, v2, [B

    fill-array-data v2, :array_9

    const-string v3, "cda6c3"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lorg/opencv/imgproc/Moments;->m03:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_a

    const-string v4, "8633f4"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lorg/opencv/imgproc/Moments;->mu20:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    new-array v3, v1, [B

    fill-array-data v3, :array_b

    const-string v4, "34d275"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lorg/opencv/imgproc/Moments;->mu11:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    new-array v3, v1, [B

    fill-array-data v3, :array_c

    const-string v4, "a4287c"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lorg/opencv/imgproc/Moments;->mu02:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    new-array v3, v2, [B

    fill-array-data v3, :array_d

    const-string v4, "a78281"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lorg/opencv/imgproc/Moments;->mu30:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    new-array v3, v1, [B

    fill-array-data v3, :array_e

    const-string v4, "a76aab"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lorg/opencv/imgproc/Moments;->mu21:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    new-array v3, v1, [B

    fill-array-data v3, :array_f

    const-string v4, "454b8c"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lorg/opencv/imgproc/Moments;->mu12:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    new-array v3, v1, [B

    fill-array-data v3, :array_10

    const-string v4, "e15026"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lorg/opencv/imgproc/Moments;->mu03:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    new-array v3, v2, [B

    fill-array-data v3, :array_11

    const-string v4, "e80851"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lorg/opencv/imgproc/Moments;->nu20:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    new-array v3, v1, [B

    fill-array-data v3, :array_12

    const-string v4, "72f5e1"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lorg/opencv/imgproc/Moments;->nu11:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    new-array v3, v1, [B

    fill-array-data v3, :array_13

    const-string v4, "181aab"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lorg/opencv/imgproc/Moments;->nu02:D

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    new-array v2, v2, [B

    fill-array-data v2, :array_14

    const-string v3, "1a06b7"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lorg/opencv/imgproc/Moments;->nu30:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    new-array v2, v1, [B

    fill-array-data v2, :array_15

    const-string v3, "7b7e75"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lorg/opencv/imgproc/Moments;->nu21:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    new-array v2, v1, [B

    fill-array-data v2, :array_16

    const-string v3, "10008a"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lorg/opencv/imgproc/Moments;->nu12:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    new-array v1, v1, [B

    fill-array-data v1, :array_17

    const-string v2, "b70683"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/opencv/imgproc/Moments;->nu03:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_18

    const-string v2, "fe6a99"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2ft
        0x59t
        0x55t
        0x57t
        0x57t
        0x12t
        0x11t
        0x16t
        0x63t
        0x12t
        0x33t
        0xbt
        0x52t
        0x6t
        0x5t
    .end array-data

    :array_1
    .array-data 1
        0x14t
        0x42t
        0x32t
        0xft
        0x52t
        0x1t
        0x5t
    .end array-data

    :array_2
    .array-data 1
        0x1bt
        0x14t
        0x59t
        0x2t
        0x52t
        0x5ct
    .end array-data

    nop

    :array_3
    .array-data 1
        0x18t
        0x44t
        0x6ft
        0x5et
        0x56t
        0x51t
        0x9t
    .end array-data

    :array_4
    .array-data 1
        0x1dt
        0x12t
        0x5dt
        0x2t
        0x8t
        0x5ft
    .end array-data

    nop

    :array_5
    .array-data 1
        0x1ft
        0x43t
        0x9t
        0x54t
        0x53t
        0xbt
    .end array-data

    nop

    :array_6
    .array-data 1
        0x1dt
        0x17t
        0x39t
        0x5ft
        0xat
        0x54t
        0xct
    .end array-data

    :array_7
    .array-data 1
        0x15t
        0x19t
        0x55t
        0xbt
        0x55t
        0x5ct
    .end array-data

    nop

    :array_8
    .array-data 1
        0x4dt
        0x16t
        0x5et
        0x52t
        0x4t
        0x9t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x4ft
        0x44t
        0xct
        0x6t
        0x50t
        0xet
    .end array-data

    nop

    :array_a
    .array-data 1
        0x14t
        0x16t
        0x39t
        0x5et
        0x13t
        0x6t
        0x8t
        0xbt
    .end array-data

    :array_b
    .array-data 1
        0x1ft
        0x14t
        0x9t
        0x47t
        0x6t
        0x4t
        0xet
    .end array-data

    :array_c
    .array-data 1
        0x4dt
        0x14t
        0x5ft
        0x4dt
        0x7t
        0x51t
        0x5ct
    .end array-data

    :array_d
    .array-data 1
        0x4dt
        0x17t
        0x32t
        0x5ft
        0x4dt
        0x2t
        0x51t
        0xat
    .end array-data

    :array_e
    .array-data 1
        0x4dt
        0x17t
        0x5bt
        0x14t
        0x53t
        0x53t
        0x5ct
    .end array-data

    :array_f
    .array-data 1
        0x18t
        0x15t
        0x59t
        0x17t
        0x9t
        0x51t
        0x9t
    .end array-data

    :array_10
    .array-data 1
        0x49t
        0x11t
        0x58t
        0x45t
        0x2t
        0x5t
        0x58t
    .end array-data

    :array_11
    .array-data 1
        0x49t
        0x18t
        0x3at
        0x56t
        0x40t
        0x3t
        0x55t
        0x5t
    .end array-data

    :array_12
    .array-data 1
        0x1bt
        0x12t
        0x8t
        0x40t
        0x54t
        0x0t
        0xat
    .end array-data

    :array_13
    .array-data 1
        0x1dt
        0x18t
        0x5ft
        0x14t
        0x51t
        0x50t
        0xct
    .end array-data

    :array_14
    .array-data 1
        0x1dt
        0x41t
        0x3at
        0x58t
        0x17t
        0x4t
        0x1t
        0x5ct
    .end array-data

    :array_15
    .array-data 1
        0x1bt
        0x42t
        0x59t
        0x10t
        0x5t
        0x4t
        0xat
    .end array-data

    :array_16
    .array-data 1
        0x1dt
        0x10t
        0x5et
        0x45t
        0x9t
        0x53t
        0xct
    .end array-data

    :array_17
    .array-data 1
        0x4et
        0x17t
        0x5et
        0x43t
        0x8t
        0x0t
        0x5ft
    .end array-data

    :array_18
    .array-data 1
        0x4at
        0x45t
        0x3ct
        0x3ct
    .end array-data
.end method
