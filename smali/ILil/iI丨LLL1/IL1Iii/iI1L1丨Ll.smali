.class public LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;
.super LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;
.source "VirtualDisplayService.java"


# static fields
.field public static final L丨1丨1丨I:Ljava/lang/String;


# instance fields
.field public I1I:Ljava/lang/String;

.field public ILil:I

.field public final Ilil:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/hardware/display/VirtualDisplay;",
            ">;"
        }
    .end annotation
.end field

.field public I丨L:Landroid/os/Handler;

.field public I丨iL:Ljava/lang/Object;

.field public iI丨LLL1:Ljava/lang/Object;

.field public final l丨Li1LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LILil/iI\u4e28LLL1/IL1Iii/I\u4e28Ii;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->L丨1丨1丨I:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->ILil:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->I丨L:Landroid/os/Handler;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->Ilil:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->l丨Li1LL:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->iI丨LLL1:Ljava/lang/Object;

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->I丨iL:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->I1I:Ljava/lang/String;

    .line 9
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->I丨L:Landroid/os/Handler;

    return-void
.end method

.method public static LL1IL(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getLeanbackLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L丨lLLL(LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->I丨L:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic lI丨II(LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;LILil/iI丨LLL1/IL1Iii/I丨Ii;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->丨丨LLlI1(LILil/iI丨LLL1/IL1Iii/I丨Ii;)V

    return-void
.end method

.method public static synthetic 丨il(LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->L11丨丨丨1()V

    return-void
.end method

.method public static synthetic 丨丨丨1丨(LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;Landroid/os/IBinder;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->丨丨(Landroid/os/IBinder;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public ILil()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method public IL丨丨l()V
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->L丨1丨1丨I:Ljava/lang/String;

    const/16 v2, 0x1e

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "d38386"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->iI丨LLL1:Ljava/lang/Object;

    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->Ilil:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x6

    const/16 v6, 0x57

    const/4 v7, 0x4

    const/16 v8, 0x56

    const/16 v13, 0xa

    const/16 v14, 0x8

    const/4 v15, 0x5

    const/16 v16, 0x4a

    const/16 v17, 0x3

    const/4 v9, 0x2

    const/16 v19, 0x1

    const/16 v10, 0x15

    const/16 v21, 0x0

    const/16 v22, 0x10

    const/16 v23, 0x13

    const/16 v24, 0x14

    const/16 v25, 0x5c

    .line 4
    :try_start_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 5
    sget-object v0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->L丨1丨1丨I:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v10, [B

    const/16 v28, 0x63

    aput-byte v28, v11, v21

    const/16 v28, 0x54

    aput-byte v28, v11, v19

    aput-byte v25, v11, v9

    aput-byte v6, v11, v17

    aput-byte v15, v11, v7

    aput-byte v16, v11, v15

    aput-byte v28, v11, v5

    const/16 v28, 0x7

    const/16 v29, 0x55

    aput-byte v29, v11, v28

    aput-byte v22, v11, v14

    const/16 v28, 0x9

    aput-byte v8, v11, v28

    const/16 v27, 0xd

    aput-byte v27, v11, v13

    const/16 v26, 0xb

    aput-byte v16, v11, v26

    const/16 v28, 0xc

    const/16 v29, 0x41

    aput-byte v29, v11, v28

    const/16 v28, 0x5d

    aput-byte v28, v11, v27

    const/16 v28, 0xe

    const/16 v29, 0x51

    aput-byte v29, v11, v28

    const/16 v28, 0x4b

    const/16 v20, 0xf

    aput-byte v28, v11, v20

    const/16 v28, 0x44

    aput-byte v28, v11, v22

    const/16 v28, 0x11

    const/16 v29, 0x70

    aput-byte v29, v11, v28

    const/16 v28, 0x75

    const/16 v18, 0x12

    aput-byte v28, v11, v18

    const/16 v26, 0xb

    aput-byte v26, v11, v23

    aput-byte v22, v11, v24

    const-string v10, "1102d9"

    invoke-static {v11, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 6
    :try_start_2
    sget-object v10, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->L丨1丨1丨I:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0x18

    new-array v12, v12, [B

    const/16 v29, 0x23

    aput-byte v29, v12, v21

    aput-byte v24, v12, v19

    const/16 v29, 0x42

    aput-byte v29, v12, v9

    aput-byte v8, v12, v17

    aput-byte v16, v12, v7

    aput-byte v23, v12, v15

    aput-byte v24, v12, v5

    const/4 v5, 0x7

    aput-byte v17, v12, v5

    aput-byte v25, v12, v14

    const/16 v5, 0x9

    aput-byte v25, v12, v5

    const/16 v5, 0x59

    aput-byte v5, v12, v13

    const/16 v5, 0x40

    const/16 v7, 0xb

    aput-byte v5, v12, v7

    const/16 v5, 0xc

    const/16 v7, 0xf

    aput-byte v7, v12, v5

    const/16 v5, 0xd

    aput-byte v14, v12, v5

    const/16 v5, 0xe

    aput-byte v6, v12, v5

    const/16 v5, 0x19

    aput-byte v5, v12, v7

    aput-byte v25, v12, v22

    const/16 v5, 0x11

    const/16 v6, 0x5a

    aput-byte v6, v12, v5

    const/16 v5, 0x12

    const/16 v6, 0x15

    aput-byte v6, v12, v5

    const/16 v5, 0x16

    aput-byte v5, v12, v23

    aput-byte v25, v12, v24

    const/16 v5, 0x58

    aput-byte v5, v12, v6

    const/16 v5, 0x16

    const/16 v6, 0x41

    aput-byte v6, v12, v5

    const/16 v5, 0x17

    aput-byte v23, v12, v5

    const-string v5, "ff0983"

    invoke-static {v12, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array v4, v9, [B

    aput-byte v13, v4, v21

    const/16 v5, 0x12

    aput-byte v5, v4, v19

    const-string v5, "02d6ea"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 7
    :cond_0
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->Ilil:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 8
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    nop

    :array_0
    .array-data 1
        0x36t
        0x56t
        0x54t
        0x56t
        0x59t
        0x45t
        0xdt
        0x5dt
        0x5ft
        0x13t
        0x59t
        0x5at
        0x8t
        0x13t
        0x4et
        0x5at
        0x4at
        0x42t
        0x11t
        0x52t
        0x54t
        0x13t
        0x5ct
        0x5ft
        0x17t
        0x43t
        0x54t
        0x52t
        0x41t
        0x45t
    .end array-data
.end method

.method public final L11丨丨丨1()V
    .locals 4

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->I丨L:Landroid/os/Handler;

    new-instance v1, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll$ILil;

    invoke-direct {v1, p0}, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll$ILil;-><init>(LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public L丨1丨1丨I()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iIlLiL;->ILil()LILil/iI丨LLL1/IL1Iii/iIlLiL;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/iIlLiL;->IL1Iii()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [B

    .line 3
    fill-array-data v1, :array_0

    const-string v2, "780161"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xc

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    const-string v4, "c0b8cc"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x79t
        0x60t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4t
        0x55t
        0x16t
        0x5bt
        0xft
        0xat
        0x13t
        0x10t
        0x7t
        0x4at
        0x11t
        0x59t
    .end array-data
.end method

.method public destoryDisplay(I)I
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    .line 1
    iget-object v3, v1, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->iI丨LLL1:Ljava/lang/Object;

    monitor-enter v3

    .line 2
    :try_start_0
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->Ilil:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x9

    const/16 v6, 0x44

    const/4 v7, 0x6

    const/4 v8, 0x3

    const/16 v9, 0xd

    const/16 v10, 0x45

    const/4 v12, 0x7

    const/4 v15, 0x1

    const/16 v16, 0x41

    const/16 v17, 0x5

    const/16 v18, 0x14

    const/16 v19, 0x16

    const/4 v11, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x11

    const/16 v14, 0x8

    if-nez v0, :cond_0

    .line 3
    sget-object v0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->L丨1丨1丨I:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v13, v14, [B

    const/16 v26, 0x7c

    aput-byte v26, v13, v21

    aput-byte v9, v13, v15

    aput-byte v19, v13, v11

    aput-byte v23, v13, v8

    const/16 v26, 0x5b

    aput-byte v26, v13, v22

    const/16 v26, 0x52

    aput-byte v26, v13, v17

    aput-byte v16, v13, v7

    aput-byte v6, v13, v12

    const-string v9, "8dea73"

    invoke-static {v13, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x1f

    new-array v2, v2, [B

    aput-byte v19, v2, v21

    const/16 v9, 0x5f

    aput-byte v9, v2, v15

    const/16 v9, 0x57

    aput-byte v9, v2, v11

    aput-byte v10, v2, v8

    aput-byte v16, v2, v22

    const/16 v8, 0x55

    aput-byte v8, v2, v17

    const/16 v8, 0x59

    aput-byte v8, v2, v7

    aput-byte v6, v2, v12

    const/16 v7, 0x56

    aput-byte v7, v2, v14

    const/16 v7, 0x55

    aput-byte v7, v2, v5

    const/16 v5, 0xa

    aput-byte v16, v2, v5

    const/16 v5, 0xb

    const/16 v7, 0x5c

    aput-byte v7, v2, v5

    const/16 v5, 0xc

    aput-byte v6, v2, v5

    const/16 v5, 0xd

    aput-byte v23, v2, v5

    const/16 v5, 0xe

    const/16 v6, 0x59

    aput-byte v6, v2, v5

    const/16 v5, 0xf

    const/16 v6, 0x5d

    aput-byte v6, v2, v5

    const/16 v5, 0x10

    const/16 v6, 0x13

    aput-byte v6, v2, v5

    const/16 v5, 0x56

    aput-byte v5, v2, v23

    const/16 v5, 0x12

    const/16 v7, 0x57

    aput-byte v7, v2, v5

    const/16 v5, 0x55

    aput-byte v5, v2, v6

    aput-byte v16, v2, v18

    const/16 v5, 0x15

    aput-byte v23, v2, v5

    aput-byte v17, v2, v19

    const/16 v5, 0x17

    const/16 v6, 0x56

    aput-byte v6, v2, v5

    const/16 v5, 0x18

    aput-byte v10, v2, v5

    const/16 v5, 0x19

    aput-byte v10, v2, v5

    const/16 v5, 0x1a

    const/16 v6, 0x4a

    aput-byte v6, v2, v5

    const/16 v5, 0x1b

    const/16 v6, 0x5e

    aput-byte v6, v2, v5

    const/16 v5, 0x1c

    const/16 v6, 0x18

    aput-byte v6, v2, v5

    const/16 v5, 0x1d

    const/16 v6, 0x56

    aput-byte v6, v2, v5

    const/16 v5, 0x1e

    const/16 v6, 0x52

    aput-byte v6, v2, v5

    const-string v5, "6181a3"

    invoke-static {v2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    .line 4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :cond_0
    const/16 v4, 0x43

    .line 5
    :try_start_1
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->Ilil:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 7
    sget-object v0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->L丨1丨1丨I:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v13, 0x1d

    new-array v13, v13, [B

    const/16 v27, 0x33

    aput-byte v27, v13, v21

    const/16 v27, 0x5c

    aput-byte v27, v13, v15

    aput-byte v14, v13, v11

    const/16 v27, 0x50

    aput-byte v27, v13, v8

    aput-byte v22, v13, v22

    const/16 v27, 0x46

    aput-byte v27, v13, v17

    aput-byte v22, v13, v7

    const/16 v27, 0x5d

    aput-byte v27, v13, v12

    aput-byte v6, v13, v14

    aput-byte v4, v13, v5

    const/16 v6, 0xc

    const/16 v25, 0xa

    aput-byte v6, v13, v25

    const/16 v25, 0xb

    const/16 v27, 0x47

    aput-byte v27, v13, v25

    const/16 v20, 0x15

    aput-byte v20, v13, v6

    const/16 v6, 0x4c

    const/16 v26, 0xd

    aput-byte v6, v13, v26

    const/16 v6, 0xe

    aput-byte v17, v13, v6

    const/16 v6, 0xf

    const/16 v27, 0x59

    aput-byte v27, v13, v6

    const/16 v6, 0x10

    aput-byte v10, v13, v6

    const/16 v6, 0x51

    aput-byte v6, v13, v23

    const/16 v6, 0x12

    aput-byte v14, v13, v6

    const/16 v6, 0x4a

    const/16 v24, 0x13

    aput-byte v6, v13, v24

    aput-byte v18, v13, v18

    const/16 v6, 0x59

    const/16 v20, 0x15

    aput-byte v6, v13, v20

    aput-byte v22, v13, v19

    const/16 v6, 0x17

    const/16 v27, 0x4c

    aput-byte v27, v13, v6

    const/16 v6, 0x18

    aput-byte v16, v13, v6

    const/16 v6, 0x19

    const/16 v27, 0x70

    aput-byte v27, v13, v6

    const/16 v6, 0x1a

    const/16 v27, 0x20

    aput-byte v27, v13, v6

    const/16 v6, 0x1b

    const/16 v27, 0xf

    aput-byte v27, v13, v6

    const/16 v6, 0x1c

    aput-byte v10, v13, v6

    const-string v6, "a9d5e5"

    invoke-static {v13, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_1
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->Ilil:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    monitor-exit v3

    return v21

    :catch_0
    move-exception v0

    .line 10
    sget-object v6, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->L丨1丨1丨I:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0x19

    new-array v10, v10, [B

    const/16 v13, 0x26

    aput-byte v13, v10, v21

    const/16 v13, 0x13

    aput-byte v13, v10, v15

    aput-byte v18, v10, v11

    const/16 v13, 0xa

    aput-byte v13, v10, v8

    aput-byte v4, v10, v22

    aput-byte v18, v10, v17

    aput-byte v12, v10, v7

    aput-byte v22, v10, v12

    const/16 v7, 0x15

    aput-byte v7, v10, v14

    aput-byte v23, v10, v5

    const/16 v7, 0xa

    aput-byte v4, v10, v7

    const/16 v7, 0xb

    const/16 v8, 0x5b

    aput-byte v8, v10, v7

    const/16 v7, 0x1a

    const/16 v8, 0xc

    aput-byte v7, v10, v8

    const/16 v7, 0xd

    aput-byte v14, v10, v7

    const/16 v7, 0xe

    aput-byte v14, v10, v7

    const/16 v7, 0xf

    aput-byte v11, v10, v7

    const/16 v7, 0x10

    aput-byte v23, v10, v7

    const/16 v7, 0x50

    aput-byte v7, v10, v23

    const/16 v7, 0x12

    const/16 v8, 0xa

    aput-byte v8, v10, v7

    const/16 v7, 0x12

    const/16 v8, 0x13

    aput-byte v7, v10, v8

    aput-byte v19, v10, v18

    const/16 v7, 0x15

    aput-byte v5, v10, v7

    const/16 v5, 0x50

    aput-byte v5, v10, v19

    const/16 v5, 0x17

    const/16 v7, 0x4d

    aput-byte v7, v10, v5

    const/16 v5, 0x18

    aput-byte v4, v10, v5

    const-string v4, "cafe14"

    invoke-static {v10, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v2, v11, [B

    const/16 v4, 0x58

    aput-byte v4, v2, v21

    aput-byte v16, v2, v15

    const-string v4, "ba4140"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v0}, LILil/iI丨LLL1/I1I/ILL;->ILil(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v0, -0x1

    .line 11
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    .line 12
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public iIi1(Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iIlLiL;->ILil()LILil/iI丨LLL1/IL1Iii/iIlLiL;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, LILil/iI丨LLL1/IL1Iii/iIlLiL;->I1I(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_0

    const-string v1, "954fe5"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "775093"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    return p1

    :array_0
    .array-data 1
        0x77t
        0x6dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x44t
        0x52t
        0x41t
        0x53t
        0x55t
        0x5at
        0x47t
        0x17t
        0x50t
        0x42t
        0x4bt
        0x9t
    .end array-data
.end method

.method public iI丨LLL1(IIIII)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LII;->ILil()LILil/iI丨LLL1/IL1Iii/LII;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LILil/iI丨LLL1/IL1Iii/LII;->I丨iL(IIIII)Z

    move-result p1

    return p1
.end method

.method public lIi丨I(III)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LII;->ILil()LILil/iI丨LLL1/IL1Iii/LII;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/LII;->iI丨LLL1(III)Z

    move-result p1

    return p1
.end method

.method public llI()V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LII;->ILil()LILil/iI丨LLL1/IL1Iii/LII;

    move-result-object v2

    invoke-virtual {v2}, LILil/iI丨LLL1/IL1Iii/LII;->I1I()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :try_start_1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iIlLiL;->ILil()LILil/iI丨LLL1/IL1Iii/iIlLiL;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v2, 0x5

    :try_start_2
    new-array v3, v2, [B

    const/16 v4, 0x5b

    aput-byte v4, v3, v0

    const/16 v5, 0x54

    aput-byte v5, v3, v1

    const/4 v5, 0x2

    aput-byte v4, v3, v5

    const/16 v4, 0x58

    const/4 v6, 0x3

    aput-byte v4, v3, v6

    const/16 v7, 0xb

    const/4 v8, 0x4

    aput-byte v7, v3, v8

    const-string v9, "3174d3"

    .line 3
    invoke-static {v3, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p0, v3}, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->丨丨(Landroid/os/IBinder;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    new-array v3, v5, [B

    const/16 v9, 0x77

    aput-byte v9, v3, v0

    const/16 v9, 0x3c

    aput-byte v9, v3, v1

    const-string v9, "9d3232"

    .line 4
    invoke-static {v3, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x13

    new-array v9, v9, [B

    aput-byte v2, v9, v0

    const/16 v10, 0xc

    aput-byte v10, v9, v1

    const/16 v11, 0x4a

    aput-byte v11, v9, v5

    const/4 v5, 0x6

    aput-byte v5, v9, v6

    aput-byte v10, v9, v8

    const/16 v6, 0x5c

    aput-byte v6, v9, v2

    const/16 v6, 0x7a

    aput-byte v6, v9, v5

    const/4 v5, 0x7

    aput-byte v4, v9, v5

    const/16 v4, 0x8

    const/16 v6, 0x57

    aput-byte v6, v9, v4

    const/16 v4, 0x9

    aput-byte v5, v9, v4

    const/16 v4, 0xa

    aput-byte v5, v9, v4

    aput-byte v11, v9, v7

    const/16 v4, 0x18

    aput-byte v4, v9, v10

    const/16 v4, 0xd

    const/16 v5, 0x5f

    aput-byte v5, v9, v4

    const/16 v4, 0x4c

    const/16 v5, 0xe

    aput-byte v4, v9, v5

    const/16 v4, 0xf

    aput-byte v4, v9, v4

    const/16 v4, 0x10

    aput-byte v5, v9, v4

    const/16 v4, 0x11

    aput-byte v2, v9, v4

    const/16 v4, 0x12

    aput-byte v2, v9, v4

    const-string v2, "819cb8"

    invoke-static {v9, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->lILIlI()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v2

    .line 6
    sget-object v3, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->L丨1丨1丨I:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x1b

    new-array v5, v5, [B

    fill-array-data v5, :array_0

    const-string v6, "da23b0"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v0

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :array_0
    .array-data 1
        0x11t
        0xft
        0x53t
        0x51t
        0xet
        0x55t
        0x44t
        0x15t
        0x5dt
        0x13t
        0x11t
        0x44t
        0x5t
        0x13t
        0x46t
        0x13t
        0x11t
        0x55t
        0x16t
        0x17t
        0x5bt
        0x50t
        0x7t
        0x10t
        0x41t
        0x12t
        0x12t
    .end array-data
.end method

.method public llliI(IIILandroid/view/Surface;LILil/iI丨LLL1/IL1Iii/I丨Ii;)I
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    .line 1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const/4 v4, -0x1

    if-ge v2, v3, :cond_0

    return v4

    .line 2
    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    const/16 v6, 0x7d0

    if-le v5, v6, :cond_1

    return v4

    :cond_1
    const/16 v5, 0x3c9

    const/16 v6, 0x21

    if-lt v2, v6, :cond_3

    const/16 v5, 0x3fc9

    const/16 v6, 0x22

    if-lt v2, v6, :cond_2

    const v5, 0xffc9

    const v12, 0xffc9

    goto :goto_0

    :cond_2
    const/16 v12, 0x3fc9

    goto :goto_0

    :cond_3
    const/16 v12, 0x3c9

    :goto_0
    const/16 v2, 0x18

    const/4 v5, 0x2

    .line 3
    :try_start_0
    invoke-interface/range {p5 .. p5}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface/range {p5 .. p5}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-interface {v6}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_1

    .line 4
    :cond_4
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v6

    invoke-virtual {v6}, LILil/iI丨LLL1/IL1Iii/丨1;->I1I()LILil/iI丨LLL1/IL1Iii/L丨lLLL;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x9

    new-array v8, v13, [B

    const/16 v9, 0x6b

    const/4 v14, 0x0

    aput-byte v9, v8, v14

    const/16 v15, 0x42

    const/4 v11, 0x1

    aput-byte v15, v8, v11

    const/16 v16, 0x7

    aput-byte v16, v8, v5

    const/16 v10, 0x15

    const/16 v17, 0x3

    aput-byte v10, v8, v17

    const/16 v9, 0x4f

    const/16 v18, 0x4

    aput-byte v9, v8, v18

    const/16 v9, 0x56

    const/4 v4, 0x5

    aput-byte v9, v8, v4

    const/16 v19, 0x6

    const/16 v20, 0x51

    aput-byte v20, v8, v19

    const/16 v9, 0x46

    aput-byte v9, v8, v16

    const/16 v21, 0x3b

    const/16 v22, 0x8

    aput-byte v21, v8, v22

    const-string v9, "41de68"

    invoke-static {v8, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v1, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->ILil:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v1, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->ILil:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move/from16 v8, p1

    move/from16 v9, p2

    const/16 v3, 0x15

    move/from16 v10, p3

    const/4 v15, 0x1

    move-object/from16 v11, p4

    invoke-virtual/range {v6 .. v12}, LILil/iI丨LLL1/IL1Iii/L丨lLLL;->IL1Iii(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object v6

    .line 6
    invoke-virtual {v6}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Display;->getDisplayId()I

    move-result v7

    new-array v8, v5, [B

    const/16 v9, 0x79

    aput-byte v9, v8, v14

    aput-byte v21, v8, v15

    const-string v9, "7c9430"

    .line 7
    invoke-static {v8, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v3, [B

    const/16 v10, 0x27

    aput-byte v10, v3, v14

    const/16 v10, 0x4a

    aput-byte v10, v3, v15

    aput-byte v16, v3, v5

    const/16 v11, 0x53

    aput-byte v11, v3, v17

    const/16 v11, 0x10

    aput-byte v11, v3, v18

    aput-byte v20, v3, v4

    aput-byte v14, v3, v19

    aput-byte v2, v3, v16

    const/16 v12, 0xc

    aput-byte v12, v3, v22

    const/16 v16, 0x57

    aput-byte v16, v3, v13

    const/16 v13, 0x13

    const/16 v16, 0xa

    aput-byte v13, v3, v16

    const/16 v19, 0xb

    const/16 v21, 0x14

    aput-byte v21, v3, v19

    aput-byte v14, v3, v12

    const/16 v12, 0xd

    aput-byte v20, v3, v12

    const/16 v12, 0xe

    const/16 v19, 0x11

    aput-byte v19, v3, v12

    const/16 v12, 0xf

    const/16 v19, 0x42

    aput-byte v19, v3, v12

    aput-byte v22, v3, v11

    const/16 v12, 0x11

    const/16 v19, 0x55

    aput-byte v19, v3, v12

    const/16 v12, 0x12

    const/16 v19, 0x1d

    aput-byte v19, v3, v12

    aput-byte v5, v3, v13

    const/16 v12, 0x14

    const/16 v13, 0x42

    aput-byte v13, v3, v12

    const-string v12, "d8b2d4"

    invoke-static {v3, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p1

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v3, v15, [B

    aput-byte v10, v3, v14

    const-string v10, "2f9092"

    invoke-static {v3, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p2

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v3, v15, [B

    const/16 v10, 0x4c

    aput-byte v10, v3, v14

    const-string v10, "c52401"

    invoke-static {v3, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v3, v4, [B

    const/16 v4, 0x16

    aput-byte v4, v3, v14

    aput-byte v11, v3, v15

    const/16 v4, 0x5f

    aput-byte v4, v3, v5

    aput-byte v14, v3, v17

    aput-byte v16, v3, v18

    const-string v4, "686d75"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v3, v15, [B

    const/16 v4, 0x48

    aput-byte v4, v3, v14

    const-string v4, "afa30b"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v3, v1, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->iI丨LLL1:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    iget-object v4, v1, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->Ilil:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    :try_start_2
    iget-object v3, v1, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->I丨iL:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 12
    :try_start_3
    iget-object v4, v1, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->l丨Li1LL:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 14
    :try_start_4
    invoke-interface/range {p5 .. p5}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    new-instance v4, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll$I1I;

    invoke-direct {v4, v1, v0}, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll$I1I;-><init>(LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;LILil/iI丨LLL1/IL1Iii/I丨Ii;)V

    invoke-interface {v3, v4, v14}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return v7

    :catchall_0
    move-exception v0

    .line 15
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception v0

    .line 16
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :cond_5
    :goto_1
    const/4 v2, -0x1

    return v2

    :catch_0
    move-exception v0

    new-array v3, v5, [B

    .line 17
    fill-array-data v3, :array_0

    const-string v4, "4757b8"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v4, "f81f9c"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, -0x1

    return v2

    :array_0
    .array-data 1
        0x7at
        0x6ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x25t
        0x57t
        0x44t
        0xat
        0x5dt
        0x43t
        0x8t
        0x57t
        0x45t
        0x46t
        0x5at
        0x11t
        0x3t
        0x59t
        0x45t
        0x3t
        0x19t
        0x7t
        0xft
        0x4bt
        0x41t
        0xat
        0x58t
        0x1at
    .end array-data
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LII;->ILil()LILil/iI丨LLL1/IL1Iii/LII;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/LII;->IL1Iii()V

    return-void
.end method

.method public 丨lL(ILjava/lang/String;Z)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/main/engine/SysContext;->get()Lcom/main/engine/SysContext;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 2
    invoke-static {v0, p2}, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->LL1IL(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [B

    .line 3
    fill-array-data p1, :array_0

    const-string p3, "120305"

    invoke-static {p1, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x24

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "fad99c"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x1

    return p1

    :cond_0
    const/high16 v1, 0x10000000

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_1

    .line 6
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    .line 8
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    .line 9
    :cond_1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object p1

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/丨1;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LlLI1;

    move-result-object p1

    if-eqz p3, :cond_2

    .line 10
    invoke-virtual {p1, p2}, LILil/iI丨LLL1/IL1Iii/LlLI1;->丨il(Ljava/lang/String;)V

    .line 11
    :cond_2
    invoke-virtual {p1, v0, v1}, LILil/iI丨LLL1/IL1Iii/LlLI1;->I丨iL(Landroid/content/Intent;Landroid/os/Bundle;)I

    const/4 p1, 0x0

    return p1

    :array_0
    .array-data 1
        0x7ft
        0x6at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x25t
        0x0t
        0xat
        0x57t
        0x56t
        0x17t
        0x46t
        0x2t
        0x16t
        0x5ct
        0x58t
        0x17t
        0x3t
        0x41t
        0x8t
        0x58t
        0x4ct
        0xdt
        0x5t
        0x9t
        0x44t
        0x50t
        0x57t
        0x17t
        0x3t
        0xft
        0x10t
        0x19t
        0x5ft
        0xct
        0x14t
        0x41t
        0x5t
        0x49t
        0x49t
        0x43t
    .end array-data
.end method

.method public final 丨丨(Landroid/os/IBinder;Ljava/lang/String;)Z
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->I1I:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xd

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    const-string v5, "6f3f32"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x8

    const/16 v6, 0xb

    const/4 v8, 0x3

    const/4 v11, 0x4

    const/4 v12, 0x5

    const/4 v14, 0x6

    const/4 v15, 0x7

    const/16 v5, 0x16

    const/16 v19, 0x10

    const/4 v7, 0x2

    const/16 v20, 0x1

    const/16 v9, 0x11

    const/4 v13, 0x0

    .line 2
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v23

    .line 3
    invoke-virtual/range {v23 .. v23}, LILil/iI丨LLL1/IL1Iii/丨1;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LlLI1;

    move-result-object v10

    invoke-virtual {v10, v2, v0}, LILil/iI丨LLL1/IL1Iii/LlLI1;->IL1Iii(Ljava/lang/String;Landroid/os/IBinder;)LILil/iI丨LLL1/IL1Iii/I11li1;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 v23, 0x54

    if-nez v10, :cond_2

    .line 4
    :try_start_1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->L丨1丨1丨I:Ljava/lang/String;

    new-array v3, v5, [B

    const/16 v26, 0x12

    aput-byte v26, v3, v13

    const/16 v26, 0x42

    aput-byte v26, v3, v20

    aput-byte v6, v3, v7

    const/16 v26, 0x4e

    aput-byte v26, v3, v8

    const/16 v26, 0x5e

    aput-byte v26, v3, v11

    const/16 v26, 0x55

    aput-byte v26, v3, v12

    aput-byte v15, v3, v14

    const/16 v26, 0x42

    aput-byte v26, v3, v15

    const/16 v26, 0x44

    aput-byte v26, v3, v4

    const/16 v26, 0x9

    const/16 v27, 0x51

    aput-byte v27, v3, v26

    const/16 v26, 0xa

    const/16 v27, 0x44

    aput-byte v27, v3, v26

    aput-byte v9, v3, v6

    const/16 v26, 0xc

    const/16 v27, 0xc

    aput-byte v27, v3, v26

    const/16 v26, 0x45

    const/16 v25, 0xd

    aput-byte v26, v3, v25

    const/16 v26, 0xe

    aput-byte v4, v3, v26

    const/16 v24, 0xf

    aput-byte v23, v3, v24

    const/16 v23, 0x17

    aput-byte v23, v3, v19

    const/16 v22, 0x14

    aput-byte v22, v3, v9

    const/16 v23, 0x12

    aput-byte v9, v3, v23

    const/16 v23, 0x13

    aput-byte v19, v3, v23

    const/16 v23, 0x41

    aput-byte v23, v3, v22

    const/16 v23, 0x15

    const/16 v21, 0x5c

    aput-byte v21, v3, v23

    const-string v9, "b0d871"

    invoke-static {v3, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v2, v9, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    aput-object v23, v9, v20

    invoke-static {v3, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/丨i1丨1i;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v3, v1, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->I1I:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v3, v13, v13}, LILil/iI丨LLL1/IL1Iii/丨i1丨1i;->IL1Iii(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 8
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->lILIlI()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_0
    if-eqz v10, :cond_1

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
    sget-object v2, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->L丨1丨1丨I:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1d

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    const-string v5, "c42a1c"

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
    return v13

    .line 11
    :cond_2
    :try_start_3
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/16 v9, 0x28

    new-array v9, v9, [B

    aput-byte v23, v9, v13

    const/16 v27, 0x5e

    aput-byte v27, v9, v20

    const/16 v27, 0x55

    aput-byte v27, v9, v7

    const/16 v27, 0x48

    aput-byte v27, v9, v8

    const/16 v17, 0x5f

    aput-byte v17, v9, v11

    const/16 v27, 0x40

    aput-byte v27, v9, v12

    const/16 v27, 0x19

    aput-byte v27, v9, v14

    const/16 v27, 0x52

    aput-byte v27, v9, v15

    const/16 v27, 0x57

    aput-byte v27, v9, v4

    const/16 v27, 0x9

    const/16 v22, 0x14

    aput-byte v22, v9, v27

    const/16 v27, 0xa

    aput-byte v23, v9, v27

    aput-byte v5, v9, v6

    const/16 v27, 0xc

    const/16 v28, 0x40

    aput-byte v28, v9, v27

    const/16 v27, 0x43

    const/16 v25, 0xd

    aput-byte v27, v9, v25

    const/16 v27, 0xe

    const/16 v28, 0x59

    aput-byte v28, v9, v27

    const/16 v24, 0xf

    aput-byte v5, v9, v24

    const/16 v27, 0x41

    aput-byte v27, v9, v19

    const/16 v16, 0x5d

    const/16 v26, 0x11

    aput-byte v16, v9, v26

    const/16 v27, 0x12

    const/16 v28, 0x45

    aput-byte v28, v9, v27

    const/16 v27, 0x13

    const/16 v28, 0x42

    aput-byte v28, v9, v27

    const/16 v22, 0x14

    aput-byte v5, v9, v22

    const/16 v27, 0x15

    const/16 v24, 0xf

    aput-byte v24, v9, v27

    const/16 v17, 0x5f

    aput-byte v17, v9, v5

    const/16 v27, 0x17

    const/16 v28, 0x4c

    aput-byte v28, v9, v27

    const/16 v27, 0x18

    const/16 v28, 0x52

    aput-byte v28, v9, v27

    const/16 v27, 0x19

    aput-byte v17, v9, v27

    const/16 v27, 0x1a

    const/16 v28, 0x4c

    aput-byte v28, v9, v27

    const/16 v27, 0x1b

    const/16 v28, 0x48

    aput-byte v28, v9, v27

    const/16 v27, 0x1c

    aput-byte v23, v9, v27

    const/16 v27, 0x40

    const/16 v18, 0x1d

    aput-byte v27, v9, v18

    const/16 v27, 0x1e

    const/16 v28, 0x43

    aput-byte v28, v9, v27

    const/16 v27, 0x1f

    const/16 v28, 0x43

    aput-byte v28, v9, v27

    const/16 v27, 0x20

    const/16 v28, 0x59

    aput-byte v28, v9, v27

    const/16 v27, 0x21

    const/16 v28, 0x48

    aput-byte v28, v9, v27

    const/16 v27, 0x22

    const/16 v28, 0x73

    aput-byte v28, v9, v27

    const/16 v27, 0x23

    const/16 v28, 0x71

    aput-byte v28, v9, v27

    const/16 v27, 0x24

    const/16 v28, 0x79

    aput-byte v28, v9, v27

    const/16 v27, 0x25

    const/16 v28, 0x75

    aput-byte v28, v9, v27

    const/16 v27, 0x26

    const/16 v28, 0x7d

    aput-byte v28, v9, v27

    const/16 v27, 0x27

    const/16 v28, 0x34

    aput-byte v28, v9, v27

    const-string v5, "718f18"

    .line 12
    invoke-static {v9, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lcom/main/engine/BinderContainer;

    invoke-direct {v9, v0}, Lcom/main/engine/BinderContainer;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {v3, v5, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x11

    new-array v5, v0, [B

    aput-byte v14, v5, v13

    const/16 v0, 0x5a

    aput-byte v0, v5, v20

    aput-byte v23, v5, v7

    const/16 v0, 0x4f

    aput-byte v0, v5, v8

    const/16 v0, 0x5c

    aput-byte v0, v5, v11

    const/16 v0, 0x4d

    aput-byte v0, v5, v12

    const/16 v0, 0x4b

    aput-byte v0, v5, v14

    const/16 v0, 0x56

    aput-byte v0, v5, v15

    const/16 v0, 0x56

    aput-byte v0, v5, v4

    const/16 v0, 0x9

    const/16 v9, 0x13

    aput-byte v9, v5, v0

    const/16 v0, 0xa

    const/16 v9, 0x57

    aput-byte v9, v5, v0

    const/16 v0, 0x1b

    aput-byte v0, v5, v6

    const/16 v0, 0xc

    const/16 v9, 0x11

    aput-byte v9, v5, v0

    const/16 v0, 0x5a

    const/16 v9, 0xd

    aput-byte v0, v5, v9

    const/16 v0, 0xe

    const/16 v9, 0x52

    aput-byte v9, v5, v0

    const/16 v0, 0xf

    aput-byte v11, v5, v0

    const/16 v0, 0x5c

    aput-byte v0, v5, v19

    const-string v0, "e59a25"

    .line 13
    invoke-static {v5, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p2

    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12

    new-array v0, v0, [B

    const/16 v5, 0x15

    aput-byte v5, v0, v13

    aput-byte v13, v0, v20

    const/16 v5, 0x5d

    aput-byte v5, v0, v7

    aput-byte v5, v0, v8

    const/16 v5, 0x62

    aput-byte v5, v0, v11

    const/16 v5, 0x5e

    aput-byte v5, v0, v12

    const/16 v5, 0x14

    aput-byte v5, v0, v14

    const/16 v5, 0x11

    aput-byte v5, v0, v15

    const/16 v5, 0x46

    aput-byte v5, v0, v4

    const/16 v5, 0x9

    const/16 v9, 0x58

    aput-byte v9, v0, v5

    const/16 v5, 0xa

    const/16 v9, 0x58

    aput-byte v9, v0, v5

    const/16 v5, 0x73

    aput-byte v5, v0, v6

    const/16 v5, 0xc

    const/16 v9, 0xf

    aput-byte v9, v0, v5

    const/16 v5, 0x16

    const/16 v24, 0xd

    aput-byte v5, v0, v24

    const/16 v5, 0xe

    const/16 v24, 0x43

    aput-byte v24, v0, v5

    const/16 v5, 0x55

    aput-byte v5, v0, v9

    const/16 v5, 0x55

    aput-byte v5, v0, v19

    const/16 v5, 0x4e

    const/16 v9, 0x11

    aput-byte v5, v0, v9

    const-string v5, "fe3947"

    .line 14
    invoke-static {v0, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v10, v2, v0, v5, v3}, LILil/iI丨LLL1/IL1Iii/I11li1;->l1IIi1丨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    new-array v3, v7, [B

    const/16 v5, 0x2f

    aput-byte v5, v3, v13

    const/16 v5, 0x6d

    aput-byte v5, v3, v20

    const-string v5, "a5749b"

    .line 15
    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v15, [B

    const/16 v28, 0x13

    aput-byte v28, v9, v13

    aput-byte v23, v9, v20

    const/16 v22, 0x14

    aput-byte v22, v9, v7

    const/16 v17, 0x5f

    aput-byte v17, v9, v8

    const/16 v23, 0x1a

    aput-byte v23, v9, v11

    const/16 v23, 0x9

    aput-byte v23, v9, v12

    aput-byte v17, v9, v14

    const-string v6, "a1d3c4"

    invoke-static {v9, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_4

    .line 16
    new-instance v3, LILil/iI丨LLL1/IL1Iii/llliI;

    new-instance v5, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll$IL1Iii;

    invoke-direct {v5, v1}, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;)V

    const/4 v6, 0x0

    invoke-direct {v3, v6, v0, v5}, LILil/iI丨LLL1/IL1Iii/llliI;-><init>(LILil/iI丨LLL1/IL1Iii/il丨l丨;Landroid/os/Bundle;Landroid/os/IBinder$DeathRecipient;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v10, :cond_3

    .line 17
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

    .line 18
    sget-object v2, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->L丨1丨1丨I:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1d

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    const-string v5, "d7f920"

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
    if-eqz v10, :cond_5

    .line 19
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

    .line 20
    sget-object v2, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->L丨1丨1丨I:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1d

    new-array v4, v4, [B

    fill-array-data v4, :array_3

    const-string v5, "0d264a"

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
    return v13

    :catchall_3
    const/4 v10, 0x0

    .line 21
    :catchall_4
    :try_start_6
    sget-object v0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->L丨1丨1丨I:Ljava/lang/String;

    const/16 v3, 0x23

    new-array v3, v3, [B

    aput-byte v7, v3, v13

    aput-byte v12, v3, v20

    const/16 v5, 0x5c

    aput-byte v5, v3, v7

    const/16 v5, 0x5d

    aput-byte v5, v3, v8

    aput-byte v5, v3, v11

    aput-byte v15, v3, v12

    const/16 v5, 0x44

    aput-byte v5, v3, v14

    const/16 v5, 0x17

    aput-byte v5, v3, v15

    const/16 v5, 0x50

    aput-byte v5, v3, v4

    const/16 v4, 0x9

    const/16 v5, 0x5f

    aput-byte v5, v3, v4

    const/16 v4, 0xa

    const/16 v5, 0x5c

    aput-byte v5, v3, v4

    const/16 v4, 0x43

    const/16 v5, 0xb

    aput-byte v4, v3, v5

    const/16 v4, 0xc

    aput-byte v14, v3, v4

    const/16 v4, 0xd

    aput-byte v4, v3, v4

    const/16 v4, 0xe

    const/16 v5, 0x5b

    aput-byte v5, v3, v4

    const/16 v4, 0x55

    const/16 v5, 0xf

    aput-byte v4, v3, v5

    const/16 v4, 0x5d

    aput-byte v4, v3, v19

    const/16 v4, 0x11

    aput-byte v4, v3, v4

    const/16 v4, 0x12

    const/16 v5, 0x44

    aput-byte v5, v3, v4

    const/16 v4, 0x13

    aput-byte v19, v3, v4

    const/16 v4, 0x5a

    const/16 v5, 0x14

    aput-byte v4, v3, v5

    const/16 v4, 0x15

    const/16 v5, 0x11

    aput-byte v5, v3, v4

    const/16 v4, 0x1d

    const/16 v5, 0x16

    aput-byte v4, v3, v5

    const/16 v4, 0x17

    aput-byte v19, v3, v4

    const/16 v4, 0x18

    const/16 v5, 0x44

    aput-byte v5, v3, v4

    const/16 v4, 0x19

    const/16 v5, 0xd

    aput-byte v5, v3, v4

    const/16 v4, 0x1a

    const/16 v5, 0x5b

    aput-byte v5, v3, v4

    const/16 v4, 0x1b

    const/16 v5, 0x11

    aput-byte v5, v3, v4

    const/16 v4, 0x1c

    const/16 v5, 0x4d

    aput-byte v5, v3, v4

    const/16 v4, 0x1d

    aput-byte v19, v3, v4

    const/16 v4, 0x1e

    aput-byte v20, v3, v4

    const/16 v4, 0x1f

    const/16 v5, 0x16

    aput-byte v5, v3, v4

    const/16 v4, 0x20

    const/16 v5, 0x15

    aput-byte v5, v3, v4

    const/16 v4, 0x21

    const/16 v5, 0x14

    aput-byte v5, v3, v4

    const/16 v4, 0x22

    const/16 v5, 0x5c

    aput-byte v5, v3, v4

    const-string v4, "dd518c"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Object;

    aput-object v2, v4, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v20

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eqz v10, :cond_6

    .line 22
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

    .line 23
    sget-object v2, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->L丨1丨1丨I:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1d

    new-array v4, v4, [B

    fill-array-data v4, :array_4

    const-string v5, "4da1e4"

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
    return v13

    :catchall_6
    move-exception v0

    move-object v3, v0

    if-eqz v10, :cond_7

    .line 24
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

    .line 25
    sget-object v2, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->L丨1丨1丨I:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x1d

    new-array v5, v5, [B

    fill-array-data v5, :array_5

    const-string v6, "6c99bb"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_7
    :goto_4
    throw v3

    :array_0
    .array-data 1
        0x18t
        0x25t
        0x5ct
        0x14t
        0x56t
        0x62t
        0x44t
        0x9t
        0x45t
        0xft
        0x57t
        0x57t
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x11t
        0x51t
        0x5ft
        0xet
        0x47t
        0x6t
        0x20t
        0x5bt
        0x5ct
        0x15t
        0x54t
        0xdt
        0x17t
        0x64t
        0x40t
        0xet
        0x47t
        0xat
        0x7t
        0x51t
        0x40t
        0x24t
        0x49t
        0x17t
        0x6t
        0x46t
        0x5ct
        0x0t
        0x5dt
    .end array-data

    nop

    :array_2
    .array-data 1
        0x16t
        0x52t
        0xbt
        0x56t
        0x44t
        0x55t
        0x27t
        0x58t
        0x8t
        0x4dt
        0x57t
        0x5et
        0x10t
        0x67t
        0x14t
        0x56t
        0x44t
        0x59t
        0x0t
        0x52t
        0x14t
        0x7ct
        0x4at
        0x44t
        0x1t
        0x45t
        0x8t
        0x58t
        0x5et
    .end array-data

    nop

    :array_3
    .array-data 1
        0x42t
        0x1t
        0x5ft
        0x59t
        0x42t
        0x4t
        0x73t
        0xbt
        0x5ct
        0x42t
        0x51t
        0xft
        0x44t
        0x34t
        0x40t
        0x59t
        0x42t
        0x8t
        0x54t
        0x1t
        0x40t
        0x73t
        0x4ct
        0x15t
        0x55t
        0x16t
        0x5ct
        0x57t
        0x58t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x46t
        0x1t
        0xct
        0x5et
        0x13t
        0x51t
        0x77t
        0xbt
        0xft
        0x45t
        0x0t
        0x5at
        0x40t
        0x34t
        0x13t
        0x5et
        0x13t
        0x5dt
        0x50t
        0x1t
        0x13t
        0x74t
        0x1dt
        0x40t
        0x51t
        0x16t
        0xft
        0x50t
        0x9t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x44t
        0x6t
        0x54t
        0x56t
        0x14t
        0x7t
        0x75t
        0xct
        0x57t
        0x4dt
        0x7t
        0xct
        0x42t
        0x33t
        0x4bt
        0x56t
        0x14t
        0xbt
        0x52t
        0x6t
        0x4bt
        0x7ct
        0x1at
        0x16t
        0x53t
        0x11t
        0x57t
        0x58t
        0xet
    .end array-data
.end method

.method public final 丨丨LLlI1(LILil/iI丨LLL1/IL1Iii/I丨Ii;)V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->I丨iL:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->l丨Li1LL:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->l丨Li1LL:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->destoryDisplay(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 5
    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
