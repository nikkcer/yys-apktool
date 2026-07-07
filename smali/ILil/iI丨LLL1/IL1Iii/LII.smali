.class public LILil/iI丨LLL1/IL1Iii/LII;
.super Ljava/lang/Object;
.source "TouchEngine.java"


# static fields
.field public static I丨iL:I

.field public static iI丨LLL1:LILil/iI丨LLL1/IL1Iii/LII;


# instance fields
.field public I1I:Ljava/util/Random;

.field public IL1Iii:J

.field public ILil:Landroid/app/Instrumentation;

.field public final Ilil:[Landroid/view/MotionEvent$PointerProperties;

.field public final I丨L:LILil/iI丨LLL1/IL1Iii/l1Lll;

.field public final l丨Li1LL:[Landroid/view/MotionEvent$PointerCoords;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LILil/iI丨LLL1/IL1Iii/LII;

    invoke-direct {v0}, LILil/iI丨LLL1/IL1Iii/LII;-><init>()V

    sput-object v0, LILil/iI丨LLL1/IL1Iii/LII;->iI丨LLL1:LILil/iI丨LLL1/IL1Iii/LII;

    const/4 v0, -0x1

    .line 2
    sput v0, LILil/iI丨LLL1/IL1Iii/LII;->I丨iL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/LII;->ILil:Landroid/app/Instrumentation;

    .line 3
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/LII;->I1I:Ljava/util/Random;

    .line 4
    new-instance v0, LILil/iI丨LLL1/IL1Iii/l1Lll;

    invoke-direct {v0}, LILil/iI丨LLL1/IL1Iii/l1Lll;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/LII;->I丨L:LILil/iI丨LLL1/IL1Iii/l1Lll;

    const/16 v0, 0xa

    new-array v1, v0, [Landroid/view/MotionEvent$PointerProperties;

    .line 5
    iput-object v1, p0, LILil/iI丨LLL1/IL1Iii/LII;->Ilil:[Landroid/view/MotionEvent$PointerProperties;

    new-array v0, v0, [Landroid/view/MotionEvent$PointerCoords;

    .line 6
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/LII;->l丨Li1LL:[Landroid/view/MotionEvent$PointerCoords;

    return-void
.end method

.method public static ILil()LILil/iI丨LLL1/IL1Iii/LII;
    .locals 1

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/LII;->iI丨LLL1:LILil/iI丨LLL1/IL1Iii/LII;

    return-object v0
.end method


# virtual methods
.method public I1I()V
    .locals 9

    .line 1
    new-instance v0, Landroid/app/Instrumentation;

    invoke-direct {v0}, Landroid/app/Instrumentation;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/LII;->ILil:Landroid/app/Instrumentation;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xa

    const/4 v3, 0x1

    if-ge v1, v2, :cond_0

    .line 2
    new-instance v2, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v2}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 3
    iput v3, v2, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    .line 4
    new-instance v3, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v3}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    const/4 v4, 0x0

    .line 5
    iput v4, v3, Landroid/view/MotionEvent$PointerCoords;->orientation:F

    const/high16 v4, 0x3f800000    # 1.0f

    .line 6
    iput v4, v3, Landroid/view/MotionEvent$PointerCoords;->size:F

    .line 7
    iget-object v4, p0, LILil/iI丨LLL1/IL1Iii/LII;->Ilil:[Landroid/view/MotionEvent$PointerProperties;

    aput-object v2, v4, v1

    .line 8
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/LII;->l丨Li1LL:[Landroid/view/MotionEvent$PointerCoords;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iI丨1LI()I

    move-result v1

    sput v1, LILil/iI丨LLL1/IL1Iii/LII;->I丨iL:I

    const/4 v1, 0x2

    new-array v4, v1, [B

    const/16 v5, 0x7d

    aput-byte v5, v4, v0

    const/16 v5, 0x6a

    aput-byte v5, v4, v3

    const-string v5, "32a430"

    .line 10
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xf

    new-array v6, v6, [B

    const/16 v7, 0x8

    aput-byte v7, v6, v0

    const/16 v0, 0xd

    aput-byte v0, v6, v3

    const/16 v3, 0x42

    aput-byte v3, v6, v1

    const/4 v1, 0x3

    const/16 v3, 0x41

    aput-byte v3, v6, v1

    const/4 v1, 0x4

    aput-byte v3, v6, v1

    const/16 v3, 0x26

    const/4 v8, 0x5

    aput-byte v3, v6, v8

    const/4 v3, 0x6

    aput-byte v1, v6, v3

    const/4 v1, 0x7

    const/16 v3, 0x15

    aput-byte v3, v6, v1

    const/16 v1, 0x5b

    aput-byte v1, v6, v7

    const/16 v1, 0x9

    const/16 v3, 0x57

    aput-byte v3, v6, v1

    const/16 v1, 0x50

    aput-byte v1, v6, v2

    const/16 v1, 0xb

    const/16 v2, 0x2b

    aput-byte v2, v6, v1

    const/16 v1, 0xc

    aput-byte v8, v6, v1

    const/16 v2, 0x5e

    aput-byte v2, v6, v0

    const/16 v0, 0xe

    aput-byte v1, v6, v0

    const-string v0, "ac245b"

    invoke-static {v6, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LILil/iI丨LLL1/IL1Iii/LII;->I丨iL:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public declared-synchronized IL1Iii()V
    .locals 21

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/LII;->I丨L:LILil/iI丨LLL1/IL1Iii/l1Lll;

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/l1Lll;->I丨L()I

    move-result v7

    if-lez v7, :cond_0

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    .line 3
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/LII;->I丨L:LILil/iI丨LLL1/IL1Iii/l1Lll;

    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/LII;->Ilil:[Landroid/view/MotionEvent$PointerProperties;

    iget-object v3, v1, LILil/iI丨LLL1/IL1Iii/LII;->l丨Li1LL:[Landroid/view/MotionEvent$PointerCoords;

    invoke-virtual {v0, v2, v3}, LILil/iI丨LLL1/IL1Iii/l1Lll;->L丨1丨1丨I([Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;)I

    .line 4
    iget-wide v2, v1, LILil/iI丨LLL1/IL1Iii/LII;->IL1Iii:J

    const/4 v6, 0x3

    iget-object v8, v1, LILil/iI丨LLL1/IL1Iii/LII;->Ilil:[Landroid/view/MotionEvent$PointerProperties;

    iget-object v9, v1, LILil/iI丨LLL1/IL1Iii/LII;->l丨Li1LL:[Landroid/view/MotionEvent$PointerCoords;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    sget v14, LILil/iI丨LLL1/IL1Iii/LII;->I丨iL:I

    const/4 v15, 0x0

    const/16 v16, 0x1002

    const/16 v17, 0x0

    invoke-static/range {v2 .. v17}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-virtual {v1, v2}, LILil/iI丨LLL1/IL1Iii/LII;->I丨L(Landroid/view/InputEvent;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object v3, v0

    const/16 v0, 0xb

    :try_start_3
    new-array v4, v0, [B

    const/16 v5, 0x35

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const/16 v5, 0x5f

    const/4 v7, 0x1

    aput-byte v5, v4, v7

    const/16 v5, 0x14

    const/4 v8, 0x2

    aput-byte v5, v4, v8

    const/16 v9, 0x5b

    const/4 v10, 0x3

    aput-byte v9, v4, v10

    const/16 v9, 0x5e

    const/4 v11, 0x4

    aput-byte v9, v4, v11

    const/16 v12, 0x24

    const/4 v13, 0x5

    aput-byte v12, v4, v13

    const/16 v12, 0xf

    const/4 v14, 0x6

    aput-byte v12, v4, v14

    const/16 v15, 0x57

    const/16 v16, 0x7

    aput-byte v15, v4, v16

    const/16 v15, 0x8

    aput-byte v15, v4, v15

    const/16 v17, 0x56

    const/16 v18, 0x9

    aput-byte v17, v4, v18

    const/16 v17, 0x53

    const/16 v19, 0xa

    aput-byte v17, v4, v19

    const-string v5, "a0a86a"

    .line 7
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x1c

    new-array v5, v5, [B

    const/16 v20, 0x22

    aput-byte v20, v5, v6

    const/16 v20, 0x58

    aput-byte v20, v5, v7

    const/16 v20, 0xc

    aput-byte v20, v5, v8

    aput-byte v9, v5, v10

    const/16 v8, 0x55

    aput-byte v8, v5, v11

    aput-byte v6, v5, v13

    const/16 v6, 0x44

    aput-byte v6, v5, v14

    const/16 v6, 0x4d

    aput-byte v6, v5, v16

    aput-byte v19, v5, v15

    const/16 v6, 0x12

    aput-byte v6, v5, v18

    const/16 v8, 0x43

    aput-byte v8, v5, v19

    aput-byte v7, v5, v0

    aput-byte v19, v5, v20

    const/16 v0, 0xd

    const/16 v7, 0x5d

    aput-byte v7, v5, v0

    const/16 v0, 0xe

    const/16 v7, 0x45

    aput-byte v7, v5, v0

    const/16 v0, 0x73

    aput-byte v0, v5, v12

    const/16 v7, 0x10

    aput-byte v0, v5, v7

    const/16 v7, 0x11

    const/16 v8, 0x30

    aput-byte v8, v5, v7

    const/16 v7, 0x2d

    aput-byte v7, v5, v6

    const/16 v6, 0x13

    const/16 v7, 0x76

    aput-byte v7, v5, v6

    const/16 v6, 0x2b

    const/16 v7, 0x14

    aput-byte v6, v5, v7

    const/16 v6, 0x15

    const/16 v7, 0x6d

    aput-byte v7, v5, v6

    const/16 v6, 0x16

    aput-byte v0, v5, v6

    const/16 v0, 0x17

    const/16 v6, 0x25

    aput-byte v6, v5, v0

    const/16 v0, 0x18

    const/16 v6, 0x2a

    aput-byte v6, v5, v0

    const/16 v0, 0x19

    const/16 v6, 0x7a

    aput-byte v6, v5, v0

    const/16 v0, 0x1a

    const/16 v6, 0x20

    aput-byte v6, v5, v0

    const/16 v0, 0x1b

    const/16 v6, 0x7e

    aput-byte v6, v5, v0

    const-string v0, "d9e20d"

    invoke-static {v5, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    .line 8
    :goto_1
    :try_start_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 9
    throw v0

    .line 10
    :cond_0
    :goto_2
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/LII;->I丨L:LILil/iI丨LLL1/IL1Iii/l1Lll;

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/l1Lll;->IL1Iii()V

    const-wide/16 v2, 0x0

    .line 11
    iput-wide v2, v1, LILil/iI丨LLL1/IL1Iii/LII;->IL1Iii:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 12
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public Ilil(Landroid/view/InputEvent;I)Z
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->I丨L()LILil/iI丨LLL1/IL1Iii/LI丨l;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/LI丨l;->I1I(Landroid/view/InputEvent;I)Z

    move-result p1

    return p1
.end method

.method public I丨L(Landroid/view/InputEvent;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, LILil/iI丨LLL1/IL1Iii/LII;->Ilil(Landroid/view/InputEvent;I)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized I丨iL(IIIII)Z
    .locals 21

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I丨丨iILI()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    .line 3
    iget-object v3, v1, LILil/iI丨LLL1/IL1Iii/LII;->I丨L:LILil/iI丨LLL1/IL1Iii/l1Lll;

    move/from16 v5, p2

    int-to-long v5, v5

    invoke-virtual {v3, v5, v6}, LILil/iI丨LLL1/IL1Iii/l1Lll;->Ilil(J)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, -0x1

    if-ne v3, v5, :cond_0

    .line 4
    monitor-exit p0

    return v4

    .line 5
    :cond_0
    :try_start_1
    new-instance v6, LILil/iI丨LLL1/IL1Iii/L1iI1;

    move/from16 v9, p4

    move/from16 v10, p5

    invoke-direct {v6, v9, v10}, LILil/iI丨LLL1/IL1Iii/L1iI1;-><init>(II)V

    .line 6
    iget-object v9, v1, LILil/iI丨LLL1/IL1Iii/LII;->I丨L:LILil/iI丨LLL1/IL1Iii/l1Lll;

    invoke-virtual {v9, v3}, LILil/iI丨LLL1/IL1Iii/l1Lll;->I1I(I)LILil/iI丨LLL1/IL1Iii/lL;

    move-result-object v9

    const/4 v10, 0x1

    if-eq v2, v10, :cond_1

    .line 7
    invoke-virtual {v9, v6}, LILil/iI丨LLL1/IL1Iii/lL;->l丨Li1LL(LILil/iI丨LLL1/IL1Iii/L1iI1;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v9}, LILil/iI丨LLL1/IL1Iii/lL;->I1I()LILil/iI丨LLL1/IL1Iii/L1iI1;

    move-result-object v11

    if-nez v11, :cond_2

    .line 9
    invoke-virtual {v9, v6}, LILil/iI丨LLL1/IL1Iii/lL;->l丨Li1LL(LILil/iI丨LLL1/IL1Iii/L1iI1;)V

    .line 10
    :cond_2
    :goto_0
    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/LII;->I1I:Ljava/util/Random;

    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    move-result v6

    const/high16 v11, 0x41200000    # 10.0f

    mul-float v6, v6, v11

    const/high16 v11, 0x42480000    # 50.0f

    add-float/2addr v6, v11

    .line 11
    iget-object v12, v1, LILil/iI丨LLL1/IL1Iii/LII;->I1I:Ljava/util/Random;

    invoke-virtual {v12}, Ljava/util/Random;->nextFloat()F

    move-result v12

    mul-float v12, v12, v11

    const/high16 v13, 0x3f800000    # 1.0f

    add-float v15, v12, v13

    .line 12
    iget-object v12, v1, LILil/iI丨LLL1/IL1Iii/LII;->I1I:Ljava/util/Random;

    invoke-virtual {v12}, Ljava/util/Random;->nextFloat()F

    move-result v12

    mul-float v12, v12, v11

    add-float v16, v12, v13

    .line 13
    invoke-virtual {v9, v6}, LILil/iI丨LLL1/IL1Iii/lL;->iI丨LLL1(F)V

    if-ne v2, v10, :cond_3

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    .line 14
    :goto_1
    invoke-virtual {v9, v6}, LILil/iI丨LLL1/IL1Iii/lL;->I丨iL(Z)V

    .line 15
    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/LII;->I丨L:LILil/iI丨LLL1/IL1Iii/l1Lll;

    iget-object v9, v1, LILil/iI丨LLL1/IL1Iii/LII;->Ilil:[Landroid/view/MotionEvent$PointerProperties;

    iget-object v11, v1, LILil/iI丨LLL1/IL1Iii/LII;->l丨Li1LL:[Landroid/view/MotionEvent$PointerCoords;

    invoke-virtual {v6, v9, v11}, LILil/iI丨LLL1/IL1Iii/l1Lll;->L丨1丨1丨I([Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;)I

    move-result v11

    if-ne v11, v10, :cond_4

    if-nez v2, :cond_6

    .line 16
    iput-wide v7, v1, LILil/iI丨LLL1/IL1Iii/LII;->IL1Iii:J

    goto :goto_2

    :cond_4
    if-ne v2, v10, :cond_5

    shl-int/lit8 v2, v3, 0x8

    or-int/lit8 v2, v2, 0x6

    goto :goto_2

    :cond_5
    if-nez v2, :cond_6

    shl-int/lit8 v2, v3, 0x8

    or-int/lit8 v2, v2, 0x5

    :cond_6
    :goto_2
    move v9, v2

    .line 17
    sget v2, LILil/iI丨LLL1/IL1Iii/LII;->I丨iL:I

    if-ne v2, v5, :cond_7

    .line 18
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iI丨1LI()I

    move-result v2

    sput v2, LILil/iI丨LLL1/IL1Iii/LII;->I丨iL:I

    .line 19
    :cond_7
    iget-wide v5, v1, LILil/iI丨LLL1/IL1Iii/LII;->IL1Iii:J

    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/LII;->Ilil:[Landroid/view/MotionEvent$PointerProperties;

    iget-object v12, v1, LILil/iI丨LLL1/IL1Iii/LII;->l丨Li1LL:[Landroid/view/MotionEvent$PointerCoords;

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget v17, LILil/iI丨LLL1/IL1Iii/LII;->I丨iL:I

    const/16 v18, 0x0

    const/16 v19, 0x1002

    const/16 v20, 0x0

    move v10, v11

    move-object v11, v2

    .line 20
    invoke-static/range {v5 .. v20}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v0, :cond_8

    .line 21
    :try_start_2
    invoke-static {v2, v0}, LILil/iI丨LLL1/IL1Iii/LI丨l;->I丨L(Landroid/view/InputEvent;I)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_8

    .line 22
    monitor-exit p0

    return v4

    .line 23
    :cond_8
    :try_start_3
    invoke-virtual {v1, v2}, LILil/iI丨LLL1/IL1Iii/LII;->I丨L(Landroid/view/InputEvent;)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v0

    .line 24
    :catch_0
    :cond_9
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized iI丨LLL1(III)Z
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v7, p3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I丨丨iILI()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    if-eqz v7, :cond_0

    const/4 v2, 0x1

    if-ne v7, v2, :cond_2

    .line 2
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    .line 3
    new-instance v14, Landroid/view/KeyEvent;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x101

    move-object v2, v14

    move-wide v3, v5

    move/from16 v7, p3

    move/from16 v8, p2

    move-object v15, v14

    move/from16 v14, v16

    invoke-direct/range {v2 .. v14}, Landroid/view/KeyEvent;-><init>(JJIIIIIIII)V

    if-lez v0, :cond_1

    .line 4
    invoke-static {v15, v0}, LILil/iI丨LLL1/IL1Iii/LI丨l;->I丨L(Landroid/view/InputEvent;I)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    .line 5
    monitor-exit p0

    :goto_0
    const/4 v0, 0x0

    return v0

    .line 6
    :cond_1
    :try_start_2
    invoke-virtual {v1, v15}, LILil/iI丨LLL1/IL1Iii/LII;->I丨L(Landroid/view/InputEvent;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    .line 7
    :catch_0
    :cond_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized l丨Li1LL(II)Z
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I丨丨iILI()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_2

    .line 2
    :try_start_1
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/LII;->ILil:Landroid/app/Instrumentation;

    invoke-virtual {p2, p1}, Landroid/app/Instrumentation;->sendKeyDownUpSync(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    monitor-exit p0

    return v0

    .line 4
    :cond_1
    :goto_0
    :try_start_2
    new-instance v1, Landroid/view/KeyEvent;

    invoke-direct {v1, p2, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 5
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/LII;->ILil:Landroid/app/Instrumentation;

    invoke-virtual {p1, v1}, Landroid/app/Instrumentation;->sendKeySync(Landroid/view/KeyEvent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    monitor-exit p0

    return v0

    :catch_0
    :cond_2
    const/4 p1, 0x0

    .line 7
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
