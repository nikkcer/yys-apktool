.class public LILil/iI丨LLL1/IL1Iii/iI丨1LI;
.super Ljava/lang/Object;
.source "ScriptHotUpdate.java"


# instance fields
.field public I1I:Z

.field public IL1Iii:LILil/iI丨LLL1/I丨L/lIi丨I;

.field public ILil:LILil/iI丨LLL1/I1I/L丨1丨1丨I;

.field public Ilil:LILil/I1I/IL1Iii/丨il;

.field public I丨L:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->I1I:Z

    .line 3
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->I丨L:I

    return-void
.end method

.method public static synthetic I1I(LILil/iI丨LLL1/IL1Iii/iI丨1LI;)I
    .locals 0

    .line 1
    iget p0, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->I丨L:I

    return p0
.end method

.method public static synthetic IL1Iii(LILil/iI丨LLL1/IL1Iii/iI丨1LI;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->I1I:Z

    return p1
.end method

.method private synthetic ILL()V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->IL1Iii:LILil/iI丨LLL1/I丨L/lIi丨I;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, LILil/iI丨LLL1/I丨L/lIi丨I;->I1I()V

    :cond_0
    return-void
.end method

.method public static synthetic ILil(LILil/iI丨LLL1/IL1Iii/iI丨1LI;)LILil/I1I/IL1Iii/丨il;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->Ilil:LILil/I1I/IL1Iii/丨il;

    return-object p0
.end method

.method public static synthetic Ilil(LILil/iI丨LLL1/IL1Iii/iI丨1LI;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->lI丨lii(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic I丨L(LILil/iI丨LLL1/IL1Iii/iI丨1LI;)LILil/iI丨LLL1/I丨L/lIi丨I;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->IL1Iii:LILil/iI丨LLL1/I丨L/lIi丨I;

    return-object p0
.end method

.method private synthetic Lil(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->丨il(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic iI丨LLL1(LILil/iI丨LLL1/IL1Iii/iI丨1LI;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->丨il(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lIi丨I(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 10

    move-object v7, p0

    .line 1
    new-instance v0, LILil/iI丨LLL1/I丨L/lIi丨I;

    move-object v1, p1

    invoke-direct {v0, p1}, LILil/iI丨LLL1/I丨L/lIi丨I;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->IL1Iii:LILil/iI丨LLL1/I丨L/lIi丨I;

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 2
    :goto_0
    invoke-virtual {v0, v2}, LILil/iI丨LLL1/I丨L/lIi丨I;->ILL(Z)LILil/iI丨LLL1/I丨L/lIi丨I;

    if-nez p2, :cond_1

    .line 3
    iget-object v0, v7, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->IL1Iii:LILil/iI丨LLL1/I丨L/lIi丨I;

    invoke-virtual {v0}, LILil/iI丨LLL1/I丨L/lIi丨I;->lI丨lii()V

    .line 4
    :cond_1
    iget v0, v7, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->I丨L:I

    if-ne v0, v1, :cond_2

    .line 5
    iget-object v0, v7, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->IL1Iii:LILil/iI丨LLL1/I丨L/lIi丨I;

    const/16 v1, 0xf

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "5ee0e7"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/I丨L/lIi丨I;->lIi丨I(Ljava/lang/String;)LILil/iI丨LLL1/I丨L/lIi丨I;

    goto :goto_1

    .line 6
    :cond_2
    iget-object v0, v7, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->IL1Iii:LILil/iI丨LLL1/I丨L/lIi丨I;

    const/16 v1, 0x9

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "5d8837"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/I丨L/lIi丨I;->lIi丨I(Ljava/lang/String;)LILil/iI丨LLL1/I丨L/lIi丨I;

    .line 7
    :goto_1
    iget-object v0, v7, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->IL1Iii:LILil/iI丨LLL1/I丨L/lIi丨I;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xa

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    const-string v3, "9c3237"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/I丨L/lIi丨I;->Lil(Ljava/lang/String;)LILil/iI丨LLL1/I丨L/lIi丨I;

    .line 8
    iget-object v0, v7, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->IL1Iii:LILil/iI丨LLL1/I丨L/lIi丨I;

    move-object v1, p4

    invoke-virtual {v0, p4}, LILil/iI丨LLL1/I丨L/lIi丨I;->IL丨丨l(Ljava/lang/String;)LILil/iI丨LLL1/I丨L/lIi丨I;

    if-nez p2, :cond_3

    .line 9
    iget-object v8, v7, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->IL1Iii:LILil/iI丨LLL1/I丨L/lIi丨I;

    new-instance v9, LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    invoke-direct/range {v0 .. v6}, LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/iI丨1LI;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v8, v9}, LILil/iI丨LLL1/I丨L/lIi丨I;->Ll丨1(LILil/iI丨LLL1/I丨L/ILL;)V

    goto :goto_2

    .line 10
    :cond_3
    new-instance v6, Ljava/lang/Thread;

    new-instance v8, LILil/iI丨LLL1/IL1Iii/丨il;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    invoke-direct/range {v0 .. v5}, LILil/iI丨LLL1/IL1Iii/丨il;-><init>(LILil/iI丨LLL1/IL1Iii/iI丨1LI;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    invoke-direct {v6, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 11
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 12
    invoke-virtual/range {p9 .. p9}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 13
    :goto_2
    iget-object v0, v7, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->IL1Iii:LILil/iI丨LLL1/I丨L/lIi丨I;

    invoke-virtual {v0}, LILil/iI丨LLL1/I丨L/lIi丨I;->LlLI1()V

    return-void

    nop

    :array_0
    .array-data 1
        -0x23t
        -0x1ft
        -0x1t
        -0x2at
        -0x7t
        -0x65t
        -0x2et
        -0x1at
        -0x38t
        -0x2at
        -0x2t
        -0x7dt
        -0x2dt
        -0xdt
        -0x2bt
    .end array-data

    :array_1
    .array-data 1
        0x54t
        0x14t
        0x53t
        -0x22t
        -0x58t
        -0x7dt
        -0x2dt
        -0xet
        -0x78t
    .end array-data

    nop

    :array_2
    .array-data 1
        -0x22t
        -0x16t
        -0x45t
        -0x2ct
        -0x51t
        -0x65t
        -0x24t
        -0x14t
        -0x7ct
        0x8t
    .end array-data
.end method

.method public static synthetic l丨Li1LL(LILil/iI丨LLL1/IL1Iii/iI丨1LI;)LILil/iI丨LLL1/I1I/L丨1丨1丨I;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->ILil:LILil/iI丨LLL1/I1I/L丨1丨1丨I;

    return-object p0
.end method


# virtual methods
.method public synthetic IL丨丨l(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->lIi丨I(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public declared-synchronized I丨iL()V
    .locals 21

    move-object/from16 v1, p0

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    new-array v2, v0, [B

    const/16 v3, 0x76

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v3, 0x6b

    const/4 v5, 0x1

    aput-byte v3, v2, v5

    const-string v3, "83279c"

    .line 1
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xf

    new-array v7, v6, [B

    const/16 v8, 0x54

    aput-byte v8, v7, v4

    const/16 v9, 0x7f

    aput-byte v9, v7, v5

    const/16 v9, 0x44

    aput-byte v9, v7, v0

    const/16 v9, 0x71

    const/4 v10, 0x3

    aput-byte v9, v7, v10

    const/16 v9, 0x5a

    const/4 v11, 0x4

    aput-byte v9, v7, v11

    const/16 v12, 0x12

    const/4 v13, 0x5

    aput-byte v12, v7, v13

    const/16 v12, 0x57

    const/4 v14, 0x6

    aput-byte v12, v7, v14

    const/4 v15, 0x7

    aput-byte v9, v7, v15

    const/16 v9, 0x58

    const/16 v16, 0x8

    aput-byte v9, v7, v16

    const/16 v17, 0x9

    aput-byte v8, v7, v17

    const/16 v8, 0x51

    const/16 v18, 0xa

    aput-byte v8, v7, v18

    const/16 v19, 0xb

    const/16 v20, 0xc

    aput-byte v20, v7, v19

    aput-byte v12, v7, v20

    const/16 v12, 0xd

    aput-byte v8, v7, v12

    const/16 v8, 0xe

    aput-byte v12, v7, v8

    const-string v8, "96755e"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, v1, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->I1I:Z

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-array v7, v5, [B

    aput-byte v9, v7, v4

    const-string v8, "c2ca28"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->ILil:LILil/iI丨LLL1/I1I/L丨1丨1丨I;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v2, v1, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->I1I:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->ILil:LILil/iI丨LLL1/I1I/L丨1丨1丨I;

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v2}, LILil/iI丨LLL1/I1I/L丨1丨1丨I;->ILil()V

    .line 4
    iput-boolean v4, v1, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->I1I:Z

    .line 5
    new-instance v2, LILil/iI丨LLL1/IL1Iii/L丨1丨1丨I;

    invoke-direct {v2, v1}, LILil/iI丨LLL1/IL1Iii/L丨1丨1丨I;-><init>(LILil/iI丨LLL1/IL1Iii/iI丨1LI;)V

    invoke-static {v2}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    new-array v2, v6, [B

    const/16 v3, -0x7c

    aput-byte v3, v2, v4

    const/16 v3, -0x5e

    aput-byte v3, v2, v5

    const/16 v3, -0x79

    aput-byte v3, v2, v0

    const/16 v0, -0x2a

    aput-byte v0, v2, v10

    const/16 v0, -0x5b

    aput-byte v0, v2, v11

    aput-byte v3, v2, v13

    aput-byte v3, v2, v14

    const/16 v0, -0x72

    aput-byte v0, v2, v15

    const/16 v0, -0x7f

    aput-byte v0, v2, v16

    const/16 v0, -0x2b

    aput-byte v0, v2, v17

    const/16 v0, -0x44

    aput-byte v0, v2, v18

    const/16 v0, -0x5f

    aput-byte v0, v2, v19

    const/16 v0, -0x7c

    aput-byte v0, v2, v20

    const/16 v0, -0x71

    aput-byte v0, v2, v12

    const/16 v0, -0x45

    const/16 v3, 0xe

    aput-byte v0, v2, v3

    const-string v0, "b93037"

    .line 6
    invoke-static {v2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->lI丨lii(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public synthetic LlLI1(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->Lil(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic Ll丨1()V
    .locals 0

    invoke-direct {p0}, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->ILL()V

    return-void
.end method

.method public L丨1丨1丨I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 30

    move-object/from16 v12, p0

    move-object/from16 v0, p3

    const/16 v13, 0xe

    const/4 v14, 0x2

    .line 1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/16 v2, 0x8

    new-array v3, v2, [B

    const/16 v4, 0x47

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v4, 0x11

    const/4 v6, 0x1

    aput-byte v4, v3, v6

    const/16 v7, 0x5f

    aput-byte v7, v3, v14

    const/16 v8, 0x53

    const/4 v9, 0x3

    aput-byte v8, v3, v9

    const/16 v8, 0x45

    const/4 v10, 0x4

    aput-byte v8, v3, v10

    const/4 v8, 0x5

    aput-byte v6, v3, v8

    const/4 v11, 0x6

    aput-byte v4, v3, v11

    const/16 v15, 0x16

    const/4 v4, 0x7

    aput-byte v15, v3, v4

    const-string v15, "bb321d"

    .line 2
    invoke-static {v3, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v15, v6, [Ljava/lang/Object;

    const/16 v7, 0x22

    new-array v7, v7, [B

    const/16 v19, 0xd

    aput-byte v19, v7, v5

    const/16 v20, 0x4d

    aput-byte v20, v7, v6

    const/16 v20, 0x46

    aput-byte v20, v7, v14

    const/16 v20, 0x46

    aput-byte v20, v7, v9

    aput-byte v14, v7, v10

    const/16 v20, 0x4d

    aput-byte v20, v7, v8

    const/16 v20, 0x4a

    aput-byte v20, v7, v11

    const/16 v20, 0x55

    aput-byte v20, v7, v4

    const/16 v20, 0x40

    aput-byte v20, v7, v2

    const/16 v20, 0x55

    const/16 v2, 0x9

    aput-byte v20, v7, v2

    const/16 v20, 0x5b

    const/16 v2, 0xa

    aput-byte v20, v7, v2

    const/16 v20, 0x4c

    const/16 v22, 0xb

    aput-byte v20, v7, v22

    const/16 v11, 0xc

    aput-byte v19, v7, v11

    const/16 v23, 0x5c

    aput-byte v23, v7, v19

    const/16 v23, 0x4a

    aput-byte v23, v7, v13

    const/16 v11, 0xf

    const/16 v18, 0x5f

    aput-byte v18, v7, v11

    const/16 v24, 0x10

    const/16 v25, 0x56

    aput-byte v25, v7, v24

    const/16 v26, 0x1b

    const/16 v16, 0x11

    aput-byte v26, v7, v16

    const/16 v26, 0x12

    const/16 v27, 0x4b

    aput-byte v27, v7, v26

    const/16 v26, 0x13

    const/16 v27, 0x5a

    aput-byte v27, v7, v26

    const/16 v26, 0x5d

    const/16 v27, 0x14

    aput-byte v26, v7, v27

    const/16 v26, 0x15

    const/16 v28, 0x5b

    aput-byte v28, v7, v26

    const/16 v26, 0x17

    const/16 v17, 0x16

    aput-byte v26, v7, v17

    const/16 v26, 0x17

    aput-byte v13, v7, v26

    const/16 v26, 0x18

    aput-byte v10, v7, v26

    const/16 v26, 0x19

    const/16 v28, 0x57

    aput-byte v28, v7, v26

    const/16 v26, 0x1a

    const/16 v28, 0x40

    aput-byte v28, v7, v26

    const/16 v26, 0x1b

    const/16 v28, 0x53

    aput-byte v28, v7, v26

    const/16 v26, 0x1c

    aput-byte v25, v7, v26

    const/16 v26, 0x1d

    const/16 v28, 0x4d

    aput-byte v28, v7, v26

    const/16 v26, 0x1e

    aput-byte v10, v7, v26

    const/16 v26, 0x1f

    const/16 v28, 0x49

    aput-byte v28, v7, v26

    const/16 v26, 0x20

    const/16 v28, 0x42

    aput-byte v28, v7, v26

    const/16 v26, 0x21

    const/16 v28, 0x19

    aput-byte v28, v7, v26

    const-string v13, "e9268b"

    invoke-static {v7, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v15, v5

    invoke-static {v3, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez p4, :cond_0

    .line 3
    iput v6, v12, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->I丨L:I

    .line 4
    invoke-static/range {p3 .. p3}, LILil/iI丨LLL1/I1I/丨l丨;->Li1l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 5
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    goto :goto_0

    .line 6
    :cond_0
    iput v14, v12, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->I丨L:I

    .line 7
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LILil/iI丨LLL1/I1I/丨l丨;->i丨LI(Landroid/content/Context;)I

    move-result v7

    :goto_0
    new-array v13, v4, [B

    aput-byte v27, v13, v5

    aput-byte v25, v13, v6

    const/16 v15, 0x11

    aput-byte v15, v13, v14

    const/16 v15, 0x41

    aput-byte v15, v13, v9

    aput-byte v22, v13, v10

    aput-byte v2, v13, v8

    const/16 v15, 0xc

    const/16 v20, 0x6

    aput-byte v15, v13, v20

    const-string v15, "b3c2be"

    .line 8
    invoke-static {v13, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v13, v8, [B

    const/16 v15, 0x5a

    aput-byte v15, v13, v5

    aput-byte v24, v13, v6

    aput-byte v14, v13, v14

    const/16 v15, 0x43

    aput-byte v15, v13, v9

    const/16 v15, 0x5f

    aput-byte v15, v13, v10

    const-string v15, "3cc34a"

    .line 9
    invoke-static {v13, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz p4, :cond_1

    const/4 v15, 0x1

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    :goto_1
    invoke-virtual {v1, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v13, v4, [B

    const/16 v15, 0x50

    aput-byte v15, v13, v5

    const/16 v15, 0x44

    aput-byte v15, v13, v6

    const/16 v15, 0x42

    aput-byte v15, v13, v14

    const/16 v15, 0x68

    aput-byte v15, v13, v9

    const/16 v15, 0x59

    aput-byte v15, v13, v10

    const/16 v15, 0x57

    aput-byte v15, v13, v8

    const/16 v15, 0x48

    const/16 v20, 0x6

    aput-byte v15, v13, v20

    const-string v15, "142722"

    .line 10
    invoke-static {v13, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v15, p2

    invoke-virtual {v1, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v13, 0x9

    new-array v15, v13, [B

    const/16 v13, 0x5d

    aput-byte v13, v15, v5

    const/16 v13, 0x53

    aput-byte v13, v15, v6

    const/16 v13, 0x4f

    aput-byte v13, v15, v14

    aput-byte v11, v15, v9

    aput-byte v8, v15, v10

    aput-byte v5, v15, v8

    const/16 v13, 0x66

    const/16 v20, 0x6

    aput-byte v13, v15, v20

    const/16 v13, 0x5f

    aput-byte v13, v15, v4

    const/16 v13, 0x5d

    const/16 v21, 0x8

    aput-byte v13, v15, v21

    const-string v13, "969ffe"

    .line 11
    invoke-static {v15, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-array v15, v6, [B

    aput-byte v21, v15, v5

    const-string v11, "82e628"

    invoke-static {v15, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v11, v14, [B

    const/16 v13, 0x76

    aput-byte v13, v11, v5

    const/16 v13, 0x6a

    aput-byte v13, v11, v6

    const-string v13, "82d73d"

    .line 12
    invoke-static {v11, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-array v15, v10, [B

    aput-byte v8, v15, v5

    const/16 v29, 0x45

    aput-byte v29, v15, v6

    const/16 v29, 0x5e

    aput-byte v29, v15, v14

    const/16 v29, 0x59

    aput-byte v29, v15, v9

    const-string v2, "d79ce7"

    invoke-static {v15, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1e

    new-array v2, v2, [B

    aput-byte v5, v2, v5

    aput-byte v27, v2, v6

    aput-byte v27, v2, v14

    const/16 v11, 0x54

    aput-byte v11, v2, v9

    aput-byte v19, v2, v10

    const/16 v11, 0x51

    aput-byte v11, v2, v8

    const/4 v11, 0x6

    aput-byte v5, v2, v11

    aput-byte v24, v2, v4

    const/16 v11, 0x8

    aput-byte v19, v2, v11

    const/16 v11, 0x57

    const/16 v13, 0x9

    aput-byte v11, v2, v13

    const/16 v11, 0xa

    aput-byte v11, v2, v11

    const/16 v11, 0x1d

    aput-byte v11, v2, v22

    const/16 v11, 0xc

    aput-byte v22, v2, v11

    const/16 v11, 0x17

    aput-byte v11, v2, v19

    const/16 v11, 0xe

    aput-byte v22, v2, v11

    const/16 v11, 0xf

    aput-byte v25, v2, v11

    const/16 v11, 0x5f

    aput-byte v11, v2, v24

    const/16 v11, 0x51

    const/16 v13, 0x11

    aput-byte v11, v2, v13

    const/16 v11, 0x12

    const/16 v13, 0x9

    aput-byte v13, v2, v11

    const/16 v11, 0x13

    aput-byte v8, v2, v11

    const/16 v11, 0x16

    aput-byte v11, v2, v27

    const/16 v13, 0x15

    const/16 v15, 0x4b

    aput-byte v15, v2, v13

    aput-byte v6, v2, v11

    const/16 v11, 0x17

    const/16 v13, 0x46

    aput-byte v13, v2, v11

    const/16 v11, 0x18

    const/16 v13, 0x5c

    aput-byte v13, v2, v11

    const/16 v11, 0x19

    const/16 v13, 0x11

    aput-byte v13, v2, v11

    const/16 v11, 0x1a

    aput-byte v24, v2, v11

    const/16 v11, 0x1b

    const/16 v13, 0x5e

    aput-byte v13, v2, v11

    const/16 v11, 0x1c

    const/16 v13, 0x49

    aput-byte v13, v2, v11

    const/16 v11, 0x1d

    const/16 v13, 0xa

    aput-byte v13, v2, v11

    const-string v11, "add8d2"

    invoke-static {v2, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v8, 0x1388

    invoke-static {v3, v1, v2, v8, v9}, Lcom/nx/assist/lua/LuaEngine;->httpPostDataEx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    .line 15
    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-array v1, v14, [B

    const/16 v3, 0x76

    aput-byte v3, v1, v5

    const/16 v3, 0x68

    aput-byte v3, v1, v6

    const-string v3, "80e7a4"

    .line 16
    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v10, [B

    const/16 v9, 0x41

    aput-byte v9, v8, v5

    const/16 v9, 0x54

    aput-byte v9, v8, v6

    const/16 v9, 0x15

    aput-byte v9, v8, v14

    const/16 v9, 0x5e

    const/4 v11, 0x3

    aput-byte v9, v8, v11

    const-string v9, "31ad59"

    invoke-static {v8, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-array v1, v10, [B

    const/16 v3, 0x51

    aput-byte v3, v1, v5

    const/16 v3, 0xe

    aput-byte v3, v1, v6

    aput-byte v25, v1, v14

    const/4 v3, 0x3

    aput-byte v4, v1, v3

    const-string v3, "2a2bf6"

    .line 17
    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0xc8

    if-ne v1, v3, :cond_7

    new-array v1, v10, [B

    const/16 v3, 0x54

    aput-byte v3, v1, v5

    const/16 v3, 0x57

    aput-byte v3, v1, v6

    const/16 v3, 0x47

    aput-byte v3, v1, v14

    const/4 v3, 0x3

    aput-byte v10, v1, v3

    const-string v3, "063e2d"

    .line 18
    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-array v2, v4, [B

    const/16 v3, 0x43

    aput-byte v3, v2, v5

    aput-byte v4, v2, v6

    const/16 v3, 0x11

    aput-byte v3, v2, v14

    const/16 v3, 0x16

    const/4 v8, 0x3

    aput-byte v3, v2, v8

    const/16 v3, 0xf

    aput-byte v3, v2, v10

    const/16 v3, 0x5f

    const/4 v8, 0x5

    aput-byte v3, v2, v8

    const/16 v3, 0x5b

    const/4 v8, 0x6

    aput-byte v3, v2, v8

    const-string v3, "5bcef0"

    .line 19
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    const/4 v2, 0x3

    new-array v3, v2, [B

    const/16 v2, 0x5b

    aput-byte v2, v3, v5

    aput-byte v5, v3, v6

    aput-byte v19, v3, v14

    const-string v2, "6d83e8"

    .line 20
    invoke-static {v3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v2, 0x3

    new-array v3, v2, [B

    const/16 v2, 0x43

    aput-byte v2, v3, v5

    const/16 v2, 0x17

    aput-byte v2, v3, v6

    const/16 v2, 0x5a

    aput-byte v2, v3, v14

    const-string v2, "6e689b"

    .line 21
    invoke-static {v3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0xf

    new-array v2, v2, [B

    const/16 v3, 0x50

    aput-byte v3, v2, v5

    const/16 v3, 0x43

    aput-byte v3, v2, v6

    const/16 v3, 0x6c

    aput-byte v3, v2, v14

    const/16 v3, 0x53

    const/4 v11, 0x3

    aput-byte v3, v2, v11

    const/16 v3, 0xe

    aput-byte v3, v2, v10

    const/16 v3, 0x42

    const/4 v13, 0x5

    aput-byte v3, v2, v13

    const/16 v3, 0x5a

    const/16 v17, 0x6

    aput-byte v3, v2, v17

    const/16 v3, 0x55

    aput-byte v3, v2, v4

    const/16 v3, 0x6c

    const/16 v17, 0x8

    aput-byte v3, v2, v17

    const/16 v3, 0x40

    const/16 v17, 0x9

    aput-byte v3, v2, v17

    const/16 v3, 0xa

    const/16 v16, 0x11

    aput-byte v16, v2, v3

    const/16 v3, 0x54

    aput-byte v3, v2, v22

    const/16 v3, 0x58

    const/16 v16, 0xc

    aput-byte v3, v2, v16

    const/16 v3, 0x44

    aput-byte v3, v2, v19

    const/16 v3, 0xe

    aput-byte v25, v2, v3

    const-string v3, "9035a0"

    .line 22
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v16

    const/16 v2, 0xa

    new-array v3, v2, [B

    const/16 v2, 0x4d

    aput-byte v2, v3, v5

    const/16 v2, 0x43

    aput-byte v2, v3, v6

    const/16 v2, 0x5c

    aput-byte v2, v3, v14

    const/16 v2, 0x50

    const/4 v11, 0x3

    aput-byte v2, v3, v11

    const/16 v2, 0x4c

    aput-byte v2, v3, v10

    const/4 v2, 0x5

    aput-byte v10, v3, v2

    const/16 v2, 0x67

    const/16 v17, 0x6

    aput-byte v2, v3, v17

    const/16 v2, 0x5f

    aput-byte v2, v3, v4

    const/16 v2, 0x57

    const/16 v17, 0x8

    aput-byte v2, v3, v17

    const/16 v2, 0x9

    aput-byte v25, v3, v2

    const-string v2, "83818a"

    .line 23
    invoke-static {v3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-ne v8, v7, :cond_3

    return-void

    :cond_3
    if-eqz p4, :cond_5

    .line 24
    :try_start_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 26
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/tencent/smtt/utils/Md5Utils;->getMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 27
    iget-object v1, v12, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->Ilil:LILil/I1I/IL1Iii/丨il;

    if-eqz v1, :cond_5

    const/16 v2, 0xc

    new-array v2, v2, [B

    const/16 v3, -0x7e

    aput-byte v3, v2, v5

    const/16 v3, -0x5d

    aput-byte v3, v2, v6

    const/16 v3, -0x80

    aput-byte v3, v2, v14

    const/16 v3, -0x2c

    const/4 v5, 0x3

    aput-byte v3, v2, v5

    const/16 v3, -0x52

    aput-byte v3, v2, v10

    const/16 v3, -0x7b

    const/4 v5, 0x5

    aput-byte v3, v2, v5

    const/16 v3, -0x7f

    const/4 v5, 0x6

    aput-byte v3, v2, v5

    const/16 v3, -0x6a

    aput-byte v3, v2, v4

    const/16 v3, -0x48

    const/16 v4, 0x8

    aput-byte v3, v2, v4

    const/16 v3, -0x2c

    const/16 v4, 0x9

    aput-byte v3, v2, v4

    const/16 v3, -0x50

    const/16 v4, 0xa

    aput-byte v3, v2, v4

    const/16 v3, -0x5b

    aput-byte v3, v2, v22

    const-string v3, "d84285"

    .line 28
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, LILil/I1I/IL1Iii/丨il;->ILil(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 29
    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    :catch_0
    :cond_5
    :try_start_2
    new-instance v13, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v13, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 31
    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v11, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 32
    new-instance v18, LILil/iI丨LLL1/IL1Iii/ILL;

    move-object/from16 v1, v18

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, v16

    move v5, v8

    move-object/from16 v6, v17

    move-object v7, v9

    move-object/from16 v8, p3

    move-object v9, v11

    move-object v10, v15

    move-object v0, v11

    move-object v11, v13

    invoke-direct/range {v1 .. v11}, LILil/iI丨LLL1/IL1Iii/ILL;-><init>(LILil/iI丨LLL1/IL1Iii/iI丨1LI;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static/range {v18 .. v18}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    .line 33
    invoke-virtual {v13}, Ljava/util/concurrent/CountDownLatch;->await()V

    if-nez v16, :cond_6

    .line 34
    iget-object v1, v12, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->IL1Iii:LILil/iI丨LLL1/I丨L/lIi丨I;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LILil/iI丨LLL1/I丨L/lIi丨I;->Ilil()Z

    move-result v1

    if-nez v1, :cond_7

    .line 35
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    new-array v1, v14, [B

    .line 36
    fill-array-data v1, :array_0

    const-string v2, "c05572"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "30fcc7"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_2
    return-void

    nop

    :array_0
    .array-data 1
        0x2dt
        0x68t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5bt
        0x5ft
        0x12t
        0x16t
        0x13t
        0x53t
        0x52t
        0x44t
        0x3t
        0x43t
        0x6t
        0x45t
        0x41t
        0xat
    .end array-data
.end method

.method public final lI丨lii(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, LILil/iI丨LLL1/IL1Iii/iI丨1LI$I1I;

    invoke-direct {v0, p0, p1}, LILil/iI丨LLL1/IL1Iii/iI丨1LI$I1I;-><init>(LILil/iI丨LLL1/IL1Iii/iI丨1LI;Ljava/lang/String;)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ll丨L1ii(LILil/I1I/IL1Iii/丨il;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->Ilil:LILil/I1I/IL1Iii/丨il;

    return-void
.end method

.method public final 丨il(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, LILil/iI丨LLL1/I1I/L丨1丨1丨I;

    invoke-direct {v0}, LILil/iI丨LLL1/I1I/L丨1丨1丨I;-><init>()V

    .line 2
    new-instance v7, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "c2879d"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->ILil:LILil/iI丨LLL1/I1I/L丨1丨1丨I;

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->I1I:Z

    .line 5
    new-instance v8, LILil/iI丨LLL1/IL1Iii/iI丨1LI$ILil;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p4

    move-object v4, p2

    move-object v5, p3

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, LILil/iI丨LLL1/IL1Iii/iI丨1LI$ILil;-><init>(LILil/iI丨LLL1/IL1Iii/iI丨1LI;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/io/File;)V

    invoke-virtual {v0, p1, v7, v8}, LILil/iI丨LLL1/I1I/L丨1丨1丨I;->I1I(Ljava/lang/String;Ljava/io/File;LILil/iI丨LLL1/I1I/L丨1丨1丨I$ILil;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x4dt
        0x47t
        0x48t
        0x53t
        0x58t
        0x10t
        0x6t
    .end array-data
.end method
