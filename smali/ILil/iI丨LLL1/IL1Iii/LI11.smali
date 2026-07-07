.class public LILil/iI丨LLL1/IL1Iii/LI11;
.super Landroid/app/ImgUIEvent$Stub;
.source "ScrcpyNativeEx.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/IL1Iii/LI11$ILil;
    }
.end annotation


# static fields
.field public static final I1I:LILil/iI丨LLL1/IL1Iii/LI11;


# instance fields
.field public final IL1Iii:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LILil/iI\u4e28LLL1/IL1Iii/LI11$ILil;",
            ">;"
        }
    .end annotation
.end field

.field public ILil:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LILil/iI丨LLL1/IL1Iii/LI11;

    invoke-direct {v0}, LILil/iI丨LLL1/IL1Iii/LI11;-><init>()V

    sput-object v0, LILil/iI丨LLL1/IL1Iii/LI11;->I1I:LILil/iI丨LLL1/IL1Iii/LI11;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/ImgUIEvent$Stub;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/LI11;->IL1Iii:Landroid/util/SparseArray;

    return-void
.end method

.method public static 丨il()LILil/iI丨LLL1/IL1Iii/LI11;
    .locals 1

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/LI11;->I1I:LILil/iI丨LLL1/IL1Iii/LI11;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized I1I(I)I
    .locals 28

    move-object/from16 v1, p0

    move/from16 v0, p1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/LI11;->IL1Iii:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LILil/iI丨LLL1/IL1Iii/LI11$ILil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/16 v8, 0x11

    const/16 v9, 0x10

    const/16 v10, 0xd

    const/4 v11, 0x7

    const/4 v12, 0x3

    const/16 v13, 0x43

    const/16 v15, 0x47

    const/16 v16, 0x19

    const/16 v17, 0xb

    const/16 v18, 0x45

    const/16 v19, 0x13

    const/16 v20, 0x1

    const/4 v3, 0x2

    const/16 v21, 0x5d

    const/16 v22, 0x16

    const/16 v23, 0x0

    .line 2
    :try_start_1
    iget-object v14, v2, LILil/iI丨LLL1/IL1Iii/LI11$ILil;->I丨L:Lcom/main/engine/NativeRenderer;

    if-eqz v14, :cond_0

    .line 3
    invoke-virtual {v14}, Lcom/main/engine/NativeRenderer;->stop()V

    .line 4
    :cond_0
    iget-object v2, v2, LILil/iI丨LLL1/IL1Iii/LI11$ILil;->Ilil:Landroid/media/ImageReader;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V

    .line 6
    :cond_1
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/LI11;->IL1Iii:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->remove(I)V

    new-array v2, v3, [B

    const/16 v14, 0x7f

    aput-byte v14, v2, v23

    const/16 v14, 0x3a

    aput-byte v14, v2, v20

    const-string v14, "1b7622"

    .line 7
    invoke-static {v2, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x20

    new-array v7, v7, [B

    const/16 v26, 0x7a

    aput-byte v26, v7, v23

    aput-byte v21, v7, v20

    const/16 v26, 0x5c

    aput-byte v26, v7, v3

    aput-byte v18, v7, v12

    aput-byte v11, v7, v6

    const/16 v26, 0x54

    aput-byte v26, v7, v5

    aput-byte v16, v7, v4

    aput-byte v15, v7, v11

    const/16 v26, 0x8

    const/16 v27, 0x5a

    aput-byte v27, v7, v26

    const/16 v26, 0x9

    const/16 v27, 0x44

    aput-byte v27, v7, v26

    const/16 v26, 0xa

    aput-byte v22, v7, v26

    aput-byte v18, v7, v17

    const/16 v26, 0xc

    const/16 v27, 0x58

    aput-byte v27, v7, v26

    aput-byte v21, v7, v10

    const/16 v26, 0xe

    aput-byte v19, v7, v26

    const/16 v26, 0xf

    const/16 v27, 0x52

    aput-byte v27, v7, v26

    aput-byte v17, v7, v9

    aput-byte v13, v7, v8

    const/16 v26, 0x12

    const/16 v27, 0x49

    aput-byte v27, v7, v26

    aput-byte v21, v7, v19

    const/16 v26, 0x14

    const/16 v27, 0x52

    aput-byte v27, v7, v26

    const/16 v26, 0x15

    const/16 v27, 0x4f

    aput-byte v27, v7, v26

    const/16 v25, 0x42

    aput-byte v25, v7, v22

    const/16 v26, 0x17

    aput-byte v15, v7, v26

    const/16 v26, 0x18

    const/16 v27, 0x50

    aput-byte v27, v7, v26

    aput-byte v18, v7, v16

    const/16 v26, 0x1a

    const/16 v27, 0x5b

    aput-byte v27, v7, v26

    const/16 v26, 0x1b

    aput-byte v22, v7, v26

    const/16 v26, 0x1c

    aput-byte v17, v7, v26

    const/16 v26, 0x54

    const/16 v24, 0x1d

    aput-byte v26, v7, v24

    const/16 v26, 0x1e

    aput-byte v12, v7, v26

    const/16 v26, 0x1f

    aput-byte v8, v7, v26

    const-string v8, "9136b0"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/LI11;->ILil:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    if-eqz v2, :cond_2

    .line 9
    invoke-interface {v2, v0}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->destoryDisplay(I)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :cond_2
    monitor-exit p0

    return v23

    :catch_0
    move-exception v0

    :try_start_2
    new-array v2, v3, [B

    const/16 v7, 0x28

    aput-byte v7, v2, v23

    const/16 v7, 0x60

    aput-byte v7, v2, v20

    const-string v7, "f85213"

    .line 11
    invoke-static {v2, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x1d

    new-array v8, v7, [B

    const/16 v7, 0x73

    aput-byte v7, v8, v23

    const/16 v7, 0x42

    aput-byte v7, v8, v20

    aput-byte v13, v8, v3

    const/16 v3, 0x56

    aput-byte v3, v8, v12

    aput-byte v22, v8, v6

    aput-byte v19, v8, v5

    const/16 v3, 0x55

    aput-byte v3, v8, v4

    const/16 v3, 0x5c

    aput-byte v3, v8, v11

    const/16 v3, 0x8

    const/16 v4, 0x5e

    aput-byte v4, v8, v3

    const/16 v3, 0x9

    const/16 v4, 0x4a

    aput-byte v4, v8, v3

    const/16 v3, 0xa

    aput-byte v10, v8, v3

    aput-byte v21, v8, v17

    const/16 v3, 0xc

    const/16 v4, 0x51

    aput-byte v4, v8, v3

    aput-byte v9, v8, v10

    const/16 v3, 0xe

    aput-byte v15, v8, v3

    const/16 v3, 0xf

    const/16 v4, 0x50

    aput-byte v4, v8, v3

    aput-byte v22, v8, v9

    const/16 v3, 0x11

    aput-byte v15, v8, v3

    const/16 v3, 0x12

    aput-byte v13, v8, v3

    const/16 v3, 0x51

    aput-byte v3, v8, v19

    const/16 v3, 0x14

    aput-byte v21, v8, v3

    const/16 v3, 0x15

    aput-byte v16, v8, v3

    aput-byte v23, v8, v22

    const/16 v3, 0x17

    const/16 v4, 0x5a

    aput-byte v4, v8, v3

    const/16 v3, 0x18

    aput-byte v18, v8, v3

    const/16 v3, 0x40

    aput-byte v3, v8, v16

    const/16 v3, 0x1a

    aput-byte v21, v8, v3

    const/16 v3, 0x1b

    const/16 v4, 0x58

    aput-byte v4, v8, v3

    const/16 v3, 0x1c

    const/16 v4, 0x1d

    aput-byte v4, v8, v3

    const-string v3, "6019d3"

    invoke-static {v8, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    monitor-exit p0

    :goto_0
    const/4 v2, -0x1

    return v2

    .line 13
    :cond_3
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized LL1IL(ILjava/lang/String;)I
    .locals 19

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v3, v1, LILil/iI丨LLL1/IL1Iii/LI11;->IL1Iii:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LILil/iI丨LLL1/IL1Iii/LI11$ILil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/16 v6, 0xb

    const/16 v7, 0x5f

    const/16 v8, 0x55

    const/4 v9, 0x5

    const/4 v10, 0x7

    const/4 v12, 0x1

    const/4 v13, 0x2

    const/4 v14, 0x0

    :try_start_1
    new-array v15, v13, [B

    const/16 v16, 0x2b

    aput-byte v16, v15, v14

    const/16 v16, 0x68

    aput-byte v16, v15, v12

    const-string v3, "e0c9e0"

    .line 2
    invoke-static {v15, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v10, [B

    aput-byte v8, v11, v14

    aput-byte v6, v11, v12

    aput-byte v7, v11, v13

    const/16 v18, 0x51

    aput-byte v18, v11, v5

    const/16 v18, 0x5b

    aput-byte v18, v11, v4

    aput-byte v9, v11, v9

    const/16 v16, 0x6

    const/16 v17, 0xc

    aput-byte v17, v11, v16

    const-string v6, "6d172b"

    invoke-static {v11, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v3

    int-to-long v10, v0

    invoke-virtual {v3, v2, v10, v11, v1}, LILil/iI丨LLL1/IL1Iii/丨lL;->iI丨Li丨lI(Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    monitor-exit p0

    return v14

    :catch_0
    move-exception v0

    :try_start_2
    new-array v2, v13, [B

    const/16 v3, 0x2d

    aput-byte v3, v2, v14

    const/16 v3, 0x3c

    aput-byte v3, v2, v12

    const-string v3, "cdf26b"

    .line 5
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc

    new-array v10, v3, [B

    const/16 v11, 0x16

    aput-byte v11, v10, v14

    aput-byte v7, v10, v12

    aput-byte v3, v10, v13

    const/16 v7, 0x4e

    aput-byte v7, v10, v5

    const/16 v5, 0x46

    aput-byte v5, v10, v4

    const/16 v4, 0x52

    aput-byte v4, v10, v9

    const/4 v4, 0x6

    aput-byte v3, v10, v4

    const/16 v3, 0x44

    const/4 v4, 0x7

    aput-byte v3, v10, v4

    const/16 v3, 0x8

    const/16 v5, 0x13

    aput-byte v5, v10, v3

    const/16 v3, 0x9

    aput-byte v8, v10, v3

    const/16 v3, 0xa

    aput-byte v4, v10, v3

    const/16 v3, 0x4f

    const/16 v4, 0xb

    aput-byte v3, v10, v4

    const-string v3, "e7c9f6"

    invoke-static {v10, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    const/4 v0, -0x1

    .line 6
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized L丨lLLL(I)LILil/iI丨LLL1/IL1Iii/l丨丨i11;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LI11;->IL1Iii:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LILil/iI丨LLL1/IL1Iii/LI11$ILil;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p1, LILil/iI丨LLL1/IL1Iii/LI11$ILil;->Ilil:Landroid/media/ImageReader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_1

    .line 3
    :try_start_1
    invoke-virtual {v1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    .line 4
    :try_start_2
    new-instance v2, LILil/iI丨LLL1/IL1Iii/l丨丨i11;

    invoke-direct {v2, v1}, LILil/iI丨LLL1/IL1Iii/l丨丨i11;-><init>(Landroid/media/Image;)V

    iput-object v2, p1, LILil/iI丨LLL1/IL1Iii/LI11$ILil;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/l丨丨i11;

    .line 5
    :cond_0
    iget-object p1, p1, LILil/iI丨LLL1/IL1Iii/LI11$ILil;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/l丨丨i11;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    :try_start_3
    invoke-virtual {v1}, Landroid/media/Image;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 7
    :catch_0
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 8
    :goto_0
    :try_start_4
    invoke-virtual {v0}, Landroid/media/Image;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 9
    :catch_1
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_2
    move-object v1, v0

    .line 10
    :catch_3
    :try_start_6
    invoke-virtual {v1}, Landroid/media/Image;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 11
    :catch_4
    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized iI丨LLL1(IIIII)Z
    .locals 7

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/LI11;->ILil:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    if-nez v1, :cond_0

    .line 2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v1

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/丨lL;->iI1i丨I()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v1

    iput-object v1, p0, LILil/iI丨LLL1/IL1Iii/LI11;->ILil:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    .line 3
    :cond_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/LI11;->ILil:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 4
    monitor-exit p0

    return v0

    :cond_1
    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 5
    :try_start_1
    invoke-interface/range {v1 .. v6}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->iI丨LLL1(IIIII)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 6
    :catch_0
    monitor-exit p0

    return v0
.end method

.method public declared-synchronized lIi丨I(III)Z
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/LI11;->ILil:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    if-nez v1, :cond_0

    .line 2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v1

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/丨lL;->iI1i丨I()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v1

    iput-object v1, p0, LILil/iI丨LLL1/IL1Iii/LI11;->ILil:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    .line 3
    :cond_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/LI11;->ILil:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 4
    monitor-exit p0

    return v0

    .line 5
    :cond_1
    :try_start_1
    invoke-interface {v1, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->lIi丨I(III)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 6
    :catch_0
    monitor-exit p0

    return v0
.end method

.method public declared-synchronized lI丨II(Ljava/lang/String;IZ)I
    .locals 2

    monitor-enter p0

    const/4 v0, -0x1

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/LI11;->ILil:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    if-nez v1, :cond_0

    .line 2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v1

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/丨lL;->iI1i丨I()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v1

    iput-object v1, p0, LILil/iI丨LLL1/IL1Iii/LI11;->ILil:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    .line 3
    :cond_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/LI11;->ILil:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 4
    monitor-exit p0

    return v0

    .line 5
    :cond_1
    :try_start_1
    invoke-interface {v1, p2, p1, p3}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->丨lL(ILjava/lang/String;Z)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 6
    :catch_0
    monitor-exit p0

    return v0
.end method

.method public declared-synchronized l丨Li1LL(III)I
    .locals 34

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v11, p2

    monitor-enter p0

    const/16 v12, 0x57

    const/16 v13, 0x16

    const/16 v14, 0x5e

    const/16 v15, 0xe

    const/16 v16, 0xd

    const/16 v17, 0x6

    const/16 v18, 0x50

    const/16 v10, 0xf

    const/16 v19, -0x1

    const/16 v20, 0x13

    const/16 v21, 0x17

    const/16 v22, 0x14

    const/4 v8, 0x5

    const/16 v23, 0x4

    const/16 v24, 0xa

    const/16 v25, 0x7

    const/16 v9, 0x8

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/16 v26, 0x0

    const/4 v5, 0x1

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v2

    const/16 v3, 0x2710

    invoke-virtual {v2, v3}, LILil/iI丨LLL1/IL1Iii/丨lL;->LI11(I)LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    .line 2
    monitor-exit p0

    return v19

    .line 3
    :cond_0
    :try_start_1
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v3

    const/16 v27, 0x56

    if-nez v3, :cond_1

    new-array v0, v6, [B

    const/16 v2, 0x79

    aput-byte v2, v0, v26

    const/16 v2, 0x39

    aput-byte v2, v0, v5

    const-string v2, "7abbda"

    .line 4
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [B

    aput-byte v12, v2, v26

    const/16 v3, 0x5f

    aput-byte v3, v2, v5

    const/16 v3, 0x41

    aput-byte v3, v2, v6

    aput-byte v22, v2, v7

    aput-byte v10, v2, v23

    aput-byte v27, v2, v8

    const/16 v3, 0x4a

    aput-byte v3, v2, v17

    aput-byte v13, v2, v25

    const/16 v3, 0x5b

    aput-byte v3, v2, v9

    const/16 v3, 0x9

    aput-byte v21, v2, v3

    const/16 v3, 0x43

    aput-byte v3, v2, v24

    const/16 v3, 0xb

    const/16 v4, 0x53

    aput-byte v4, v2, v3

    const/16 v3, 0xc

    const/16 v4, 0x5a

    aput-byte v4, v2, v3

    const/16 v3, 0x53

    aput-byte v3, v2, v16

    aput-byte v27, v2, v15

    const-string v3, "362dc7"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    monitor-exit p0

    return v19

    .line 6
    :cond_1
    :try_start_2
    iput-object v2, v1, LILil/iI丨LLL1/IL1Iii/LI11;->ILil:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    new-array v3, v6, [B

    const/16 v4, 0x2d

    aput-byte v4, v3, v26

    const/16 v4, 0x6e

    aput-byte v4, v3, v5

    const-string v4, "c64fda"

    .line 7
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v9, [B

    const/16 v29, 0x52

    aput-byte v29, v10, v26

    aput-byte v14, v10, v5

    const/16 v29, 0x42

    aput-byte v29, v10, v6

    const/16 v29, 0x48

    aput-byte v29, v10, v7

    aput-byte v9, v10, v23

    aput-byte v12, v10, v8

    const/16 v29, 0x4f

    aput-byte v29, v10, v17

    aput-byte v16, v10, v25

    const-string v6, "6718d6"

    invoke-static {v10, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    new-instance v10, Lcom/main/engine/NativeRenderer;

    invoke-direct {v10}, Lcom/main/engine/NativeRenderer;-><init>()V

    .line 9
    invoke-virtual {v10, v0, v11}, Lcom/main/engine/NativeRenderer;->open(II)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    invoke-static {v0, v11, v5, v7}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v30

    .line 11
    invoke-virtual/range {v30 .. v30}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v10, v3, v0, v11}, Lcom/main/engine/NativeRenderer;->addSurface(Landroid/view/Surface;II)J

    move-result-wide v31

    .line 12
    new-instance v6, LILil/iI丨LLL1/IL1Iii/LI11$IL1Iii;

    invoke-direct {v6, v1}, LILil/iI丨LLL1/IL1Iii/LI11$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/LI11;)V

    .line 13
    invoke-virtual {v10}, Lcom/main/engine/NativeRenderer;->getSurface()Landroid/view/Surface;

    move-result-object v33
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v3, p1

    move/from16 v4, p2

    const/4 v12, 0x1

    move/from16 v5, p3

    move-object/from16 v29, v6

    const/4 v13, 0x2

    move-object/from16 v6, v33

    const/16 v33, 0x3

    move-object/from16 v7, v29

    :try_start_3
    invoke-interface/range {v2 .. v7}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->llliI(IIILandroid/view/Surface;LILil/iI丨LLL1/IL1Iii/I丨Ii;)I

    move-result v7

    .line 14
    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/LI11;->IL1Iii:Landroid/util/SparseArray;

    new-instance v5, LILil/iI丨LLL1/IL1Iii/LI11$ILil;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v2, v5

    move v3, v7

    move/from16 v4, p1

    move-object v14, v5

    move/from16 v5, p2

    move-object v15, v6

    move-object v6, v10

    move v10, v7

    move-object/from16 v7, v30

    const/16 v30, 0x8

    move-wide/from16 v8, v31

    move v12, v10

    const/16 v28, 0xf

    move-object/from16 v10, v29

    :try_start_4
    invoke-direct/range {v2 .. v10}, LILil/iI丨LLL1/IL1Iii/LI11$ILil;-><init>(IIILcom/main/engine/NativeRenderer;Landroid/media/ImageReader;JLILil/iI丨LLL1/IL1Iii/I丨Ii;)V

    invoke-virtual {v15, v12, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-array v2, v13, [B

    const/16 v3, 0x2b

    aput-byte v3, v2, v26

    const/16 v3, 0x6c

    const/4 v4, 0x1

    aput-byte v3, v2, v4

    const-string v3, "e4882c"

    .line 15
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x15

    new-array v4, v4, [B

    const/16 v5, 0x20

    aput-byte v5, v4, v26

    const/4 v5, 0x1

    aput-byte v20, v4, v5

    const/16 v5, 0x5d

    aput-byte v5, v4, v13

    const/16 v5, 0x55

    aput-byte v5, v4, v33

    const/16 v5, 0x42

    aput-byte v5, v4, v23
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v5, 0x5

    :try_start_5
    aput-byte v27, v4, v5

    aput-byte v25, v4, v17

    const/16 v6, 0x41

    aput-byte v6, v4, v25

    aput-byte v27, v4, v30

    const/16 v6, 0x9

    const/16 v7, 0x51

    aput-byte v7, v4, v6

    const/16 v6, 0x41

    aput-byte v6, v4, v24

    const/16 v6, 0xb

    aput-byte v20, v4, v6

    const/16 v6, 0xc

    aput-byte v25, v4, v6

    aput-byte v30, v4, v16

    const/16 v6, 0x4b

    const/16 v7, 0xe

    aput-byte v6, v4, v7

    const/16 v6, 0x44

    aput-byte v6, v4, v28

    const/16 v6, 0x10

    const/16 v7, 0x5a

    aput-byte v7, v4, v6

    const/16 v6, 0x11

    const/16 v7, 0x52

    aput-byte v7, v4, v6

    const/16 v6, 0x12

    const/16 v7, 0x1a

    aput-byte v7, v4, v6

    const/16 v6, 0x5b

    aput-byte v6, v4, v20

    const/16 v6, 0x18

    aput-byte v6, v4, v22

    const-string v6, "ca8463"

    invoke-static {v4, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    new-array v0, v4, [B

    const/16 v4, 0x1d

    aput-byte v4, v0, v26

    const-string v4, "ef3d58"

    invoke-static {v0, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    new-array v0, v4, [B

    aput-byte v21, v0, v26

    const-string v4, "8555e5"

    invoke-static {v0, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v0, v5, [B

    const/16 v4, 0x19

    aput-byte v4, v0, v26

    const/16 v4, 0x4c

    const/4 v6, 0x1

    aput-byte v4, v0, v6

    const/16 v4, 0x51

    aput-byte v4, v0, v13

    aput-byte v18, v0, v33

    const/16 v4, 0xe

    aput-byte v4, v0, v23

    const-string v4, "9d8430"

    invoke-static {v0, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    new-array v0, v4, [B

    const/16 v4, 0x1b

    aput-byte v4, v0, v26

    const-string v4, "284025"

    invoke-static {v0, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 16
    monitor-exit p0

    return v12

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    const/4 v5, 0x5

    goto :goto_0

    :catch_2
    move-exception v0

    const/4 v5, 0x5

    const/16 v28, 0xf

    const/16 v30, 0x8

    goto :goto_0

    .line 17
    :cond_2
    monitor-exit p0

    return v19

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :catch_3
    move-exception v0

    const/4 v5, 0x5

    const/4 v13, 0x2

    const/16 v28, 0xf

    const/16 v30, 0x8

    const/16 v33, 0x3

    :goto_0
    :try_start_6
    new-array v2, v13, [B

    const/16 v3, 0x79

    aput-byte v3, v2, v26

    const/16 v3, 0x69

    const/4 v4, 0x1

    aput-byte v3, v2, v4

    const-string v3, "71594f"

    .line 18
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x18

    new-array v3, v3, [B

    const/16 v4, 0x77

    aput-byte v4, v3, v26

    const/16 v4, 0x5e

    const/4 v6, 0x1

    aput-byte v4, v3, v6

    const/16 v4, 0x16

    aput-byte v4, v3, v13

    aput-byte v24, v3, v33

    aput-byte v18, v3, v23

    aput-byte v22, v3, v5

    const/16 v4, 0x5a

    aput-byte v4, v3, v17

    const/16 v4, 0x5e

    aput-byte v4, v3, v25

    aput-byte v21, v3, v30

    const/16 v4, 0x9

    const/16 v5, 0x46

    aput-byte v5, v3, v4

    const/16 v4, 0x57

    aput-byte v4, v3, v24

    const/16 v4, 0xb

    const/16 v5, 0x46

    aput-byte v5, v3, v4

    const/16 v4, 0xc

    const/16 v5, 0x51

    aput-byte v5, v3, v4

    aput-byte v18, v3, v16

    const/16 v4, 0xe

    aput-byte v21, v3, v4

    aput-byte v33, v3, v28

    const/16 v4, 0x10

    aput-byte v22, v3, v4

    const/16 v4, 0x11

    aput-byte v18, v3, v4

    const/16 v4, 0x12

    const/16 v5, 0x5d

    aput-byte v5, v3, v4

    const/16 v4, 0x42

    aput-byte v4, v3, v20

    aput-byte v20, v3, v22

    const/16 v4, 0x15

    aput-byte v24, v3, v4

    const/16 v4, 0x55

    const/16 v5, 0x16

    aput-byte v4, v3, v5

    const/16 v4, 0x4d

    aput-byte v4, v3, v21

    const-string v4, "41cf44"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 19
    monitor-exit p0

    return v19

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public onCommitText(JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onEvent(JIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onKey(JIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p5, p0, LILil/iI丨LLL1/IL1Iii/LI11;->IL1Iii:Landroid/util/SparseArray;

    long-to-int p2, p1

    invoke-virtual {p5, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LILil/iI丨LLL1/IL1Iii/LI11$ILil;

    if-eqz p1, :cond_0

    .line 2
    iget p1, p1, LILil/iI丨LLL1/IL1Iii/LI11$ILil;->IL1Iii:I

    invoke-virtual {p0, p1, p3, p4}, LILil/iI丨LLL1/IL1Iii/LI11;->lIi丨I(III)Z

    :cond_0
    return-void
.end method

.method public onTextChanged(JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onTouchEvent(JIFFFF)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LI11;->IL1Iii:Landroid/util/SparseArray;

    long-to-int p2, p1

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LILil/iI丨LLL1/IL1Iii/LI11$ILil;

    if-eqz p1, :cond_0

    .line 2
    iget p2, p1, LILil/iI丨LLL1/IL1Iii/LI11$ILil;->ILil:I

    int-to-float p2, p2

    mul-float p2, p2, p4

    div-float/2addr p2, p6

    float-to-int v4, p2

    .line 3
    iget p2, p1, LILil/iI丨LLL1/IL1Iii/LI11$ILil;->I1I:I

    int-to-float p2, p2

    mul-float p2, p2, p5

    div-float/2addr p2, p7

    float-to-int v5, p2

    .line 4
    iget v1, p1, LILil/iI丨LLL1/IL1Iii/LI11$ILil;->IL1Iii:I

    const/16 v2, 0x8

    move-object v0, p0

    move v3, p3

    invoke-virtual/range {v0 .. v5}, LILil/iI丨LLL1/IL1Iii/LI11;->iI丨LLL1(IIIII)Z

    :cond_0
    return-void
.end method

.method public onWindowClose(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LI11;->IL1Iii:Landroid/util/SparseArray;

    long-to-int v1, p1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILil/iI丨LLL1/IL1Iii/LI11$ILil;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v1, v0, LILil/iI丨LLL1/IL1Iii/LI11$ILil;->I丨L:Lcom/main/engine/NativeRenderer;

    iget-wide v2, v0, LILil/iI丨LLL1/IL1Iii/LI11$ILil;->iI丨LLL1:J

    invoke-virtual {v1, v2, v3}, Lcom/main/engine/NativeRenderer;->removeSurface(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, LILil/iI丨LLL1/IL1Iii/丨lL;->I丨Ii(J)V

    .line 4
    iget p1, v0, LILil/iI丨LLL1/IL1Iii/LI11$ILil;->IL1Iii:I

    invoke-static {p1}, Lcom/core/engine/Engine;->notfiyVirDisplayViewClose(I)V

    :cond_0
    return-void
.end method

.method public onWindowCreate(JLandroid/view/Surface;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LI11;->IL1Iii:Landroid/util/SparseArray;

    long-to-int p2, p1

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LILil/iI丨LLL1/IL1Iii/LI11$ILil;

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    iget-object p2, p1, LILil/iI丨LLL1/IL1Iii/LI11$ILil;->I丨L:Lcom/main/engine/NativeRenderer;

    invoke-virtual {p2, p3, p4, p5}, Lcom/main/engine/NativeRenderer;->addSurface(Landroid/view/Surface;II)J

    move-result-wide p2

    iput-wide p2, p1, LILil/iI丨LLL1/IL1Iii/LI11$ILil;->iI丨LLL1:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public onWindowCreateFailed(JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onWindowDestroy(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LI11;->IL1Iii:Landroid/util/SparseArray;

    long-to-int p2, p1

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LILil/iI丨LLL1/IL1Iii/LI11$ILil;

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    iget-object p2, p1, LILil/iI丨LLL1/IL1Iii/LI11$ILil;->I丨L:Lcom/main/engine/NativeRenderer;

    iget-wide v0, p1, LILil/iI丨LLL1/IL1Iii/LI11$ILil;->iI丨LLL1:J

    invoke-virtual {p2, v0, v1}, Lcom/main/engine/NativeRenderer;->removeSurface(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    iget p1, p1, LILil/iI丨LLL1/IL1Iii/LI11$ILil;->IL1Iii:I

    invoke-static {p1}, Lcom/core/engine/Engine;->notfiyVirDisplayViewClose(I)V

    :cond_0
    return-void
.end method

.method public onWindowSizeChange(JII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LI11;->IL1Iii:Landroid/util/SparseArray;

    long-to-int p2, p1

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LILil/iI丨LLL1/IL1Iii/LI11$ILil;

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    iget-object p2, p1, LILil/iI丨LLL1/IL1Iii/LI11$ILil;->I丨L:Lcom/main/engine/NativeRenderer;

    iget-wide v0, p1, LILil/iI丨LLL1/IL1Iii/LI11$ILil;->iI丨LLL1:J

    invoke-virtual {p2, v0, v1, p3, p4}, Lcom/main/engine/NativeRenderer;->notifySurfaceSizeChange(JII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public declared-synchronized 丨丨丨1丨(I)I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LI11;->IL1Iii:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LILil/iI丨LLL1/IL1Iii/LI11$ILil;

    if-eqz p1, :cond_0

    .line 2
    iget p1, p1, LILil/iI丨LLL1/IL1Iii/LI11$ILil;->IL1Iii:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :cond_0
    const/4 p1, -0x1

    .line 3
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
