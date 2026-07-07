.class public LILil/iI丨LLL1/IL1Iii/Liil1L1l;
.super LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;
.source "ScriptCoreProxy.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final l丨Li1LL:Ljava/lang/String;


# instance fields
.field public I1I:Ljava/lang/String;

.field public Ilil:Ljava/lang/String;

.field public I丨L:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LILil/iI丨LLL1/IL1Iii/Liil1L1l;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->l丨Li1LL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->I1I:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->I丨L:Landroid/os/Handler;

    .line 4
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->Ilil:Ljava/lang/String;

    .line 5
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->I1I:Ljava/lang/String;

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->I丨L:Landroid/os/Handler;

    .line 7
    invoke-static {}, Lcom/main/engine/TsEventNative;->start()V

    .line 8
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LII;->ILil()LILil/iI丨LLL1/IL1Iii/LII;

    move-result-object p1

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/LII;->I1I()V

    .line 9
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->丨丨()V

    return-void
.end method

.method public static synthetic L11丨丨丨1(LILil/iI丨LLL1/IL1Iii/Liil1L1l;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->Ilil:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic LL1IL(LILil/iI丨LLL1/IL1Iii/Liil1L1l;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->I丨L:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic lI丨II(LILil/iI丨LLL1/IL1Iii/Liil1L1l;Landroid/os/IBinder;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->l1IIi1丨(Landroid/os/IBinder;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic 丨丨LLlI1(LILil/iI丨LLL1/IL1Iii/Liil1L1l;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->llI()V

    return-void
.end method


# virtual methods
.method public L丨1l()V
    .locals 7

    const/4 v0, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    new-array v0, v0, [B

    const/16 v3, 0x5c

    aput-byte v3, v0, v2

    const/16 v3, 0x56

    aput-byte v3, v0, v1

    const/4 v4, 0x2

    const/16 v5, 0xf

    aput-byte v5, v0, v4

    const/4 v4, 0x3

    const/16 v5, 0x8

    aput-byte v5, v0, v4

    const/4 v4, 0x4

    aput-byte v3, v0, v4

    const-string v3, "43cd95"

    .line 1
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->l1IIi1丨(Landroid/os/IBinder;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->lILIlI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 3
    sget-object v3, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->l丨Li1LL:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x1b

    new-array v5, v5, [B

    fill-array-data v5, :array_0

    const-string v6, "aa3ad7"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x14t
        0xft
        0x52t
        0x3t
        0x8t
        0x52t
        0x41t
        0x15t
        0x5ct
        0x41t
        0x17t
        0x43t
        0x0t
        0x13t
        0x47t
        0x41t
        0x17t
        0x52t
        0x13t
        0x17t
        0x5at
        0x2t
        0x1t
        0x17t
        0x44t
        0x12t
        0x13t
    .end array-data
.end method

.method public closeVirtualWindow(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public closeWindow(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public createVirtualDisplay(IIILILil/iI丨LLL1/IL1Iii/I丨Ii;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public destoryDisplay(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public final l1IIi1丨(Landroid/os/IBinder;Ljava/lang/String;)Z
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->I1I:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xd

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    const-string v5, "ca149e"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x13

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/4 v10, 0x6

    const/16 v12, 0xa

    const/16 v13, 0x8

    const/16 v14, 0x17

    const/16 v15, 0xb

    const/16 v16, 0x4

    const/4 v4, 0x2

    const/16 v17, 0x3

    const/16 v19, 0xf

    const/16 v11, 0x16

    const/16 v20, 0x1

    const/4 v9, 0x0

    .line 2
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v23

    .line 3
    invoke-virtual/range {v23 .. v23}, LILil/iI丨LLL1/IL1Iii/丨1;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LlLI1;

    move-result-object v5

    invoke-virtual {v5, v2, v0}, LILil/iI丨LLL1/IL1Iii/LlLI1;->IL1Iii(Ljava/lang/String;Landroid/os/IBinder;)LILil/iI丨LLL1/IL1Iii/I11li1;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v5, :cond_2

    .line 4
    :try_start_1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->l丨Li1LL:Ljava/lang/String;

    new-array v3, v11, [B

    const/16 v25, 0x42

    aput-byte v25, v3, v9

    const/16 v25, 0x4b

    aput-byte v25, v3, v20

    aput-byte v15, v3, v4

    aput-byte v14, v3, v17

    const/16 v25, 0x5e

    aput-byte v25, v3, v16

    const/16 v25, 0x57

    aput-byte v25, v3, v8

    const/16 v25, 0x57

    aput-byte v25, v3, v10

    const/16 v25, 0x4b

    aput-byte v25, v3, v7

    const/16 v25, 0x44

    aput-byte v25, v3, v13

    const/16 v25, 0x9

    aput-byte v13, v3, v25

    const/16 v25, 0x44

    aput-byte v25, v3, v12

    aput-byte v6, v3, v15

    const/16 v25, 0xc

    const/16 v26, 0x5c

    aput-byte v26, v3, v25

    const/16 v25, 0x4c

    const/16 v23, 0xd

    aput-byte v25, v3, v23

    const/16 v24, 0xe

    aput-byte v13, v3, v24

    aput-byte v23, v3, v19

    const/16 v21, 0x10

    aput-byte v14, v3, v21

    const/16 v22, 0x11

    aput-byte v11, v3, v22

    const/16 v25, 0x12

    const/16 v26, 0x41

    aput-byte v26, v3, v25

    const/16 v25, 0x19

    aput-byte v25, v3, v6

    const/16 v25, 0x14

    const/16 v26, 0x41

    aput-byte v26, v3, v25

    const/16 v25, 0x15

    aput-byte v8, v3, v25

    const-string v6, "29da73"

    invoke-static {v3, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v2, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    aput-object v26, v6, v20

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/丨i1丨1i;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v3, v1, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->I1I:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v3, v9, v9}, LILil/iI丨LLL1/IL1Iii/丨i1丨1i;->IL1Iii(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 8
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->lILIlI()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_0
    if-eqz v5, :cond_1

    .line 9
    :try_start_2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LlLI1;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, LILil/iI丨LLL1/IL1Iii/LlLI1;->iI丨LLL1(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 10
    sget-object v2, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->l丨Li1LL:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1d

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    const-string v5, "c9ce5e"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return v9

    .line 11
    :cond_2
    :try_start_3
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/16 v6, 0x28

    new-array v6, v6, [B

    const/16 v26, 0x5b

    aput-byte v26, v6, v9

    const/16 v26, 0x59

    aput-byte v26, v6, v20

    aput-byte v19, v6, v4

    aput-byte v14, v6, v17

    aput-byte v19, v6, v16

    const/16 v26, 0x1c

    aput-byte v26, v6, v8

    aput-byte v11, v6, v10

    const/16 v26, 0x55

    aput-byte v26, v6, v7

    const/16 v23, 0xd

    aput-byte v23, v6, v13

    const/16 v26, 0x9

    const/16 v27, 0x4b

    aput-byte v27, v6, v26

    aput-byte v16, v6, v12

    const/16 v26, 0x4a

    aput-byte v26, v6, v15

    const/16 v26, 0xc

    const/16 v27, 0x4f

    aput-byte v27, v6, v26

    const/16 v26, 0x44

    const/16 v23, 0xd

    aput-byte v26, v6, v23

    const/16 v24, 0xe

    aput-byte v17, v6, v24

    const/16 v26, 0x49

    aput-byte v26, v6, v19

    const/16 v21, 0x10

    const/16 v22, 0x11

    aput-byte v22, v6, v21

    aput-byte v20, v6, v22

    const/16 v26, 0x12

    const/16 v27, 0x4a

    aput-byte v27, v6, v26

    const/16 v26, 0x45

    const/16 v25, 0x13

    aput-byte v26, v6, v25

    const/16 v26, 0x14

    const/16 v27, 0x4c

    aput-byte v27, v6, v26

    const/16 v26, 0x15

    const/16 v27, 0x50

    aput-byte v27, v6, v26

    aput-byte v19, v6, v11

    const/16 v21, 0x10

    aput-byte v21, v6, v14

    const/16 v26, 0x18

    const/16 v27, 0x5d

    aput-byte v27, v6, v26

    const/16 v26, 0x19

    const/16 v27, 0x58

    aput-byte v27, v6, v26

    const/16 v26, 0x1a

    aput-byte v11, v6, v26

    const/16 v26, 0x1b

    aput-byte v14, v6, v26

    const/16 v26, 0x1c

    aput-byte v16, v6, v26

    const/16 v26, 0x1c

    const/16 v18, 0x1d

    aput-byte v26, v6, v18

    const/16 v26, 0x1e

    const/16 v27, 0x4c

    aput-byte v27, v6, v26

    const/16 v26, 0x1f

    const/16 v27, 0x44

    aput-byte v27, v6, v26

    const/16 v26, 0x20

    aput-byte v17, v6, v26

    const/16 v26, 0x21

    aput-byte v14, v6, v26

    const/16 v26, 0x22

    const/16 v27, 0x23

    aput-byte v27, v6, v26

    const/16 v26, 0x23

    const/16 v27, 0x2d

    aput-byte v27, v6, v26

    const/16 v26, 0x24

    const/16 v27, 0x76

    aput-byte v27, v6, v26

    const/16 v26, 0x25

    const/16 v27, 0x72

    aput-byte v27, v6, v26

    const/16 v26, 0x26

    const/16 v27, 0x27

    aput-byte v27, v6, v26

    const/16 v26, 0x27

    const/16 v27, 0x6b

    aput-byte v27, v6, v26

    const-string v14, "86b9ad"

    .line 12
    invoke-static {v6, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v14, Lcom/main/engine/BinderContainer;

    invoke-direct {v14, v0}, Lcom/main/engine/BinderContainer;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {v3, v6, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x11

    new-array v6, v0, [B

    aput-byte v4, v6, v9

    aput-byte v12, v6, v20

    aput-byte v13, v6, v4

    const/16 v0, 0x1e

    aput-byte v0, v6, v17

    const/16 v0, 0x58

    aput-byte v0, v6, v16

    const/16 v0, 0x48

    aput-byte v0, v6, v8

    const/16 v0, 0x4f

    aput-byte v0, v6, v10

    aput-byte v10, v6, v7

    aput-byte v12, v6, v13

    const/16 v0, 0x9

    const/16 v14, 0x42

    aput-byte v14, v6, v0

    const/16 v0, 0x53

    aput-byte v0, v6, v12

    const/16 v0, 0x1e

    aput-byte v0, v6, v15

    const/16 v0, 0xc

    const/16 v14, 0x15

    aput-byte v14, v6, v0

    const/16 v0, 0xd

    aput-byte v12, v6, v0

    const/16 v0, 0xe

    aput-byte v0, v6, v0

    const/16 v0, 0x55

    aput-byte v0, v6, v19

    const/16 v0, 0x58

    const/16 v14, 0x10

    aput-byte v0, v6, v14

    const-string v0, "aee060"

    .line 13
    invoke-static {v6, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p2

    invoke-virtual {v3, v0, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    new-array v0, v0, [B

    const/16 v6, 0x46

    aput-byte v6, v0, v9

    const/16 v6, 0x53

    aput-byte v6, v0, v20

    aput-byte v19, v0, v4

    aput-byte v7, v0, v17

    const/16 v6, 0x31

    aput-byte v6, v0, v16

    const/16 v6, 0x45

    aput-byte v6, v0, v8

    const/16 v6, 0x50

    aput-byte v6, v0, v10

    const/16 v6, 0x44

    aput-byte v6, v0, v7

    const/16 v6, 0x32

    aput-byte v6, v0, v13

    const/16 v6, 0x9

    aput-byte v10, v0, v6

    aput-byte v11, v0, v12

    const/16 v6, 0x40

    aput-byte v6, v0, v15

    const/16 v6, 0xc

    const/16 v14, 0x5c

    aput-byte v14, v0, v6

    const/16 v6, 0x55

    const/16 v14, 0xd

    aput-byte v6, v0, v14

    const/16 v6, 0xe

    aput-byte v16, v0, v6

    const/16 v6, 0x33

    aput-byte v6, v0, v19

    const/16 v6, 0x10

    aput-byte v11, v0, v6

    const/16 v6, 0x59

    const/16 v14, 0x11

    aput-byte v6, v0, v14

    const/16 v6, 0x12

    const/16 v14, 0x4d

    aput-byte v14, v0, v6

    const/16 v6, 0x4f

    const/16 v14, 0x13

    aput-byte v6, v0, v14

    const-string v6, "56acd6"

    .line 14
    invoke-static {v0, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v0, v6, v3}, LILil/iI丨LLL1/IL1Iii/I11li1;->l1IIi1丨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 15
    new-instance v3, LILil/iI丨LLL1/IL1Iii/llliI;

    new-instance v14, LILil/iI丨LLL1/IL1Iii/Liil1L1l$I1I;

    invoke-direct {v14, v1}, LILil/iI丨LLL1/IL1Iii/Liil1L1l$I1I;-><init>(LILil/iI丨LLL1/IL1Iii/Liil1L1l;)V

    invoke-direct {v3, v6, v0, v14}, LILil/iI丨LLL1/IL1Iii/llliI;-><init>(LILil/iI丨LLL1/IL1Iii/il丨l丨;Landroid/os/Bundle;Landroid/os/IBinder$DeathRecipient;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v5, :cond_3

    .line 16
    :try_start_4
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LlLI1;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, LILil/iI丨LLL1/IL1Iii/LlLI1;->iI丨LLL1(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 17
    sget-object v2, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->l丨Li1LL:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1d

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    const-string v5, "422a29"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return v20

    :cond_4
    if-eqz v5, :cond_5

    .line 18
    :try_start_5
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LlLI1;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, LILil/iI丨LLL1/IL1Iii/LlLI1;->iI丨LLL1(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    .line 19
    sget-object v2, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->l丨Li1LL:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1d

    new-array v4, v4, [B

    fill-array-data v4, :array_3

    const-string v5, "0a1701"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return v9

    :catchall_3
    const/4 v5, 0x0

    .line 20
    :catchall_4
    :try_start_6
    sget-object v0, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->l丨Li1LL:Ljava/lang/String;

    const/16 v3, 0x23

    new-array v3, v3, [B

    const/16 v6, 0x57

    aput-byte v6, v3, v9

    aput-byte v17, v3, v20

    const/16 v6, 0x5e

    aput-byte v6, v3, v4

    const/16 v6, 0x55

    aput-byte v6, v3, v17

    const/16 v6, 0x53

    aput-byte v6, v3, v16

    const/16 v6, 0x50

    aput-byte v6, v3, v8

    const/16 v6, 0x11

    aput-byte v6, v3, v10

    aput-byte v6, v3, v7

    const/16 v6, 0x52

    aput-byte v6, v3, v13

    const/16 v6, 0x9

    const/16 v7, 0x57

    aput-byte v7, v3, v6

    const/16 v6, 0x52

    aput-byte v6, v3, v12

    const/16 v6, 0x14

    aput-byte v6, v3, v15

    const/16 v6, 0xc

    const/16 v7, 0x53

    aput-byte v7, v3, v6

    const/16 v6, 0xd

    aput-byte v15, v3, v6

    const/16 v6, 0x59

    const/16 v8, 0xe

    aput-byte v6, v3, v8

    const/16 v6, 0x5d

    aput-byte v6, v3, v19

    const/16 v6, 0x10

    aput-byte v7, v3, v6

    const/16 v6, 0x46

    const/16 v7, 0x11

    aput-byte v6, v3, v7

    const/16 v6, 0x12

    aput-byte v7, v3, v6

    const/16 v6, 0x13

    aput-byte v11, v3, v6

    const/16 v7, 0x14

    const/16 v8, 0x58

    aput-byte v8, v3, v7

    const/16 v7, 0x15

    const/16 v8, 0x19

    aput-byte v8, v3, v7

    aput-byte v6, v3, v11

    const/16 v6, 0x47

    const/16 v7, 0x17

    aput-byte v6, v3, v7

    const/16 v6, 0x18

    const/16 v7, 0x11

    aput-byte v7, v3, v6

    const/16 v6, 0x19

    aput-byte v15, v3, v6

    const/16 v6, 0x1a

    const/16 v7, 0x59

    aput-byte v7, v3, v6

    const/16 v6, 0x1b

    const/16 v7, 0x19

    aput-byte v7, v3, v6

    const/16 v6, 0x1c

    const/16 v7, 0x43

    aput-byte v7, v3, v6

    const/16 v6, 0x47

    const/16 v7, 0x1d

    aput-byte v6, v3, v7

    const/16 v6, 0x1e

    const/16 v7, 0x54

    aput-byte v7, v3, v6

    const/16 v6, 0x1f

    const/16 v7, 0x10

    aput-byte v7, v3, v6

    const/16 v6, 0x20

    const/16 v7, 0x17

    aput-byte v7, v3, v6

    const/16 v6, 0x21

    const/16 v7, 0x1c

    aput-byte v7, v3, v6

    const/16 v6, 0x22

    const/16 v7, 0x52

    aput-byte v7, v3, v6

    const-string v6, "1b7964"

    invoke-static {v3, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v20

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eqz v5, :cond_6

    .line 21
    :try_start_7
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LlLI1;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, LILil/iI丨LLL1/IL1Iii/LlLI1;->iI丨LLL1(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception v0

    .line 22
    sget-object v2, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->l丨Li1LL:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1d

    new-array v4, v4, [B

    fill-array-data v4, :array_4

    const-string v5, "29d9fb"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    return v9

    :catchall_6
    move-exception v0

    move-object v3, v0

    if-eqz v5, :cond_7

    .line 23
    :try_start_8
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LlLI1;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, LILil/iI丨LLL1/IL1Iii/LlLI1;->iI丨LLL1(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_4

    :catchall_7
    move-exception v0

    .line 24
    sget-object v2, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->l丨Li1LL:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x1d

    new-array v5, v5, [B

    fill-array-data v5, :array_5

    const-string v6, "6487bd"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_7
    :goto_4
    throw v3

    nop

    :array_0
    .array-data 1
        0x4dt
        0x22t
        0x5et
        0x46t
        0x5ct
        0x35t
        0x11t
        0xet
        0x47t
        0x5dt
        0x5dt
        0x0t
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x11t
        0x5ct
        0xet
        0xat
        0x43t
        0x0t
        0x20t
        0x56t
        0xdt
        0x11t
        0x50t
        0xbt
        0x17t
        0x69t
        0x11t
        0xat
        0x43t
        0xct
        0x7t
        0x5ct
        0x11t
        0x20t
        0x4dt
        0x11t
        0x6t
        0x4bt
        0xdt
        0x4t
        0x59t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x46t
        0x57t
        0x5ft
        0xet
        0x44t
        0x5ct
        0x77t
        0x5dt
        0x5ct
        0x15t
        0x57t
        0x57t
        0x40t
        0x62t
        0x40t
        0xet
        0x44t
        0x50t
        0x50t
        0x57t
        0x40t
        0x24t
        0x4at
        0x4dt
        0x51t
        0x40t
        0x5ct
        0x0t
        0x5et
    .end array-data

    nop

    :array_3
    .array-data 1
        0x42t
        0x4t
        0x5ct
        0x58t
        0x46t
        0x54t
        0x73t
        0xet
        0x5ft
        0x43t
        0x55t
        0x5ft
        0x44t
        0x31t
        0x43t
        0x58t
        0x46t
        0x58t
        0x54t
        0x4t
        0x43t
        0x72t
        0x48t
        0x45t
        0x55t
        0x13t
        0x5ft
        0x56t
        0x5ct
    .end array-data

    nop

    :array_4
    .array-data 1
        0x40t
        0x5ct
        0x9t
        0x56t
        0x10t
        0x7t
        0x71t
        0x56t
        0xat
        0x4dt
        0x3t
        0xct
        0x46t
        0x69t
        0x16t
        0x56t
        0x10t
        0xbt
        0x56t
        0x5ct
        0x16t
        0x7ct
        0x1et
        0x16t
        0x57t
        0x4bt
        0xat
        0x58t
        0xat
    .end array-data

    nop

    :array_5
    .array-data 1
        0x44t
        0x51t
        0x55t
        0x58t
        0x14t
        0x1t
        0x75t
        0x5bt
        0x56t
        0x43t
        0x7t
        0xat
        0x42t
        0x64t
        0x4at
        0x58t
        0x14t
        0xdt
        0x52t
        0x51t
        0x4at
        0x72t
        0x1at
        0x10t
        0x53t
        0x46t
        0x56t
        0x56t
        0xet
    .end array-data
.end method

.method public final llI()V
    .locals 4

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->I丨L:Landroid/os/Handler;

    new-instance v1, LILil/iI丨LLL1/IL1Iii/Liil1L1l$IL1Iii;

    invoke-direct {v1, p0}, LILil/iI丨LLL1/IL1Iii/Liil1L1l$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/Liil1L1l;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public obtainDataTask()LILil/iI丨LLL1/IL1Iii/LI丨丨l丨l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public obtainScriptProxy(I)Landroid/app/INXCoreNative;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainUiObjectProxy(I)LILil/iI丨LLL1/IL1Iii/iI1i丨I;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainUiSelectorProxy(I)LILil/iI丨LLL1/IL1Iii/I1L丨11L;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainVirtualDisplay()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public obtainVirtualWindow(Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public obtainWindow(Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public run()V
    .locals 0

    return-void
.end method

.method public sendBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p1, ""

    return-object p1
.end method

.method public sendCmd(IIILjava/lang/String;)Ljava/lang/String;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->lILIlI()V

    :catch_0
    move-object/from16 v9, p0

    goto/16 :goto_6

    :cond_0
    const/4 v6, 0x4

    const/16 v7, 0x9

    const/4 v8, 0x6

    const/16 v10, 0xb

    const/16 v11, 0x10

    const/4 v12, 0x5

    const-string v13, ""

    const/4 v14, 0x7

    const/4 v15, 0x2

    const/4 v5, 0x3

    const/16 v16, 0x0

    if-ne v0, v10, :cond_10

    if-ne v1, v14, :cond_2

    const-wide/16 v0, 0x0

    if-ne v2, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 2
    :goto_0
    invoke-static {v3, v0, v1, v4}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨(Ljava/lang/String;JZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0xf

    const/16 v9, 0xc

    if-ne v1, v10, :cond_7

    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-array v3, v5, [B

    const/16 v18, 0x14

    aput-byte v18, v3, v16

    const/16 v19, 0x8

    aput-byte v19, v3, v4

    const/16 v20, 0x5f

    aput-byte v20, v3, v15

    const-string v10, "dc8242"

    .line 4
    invoke-static {v3, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-array v3, v5, [B

    aput-byte v18, v3, v16

    aput-byte v0, v3, v4

    const/16 v10, 0x56

    aput-byte v10, v3, v15

    const-string v10, "dd1210"

    .line 5
    invoke-static {v3, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v13

    :goto_1
    new-array v10, v5, [B

    aput-byte v12, v10, v16

    const/16 v21, 0x59

    aput-byte v21, v10, v4

    const/16 v21, 0x43

    aput-byte v21, v10, v15

    const-string v0, "f506a7"

    .line 6
    invoke-static {v10, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/16 v10, 0x16

    if-eqz v0, :cond_4

    new-array v0, v5, [B

    aput-byte v10, v0, v16

    const/16 v13, 0x5e

    aput-byte v13, v0, v4

    aput-byte v5, v0, v15

    const-string v13, "f5da48"

    .line 7
    invoke-static {v0, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_4
    if-ne v2, v4, :cond_6

    .line 8
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x15

    const/16 v2, 0x41

    if-lez v0, :cond_5

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v9, [B

    aput-byte v5, v9, v16

    const/16 v10, 0x5b

    aput-byte v10, v9, v4

    aput-byte v18, v9, v15

    const/16 v10, 0x4b

    aput-byte v10, v9, v5

    const/16 v5, 0x12

    aput-byte v5, v9, v6

    aput-byte v16, v9, v12

    aput-byte v11, v9, v8

    const/16 v5, 0x42

    aput-byte v5, v9, v14

    aput-byte v18, v9, v19

    aput-byte v1, v9, v7

    const/16 v1, 0xa

    aput-byte v19, v9, v1

    const/16 v1, 0xb

    aput-byte v2, v9, v1

    const-string v1, "b648fa"

    invoke-static {v9, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v4, [B

    const/16 v2, 0x17

    aput-byte v2, v1, v16

    const-string v2, "89e932"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2, v4}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨(Ljava/lang/String;JZ)Ljava/lang/String;

    goto/16 :goto_2

    .line 10
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v13, 0xb

    new-array v9, v13, [B

    aput-byte v2, v9, v16

    const/16 v13, 0x5b

    aput-byte v13, v9, v4

    const/16 v13, 0x57

    aput-byte v13, v9, v15

    const/16 v13, 0xf

    aput-byte v13, v9, v5

    const/16 v13, 0xa

    aput-byte v13, v9, v6

    const/16 v13, 0x50

    aput-byte v13, v9, v12

    const/16 v22, 0x18

    aput-byte v22, v9, v8

    aput-byte v10, v9, v14

    aput-byte v1, v9, v19

    const/16 v22, 0x11

    aput-byte v22, v9, v7

    const/16 v17, 0xa

    aput-byte v2, v9, v17

    const-string v2, "a68aa5"

    invoke-static {v9, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x26

    new-array v2, v2, [B

    aput-byte v10, v2, v16

    const/16 v3, 0x4f

    aput-byte v3, v2, v4

    aput-byte v13, v2, v15

    aput-byte v1, v2, v5

    const/16 v3, 0x55

    aput-byte v3, v2, v6

    const/16 v3, 0x5f

    aput-byte v3, v2, v12

    const/16 v3, 0x52

    aput-byte v3, v2, v8

    aput-byte v11, v2, v14

    const/16 v3, 0x5c

    aput-byte v3, v2, v19

    const/16 v3, 0x5c

    aput-byte v3, v2, v7

    const/16 v3, 0xa

    aput-byte v13, v2, v3

    const/16 v3, 0x1f

    const/16 v5, 0xb

    aput-byte v3, v2, v5

    const/16 v3, 0x5f

    const/16 v5, 0xc

    aput-byte v3, v2, v5

    const/16 v3, 0xd

    aput-byte v5, v2, v3

    const/16 v3, 0x47

    const/16 v5, 0xe

    aput-byte v3, v2, v5

    const/16 v3, 0xf

    aput-byte v13, v2, v3

    const/16 v3, 0x5a

    aput-byte v3, v2, v11

    const/16 v3, 0x11

    const/16 v5, 0x45

    aput-byte v5, v2, v3

    const/16 v3, 0x12

    const/16 v5, 0x18

    aput-byte v5, v2, v3

    const/16 v3, 0x13

    aput-byte v4, v2, v3

    const/16 v3, 0x52

    aput-byte v3, v2, v18

    const/16 v3, 0x41

    aput-byte v3, v2, v1

    const/16 v1, 0x51

    aput-byte v1, v2, v10

    const/16 v1, 0x17

    const/16 v3, 0x56

    aput-byte v3, v2, v1

    const/16 v1, 0x18

    const/16 v3, 0x59

    aput-byte v3, v2, v1

    const/16 v1, 0x19

    aput-byte v11, v2, v1

    const/16 v1, 0x1a

    const/16 v3, 0x4a

    aput-byte v3, v2, v1

    const/16 v1, 0x1b

    const/16 v3, 0x1b

    aput-byte v3, v2, v1

    const/16 v1, 0x1c

    const/16 v3, 0x78

    aput-byte v3, v2, v1

    const/16 v1, 0x1d

    const/16 v3, 0x70

    aput-byte v3, v2, v1

    const/16 v1, 0x1e

    const/16 v3, 0x63

    aput-byte v3, v2, v1

    const/16 v1, 0x1f

    const/16 v3, 0x2c

    aput-byte v3, v2, v1

    const/16 v1, 0x20

    const/16 v3, 0x70

    aput-byte v3, v2, v1

    const/16 v1, 0x21

    const/16 v3, 0x7d

    aput-byte v3, v2, v1

    const/16 v1, 0x22

    const/16 v3, 0x71

    aput-byte v3, v2, v1

    const/16 v1, 0x23

    const/16 v3, 0x63

    aput-byte v3, v2, v1

    const/16 v1, 0x24

    aput-byte v10, v2, v1

    const/16 v1, 0x25

    const/16 v3, 0x53

    aput-byte v3, v2, v1

    const-string v1, "6b3541"

    invoke-static {v2, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2, v4}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨(Ljava/lang/String;JZ)Ljava/lang/String;

    :goto_2
    new-array v0, v4, [B

    aput-byte v4, v0, v16

    const-string v1, "04be5d"

    .line 11
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    new-array v0, v4, [B

    aput-byte v19, v0, v16

    const-string v1, "92ec4d"

    .line 12
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_7
    const/16 v0, 0xc

    if-ne v1, v0, :cond_8

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xe

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "036db2"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2, v4}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨(Ljava/lang/String;JZ)Ljava/lang/String;

    new-array v0, v4, [B

    const/16 v1, 0x52

    aput-byte v1, v0, v16

    const-string v1, "c6dbde"

    .line 14
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const/16 v0, 0xf

    if-ne v1, v0, :cond_9

    .line 15
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->Liil1L1l()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    if-ne v1, v11, :cond_a

    .line 16
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LiL1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const/16 v0, 0x11

    if-ne v1, v0, :cond_b

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, LILil/iI丨LLL1/I1I/丨l丨;->IliI(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const/16 v0, 0x12

    if-ne v1, v0, :cond_d

    .line 18
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iI1i丨I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    move-object/from16 v9, p0

    .line 19
    iget-object v0, v9, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->Ilil:Ljava/lang/String;

    return-object v0

    :cond_d
    move-object/from16 v9, p0

    const/16 v0, 0x13

    if-ne v1, v0, :cond_f

    .line 20
    invoke-static/range {p4 .. p4}, LILil/iI丨LLL1/I1I/丨l丨;->丨ii丨111i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-array v0, v4, [B

    const/16 v1, 0x53

    aput-byte v1, v0, v16

    const-string v1, "b5a5e3"

    .line 21
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    new-array v0, v4, [B

    const/16 v1, 0x55

    aput-byte v1, v0, v16

    const-string v1, "e69656"

    .line 22
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const/16 v0, 0x13

    if-ne v1, v0, :cond_18

    .line 23
    invoke-static/range {p4 .. p4}, LILil/iI丨LLL1/IL1Iii/IL丨丨l;->ILil(Ljava/lang/String;)V

    new-array v0, v4, [B

    aput-byte v12, v0, v16

    const-string v1, "4dd7f6"

    .line 24
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    move-object/from16 v9, p0

    const/16 v10, 0xa

    if-ne v0, v10, :cond_18

    if-ne v1, v8, :cond_12

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v2, v4, :cond_11

    goto :goto_3

    :cond_11
    const/4 v4, 0x0

    :goto_3
    invoke-static {v4}, LILil/iI丨LLL1/I1I/丨l丨;->i1iI(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    if-ne v1, v14, :cond_14

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v2, v4, :cond_13

    goto :goto_4

    :cond_13
    const/4 v4, 0x0

    :goto_4
    invoke-static {v4}, LILil/iI丨LLL1/I1I/丨l丨;->LlLl111l(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_14
    if-ne v1, v12, :cond_16

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v2, v4, :cond_15

    goto :goto_5

    :cond_15
    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, LILil/iI丨LLL1/I1I/丨l丨;->iIi丨(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    if-ne v1, v7, :cond_18

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v11, [B

    fill-array-data v1, :array_1

    const-string v2, "846cf0"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    new-array v1, v6, [B

    fill-array-data v1, :array_2

    const-string v2, "7cbe22"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v15, [Ljava/lang/String;

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v5, [B

    fill-array-data v5, :array_3

    const-string v6, "2b2781"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v16

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xe

    new-array v3, v3, [B

    fill-array-data v3, :array_4

    const-string v5, "2d3b8f"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨1丨([Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    new-array v1, v14, [B

    .line 30
    fill-array-data v1, :array_5

    const-string v2, "8dc6d2"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-array v0, v4, [B

    aput-byte v7, v0, v16

    const-string v1, "8554c5"

    .line 31
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_17
    new-array v0, v4, [B

    aput-byte v8, v0, v16

    const-string v1, "6dcbdc"

    .line 32
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    :goto_6
    const/4 v0, 0x0

    return-object v0

    :array_0
    .array-data 1
        0x51t
        0x5et
        0x16t
        0x2t
        0xdt
        0x40t
        0x53t
        0x56t
        0x1bt
        0x17t
        0x16t
        0x5dt
        0x40t
        0x13t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x17t
        0x50t
        0x57t
        0x17t
        0x7t
        0x1ft
        0x54t
        0x5bt
        0x55t
        0x2t
        0xat
        0x1ft
        0x4ct
        0x59t
        0x46t
        0x4ct
    .end array-data

    :array_2
    .array-data 1
        0x19t
        0x2t
        0x12t
        0xet
    .end array-data

    :array_3
    .array-data 1
        0x51t
        0x12t
        0x12t
    .end array-data

    :array_4
    .array-data 1
        0x42t
        0x9t
        0x13t
        0xbt
        0x56t
        0x15t
        0x46t
        0x5t
        0x5ft
        0xet
        0x18t
        0x4bt
        0x40t
        0x44t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x6bt
        0x11t
        0x0t
        0x55t
        0x1t
        0x41t
        0x4bt
    .end array-data
.end method

.method public sendImgUIEvent(IJLjava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public sendLargeData(Landroid/os/ParcelFileDescriptor;ILjava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public sendVirtualEvent(IJLjava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public setVirtualDisplayProxy(LILil/iI丨LLL1/IL1Iii/ILL丨Ii;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public setVirtualDisplaySurface(Landroid/view/Surface;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public showSoftKeyboardInput(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public startVirtualDisplayService(Landroid/app/IVirtualDisplayEvent;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public final 丨丨()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->ILil()LILil/iI丨LLL1/IL1Iii/iIi1;

    move-result-object v0

    .line 2
    new-instance v1, LILil/iI丨LLL1/IL1Iii/Liil1L1l$ILil;

    invoke-direct {v1, p0, v0}, LILil/iI丨LLL1/IL1Iii/Liil1L1l$ILil;-><init>(LILil/iI丨LLL1/IL1Iii/Liil1L1l;LILil/iI丨LLL1/IL1Iii/iIi1;)V

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/IL1Iii/iIi1;->ILil(Landroid/content/IOnPrimaryClipChangedListener;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
