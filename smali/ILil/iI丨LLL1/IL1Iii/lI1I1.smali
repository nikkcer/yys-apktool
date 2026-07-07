.class public LILil/iI丨LLL1/IL1Iii/lI1I1;
.super LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;
.source "UiAutoProxy.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final I丨iL:Ljava/lang/String;

.field public static L丨1丨1丨I:LILil/iI丨LLL1/IL1Iii/lI1I1;


# instance fields
.field public I1I:Landroid/os/Handler;

.field public Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

.field public I丨L:Ljava/lang/String;

.field public iI丨LLL1:LILil/iI丨LLL1/IL1Iii/iil1丨;

.field public l丨Li1LL:LILil/iI丨LLL1/IL1Iii/iIlL1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "8c8e8a"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/IL1Iii/lI1I1;->I丨iL:Ljava/lang/String;

    const/4 v0, 0x0

    .line 1
    sput-object v0, LILil/iI丨LLL1/IL1Iii/lI1I1;->L丨1丨1丨I:LILil/iI丨LLL1/IL1Iii/lI1I1;

    return-void

    :array_0
    .array-data 1
        0x76t
        0x3bt
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/lI1I1;->I1I:Landroid/os/Handler;

    const-string v1, ""

    .line 3
    iput-object v1, p0, LILil/iI丨LLL1/IL1Iii/lI1I1;->I丨L:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/lI1I1;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    .line 5
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/lI1I1;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/iIlL1;

    .line 6
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/lI1I1;->iI丨LLL1:LILil/iI丨LLL1/IL1Iii/iil1丨;

    .line 7
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/lI1I1;->I丨L:Ljava/lang/String;

    .line 8
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/lI1I1;->I1I:Landroid/os/Handler;

    .line 9
    sput-object p0, LILil/iI丨LLL1/IL1Iii/lI1I1;->L丨1丨1丨I:LILil/iI丨LLL1/IL1Iii/lI1I1;

    .line 10
    new-instance p1, LILil/iI丨LLL1/IL1Iii/iIlL1;

    invoke-direct {p1}, LILil/iI丨LLL1/IL1Iii/iIlL1;-><init>()V

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/lI1I1;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/iIlL1;

    .line 11
    new-instance v0, LILil/iI丨LLL1/IL1Iii/lI1I1$IL1Iii;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/IL1Iii/lI1I1$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/lI1I1;)V

    invoke-virtual {p1, v0}, LILil/iI丨LLL1/IL1Iii/iIlL1;->L11丨丨丨1(LILil/iI丨LLL1/IL1Iii/LlLiL丨L丨$IL1Iii;)V

    .line 12
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iil1丨;->丨丨丨1丨()LILil/iI丨LLL1/IL1Iii/iil1丨;

    move-result-object p1

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/lI1I1;->iI丨LLL1:LILil/iI丨LLL1/IL1Iii/iil1丨;

    .line 13
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lLIL1;->I1I()LILil/iI丨LLL1/IL1Iii/lLIL1;

    move-result-object p1

    new-instance v0, LILil/iI丨LLL1/IL1Iii/lI1I1$ILil;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/IL1Iii/lI1I1$ILil;-><init>(LILil/iI丨LLL1/IL1Iii/lI1I1;)V

    invoke-virtual {p1, v0}, LILil/iI丨LLL1/IL1Iii/lLIL1;->I丨L(LILil/iI丨LLL1/IL1Iii/lLIL1$ILil;)V

    return-void
.end method

.method public static synthetic L11丨丨丨1(LILil/iI丨LLL1/IL1Iii/lI1I1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/lI1I1;->丨丨()V

    return-void
.end method

.method public static synthetic LL1IL(LILil/iI丨LLL1/IL1Iii/lI1I1;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/lI1I1;->I1I:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic lI丨II(LILil/iI丨LLL1/IL1Iii/lI1I1;Landroid/os/IBinder;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/lI1I1;->llI(Landroid/os/IBinder;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static 丨丨LLlI1()LILil/iI丨LLL1/IL1Iii/lI1I1;
    .locals 1

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/lI1I1;->L丨1丨1丨I:LILil/iI丨LLL1/IL1Iii/lI1I1;

    return-object v0
.end method


# virtual methods
.method public L丨1l()V
    .locals 13

    const/4 v0, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v0, [B

    const/16 v4, 0x5f

    aput-byte v4, v3, v2

    const/16 v4, 0x54

    aput-byte v4, v3, v1

    const/16 v4, 0x5c

    const/4 v5, 0x2

    aput-byte v4, v3, v5

    const/4 v6, 0x3

    const/16 v7, 0xf

    aput-byte v7, v3, v6

    const/16 v8, 0x59

    const/4 v9, 0x4

    aput-byte v8, v3, v9

    const-string v8, "710c6e"

    .line 1
    invoke-static {v3, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p0, v3}, LILil/iI丨LLL1/IL1Iii/lI1I1;->llI(Landroid/os/IBinder;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 2
    sget-object v3, LILil/iI丨LLL1/IL1Iii/lI1I1;->I丨iL:Ljava/lang/String;

    const/16 v8, 0x13

    new-array v8, v8, [B

    const/16 v10, 0xc

    aput-byte v10, v8, v2

    const/16 v11, 0x8

    aput-byte v11, v8, v1

    const/16 v12, 0x47

    aput-byte v12, v8, v5

    const/4 v5, 0x6

    aput-byte v5, v8, v6

    const/16 v6, 0xb

    aput-byte v6, v8, v9

    const/16 v9, 0x52

    aput-byte v9, v8, v0

    const/16 v0, 0x73

    aput-byte v0, v8, v5

    const/4 v0, 0x7

    aput-byte v4, v8, v0

    const/16 v4, 0x5a

    aput-byte v4, v8, v11

    const/16 v4, 0x9

    aput-byte v0, v8, v4

    const/16 v0, 0xa

    aput-byte v2, v8, v0

    const/16 v0, 0x44

    aput-byte v0, v8, v6

    const/16 v0, 0x11

    aput-byte v0, v8, v10

    const/16 v5, 0xd

    const/16 v9, 0x5b

    aput-byte v9, v8, v5

    const/16 v5, 0xe

    const/16 v9, 0x41

    aput-byte v9, v8, v5

    aput-byte v7, v8, v7

    const/16 v5, 0x10

    aput-byte v4, v8, v5

    aput-byte v6, v8, v0

    const/16 v0, 0x12

    aput-byte v10, v8, v0

    const-string v0, "154ce6"

    invoke-static {v8, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->lILIlI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 4
    sget-object v3, LILil/iI丨LLL1/IL1Iii/lI1I1;->I丨iL:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x1b

    new-array v5, v5, [B

    fill-array-data v5, :array_0

    const-string v6, "aab400"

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

    :array_0
    .array-data 1
        0x14t
        0xft
        0x3t
        0x56t
        0x5ct
        0x55t
        0x41t
        0x15t
        0xdt
        0x14t
        0x43t
        0x44t
        0x0t
        0x13t
        0x16t
        0x14t
        0x43t
        0x55t
        0x13t
        0x17t
        0xbt
        0x57t
        0x55t
        0x10t
        0x44t
        0x12t
        0x42t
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

.method public l1IIi1丨(IIILjava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lI1I1;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/llliI;->llI(IIILjava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final llI(Landroid/os/IBinder;Ljava/lang/String;)Z
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, LILil/iI丨LLL1/IL1Iii/lI1I1;->I丨L:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xd

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    const-string v5, "f3c198"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x17

    const/16 v7, 0xe

    const/4 v9, 0x3

    const/16 v10, 0x10

    const/16 v11, 0xc

    const/16 v12, 0xa

    const/4 v14, 0x6

    const/4 v13, 0x2

    const/16 v17, 0x7

    const/16 v19, 0x41

    const/16 v20, 0xb

    const/16 v15, 0x11

    const/16 v22, 0x8

    const/16 v23, 0x1

    const/4 v8, 0x0

    .line 2
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v24

    .line 3
    invoke-virtual/range {v24 .. v24}, LILil/iI丨LLL1/IL1Iii/丨1;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LlLI1;

    move-result-object v5

    invoke-virtual {v5, v2, v0}, LILil/iI丨LLL1/IL1Iii/LlLI1;->IL1Iii(Ljava/lang/String;Landroid/os/IBinder;)LILil/iI丨LLL1/IL1Iii/I11li1;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v5, :cond_2

    .line 4
    :try_start_1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/lI1I1;->I丨iL:Ljava/lang/String;

    const/16 v4, 0x16

    new-array v4, v4, [B

    const/16 v26, 0x42

    aput-byte v26, v4, v8

    aput-byte v19, v4, v23

    aput-byte v20, v4, v13

    const/16 v26, 0x4f

    aput-byte v26, v4, v9

    const/16 v26, 0x4

    const/16 v27, 0x5e

    aput-byte v27, v4, v26

    const/16 v26, 0x5

    const/16 v27, 0x50

    aput-byte v27, v4, v26

    const/16 v26, 0x57

    aput-byte v26, v4, v14

    aput-byte v19, v4, v17

    const/16 v26, 0x44

    aput-byte v26, v4, v22

    const/16 v26, 0x9

    const/16 v27, 0x50

    aput-byte v27, v4, v26

    const/16 v26, 0x44

    aput-byte v26, v4, v12

    const/16 v26, 0x14

    aput-byte v26, v4, v20

    const/16 v26, 0x5c

    aput-byte v26, v4, v11

    const/16 v26, 0x46

    aput-byte v26, v4, v3

    aput-byte v22, v4, v7

    const/16 v26, 0xf

    const/16 v27, 0x55

    aput-byte v27, v4, v26

    aput-byte v6, v4, v10

    aput-byte v15, v4, v15

    const/16 v26, 0x12

    aput-byte v19, v4, v26

    const/16 v24, 0x13

    aput-byte v24, v4, v24

    const/16 v26, 0x14

    aput-byte v19, v4, v26

    const/16 v26, 0x5d

    const/16 v25, 0x15

    aput-byte v26, v4, v25

    const-string v15, "23d974"

    invoke-static {v4, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v15, v13, [Ljava/lang/Object;

    aput-object v2, v15, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    aput-object v27, v15, v23

    invoke-static {v4, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/丨i1丨1i;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v4, v1, LILil/iI丨LLL1/IL1Iii/lI1I1;->I丨L:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v4, v8, v8}, LILil/iI丨LLL1/IL1Iii/丨i1丨1i;->IL1Iii(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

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
    sget-object v2, LILil/iI丨LLL1/IL1Iii/lI1I1;->I丨iL:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1d

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    const-string v5, "811b51"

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
    return v8

    .line 11
    :cond_2
    :try_start_3
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/16 v15, 0x28

    new-array v15, v15, [B

    aput-byte v23, v15, v8

    const/16 v27, 0x5c

    aput-byte v27, v15, v23

    const/16 v27, 0x5d

    aput-byte v27, v15, v13

    const/16 v18, 0x1e

    aput-byte v18, v15, v9

    const/16 v27, 0x4

    const/16 v28, 0x58

    aput-byte v28, v15, v27

    const/16 v27, 0x5

    aput-byte v19, v15, v27

    const/16 v27, 0x4c

    aput-byte v27, v15, v14

    const/16 v27, 0x50

    aput-byte v27, v15, v17

    const/16 v27, 0x5f

    aput-byte v27, v15, v22

    const/16 v27, 0x9

    const/16 v28, 0x42

    aput-byte v28, v15, v27

    const/16 v27, 0x53

    aput-byte v27, v15, v12

    aput-byte v6, v15, v20

    const/16 v25, 0x15

    aput-byte v25, v15, v11

    aput-byte v19, v15, v3

    const/16 v27, 0x51

    aput-byte v27, v15, v7

    const/16 v27, 0xf

    const/16 v28, 0x40

    aput-byte v28, v15, v27

    const/16 v27, 0x46

    aput-byte v27, v15, v10

    const/16 v27, 0x5c

    const/16 v26, 0x11

    aput-byte v27, v15, v26

    const/16 v27, 0x12

    aput-byte v10, v15, v27

    const/16 v27, 0x40

    const/16 v24, 0x13

    aput-byte v27, v15, v24

    const/16 v27, 0x14

    const/16 v18, 0x1e

    aput-byte v18, v15, v27

    const/16 v27, 0x59

    const/16 v25, 0x15

    aput-byte v27, v15, v25

    const/16 v27, 0x16

    const/16 v28, 0x58

    aput-byte v28, v15, v27

    const/16 v27, 0x4d

    aput-byte v27, v15, v6

    const/16 v27, 0x18

    aput-byte v17, v15, v27

    const/16 v27, 0x5d

    const/16 v16, 0x19

    aput-byte v27, v15, v16

    const/16 v27, 0x1a

    const/16 v28, 0x44

    aput-byte v28, v15, v27

    const/16 v27, 0x1b

    const/16 v18, 0x1e

    aput-byte v18, v15, v27

    const/16 v27, 0x1c

    const/16 v28, 0x53

    aput-byte v28, v15, v27

    const/16 v21, 0x1d

    aput-byte v19, v15, v21

    const/16 v27, 0x16

    aput-byte v27, v15, v18

    const/16 v27, 0x1f

    aput-byte v19, v15, v27

    const/16 v27, 0x20

    const/16 v28, 0x51

    aput-byte v28, v15, v27

    const/16 v27, 0x21

    aput-byte v18, v15, v27

    const/16 v27, 0x22

    const/16 v28, 0x74

    aput-byte v28, v15, v27

    const/16 v27, 0x23

    const/16 v28, 0x70

    aput-byte v28, v15, v27

    const/16 v27, 0x24

    const/16 v28, 0x2c

    aput-byte v28, v15, v27

    const/16 v27, 0x25

    const/16 v28, 0x77

    aput-byte v28, v15, v27

    const/16 v27, 0x26

    const/16 v28, 0x75

    aput-byte v28, v15, v27

    const/16 v27, 0x27

    const/16 v28, 0x62

    aput-byte v28, v15, v27

    const-string v6, "b30069"

    .line 12
    invoke-static {v15, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v15, Lcom/main/engine/BinderContainer;

    invoke-direct {v15, v0}, Lcom/main/engine/BinderContainer;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {v4, v6, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x11

    new-array v6, v0, [B

    aput-byte v23, v6, v8

    const/16 v0, 0x5f

    aput-byte v0, v6, v23

    aput-byte v22, v6, v13

    const/16 v0, 0x1a

    aput-byte v0, v6, v9

    const/4 v0, 0x4

    aput-byte v22, v6, v0

    const/4 v0, 0x5

    const/16 v15, 0x4e

    aput-byte v15, v6, v0

    const/16 v0, 0x4c

    aput-byte v0, v6, v14

    const/16 v0, 0x53

    aput-byte v0, v6, v17

    aput-byte v12, v6, v22

    const/16 v0, 0x9

    const/16 v15, 0x46

    aput-byte v15, v6, v0

    aput-byte v9, v6, v12

    const/16 v0, 0x18

    aput-byte v0, v6, v20

    const/16 v0, 0x16

    aput-byte v0, v6, v11

    const/16 v0, 0x5f

    aput-byte v0, v6, v3

    aput-byte v7, v6, v7

    const/16 v0, 0xf

    const/16 v15, 0x51

    aput-byte v15, v6, v0

    aput-byte v22, v6, v10

    const-string v0, "b0e4f6"

    .line 13
    invoke-static {v6, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p2

    invoke-virtual {v4, v0, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15

    new-array v6, v0, [B

    const/16 v0, 0x11

    aput-byte v0, v6, v8

    aput-byte v8, v6, v23

    aput-byte v20, v6, v13

    const/16 v0, 0x54

    aput-byte v0, v6, v9

    const/4 v0, 0x4

    const/16 v15, 0x34

    aput-byte v15, v6, v0

    const/4 v0, 0x5

    const/16 v15, 0x40

    aput-byte v15, v6, v0

    aput-byte v17, v6, v14

    const/16 v0, 0x17

    aput-byte v0, v6, v17

    const/16 v0, 0x36

    aput-byte v0, v6, v22

    const/16 v0, 0x9

    const/16 v15, 0x55

    aput-byte v15, v6, v0

    const/16 v0, 0x13

    aput-byte v0, v6, v12

    const/16 v0, 0x45

    aput-byte v0, v6, v20

    aput-byte v20, v6, v11

    aput-byte v14, v6, v3

    aput-byte v8, v6, v7

    const/16 v0, 0xf

    const/16 v15, 0x65

    aput-byte v15, v6, v0

    aput-byte v22, v6, v10

    const/16 v0, 0x72

    const/16 v15, 0x11

    aput-byte v0, v6, v15

    const/16 v0, 0x12

    const/16 v26, 0x17

    aput-byte v26, v6, v0

    const/16 v0, 0x13

    aput-byte v15, v6, v0

    const/16 v0, 0x14

    aput-byte v12, v6, v0

    const-string v0, "bee0a3"

    .line 14
    invoke-static {v6, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v0, v6, v4}, LILil/iI丨LLL1/IL1Iii/I11li1;->l1IIi1丨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 15
    new-instance v4, LILil/iI丨LLL1/IL1Iii/llliI;

    new-instance v15, LILil/iI丨LLL1/IL1Iii/lI1I1$I丨L;

    invoke-direct {v15, v1}, LILil/iI丨LLL1/IL1Iii/lI1I1$I丨L;-><init>(LILil/iI丨LLL1/IL1Iii/lI1I1;)V

    invoke-direct {v4, v6, v0, v15}, LILil/iI丨LLL1/IL1Iii/llliI;-><init>(LILil/iI丨LLL1/IL1Iii/il丨l丨;Landroid/os/Bundle;Landroid/os/IBinder$DeathRecipient;)V

    iput-object v4, v1, LILil/iI丨LLL1/IL1Iii/lI1I1;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;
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
    sget-object v2, LILil/iI丨LLL1/IL1Iii/lI1I1;->I丨iL:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1d

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    const-string v5, "84e72a"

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
    return v23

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
    sget-object v2, LILil/iI丨LLL1/IL1Iii/lI1I1;->I丨iL:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1d

    new-array v4, v4, [B

    fill-array-data v4, :array_3

    const-string v5, "90b2d6"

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
    return v8

    :catchall_3
    const/4 v5, 0x0

    .line 20
    :catchall_4
    :try_start_6
    sget-object v0, LILil/iI丨LLL1/IL1Iii/lI1I1;->I丨iL:Ljava/lang/String;

    const/16 v4, 0x23

    new-array v4, v4, [B

    const/16 v6, 0x5f

    aput-byte v6, v4, v8

    const/16 v6, 0x52

    aput-byte v6, v4, v23

    aput-byte v20, v4, v13

    const/16 v6, 0x55

    aput-byte v6, v4, v9

    const/4 v6, 0x4

    const/16 v9, 0x55

    aput-byte v9, v4, v6

    const/4 v6, 0x5

    aput-byte v14, v4, v6

    const/16 v6, 0x19

    aput-byte v6, v4, v14

    const/16 v6, 0x40

    aput-byte v6, v4, v17

    aput-byte v17, v4, v22

    const/16 v6, 0x9

    const/16 v9, 0x57

    aput-byte v9, v4, v6

    const/16 v6, 0x54

    aput-byte v6, v4, v12

    const/16 v6, 0x42

    aput-byte v6, v4, v20

    const/16 v6, 0x5b

    aput-byte v6, v4, v11

    const/16 v6, 0x5a

    aput-byte v6, v4, v3

    aput-byte v11, v4, v7

    const/16 v6, 0xf

    const/16 v7, 0x5d

    aput-byte v7, v4, v6

    const/16 v6, 0x55

    aput-byte v6, v4, v10

    const/16 v6, 0x11

    aput-byte v10, v4, v6

    const/16 v6, 0x12

    const/16 v7, 0x19

    aput-byte v7, v4, v6

    const/16 v6, 0x47

    const/16 v9, 0x13

    aput-byte v6, v4, v9

    const/16 v6, 0x14

    aput-byte v3, v4, v6

    const/16 v3, 0x15

    aput-byte v7, v4, v3

    const/16 v6, 0x16

    aput-byte v3, v4, v6

    const/16 v3, 0x17

    const/16 v6, 0x11

    aput-byte v6, v4, v3

    const/16 v3, 0x18

    aput-byte v7, v4, v3

    const/16 v3, 0x5a

    aput-byte v3, v4, v7

    const/16 v3, 0x1a

    aput-byte v11, v4, v3

    const/16 v3, 0x1b

    aput-byte v7, v4, v3

    const/16 v3, 0x1c

    const/16 v6, 0x45

    aput-byte v6, v4, v3

    const/16 v3, 0x1d

    const/16 v6, 0x11

    aput-byte v6, v4, v3

    const/16 v3, 0x5c

    const/16 v6, 0x1e

    aput-byte v3, v4, v6

    const/16 v3, 0x1f

    aput-byte v19, v4, v3

    const/16 v3, 0x20

    const/16 v6, 0x42

    aput-byte v6, v4, v3

    const/16 v3, 0x21

    const/16 v6, 0x1c

    aput-byte v6, v4, v3

    const/16 v3, 0x22

    const/16 v6, 0x54

    aput-byte v6, v4, v3

    const-string v3, "93b90b"

    invoke-static {v4, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v13, [Ljava/lang/Object;

    aput-object v2, v4, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v23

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
    sget-object v2, LILil/iI丨LLL1/IL1Iii/lI1I1;->I丨iL:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1d

    new-array v4, v4, [B

    fill-array-data v4, :array_4

    const-string v5, "fc05de"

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
    return v8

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
    sget-object v2, LILil/iI丨LLL1/IL1Iii/lI1I1;->I丨iL:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x1d

    new-array v5, v5, [B

    fill-array-data v5, :array_5

    const-string v6, "7fa785"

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

    :array_0
    .array-data 1
        0x48t
        0x70t
        0xct
        0x43t
        0x5ct
        0x68t
        0x14t
        0x5ct
        0x15t
        0x58t
        0x5dt
        0x5dt
        0x14t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4at
        0x54t
        0x5ct
        0xdt
        0x43t
        0x54t
        0x7bt
        0x5et
        0x5ft
        0x16t
        0x50t
        0x5ft
        0x4ct
        0x61t
        0x43t
        0xdt
        0x43t
        0x58t
        0x5ct
        0x54t
        0x43t
        0x27t
        0x4dt
        0x45t
        0x5dt
        0x43t
        0x5ft
        0x3t
        0x59t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x4at
        0x51t
        0x8t
        0x58t
        0x44t
        0x4t
        0x7bt
        0x5bt
        0xbt
        0x43t
        0x57t
        0xft
        0x4ct
        0x64t
        0x17t
        0x58t
        0x44t
        0x8t
        0x5ct
        0x51t
        0x17t
        0x72t
        0x4at
        0x15t
        0x5dt
        0x46t
        0xbt
        0x56t
        0x5et
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4bt
        0x55t
        0xft
        0x5dt
        0x12t
        0x53t
        0x7at
        0x5ft
        0xct
        0x46t
        0x1t
        0x58t
        0x4dt
        0x60t
        0x10t
        0x5dt
        0x12t
        0x5ft
        0x5dt
        0x55t
        0x10t
        0x77t
        0x1ct
        0x42t
        0x5ct
        0x42t
        0xct
        0x53t
        0x8t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x14t
        0x6t
        0x5dt
        0x5at
        0x12t
        0x0t
        0x25t
        0xct
        0x5et
        0x41t
        0x1t
        0xbt
        0x12t
        0x33t
        0x42t
        0x5at
        0x12t
        0xct
        0x2t
        0x6t
        0x42t
        0x70t
        0x1ct
        0x11t
        0x3t
        0x11t
        0x5et
        0x54t
        0x8t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x45t
        0x3t
        0xct
        0x58t
        0x4et
        0x50t
        0x74t
        0x9t
        0xft
        0x43t
        0x5dt
        0x5bt
        0x43t
        0x36t
        0x13t
        0x58t
        0x4et
        0x5ct
        0x53t
        0x3t
        0x13t
        0x72t
        0x40t
        0x41t
        0x52t
        0x14t
        0xft
        0x56t
        0x54t
    .end array-data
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

    .line 1
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/lI1I1;->iI丨LLL1:LILil/iI丨LLL1/IL1Iii/iil1丨;

    return-object p1
.end method

.method public obtainUiSelectorProxy(I)LILil/iI丨LLL1/IL1Iii/I1L丨11L;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/lI1I1;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/iIlL1;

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
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 p4, 0x15

    if-ne p1, p4, :cond_0

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨IillIi;->I1I()LILil/iI丨LLL1/IL1Iii/丨IillIi;

    move-result-object p4

    invoke-virtual {p4}, LILil/iI丨LLL1/IL1Iii/丨IillIi;->IL1Iii()Z

    goto :goto_0

    :cond_0
    const/4 p4, 0x1

    if-ne p1, p4, :cond_1

    .line 2
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->lILIlI()V

    :cond_1
    :goto_0
    const/16 p4, 0x17

    if-ne p1, p4, :cond_2

    goto :goto_1

    :cond_2
    const/16 p4, 0x18

    if-ne p1, p4, :cond_3

    .line 3
    invoke-static {p2, p3}, LILil/iI丨LLL1/I1I/丨l丨;->llIl(II)V

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return-object p1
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
    .locals 4

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lI1I1;->I1I:Landroid/os/Handler;

    new-instance v1, LILil/iI丨LLL1/IL1Iii/lI1I1$I1I;

    invoke-direct {v1, p0}, LILil/iI丨LLL1/IL1Iii/lI1I1$I1I;-><init>(LILil/iI丨LLL1/IL1Iii/lI1I1;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
