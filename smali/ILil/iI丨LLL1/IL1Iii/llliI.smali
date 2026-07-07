.class public LILil/iI丨LLL1/IL1Iii/llliI;
.super Ljava/lang/Object;
.source "CoreServiceProxy.java"


# instance fields
.field public I1I:J

.field public IL1Iii:LILil/iI丨LLL1/IL1Iii/il丨l丨;

.field public ILil:Landroid/app/INXCoreNative;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/il丨l丨;Landroid/os/Bundle;Landroid/os/IBinder$DeathRecipient;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    .line 2
    iput-wide v2, v1, LILil/iI丨LLL1/IL1Iii/llliI;->I1I:J

    const/16 v2, 0xf

    const/4 v3, 0x2

    move-object/from16 v4, p1

    .line 3
    :try_start_0
    iput-object v4, v1, LILil/iI丨LLL1/IL1Iii/llliI;->IL1Iii:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    .line 4
    const-class v4, Lcom/main/engine/BinderContainer;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/16 v4, 0x28

    new-array v4, v4, [B

    const/16 v5, 0x53

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const/4 v5, 0x1

    const/16 v7, 0xc

    aput-byte v7, v4, v5

    const/16 v5, 0x5e

    aput-byte v5, v4, v3

    const/4 v5, 0x3

    const/16 v8, 0x1a

    aput-byte v8, v4, v5

    const/4 v5, 0x4

    const/16 v9, 0x5c

    aput-byte v9, v4, v5

    const/4 v5, 0x5

    const/16 v10, 0x1d

    aput-byte v10, v4, v5

    const/4 v5, 0x6

    const/16 v11, 0x1e

    aput-byte v11, v4, v5

    const/4 v5, 0x7

    aput-byte v6, v4, v5

    const/16 v5, 0x8

    aput-byte v9, v4, v5

    const/16 v5, 0x9

    const/16 v12, 0x46

    aput-byte v12, v4, v5

    const/16 v5, 0xa

    const/16 v12, 0x57

    aput-byte v12, v4, v5

    const/16 v5, 0xb

    const/16 v13, 0x4b

    aput-byte v13, v4, v5

    const/16 v5, 0x47

    aput-byte v5, v4, v7

    const/16 v7, 0xd

    const/16 v13, 0x11

    aput-byte v13, v4, v7

    const/16 v14, 0xe

    const/16 v15, 0x52

    aput-byte v15, v4, v14

    const/16 v14, 0x44

    aput-byte v14, v4, v2

    const/16 v16, 0x42

    const/16 v17, 0x10

    aput-byte v16, v4, v17

    aput-byte v6, v4, v13

    const/16 v18, 0x12

    aput-byte v16, v4, v18

    const/16 v16, 0x13

    aput-byte v17, v4, v16

    const/16 v16, 0x14

    aput-byte v10, v4, v16

    const/16 v16, 0x15

    const/16 v17, 0x5d

    aput-byte v17, v4, v16

    const/16 v16, 0x16

    aput-byte v9, v4, v16

    const/16 v9, 0x17

    aput-byte v13, v4, v9

    const/16 v9, 0x18

    const/16 v16, 0x55

    aput-byte v16, v4, v9

    const/16 v9, 0x19

    aput-byte v7, v4, v9

    aput-byte v5, v4, v8

    const/16 v5, 0x1b

    aput-byte v8, v4, v5

    const/16 v5, 0x1c

    aput-byte v12, v4, v5

    aput-byte v10, v4, v10

    aput-byte v14, v4, v11

    const/16 v5, 0x1f

    aput-byte v13, v4, v5

    const/16 v5, 0x20

    aput-byte v15, v4, v5

    const/16 v5, 0x21

    aput-byte v8, v4, v5

    const/16 v5, 0x22

    const/16 v7, 0x70

    aput-byte v7, v4, v5

    const/16 v5, 0x23

    const/16 v7, 0x2c

    aput-byte v7, v4, v5

    const/16 v5, 0x24

    const/16 v7, 0x7e

    aput-byte v7, v4, v5

    const/16 v5, 0x25

    const/16 v7, 0x27

    aput-byte v7, v4, v5

    const/16 v5, 0x26

    const/16 v8, 0x76

    aput-byte v8, v4, v5

    const/16 v5, 0x66

    aput-byte v5, v4, v7

    const-string v5, "0c342e"

    .line 5
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/main/engine/BinderContainer;

    if-eqz v0, :cond_0

    .line 7
    iget-object v4, v0, Lcom/main/engine/BinderContainer;->binder:Landroid/os/IBinder;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Landroid/os/IBinder;->pingBinder()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 8
    iget-object v4, v0, Lcom/main/engine/BinderContainer;->binder:Landroid/os/IBinder;

    invoke-static {v4}, Landroid/app/INXCoreNative$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/INXCoreNative;

    move-result-object v4

    iput-object v4, v1, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    .line 9
    iget-object v4, v0, Lcom/main/engine/BinderContainer;->binder:Landroid/os/IBinder;

    new-instance v5, LILil/iI丨LLL1/IL1Iii/llliI$IL1Iii;

    move-object/from16 v7, p3

    invoke-direct {v5, v1, v0, v7}, LILil/iI丨LLL1/IL1Iii/llliI$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/llliI;Lcom/main/engine/BinderContainer;Landroid/os/IBinder$DeathRecipient;)V

    invoke-interface {v4, v5, v6}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v3, v3, [B

    .line 10
    fill-array-data v3, :array_0

    const-string v4, "cb34e5"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v5, "b2951e"

    invoke-static {v2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x2dt
        0x3at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1t
        0x5dt
        0x57t
        0x46t
        0x45t
        0x17t
        0x17t
        0x51t
        0x4dt
        0x15t
        0x54t
        0x17t
        0x10t
        0xft
        0x7t
    .end array-data
.end method

.method public static synthetic IL1Iii(LILil/iI丨LLL1/IL1Iii/llliI;)Landroid/app/INXCoreNative;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    return-object p0
.end method

.method public static synthetic ILil(LILil/iI丨LLL1/IL1Iii/llliI;Landroid/app/INXCoreNative;)Landroid/app/INXCoreNative;
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    return-object p1
.end method


# virtual methods
.method public I11L(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    .line 1
    :try_start_0
    iget-object v4, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v4, p1, v1}, Landroid/app/INXCoreNative;->openFile(Ljava/lang/String;I)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, v4, v2

    if-eqz p1, :cond_1

    .line 2
    :try_start_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v6, 0x2800

    new-array v6, v6, [B

    .line 3
    :goto_0
    iget-object v7, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v7, v4, v5, v6}, Landroid/app/INXCoreNative;->readFile(J[B)J

    move-result-wide v7

    cmp-long v9, v7, v2

    if-lez v9, :cond_0

    long-to-int v8, v7

    .line 4
    invoke-virtual {p1, v6, v0, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 6
    iget-object v6, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v6, v4, v5}, Landroid/app/INXCoreNative;->closeFile(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    :try_start_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    .line 8
    :goto_1
    :try_start_3
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {p1, v4, v5}, Landroid/app/INXCoreNative;->closeFile(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    move-wide v4, v2

    goto/16 :goto_4

    :catch_1
    move-exception p1

    move-wide v4, v2

    :goto_2
    const/4 v6, 0x2

    :try_start_4
    new-array v7, v6, [B

    const/16 v8, 0x2f

    aput-byte v8, v7, v0

    const/16 v8, 0x69

    aput-byte v8, v7, v1

    const-string v8, "a10185"

    .line 9
    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0xd

    new-array v9, v9, [B

    const/16 v10, 0x15

    aput-byte v10, v9, v0

    const/16 v0, 0x56

    aput-byte v0, v9, v1

    const/16 v1, 0xf

    aput-byte v1, v9, v6

    const/4 v1, 0x3

    const/16 v6, 0x5d

    aput-byte v6, v9, v1

    const/4 v1, 0x4

    const/16 v6, 0x23

    aput-byte v6, v9, v1

    const/4 v1, 0x5

    const/16 v6, 0xb

    aput-byte v6, v9, v1

    const/4 v1, 0x6

    const/16 v10, 0xa

    aput-byte v10, v9, v1

    const/4 v1, 0x7

    aput-byte v0, v9, v1

    const/16 v0, 0x8

    const/16 v1, 0x41

    aput-byte v1, v9, v0

    const/16 v0, 0x9

    const/16 v1, 0x7c

    aput-byte v1, v9, v0

    const/16 v0, 0x17

    aput-byte v0, v9, v10

    const/16 v0, 0x10

    aput-byte v0, v9, v6

    const/16 v0, 0xc

    const/16 v1, 0x5c

    aput-byte v1, v9, v0

    const-string v0, "f3a9eb"

    invoke-static {v9, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    cmp-long p1, v4, v2

    if-eqz p1, :cond_2

    goto :goto_1

    :catch_2
    :cond_2
    :goto_3
    const/4 p1, 0x0

    return-object p1

    :catchall_1
    move-exception p1

    :goto_4
    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    .line 10
    :try_start_5
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v0, v4, v5}, Landroid/app/INXCoreNative;->closeFile(J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 11
    :catch_3
    :cond_3
    throw p1
.end method

.method public I11li1(Ljava/lang/String;Landroid/app/INXOpenFdEvent;)Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    const/4 v2, 0x1

    new-array v2, v2, [B

    const/16 v3, 0x10

    aput-byte v3, v2, v0

    const-string v3, "b1f492"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p1, v2, p2}, Landroid/app/INXCoreNative;->openFileNew(Ljava/lang/String;Ljava/lang/String;Landroid/app/INXOpenFdEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return v0
.end method

.method public I1I()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, LILil/iI丨LLL1/IL1Iii/llliI;->L11丨丨丨1(I)Ljava/lang/String;

    return-void
.end method

.method public ILL()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public IL丨丨l()Landroid/app/INXCoreNative;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    return-object v0
.end method

.method public Ilil(J)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v0, p1, p2}, Landroid/app/INXCoreNative;->closeVirtualWindow(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public I丨Ii(ILILil/iI丨LLL1/IL1Iii/LLL;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Landroid/app/INXCoreNative;->setTsEventListener(ILILil/iI丨LLL1/IL1Iii/LLL;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public I丨L(J)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v0, p1, p2}, Landroid/app/INXCoreNative;->closeWindow(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public I丨iL(IIILILil/iI丨LLL1/IL1Iii/I丨Ii;)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/app/INXCoreNative;->createVirtualDisplay(IIILILil/iI丨LLL1/IL1Iii/I丨Ii;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public L11丨丨丨1(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, LILil/iI丨LLL1/IL1Iii/llliI;->丨丨LLlI1(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public LI丨丨l丨l(Landroid/view/Surface;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v0, p1, p2, p3}, Landroid/app/INXCoreNative;->setVirtualDisplaySurface(Landroid/view/Surface;II)V

    return-void
.end method

.method public LL1IL(Landroid/os/ParcelFileDescriptor;ILjava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v0, p1, p2, p3}, Landroid/app/INXCoreNative;->sendLargeData(Landroid/os/ParcelFileDescriptor;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public Lil()LILil/iI丨LLL1/IL1Iii/LI丨丨l丨l;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v0}, Landroid/app/INXCoreNative;->obtainDataTask()LILil/iI丨LLL1/IL1Iii/LI丨丨l丨l;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LlLI1(Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/app/INXCoreNative;->obtainWindow(Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public Ll丨1()LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Landroid/app/INXCoreNative;->obtainAccessibityActionProxy()LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public L丨1l(IJLandroid/os/Bundle;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    .line 3
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/app/INXCoreNative;->sendTaskResultBundle(IJLandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public L丨1丨1丨I(I)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Landroid/app/INXCoreNative;->destoryDisplay(I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public L丨lLLL(IJLjava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/app/INXCoreNative;->sendImgUIEvent(IJLjava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public iIi1(I)LILil/iI丨LLL1/IL1Iii/iI1i丨I;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v0, p1}, Landroid/app/INXCoreNative;->obtainUiObjectProxy(I)LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public iIlLiL(Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/app/INXCoreNative;->obtainVirtualWindow(Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public iI丨LLL1(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    const/4 v2, 0x1

    new-array v2, v2, [B

    const/16 v3, 0x42

    aput-byte v3, v2, v0

    const-string v3, "03cafd"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LILil/iI丨LLL1/IL1Iii/llliI$ILil;

    invoke-direct {v3, p0, p2}, LILil/iI丨LLL1/IL1Iii/llliI$ILil;-><init>(LILil/iI丨LLL1/IL1Iii/llliI;Ljava/lang/String;)V

    invoke-interface {v1, p1, v2, v3}, Landroid/app/INXCoreNative;->openFileNew(Ljava/lang/String;Ljava/lang/String;Landroid/app/INXOpenFdEvent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x2

    new-array p2, p2, [B

    .line 2
    fill-array-data p2, :array_0

    const-string v1, "152b34"

    invoke-static {p2, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v0

    :array_0
    .array-data 1
        0x7ft
        0x6dt
    .end array-data
.end method

.method public il丨l丨(J)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v0, p1, p2}, Landroid/app/INXCoreNative;->showSoftKeyboardInput(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public l1IIi1丨(IIILjava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    .line 3
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/app/INXCoreNative;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public lIi丨I()Landroid/app/IAccessibServiceProxy;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v0}, Landroid/app/INXCoreNative;->obtainAccessibityService()Landroid/app/IAccessibServiceProxy;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public lI丨II(II)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Landroid/app/INXCoreNative;->sendKeyEvent(II)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public lI丨lii(I)LILil/iI丨LLL1/IL1Iii/I1L丨11L;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v0, p1}, Landroid/app/INXCoreNative;->obtainUiSelectorProxy(I)LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public llI(IIILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    .line 3
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/app/INXCoreNative;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    const/4 p3, 0x2

    new-array p3, p3, [B

    .line 5
    fill-array-data p3, :array_0

    const-string p4, "7d4259"

    invoke-static {p3, p4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "0d95f5"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x1

    new-array p2, p2, [B

    const/4 v0, 0x0

    const/16 v1, 0xc

    aput-byte v1, p2, v0

    const-string v0, "7939d5"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x0

    return-object p1

    nop

    :array_0
    .array-data 1
        0x79t
        0x3ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x43t
        0x1t
        0x57t
        0x51t
        0x25t
        0x58t
        0x54t
        0x44t
        0x7ct
        0x47t
        0x14t
        0x5at
        0x42t
        0x5et
    .end array-data
.end method

.method public llliI(ILjava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v0, p1, p2, p3}, Landroid/app/INXCoreNative;->sendBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public ll丨L1ii(I)Landroid/app/INXCoreNative;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v0, p1}, Landroid/app/INXCoreNative;->obtainScriptProxy(I)Landroid/app/INXCoreNative;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public l丨Li1LL(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 13

    const/4 v0, 0x2

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 1
    :try_start_0
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    :try_start_1
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {p2, p1, v4}, Landroid/app/INXCoreNative;->openFile(Ljava/lang/String;I)J

    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-array p2, v0, [B

    const/16 v5, 0x7b

    aput-byte v5, p2, v3

    const/16 v5, 0x39

    aput-byte v5, p2, v4

    const-string v5, "5a1974"

    .line 3
    invoke-static {p2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0x9

    new-array v9, v9, [B

    const/16 v10, 0x56

    aput-byte v10, v9, v3

    const/16 v10, 0x14

    aput-byte v10, v9, v4

    const/4 v10, 0x6

    aput-byte v10, v9, v0

    const/4 v11, 0x3

    const/16 v12, 0x5a

    aput-byte v12, v9, v11

    const/4 v11, 0x4

    const/16 v12, 0x74

    aput-byte v12, v9, v11

    const/4 v11, 0x5

    const/16 v12, 0x50

    aput-byte v12, v9, v11

    const/16 v11, 0x55

    aput-byte v11, v9, v10

    const/4 v10, 0x7

    aput-byte v4, v9, v10

    const/16 v10, 0x8

    const/16 v11, 0x43

    aput-byte v11, v9, v10

    const-string v10, "9dc429"

    invoke-static {v9, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v4, [B

    const/16 v9, 0xd

    aput-byte v9, p1, v3

    const-string v9, "667c88"

    invoke-static {p1, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    cmp-long p1, v7, v1

    if-eqz p1, :cond_1

    const/16 p1, 0x2800

    new-array p1, p1, [B

    .line 4
    :goto_0
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {p2, v7, v8, p1}, Landroid/app/INXCoreNative;->readFile(J[B)J

    move-result-wide v9

    cmp-long p2, v9, v1

    if-lez p2, :cond_0

    long-to-int p2, v9

    .line 5
    invoke-virtual {v6, p1, v3, p2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 6
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 7
    :cond_0
    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 8
    :catch_0
    :try_start_4
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 9
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {p1, v7, v8}, Landroid/app/INXCoreNative;->closeFile(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 10
    :try_start_5
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    return v4

    :cond_1
    if-eqz p1, :cond_2

    .line 11
    :try_start_6
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {p1, v7, v8}, Landroid/app/INXCoreNative;->closeFile(J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 12
    :catch_2
    :cond_2
    :try_start_7
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_3
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-wide v7, v1

    :goto_1
    move-object v5, v6

    goto :goto_6

    :catch_4
    move-exception p1

    move-wide v7, v1

    :goto_2
    move-object v5, v6

    goto :goto_3

    :catchall_2
    move-exception p1

    move-wide v7, v1

    goto :goto_6

    :catch_5
    move-exception p1

    move-wide v7, v1

    :goto_3
    :try_start_8
    new-array p2, v0, [B

    const/16 v0, 0x2d

    aput-byte v0, p2, v3

    const/16 v0, 0x6d

    aput-byte v0, p2, v4

    const-string v0, "c5fb96"

    .line 13
    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    cmp-long p1, v7, v1

    if-eqz p1, :cond_3

    .line 14
    :try_start_9
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {p1, v7, v8}, Landroid/app/INXCoreNative;->closeFile(J)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_4

    :catch_6
    nop

    :cond_3
    :goto_4
    if-eqz v5, :cond_4

    .line 15
    :try_start_a
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    :catch_7
    :cond_4
    :goto_5
    return v3

    :catchall_3
    move-exception p1

    :goto_6
    cmp-long p2, v7, v1

    if-eqz p2, :cond_5

    .line 16
    :try_start_b
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {p2, v7, v8}, Landroid/app/INXCoreNative;->closeFile(J)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    goto :goto_7

    :catch_8
    nop

    :cond_5
    :goto_7
    if-eqz v5, :cond_6

    .line 17
    :try_start_c
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    .line 18
    :catch_9
    :cond_6
    throw p1
.end method

.method public 丨iI丨丨LLl(IIII)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/app/INXCoreNative;->sendTouchEvent(IIII)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public 丨il()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v0}, Landroid/app/INXCoreNative;->obtainVirtualDisplay()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public 丨lL(ILjava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object v1, p0

    .line 1
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x800

    if-le v0, v2, :cond_1

    .line 2
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :try_start_1
    iget-wide v3, v1, LILil/iI丨LLL1/IL1Iii/llliI;->I1I:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v1, LILil/iI丨LLL1/IL1Iii/llliI;->I1I:J

    .line 4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    const/4 v5, 0x0

    .line 5
    :goto_0
    :try_start_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    move-object/from16 v6, p3

    .line 6
    invoke-virtual {v6, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v2, v5, :cond_0

    const/4 v5, 0x1

    const/4 v13, 0x1

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    .line 8
    :goto_1
    iget-object v7, v1, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-wide v11, v3

    invoke-interface/range {v7 .. v13}, Landroid/app/INXCoreNative;->sendLog(ILjava/lang/String;Ljava/lang/String;JZ)V

    add-int/lit16 v5, v2, 0x800

    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v14, v5

    move v5, v2

    move v2, v14

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 10
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_1
    move-object/from16 v6, p3

    .line 11
    iget-object v7, v1, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-interface/range {v7 .. v13}, Landroid/app/INXCoreNative;->sendLog(ILjava/lang/String;Ljava/lang/String;JZ)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const/4 v2, 0x2

    new-array v2, v2, [B

    .line 12
    fill-array-data v2, :array_0

    const-string v3, "1e80cc"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_2
    return-void

    :array_0
    .array-data 1
        0x7ft
        0x3dt
    .end array-data
.end method

.method public 丨l丨(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v6, 0x7e

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/16 v9, 0x5e

    const/16 v10, 0x9

    const/4 v12, 0x6

    const/16 v13, 0x59

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/16 v16, 0x0

    .line 1
    :try_start_0
    iget-object v11, v1, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v11, v0, v14}, Landroid/app/INXCoreNative;->openFile(Ljava/lang/String;I)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-array v11, v14, [B

    const/16 v17, 0x78

    aput-byte v17, v11, v16

    const/16 v17, 0x3d

    aput-byte v17, v11, v15

    const-string v4, "6e046f"

    .line 2
    invoke-static {v11, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [B

    aput-byte v13, v5, v16

    const/16 v17, 0x46

    aput-byte v17, v5, v15

    aput-byte v12, v5, v14

    aput-byte v9, v5, v8

    aput-byte v6, v5, v7

    const/16 v17, 0x5c

    const/16 v18, 0x5

    aput-byte v17, v5, v18

    const/16 v17, 0x5a

    aput-byte v17, v5, v12

    const/16 v17, 0x53

    const/16 v18, 0x7

    aput-byte v17, v5, v18

    const/16 v17, 0x8

    aput-byte v13, v5, v17

    const-string v13, "66c085"

    invoke-static {v5, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v15, [B

    const/16 v5, 0xd

    aput-byte v5, v0, v16

    const-string v5, "6cc01a"

    invoke-static {v0, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x0

    const/16 v4, 0x2800

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v5, 0x0

    :goto_0
    if-lez v0, :cond_0

    add-int/2addr v0, v5

    move-object/from16 v11, p2

    .line 4
    invoke-virtual {v11, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    .line 6
    iget-object v13, v1, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    const/16 v21, 0x0

    array-length v10, v5

    move-object/from16 v17, v13

    move-wide/from16 v18, v2

    move-object/from16 v20, v5

    move/from16 v22, v10

    invoke-interface/range {v17 .. v22}, Landroid/app/INXCoreNative;->writeFile(J[BII)J

    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v10, 0x9

    move/from16 v23, v5

    move v5, v0

    move/from16 v0, v23

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v0, v2, v3}, Landroid/app/INXCoreNative;->closeFile(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return v15

    :cond_1
    if-eqz v0, :cond_2

    .line 9
    :goto_1
    :try_start_2
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v0, v2, v3}, Landroid/app/INXCoreNative;->closeFile(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v0

    const-wide/16 v2, 0x0

    goto :goto_4

    :catch_1
    move-exception v0

    const-wide/16 v2, 0x0

    :goto_2
    :try_start_3
    new-array v4, v14, [B

    const/16 v5, 0x7b

    aput-byte v5, v4, v16

    const/16 v5, 0x3e

    aput-byte v5, v4, v15

    const-string v5, "5fd9fa"

    .line 10
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0xd

    new-array v10, v10, [B

    const/16 v11, 0x10

    aput-byte v11, v10, v16

    const/16 v13, 0x50

    aput-byte v13, v10, v15

    aput-byte v9, v10, v14

    const/16 v9, 0x55

    aput-byte v9, v10, v8

    aput-byte v6, v10, v7

    const/16 v6, 0x5a

    const/4 v7, 0x5

    aput-byte v6, v10, v7

    const/16 v6, 0xf

    aput-byte v6, v10, v12

    const/4 v6, 0x7

    aput-byte v13, v10, v6

    const/16 v6, 0x8

    aput-byte v11, v10, v6

    const/16 v6, 0x74

    const/16 v7, 0x9

    aput-byte v6, v10, v7

    const/16 v6, 0xa

    const/16 v7, 0x4a

    aput-byte v7, v10, v6

    const/16 v6, 0xb

    const/16 v7, 0x41

    aput-byte v7, v10, v6

    const/16 v6, 0xc

    const/16 v7, 0x59

    aput-byte v7, v10, v6

    const-string v6, "c50183"

    invoke-static {v10, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    goto :goto_1

    :catch_2
    :cond_2
    :goto_3
    return v16

    :catchall_1
    move-exception v0

    :goto_4
    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    .line 11
    :try_start_4
    iget-object v4, v1, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v4, v2, v3}, Landroid/app/INXCoreNative;->closeFile(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 12
    :catch_3
    :cond_3
    throw v0
.end method

.method public 丨丨(III)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, LILil/iI丨LLL1/IL1Iii/llliI;->llI(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public 丨丨LLlI1(II)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, LILil/iI丨LLL1/IL1Iii/llliI;->丨丨(III)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public 丨丨丨1丨(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/16 v8, 0x9

    const/16 v9, 0xc

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x1

    .line 1
    :try_start_0
    new-instance v15, Ljava/io/FileInputStream;

    move-object/from16 v10, p1

    invoke-direct {v15, v10}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v10, v1, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v10, v0, v13}, Landroid/app/INXCoreNative;->openFile(Ljava/lang/String;I)J

    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-array v2, v13, [B

    const/16 v16, 0x2a

    aput-byte v16, v2, v12

    const/16 v16, 0x6a

    aput-byte v16, v2, v14

    const-string v3, "d22fc7"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v8, [B

    aput-byte v9, v6, v12

    const/16 v16, 0x13

    aput-byte v16, v6, v14

    const/16 v16, 0x53

    aput-byte v16, v6, v13

    const/16 v16, 0x5a

    aput-byte v16, v6, v7

    const/16 v16, 0x7e

    aput-byte v16, v6, v5

    const/16 v16, 0x5d

    aput-byte v16, v6, v4

    const/16 v16, 0xf

    const/16 v17, 0x6

    aput-byte v16, v6, v17

    const/16 v16, 0x7

    aput-byte v17, v6, v16

    const/16 v16, 0x8

    aput-byte v9, v6, v16

    const-string v8, "cc6484"

    invoke-static {v6, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v14, [B

    aput-byte v7, v0, v12

    const-string v6, "8a9091"

    invoke-static {v0, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v2, 0x0

    cmp-long v0, v10, v2

    if-eqz v0, :cond_1

    const/16 v0, 0x2800

    new-array v0, v0, [B

    .line 4
    :goto_0
    invoke-virtual {v15, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v21

    if-lez v21, :cond_0

    .line 5
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    const/16 v20, 0x0

    move-object/from16 v16, v2

    move-wide/from16 v17, v10

    move-object/from16 v19, v0

    invoke-interface/range {v16 .. v21}, Landroid/app/INXCoreNative;->writeFile(J[BII)J

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v15}, Ljava/io/FileInputStream;->close()V

    .line 7
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v0, v10, v11}, Landroid/app/INXCoreNative;->closeFile(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return v14

    :cond_1
    if-eqz v0, :cond_2

    .line 8
    :goto_1
    :try_start_2
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v0, v10, v11}, Landroid/app/INXCoreNative;->closeFile(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v0

    const-wide/16 v10, 0x0

    goto :goto_4

    :catch_1
    move-exception v0

    const-wide/16 v10, 0x0

    :goto_2
    :try_start_3
    new-array v2, v13, [B

    const/16 v3, 0x7d

    aput-byte v3, v2, v12

    const/16 v3, 0x61

    aput-byte v3, v2, v14

    const-string v3, "397b45"

    .line 9
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xd

    new-array v6, v6, [B

    const/16 v8, 0x16

    aput-byte v8, v6, v12

    aput-byte v14, v6, v14

    aput-byte v9, v6, v13

    aput-byte v13, v6, v7

    const/16 v7, 0x20

    aput-byte v7, v6, v5

    const/16 v5, 0xb

    aput-byte v5, v6, v4

    const/4 v4, 0x6

    const/16 v7, 0x9

    aput-byte v7, v6, v4

    const/4 v4, 0x7

    aput-byte v14, v6, v4

    const/16 v4, 0x42

    const/16 v8, 0x8

    aput-byte v4, v6, v8

    const/16 v4, 0x23

    aput-byte v4, v6, v7

    const/16 v4, 0xa

    const/16 v7, 0x14

    aput-byte v7, v6, v4

    const/16 v4, 0x10

    aput-byte v4, v6, v5

    const/16 v4, 0x5f

    aput-byte v4, v6, v9

    const-string v4, "edbffb"

    invoke-static {v6, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-wide/16 v2, 0x0

    cmp-long v0, v10, v2

    if-eqz v0, :cond_2

    goto :goto_1

    :catch_2
    :cond_2
    :goto_3
    return v12

    :catchall_1
    move-exception v0

    :goto_4
    const-wide/16 v2, 0x0

    cmp-long v4, v10, v2

    if-eqz v4, :cond_3

    .line 10
    :try_start_4
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v2, v10, v11}, Landroid/app/INXCoreNative;->closeFile(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 11
    :catch_3
    :cond_3
    throw v0
.end method

.method public 丨丨丨丨(Landroid/app/IVirtualDisplayEvent;Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI;->ILil:Landroid/app/INXCoreNative;

    invoke-interface {v0, p1, p2}, Landroid/app/INXCoreNative;->startVirtualDisplayService(Landroid/app/IVirtualDisplayEvent;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
