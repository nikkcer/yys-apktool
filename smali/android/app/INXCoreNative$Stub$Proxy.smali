.class public Landroid/app/INXCoreNative$Stub$Proxy;
.super Ljava/lang/Object;
.source "INXCoreNative.java"

# interfaces
.implements Landroid/app/INXCoreNative;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/app/INXCoreNative$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Landroid/app/INXCoreNative;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public closeFile(J)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-wide/from16 v0, p1

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    const/16 v4, 0x19

    :try_start_0
    new-array v4, v4, [B

    const/16 v5, 0x54

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const/4 v5, 0x1

    const/16 v7, 0x58

    aput-byte v7, v4, v5

    const/4 v5, 0x7

    const/4 v8, 0x2

    aput-byte v5, v4, v8

    const/4 v9, 0x3

    const/16 v10, 0x11

    aput-byte v10, v4, v9

    const/4 v9, 0x4

    const/16 v11, 0xa

    aput-byte v11, v4, v9

    const/4 v12, 0x5

    aput-byte v7, v4, v12

    const/4 v7, 0x6

    const/16 v12, 0x51

    aput-byte v12, v4, v7

    const/16 v7, 0x18

    aput-byte v7, v4, v5

    const/16 v5, 0x8

    aput-byte v8, v4, v5

    const/16 v5, 0x9

    const/16 v12, 0x13

    aput-byte v12, v4, v5

    const/16 v5, 0x15

    aput-byte v5, v4, v11

    const/16 v13, 0xb

    const/16 v14, 0x1f

    aput-byte v14, v4, v13

    const/16 v13, 0x7c

    const/16 v14, 0xc

    aput-byte v13, v4, v14

    const/16 v13, 0xd

    const/16 v15, 0x78

    aput-byte v15, v4, v13

    const/16 v13, 0xe

    const/16 v16, 0x3b

    aput-byte v16, v4, v13

    const/16 v13, 0xf

    const/16 v16, 0x20

    aput-byte v16, v4, v13

    const/16 v13, 0x10

    aput-byte v11, v4, v13

    const/16 v11, 0x43

    aput-byte v11, v4, v10

    const/16 v10, 0x12

    const/16 v11, 0x50

    aput-byte v11, v4, v10

    aput-byte v15, v4, v12

    const/16 v10, 0x14

    aput-byte v8, v4, v10

    const/16 v8, 0x17

    aput-byte v8, v4, v5

    const/16 v5, 0x16

    aput-byte v14, v4, v5

    const/16 v5, 0x47

    aput-byte v5, v4, v8

    aput-byte v11, v4, v7

    const-string v5, "56cce1"

    .line 3
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2, v0, v1}, Landroid/os/Parcel;->writeLong(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v4, p0

    .line 5
    :try_start_1
    iget-object v5, v4, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v5, v9, v2, v3, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v5

    if-nez v5, :cond_0

    .line 6
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 7
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v5

    invoke-interface {v5, v0, v1}, Landroid/app/INXCoreNative;->closeFile(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 9
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 10
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v4, p0

    .line 13
    :goto_0
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 15
    throw v0
.end method

.method public closeVirtualWindow(J)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/16 v2, 0x19

    :try_start_0
    new-array v2, v2, [B

    const/4 v3, 0x2

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v5, 0x1

    const/16 v6, 0xa

    aput-byte v6, v2, v5

    const/16 v5, 0x56

    aput-byte v5, v2, v3

    const/4 v3, 0x3

    const/16 v5, 0x46

    aput-byte v5, v2, v3

    const/4 v3, 0x4

    const/16 v5, 0x5f

    aput-byte v5, v2, v3

    const/4 v3, 0x5

    const/16 v7, 0x58

    aput-byte v7, v2, v3

    const/4 v3, 0x7

    const/4 v7, 0x6

    aput-byte v3, v2, v7

    const/16 v8, 0x4a

    aput-byte v8, v2, v3

    const/16 v3, 0x8

    const/16 v8, 0x53

    aput-byte v8, v2, v3

    const/16 v3, 0x9

    const/16 v9, 0x44

    aput-byte v9, v2, v3

    const/16 v3, 0x40

    aput-byte v3, v2, v6

    const/16 v6, 0xb

    const/16 v9, 0x1f

    aput-byte v9, v2, v6

    const/16 v6, 0xc

    const/16 v9, 0x2a

    aput-byte v9, v2, v6

    const/16 v6, 0xd

    aput-byte v9, v2, v6

    const/16 v6, 0xe

    const/16 v10, 0x6a

    aput-byte v10, v2, v6

    const/16 v6, 0xf

    const/16 v10, 0x77

    aput-byte v10, v2, v6

    const/16 v6, 0x10

    aput-byte v5, v2, v6

    const/16 v5, 0x11

    const/16 v6, 0x43

    aput-byte v6, v2, v5

    const/16 v5, 0x12

    aput-byte v7, v2, v5

    const/16 v5, 0x13

    aput-byte v9, v2, v5

    const/16 v5, 0x14

    aput-byte v8, v2, v5

    const/16 v5, 0x15

    aput-byte v3, v2, v5

    const/16 v3, 0x16

    const/16 v5, 0x59

    aput-byte v5, v2, v3

    const/16 v3, 0x17

    const/16 v5, 0x47

    aput-byte v5, v2, v3

    const/16 v3, 0x18

    aput-byte v7, v2, v3

    const-string v3, "cd2401"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 5
    iget-object v2, p0, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x1b

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Landroid/app/INXCoreNative;->closeVirtualWindow(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 9
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 15
    throw p1
.end method

.method public closeWindow(J)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/16 v2, 0x19

    :try_start_0
    new-array v2, v2, [B

    const/16 v3, 0x53

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v3, 0x1

    const/16 v5, 0xd

    aput-byte v5, v2, v3

    const/4 v3, 0x2

    const/16 v6, 0x54

    aput-byte v6, v2, v3

    const/4 v3, 0x3

    const/16 v6, 0x11

    aput-byte v6, v2, v3

    const/4 v3, 0x4

    const/16 v7, 0x5d

    aput-byte v7, v2, v3

    const/4 v3, 0x5

    aput-byte v7, v2, v3

    const/4 v3, 0x6

    const/16 v8, 0x56

    aput-byte v8, v2, v3

    const/4 v3, 0x7

    const/16 v8, 0x4d

    aput-byte v8, v2, v3

    const/16 v3, 0x8

    const/16 v8, 0x51

    aput-byte v8, v2, v3

    const/16 v3, 0x9

    const/16 v9, 0x13

    aput-byte v9, v2, v3

    const/16 v3, 0xa

    const/16 v10, 0x42

    aput-byte v10, v2, v3

    const/16 v3, 0xb

    const/16 v11, 0x1a

    aput-byte v11, v2, v3

    const/16 v3, 0xc

    const/16 v11, 0x7b

    aput-byte v11, v2, v3

    const/16 v3, 0x2d

    aput-byte v3, v2, v5

    const/16 v5, 0xe

    const/16 v11, 0x68

    aput-byte v11, v2, v5

    const/16 v5, 0xf

    const/16 v11, 0x20

    aput-byte v11, v2, v5

    const/16 v5, 0x10

    aput-byte v7, v2, v5

    const/16 v5, 0x46

    aput-byte v5, v2, v6

    const/16 v5, 0x12

    const/16 v6, 0x57

    aput-byte v6, v2, v5

    aput-byte v3, v2, v9

    const/16 v3, 0x14

    aput-byte v8, v2, v3

    const/16 v3, 0x15

    const/16 v5, 0x17

    aput-byte v5, v2, v3

    const/16 v3, 0x16

    const/16 v7, 0x5b

    aput-byte v7, v2, v3

    aput-byte v10, v2, v5

    const/16 v3, 0x18

    aput-byte v6, v2, v3

    const-string v3, "2c0c24"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 5
    iget-object v2, p0, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v5, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Landroid/app/INXCoreNative;->closeWindow(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 9
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 15
    throw p1
.end method

.method public createVirtualDisplay(IIILILil/iI丨LLL1/IL1Iii/I丨Ii;)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/16 v2, 0x19

    :try_start_0
    new-array v2, v2, [B

    const/16 v3, 0x54

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v3, 0x1

    const/16 v5, 0x58

    aput-byte v5, v2, v3

    const/4 v3, 0x2

    aput-byte v4, v2, v3

    const/4 v3, 0x3

    const/16 v6, 0x40

    aput-byte v6, v2, v3

    const/4 v3, 0x4

    aput-byte v5, v2, v3

    const/16 v3, 0x5a

    const/4 v6, 0x5

    aput-byte v3, v2, v6

    const/4 v3, 0x6

    const/16 v7, 0x51

    aput-byte v7, v2, v3

    const/4 v3, 0x7

    const/16 v7, 0x18

    aput-byte v7, v2, v3

    const/16 v3, 0x8

    aput-byte v6, v2, v3

    const/16 v3, 0x9

    const/16 v8, 0x42

    aput-byte v8, v2, v3

    const/16 v3, 0xa

    const/16 v8, 0x47

    aput-byte v8, v2, v3

    const/16 v3, 0xb

    const/16 v8, 0x1d

    aput-byte v8, v2, v3

    const/16 v3, 0xc

    const/16 v8, 0x7c

    aput-byte v8, v2, v3

    const/16 v3, 0xd

    const/16 v8, 0x78

    aput-byte v8, v2, v3

    const/16 v3, 0xe

    const/16 v9, 0x3c

    aput-byte v9, v2, v3

    const/16 v3, 0xf

    const/16 v9, 0x71

    aput-byte v9, v2, v3

    const/16 v3, 0x10

    aput-byte v5, v2, v3

    const/16 v3, 0x11

    const/16 v5, 0x41

    aput-byte v5, v2, v3

    const/16 v3, 0x12

    const/16 v5, 0x50

    aput-byte v5, v2, v3

    const/16 v3, 0x13

    aput-byte v8, v2, v3

    const/16 v3, 0x14

    aput-byte v6, v2, v3

    const/16 v3, 0x15

    const/16 v6, 0x46

    aput-byte v6, v2, v3

    const/16 v3, 0x16

    const/16 v6, 0x5e

    aput-byte v6, v2, v3

    const/16 v3, 0x17

    const/16 v6, 0x45

    aput-byte v6, v2, v3

    aput-byte v5, v2, v7

    const-string v3, "56d273"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz p4, :cond_0

    .line 7
    invoke-interface {p4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 8
    iget-object v2, p0, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x20

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 10
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    invoke-interface {v2, p1, p2, p3, p4}, Landroid/app/INXCoreNative;->createVirtualDisplay(IIILILil/iI丨LLL1/IL1Iii/I丨Ii;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return p1

    .line 13
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return p1

    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 18
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 19
    throw p1
.end method

.method public destoryDisplay(I)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/16 v2, 0x19

    :try_start_0
    new-array v2, v2, [B

    const/4 v3, 0x4

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v5, 0x5c

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    const/4 v5, 0x2

    const/4 v7, 0x6

    aput-byte v7, v2, v5

    const/16 v5, 0x40

    const/4 v8, 0x3

    aput-byte v5, v2, v8

    const/16 v9, 0x58

    aput-byte v9, v2, v3

    const/4 v3, 0x5

    const/16 v10, 0x5b

    aput-byte v10, v2, v3

    aput-byte v6, v2, v7

    const/4 v3, 0x7

    const/16 v6, 0x1c

    aput-byte v6, v2, v3

    const/16 v3, 0x8

    aput-byte v8, v2, v3

    const/16 v3, 0x9

    const/16 v7, 0x42

    aput-byte v7, v2, v3

    const/16 v3, 0xa

    const/16 v7, 0x47

    aput-byte v7, v2, v3

    const/16 v3, 0xb

    aput-byte v6, v2, v3

    const/16 v3, 0xc

    const/16 v6, 0x2c

    aput-byte v6, v2, v3

    const/16 v3, 0xd

    const/16 v6, 0x7c

    aput-byte v6, v2, v3

    const/16 v3, 0xe

    const/16 v7, 0x3a

    aput-byte v7, v2, v3

    const/16 v3, 0xf

    const/16 v7, 0x71

    aput-byte v7, v2, v3

    const/16 v3, 0x10

    aput-byte v9, v2, v3

    const/16 v3, 0x11

    aput-byte v5, v2, v3

    const/16 v3, 0x12

    aput-byte v4, v2, v3

    const/16 v3, 0x13

    aput-byte v6, v2, v3

    const/16 v3, 0x14

    aput-byte v8, v2, v3

    const/16 v3, 0x15

    const/16 v5, 0x46

    aput-byte v5, v2, v3

    const/16 v3, 0x16

    const/16 v5, 0x5e

    aput-byte v5, v2, v3

    const/16 v3, 0x17

    const/16 v5, 0x44

    aput-byte v5, v2, v3

    const/16 v3, 0x18

    aput-byte v4, v2, v3

    const-string v3, "e2b272"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object v2, p0, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x22

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    invoke-interface {v2, p1}, Landroid/app/INXCoreNative;->destoryDisplay(I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 9
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return p1

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 11
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return p1

    :catchall_0
    move-exception p1

    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16
    throw p1
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x19

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "2c349a"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x53t
        0xdt
        0x57t
        0x46t
        0x56t
        0x8t
        0x56t
        0x4dt
        0x52t
        0x44t
        0x49t
        0x4ft
        0x7bt
        0x2dt
        0x6bt
        0x77t
        0x56t
        0x13t
        0x57t
        0x2dt
        0x52t
        0x40t
        0x50t
        0x17t
        0x57t
    .end array-data
.end method

.method public obtainAccessibityActionProxy()LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/16 v2, 0x19

    :try_start_0
    new-array v2, v2, [B

    const/16 v3, 0x54

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v3, 0x1

    const/16 v5, 0xb

    aput-byte v5, v2, v3

    const/4 v3, 0x2

    const/16 v6, 0x5c

    aput-byte v6, v2, v3

    const/4 v3, 0x3

    const/16 v6, 0x4a

    aput-byte v6, v2, v3

    const/4 v3, 0x4

    const/16 v7, 0x5b

    aput-byte v7, v2, v3

    const/4 v3, 0x5

    const/16 v8, 0xd

    aput-byte v8, v2, v3

    const/4 v3, 0x6

    const/16 v9, 0x51

    aput-byte v9, v2, v3

    const/4 v3, 0x7

    const/16 v9, 0x4b

    aput-byte v9, v2, v3

    const/16 v3, 0x8

    const/16 v9, 0x59

    aput-byte v9, v2, v3

    const/16 v3, 0x9

    const/16 v10, 0x48

    aput-byte v10, v2, v3

    const/16 v3, 0xa

    const/16 v10, 0x44

    aput-byte v10, v2, v3

    aput-byte v6, v2, v5

    const/16 v3, 0xc

    const/16 v5, 0x7c

    aput-byte v5, v2, v3

    const/16 v3, 0x2b

    aput-byte v3, v2, v8

    const/16 v5, 0xe

    const/16 v6, 0x60

    aput-byte v6, v2, v5

    const/16 v5, 0xf

    const/16 v6, 0x7b

    aput-byte v6, v2, v5

    const/16 v5, 0x10

    aput-byte v7, v2, v5

    const/16 v5, 0x11

    const/16 v6, 0x16

    aput-byte v6, v2, v5

    const/16 v5, 0x50

    const/16 v7, 0x12

    aput-byte v5, v2, v7

    const/16 v10, 0x13

    aput-byte v3, v2, v10

    const/16 v3, 0x14

    aput-byte v9, v2, v3

    const/16 v3, 0x15

    const/16 v9, 0x4c

    aput-byte v9, v2, v3

    const/16 v3, 0x5d

    aput-byte v3, v2, v6

    const/16 v3, 0x17

    aput-byte v7, v2, v3

    const/16 v3, 0x18

    aput-byte v5, v2, v3

    const-string v3, "5e884d"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v8, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    invoke-interface {v2}, Landroid/app/INXCoreNative;->obtainAccessibityActionProxy()LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v2

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 10
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl$IL1Iii;->I1I(Landroid/os/IBinder;)LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v2

    :catchall_0
    move-exception v2

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 15
    throw v2
.end method

.method public obtainAccessibityService()Landroid/app/IAccessibServiceProxy;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/16 v2, 0x19

    :try_start_0
    new-array v2, v2, [B

    const/4 v3, 0x4

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v5, 0x56

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    const/4 v5, 0x2

    const/16 v7, 0x52

    aput-byte v7, v2, v5

    const/4 v5, 0x3

    const/16 v7, 0x16

    aput-byte v7, v2, v5

    const/16 v5, 0x5f

    aput-byte v5, v2, v3

    const/4 v3, 0x5

    const/16 v8, 0xa

    aput-byte v8, v2, v3

    const/4 v3, 0x6

    aput-byte v6, v2, v3

    const/4 v3, 0x7

    aput-byte v7, v2, v3

    const/16 v3, 0x8

    const/16 v6, 0x57

    aput-byte v6, v2, v3

    const/16 v3, 0x9

    const/16 v9, 0x14

    aput-byte v9, v2, v3

    const/16 v3, 0x40

    aput-byte v3, v2, v8

    const/16 v3, 0xb

    const/16 v8, 0x4d

    aput-byte v8, v2, v3

    const/16 v3, 0xc

    const/16 v8, 0x2c

    aput-byte v8, v2, v3

    const/16 v3, 0xd

    const/16 v8, 0x76

    aput-byte v8, v2, v3

    const/16 v3, 0x6e

    const/16 v10, 0xe

    aput-byte v3, v2, v10

    const/16 v3, 0xf

    const/16 v11, 0x27

    aput-byte v11, v2, v3

    const/16 v3, 0x10

    aput-byte v5, v2, v3

    const/16 v5, 0x11

    aput-byte v5, v2, v5

    const/16 v5, 0x12

    aput-byte v4, v2, v5

    const/16 v5, 0x13

    aput-byte v8, v2, v5

    aput-byte v6, v2, v9

    const/16 v5, 0x15

    aput-byte v3, v2, v5

    const/16 v3, 0x59

    aput-byte v3, v2, v7

    const/16 v3, 0x17

    aput-byte v5, v2, v3

    const/16 v3, 0x18

    aput-byte v4, v2, v3

    const-string v3, "e86d0c"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v10, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    invoke-interface {v2}, Landroid/app/INXCoreNative;->obtainAccessibityService()Landroid/app/IAccessibServiceProxy;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v2

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 10
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Landroid/app/IAccessibServiceProxy$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/IAccessibServiceProxy;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v2

    :catchall_0
    move-exception v2

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 15
    throw v2
.end method

.method public obtainBitmap(IIIII)Landroid/graphics/Bitmap;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const/16 v0, 0x19

    :try_start_0
    new-array v0, v0, [B

    const/16 v3, 0x59

    const/4 v4, 0x0

    aput-byte v3, v0, v4

    const/4 v3, 0x1

    const/16 v5, 0x57

    aput-byte v5, v0, v3

    const/4 v3, 0x2

    const/16 v5, 0x56

    aput-byte v5, v0, v3

    const/4 v3, 0x3

    const/16 v5, 0x17

    aput-byte v5, v0, v3

    const/4 v3, 0x4

    const/16 v6, 0xb

    aput-byte v6, v0, v3

    const/4 v3, 0x5

    aput-byte v6, v0, v3

    const/4 v3, 0x6

    const/16 v7, 0x5c

    aput-byte v7, v0, v3

    const/4 v3, 0x7

    aput-byte v5, v0, v3

    const/16 v3, 0x8

    const/16 v7, 0x53

    aput-byte v7, v0, v3

    const/16 v3, 0x9

    const/16 v8, 0x15

    aput-byte v8, v0, v3

    const/16 v3, 0xa

    const/16 v9, 0x14

    aput-byte v9, v0, v3

    const/16 v3, 0x4c

    aput-byte v3, v0, v6

    const/16 v3, 0xc

    const/16 v10, 0x71

    aput-byte v10, v0, v3

    const/16 v3, 0x77

    const/16 v10, 0xd

    aput-byte v3, v0, v10

    const/16 v11, 0xe

    const/16 v12, 0x6a

    aput-byte v12, v0, v11

    const/16 v11, 0xf

    const/16 v12, 0x26

    aput-byte v12, v0, v11

    const/16 v11, 0x10

    aput-byte v6, v0, v11

    const/16 v6, 0x11

    aput-byte v11, v0, v6

    const/16 v11, 0x12

    const/16 v12, 0x5d

    aput-byte v12, v0, v11

    const/16 v11, 0x13

    aput-byte v3, v0, v11

    aput-byte v7, v0, v9

    aput-byte v6, v0, v8

    const/16 v3, 0x16

    aput-byte v10, v0, v3

    aput-byte v9, v0, v5

    const/16 v3, 0x18

    aput-byte v12, v0, v3

    const-string v3, "892edb"

    .line 3
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    move/from16 v0, p1

    .line 4
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v3, p2

    .line 5
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v5, p3

    .line 6
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v6, p4

    .line 7
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v7, p5

    .line 8
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v15, p0

    .line 9
    :try_start_1
    iget-object v9, v15, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v9, v8, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v4

    if-nez v4, :cond_0

    .line 10
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 11
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v9

    move/from16 v10, p1

    move/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v14, p5

    invoke-interface/range {v9 .. v14}, Landroid/app/INXCoreNative;->obtainBitmap(IIIII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    .line 14
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 15
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    sget-object v0, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 18
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v15, p0

    .line 19
    :goto_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 20
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 21
    throw v0
.end method

.method public obtainData(IIIII)Landroid/os/Bundle;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const/16 v0, 0x19

    :try_start_0
    new-array v0, v0, [B

    const/16 v3, 0x55

    const/4 v4, 0x0

    aput-byte v3, v0, v4

    const/4 v3, 0x1

    const/16 v5, 0x5c

    aput-byte v5, v0, v3

    const/4 v3, 0x2

    const/16 v5, 0x53

    aput-byte v5, v0, v3

    const/4 v3, 0x3

    const/16 v5, 0x10

    aput-byte v5, v0, v3

    const/4 v3, 0x4

    const/16 v6, 0x56

    aput-byte v6, v0, v3

    const/4 v3, 0x5

    const/16 v7, 0xf

    aput-byte v7, v0, v3

    const/4 v3, 0x6

    const/16 v8, 0x50

    aput-byte v8, v0, v3

    const/4 v3, 0x7

    const/16 v9, 0x1c

    aput-byte v9, v0, v3

    const/16 v3, 0x8

    aput-byte v6, v0, v3

    const/16 v3, 0x9

    const/16 v9, 0x12

    aput-byte v9, v0, v3

    const/16 v3, 0xa

    const/16 v10, 0x49

    aput-byte v10, v0, v3

    const/16 v3, 0xb

    const/16 v10, 0x48

    aput-byte v10, v0, v3

    const/16 v3, 0xc

    const/16 v10, 0x7d

    aput-byte v10, v0, v3

    const/16 v3, 0xd

    const/16 v10, 0x7c

    aput-byte v10, v0, v3

    const/16 v3, 0xe

    const/16 v11, 0x6f

    aput-byte v11, v0, v3

    const/16 v3, 0x21

    aput-byte v3, v0, v7

    aput-byte v6, v0, v5

    const/16 v3, 0x11

    const/16 v7, 0x14

    aput-byte v7, v0, v3

    const/16 v3, 0x51

    aput-byte v3, v0, v9

    const/16 v9, 0x13

    aput-byte v10, v0, v9

    aput-byte v6, v0, v7

    const/16 v6, 0x15

    const/16 v9, 0x16

    aput-byte v9, v0, v6

    aput-byte v8, v0, v9

    const/16 v6, 0x17

    aput-byte v5, v0, v6

    const/16 v5, 0x18

    aput-byte v3, v0, v5

    const-string v3, "427b9f"

    .line 3
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    move/from16 v0, p1

    .line 4
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v3, p2

    .line 5
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v5, p3

    .line 6
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v6, p4

    .line 7
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v13, p5

    .line 8
    invoke-virtual {v1, v13}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v14, p0

    .line 9
    :try_start_1
    iget-object v8, v14, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v8, v7, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v4

    if-nez v4, :cond_0

    .line 10
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 11
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v8

    move/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    move/from16 v13, p5

    invoke-interface/range {v8 .. v13}, Landroid/app/INXCoreNative;->obtainData(IIIII)Landroid/os/Bundle;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    .line 14
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 15
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 18
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v14, p0

    .line 19
    :goto_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 20
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 21
    throw v0
.end method

.method public obtainDataTask()LILil/iI丨LLL1/IL1Iii/LI丨丨l丨l;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/16 v2, 0x19

    :try_start_0
    new-array v2, v2, [B

    const/4 v3, 0x7

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v5, 0x1

    const/16 v6, 0xc

    aput-byte v6, v2, v5

    const/16 v5, 0x53

    const/4 v7, 0x2

    aput-byte v5, v2, v7

    const/16 v5, 0x47

    const/4 v8, 0x3

    aput-byte v5, v2, v8

    const/4 v5, 0x4

    const/16 v9, 0x56

    aput-byte v9, v2, v5

    const/4 v5, 0x5

    const/16 v10, 0x51

    aput-byte v10, v2, v5

    const/4 v5, 0x6

    aput-byte v7, v2, v5

    const/16 v5, 0x4c

    aput-byte v5, v2, v3

    const/16 v3, 0x8

    aput-byte v9, v2, v3

    const/16 v3, 0x9

    const/16 v5, 0x45

    aput-byte v5, v2, v3

    const/16 v3, 0xa

    const/16 v5, 0x49

    aput-byte v5, v2, v3

    const/16 v3, 0x16

    const/16 v5, 0xb

    aput-byte v3, v2, v5

    const/16 v7, 0x2f

    aput-byte v7, v2, v6

    const/16 v6, 0xd

    const/16 v7, 0x2c

    aput-byte v7, v2, v6

    const/16 v6, 0xe

    const/16 v10, 0x6f

    aput-byte v10, v2, v6

    const/16 v6, 0xf

    const/16 v10, 0x76

    aput-byte v10, v2, v6

    const/16 v6, 0x10

    aput-byte v9, v2, v6

    const/16 v6, 0x11

    const/16 v10, 0x4a

    aput-byte v10, v2, v6

    const/16 v6, 0x12

    aput-byte v8, v2, v6

    const/16 v6, 0x13

    aput-byte v7, v2, v6

    const/16 v6, 0x14

    aput-byte v9, v2, v6

    const/16 v6, 0x15

    const/16 v7, 0x41

    aput-byte v7, v2, v6

    const/16 v6, 0x50

    aput-byte v6, v2, v3

    const/16 v3, 0x17

    const/16 v6, 0x4e

    aput-byte v6, v2, v3

    const/16 v3, 0x18

    aput-byte v8, v2, v3

    const-string v3, "fb7598"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v5, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    invoke-interface {v2}, Landroid/app/INXCoreNative;->obtainDataTask()LILil/iI丨LLL1/IL1Iii/LI丨丨l丨l;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v2

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 10
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LILil/iI丨LLL1/IL1Iii/LI丨丨l丨l$IL1Iii;->I1I(Landroid/os/IBinder;)LILil/iI丨LLL1/IL1Iii/LI丨丨l丨l;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v2

    :catchall_0
    move-exception v2

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 15
    throw v2
.end method

.method public obtainScriptProxy(I)Landroid/app/INXCoreNative;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/16 v2, 0x19

    :try_start_0
    new-array v2, v2, [B

    const/16 v3, 0x58

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v5, 0x1

    aput-byte v3, v2, v5

    const/4 v5, 0x2

    const/4 v6, 0x5

    aput-byte v6, v2, v5

    const/4 v5, 0x3

    const/16 v7, 0x17

    aput-byte v7, v2, v5

    const/4 v5, 0x4

    const/16 v8, 0x9

    aput-byte v8, v2, v5

    aput-byte v3, v2, v6

    const/4 v3, 0x6

    const/16 v5, 0x5d

    aput-byte v5, v2, v3

    const/4 v3, 0x7

    const/16 v5, 0x18

    aput-byte v5, v2, v3

    const/16 v3, 0x8

    aput-byte v4, v2, v3

    const/16 v3, 0x15

    aput-byte v3, v2, v8

    const/16 v6, 0xa

    const/16 v9, 0x16

    aput-byte v9, v2, v6

    const/16 v6, 0xb

    const/16 v10, 0x1f

    aput-byte v10, v2, v6

    const/16 v6, 0x70

    const/16 v10, 0xc

    aput-byte v6, v2, v10

    const/16 v6, 0xd

    const/16 v11, 0x78

    aput-byte v11, v2, v6

    const/16 v6, 0xe

    const/16 v12, 0x39

    aput-byte v12, v2, v6

    const/16 v6, 0x26

    const/16 v12, 0xf

    aput-byte v6, v2, v12

    const/16 v6, 0x10

    aput-byte v8, v2, v6

    const/16 v6, 0x43

    const/16 v8, 0x11

    aput-byte v6, v2, v8

    const/16 v6, 0x12

    const/16 v13, 0x5c

    aput-byte v13, v2, v6

    const/16 v6, 0x13

    aput-byte v11, v2, v6

    const/16 v6, 0x14

    aput-byte v4, v2, v6

    aput-byte v8, v2, v3

    aput-byte v12, v2, v9

    const/16 v3, 0x47

    aput-byte v3, v2, v7

    aput-byte v13, v2, v5

    const-string v3, "96aef1"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object v2, p0, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v10, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    invoke-interface {v2, p1}, Landroid/app/INXCoreNative;->obtainScriptProxy(I)Landroid/app/INXCoreNative;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 9
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p1

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 11
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Landroid/app/INXCoreNative$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/INXCoreNative;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p1

    :catchall_0
    move-exception p1

    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16
    throw p1
.end method

.method public obtainUiObjectProxy(I)LILil/iI丨LLL1/IL1Iii/iI1i丨I;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/16 v2, 0x19

    :try_start_0
    new-array v2, v2, [B

    const/16 v3, 0x51

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v3, 0x1

    const/16 v5, 0x5d

    aput-byte v5, v2, v3

    const/4 v3, 0x2

    const/16 v5, 0x50

    aput-byte v5, v2, v3

    const/4 v3, 0x3

    const/16 v5, 0x46

    aput-byte v5, v2, v3

    const/4 v3, 0x4

    const/16 v5, 0x5a

    aput-byte v5, v2, v3

    const/4 v3, 0x5

    const/16 v6, 0x5c

    aput-byte v6, v2, v3

    const/4 v3, 0x6

    const/16 v7, 0x54

    aput-byte v7, v2, v3

    const/4 v3, 0x7

    const/16 v7, 0x1d

    aput-byte v7, v2, v3

    const/16 v3, 0x8

    const/16 v7, 0x55

    aput-byte v7, v2, v3

    const/16 v3, 0x9

    const/16 v8, 0x44

    aput-byte v8, v2, v3

    const/16 v3, 0x45

    const/16 v8, 0xa

    aput-byte v3, v2, v8

    const/16 v3, 0xb

    const/16 v9, 0x1b

    aput-byte v9, v2, v3

    const/16 v3, 0xc

    const/16 v9, 0x79

    aput-byte v9, v2, v3

    const/16 v3, 0xd

    const/16 v9, 0x7d

    aput-byte v9, v2, v3

    const/16 v3, 0xe

    const/16 v10, 0x6c

    aput-byte v10, v2, v3

    const/16 v3, 0xf

    const/16 v10, 0x77

    aput-byte v10, v2, v3

    const/16 v3, 0x10

    aput-byte v5, v2, v3

    const/16 v3, 0x11

    const/16 v5, 0x47

    aput-byte v5, v2, v3

    const/16 v3, 0x12

    aput-byte v7, v2, v3

    const/16 v3, 0x13

    aput-byte v9, v2, v3

    const/16 v3, 0x14

    aput-byte v7, v2, v3

    const/16 v3, 0x15

    const/16 v5, 0x40

    aput-byte v5, v2, v3

    const/16 v3, 0x16

    aput-byte v6, v2, v3

    const/16 v3, 0x17

    const/16 v5, 0x43

    aput-byte v5, v2, v3

    const/16 v3, 0x18

    aput-byte v7, v2, v3

    const-string v3, "034455"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object v2, p0, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v8, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    invoke-interface {v2, p1}, Landroid/app/INXCoreNative;->obtainUiObjectProxy(I)LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 9
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p1

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 11
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/iI1i丨I$IL1Iii;->I1I(Landroid/os/IBinder;)LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p1

    :catchall_0
    move-exception p1

    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16
    throw p1
.end method

.method public obtainUiSelectorProxy(I)LILil/iI丨LLL1/IL1Iii/I1L丨11L;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/16 v2, 0x19

    :try_start_0
    new-array v2, v2, [B

    const/4 v3, 0x5

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v5, 0x5f

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    const/4 v5, 0x2

    const/16 v7, 0x53

    aput-byte v7, v2, v5

    const/4 v5, 0x3

    const/16 v7, 0x13

    aput-byte v7, v2, v5

    const/4 v5, 0x4

    const/16 v8, 0x56

    aput-byte v8, v2, v5

    const/16 v5, 0x5c

    aput-byte v5, v2, v3

    const/4 v3, 0x6

    aput-byte v4, v2, v3

    const/4 v3, 0x7

    const/16 v5, 0x1f

    aput-byte v5, v2, v3

    const/16 v3, 0x8

    aput-byte v8, v2, v3

    const/16 v3, 0x11

    const/16 v5, 0x9

    aput-byte v3, v2, v5

    const/16 v9, 0xa

    const/16 v10, 0x49

    aput-byte v10, v2, v9

    const/16 v9, 0xb

    const/16 v10, 0x1b

    aput-byte v10, v2, v9

    const/16 v9, 0xc

    const/16 v10, 0x2d

    aput-byte v10, v2, v9

    const/16 v9, 0xd

    const/16 v10, 0x7f

    aput-byte v10, v2, v9

    const/16 v9, 0xe

    const/16 v11, 0x6f

    aput-byte v11, v2, v9

    const/16 v9, 0xf

    const/16 v11, 0x22

    aput-byte v11, v2, v9

    const/16 v9, 0x10

    aput-byte v8, v2, v9

    const/16 v9, 0x47

    aput-byte v9, v2, v3

    const/16 v3, 0x12

    aput-byte v6, v2, v3

    aput-byte v10, v2, v7

    const/16 v3, 0x14

    aput-byte v8, v2, v3

    const/16 v3, 0x15

    aput-byte v3, v2, v3

    const/16 v3, 0x16

    const/16 v7, 0x50

    aput-byte v7, v2, v3

    const/16 v3, 0x17

    const/16 v7, 0x43

    aput-byte v7, v2, v3

    const/16 v3, 0x18

    aput-byte v6, v2, v3

    const-string v3, "d17a95"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object v2, p0, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v5, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    invoke-interface {v2, p1}, Landroid/app/INXCoreNative;->obtainUiSelectorProxy(I)LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 9
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p1

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 11
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/I1L丨11L$IL1Iii;->I1I(Landroid/os/IBinder;)LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p1

    :catchall_0
    move-exception p1

    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16
    throw p1
.end method

.method public obtainVirtualDisplay()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/16 v2, 0x19

    :try_start_0
    new-array v2, v2, [B

    const/16 v3, 0x51

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v3, 0x1

    const/16 v5, 0xd

    aput-byte v5, v2, v3

    const/4 v3, 0x2

    const/16 v6, 0x53

    aput-byte v6, v2, v3

    const/4 v3, 0x3

    const/16 v6, 0x42

    aput-byte v6, v2, v3

    const/4 v3, 0x4

    const/16 v7, 0x9

    aput-byte v7, v2, v3

    const/4 v3, 0x5

    const/16 v8, 0x59

    aput-byte v8, v2, v3

    const/4 v3, 0x6

    const/16 v8, 0x54

    aput-byte v8, v2, v3

    const/4 v3, 0x7

    const/16 v8, 0x4d

    aput-byte v8, v2, v3

    const/16 v3, 0x8

    const/16 v8, 0x56

    aput-byte v8, v2, v3

    const/16 v3, 0x40

    aput-byte v3, v2, v7

    const/16 v3, 0xa

    const/16 v9, 0x16

    aput-byte v9, v2, v3

    const/16 v3, 0xb

    const/16 v10, 0x1e

    aput-byte v10, v2, v3

    const/16 v3, 0xc

    const/16 v10, 0x79

    aput-byte v10, v2, v3

    const/16 v3, 0x2d

    aput-byte v3, v2, v5

    const/16 v5, 0xe

    const/16 v10, 0x6f

    aput-byte v10, v2, v5

    const/16 v5, 0x73

    const/16 v10, 0xf

    aput-byte v5, v2, v10

    const/16 v5, 0x10

    aput-byte v7, v2, v5

    const/16 v5, 0x11

    aput-byte v6, v2, v5

    const/16 v5, 0x12

    const/16 v6, 0x55

    aput-byte v6, v2, v5

    const/16 v5, 0x13

    aput-byte v3, v2, v5

    const/16 v3, 0x14

    aput-byte v8, v2, v3

    const/16 v3, 0x15

    const/16 v5, 0x44

    aput-byte v5, v2, v3

    aput-byte v10, v2, v9

    const/16 v3, 0x17

    const/16 v5, 0x46

    aput-byte v5, v2, v3

    const/16 v3, 0x18

    aput-byte v6, v2, v3

    const-string v3, "0c70f0"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v10, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    invoke-interface {v2}, Landroid/app/INXCoreNative;->obtainVirtualDisplay()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v2

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 10
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->I1I(Landroid/os/IBinder;)LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v2

    :catchall_0
    move-exception v2

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 15
    throw v2
.end method

.method public obtainVirtualWindow(Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v0, p1

    move-wide/from16 v1, p2

    move-object/from16 v3, p4

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    const/16 v6, 0x19

    :try_start_0
    new-array v6, v6, [B

    const/4 v7, 0x4

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    const/16 v9, 0x5d

    const/4 v10, 0x1

    aput-byte v9, v6, v10

    const/4 v11, 0x2

    const/16 v12, 0x55

    aput-byte v12, v6, v11

    const/4 v11, 0x3

    const/16 v12, 0x11

    aput-byte v12, v6, v11

    const/16 v11, 0x58

    aput-byte v11, v6, v7

    const/4 v7, 0x5

    aput-byte v9, v6, v7

    const/4 v7, 0x6

    aput-byte v10, v6, v7

    const/4 v7, 0x7

    const/16 v9, 0x1d

    aput-byte v9, v6, v7

    const/16 v7, 0x8

    const/16 v9, 0x50

    aput-byte v9, v6, v7

    const/16 v7, 0x9

    const/16 v13, 0x13

    aput-byte v13, v6, v7

    const/16 v7, 0xa

    const/16 v14, 0x47

    aput-byte v14, v6, v7

    const/16 v7, 0xb

    const/16 v14, 0x1a

    aput-byte v14, v6, v7

    const/16 v7, 0xc

    const/16 v15, 0x2c

    aput-byte v15, v6, v7

    const/16 v7, 0xd

    const/16 v15, 0x7d

    aput-byte v15, v6, v7

    const/16 v7, 0xe

    const/16 v16, 0x69

    aput-byte v16, v6, v7

    const/16 v7, 0xf

    const/16 v16, 0x20

    aput-byte v16, v6, v7

    const/16 v7, 0x10

    aput-byte v11, v6, v7

    const/16 v7, 0x46

    aput-byte v7, v6, v12

    const/16 v7, 0x12

    aput-byte v8, v6, v7

    aput-byte v15, v6, v13

    const/16 v7, 0x14

    aput-byte v9, v6, v7

    const/16 v7, 0x15

    const/16 v9, 0x17

    aput-byte v9, v6, v7

    const/16 v7, 0x16

    const/16 v11, 0x5e

    aput-byte v11, v6, v7

    const/16 v7, 0x42

    aput-byte v7, v6, v9

    const/16 v7, 0x18

    aput-byte v8, v6, v7

    const-string v7, "e31c74"

    .line 3
    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v4, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    if-eqz v3, :cond_0

    .line 6
    invoke-interface/range {p4 .. p4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v6, p0

    .line 7
    :try_start_1
    iget-object v7, v6, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v7, v14, v4, v5, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v7

    if-nez v7, :cond_1

    .line 8
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 9
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v7

    invoke-interface {v7, v0, v1, v2, v3}, Landroid/app/INXCoreNative;->obtainVirtualWindow(Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 11
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return v0

    .line 12
    :cond_1
    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V

    .line 13
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    .line 14
    :cond_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return v8

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v6, p0

    .line 16
    :goto_1
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 17
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 18
    throw v0
.end method

.method public obtainWindow(Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v0, p1

    move-wide/from16 v1, p2

    move-object/from16 v3, p4

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    const/16 v6, 0x19

    :try_start_0
    new-array v6, v6, [B

    const/4 v7, 0x0

    aput-byte v7, v6, v7

    const/16 v8, 0x5f

    const/4 v9, 0x1

    aput-byte v8, v6, v9

    const/4 v8, 0x2

    const/16 v10, 0x57

    aput-byte v10, v6, v8

    const/4 v8, 0x3

    const/16 v10, 0x47

    aput-byte v10, v6, v8

    const/16 v8, 0x5e

    const/4 v10, 0x4

    aput-byte v8, v6, v10

    const/16 v11, 0x5a

    const/4 v12, 0x5

    aput-byte v11, v6, v12

    const/4 v11, 0x6

    aput-byte v12, v6, v11

    const/4 v11, 0x7

    const/16 v12, 0x1f

    aput-byte v12, v6, v11

    const/16 v11, 0x8

    const/16 v12, 0x52

    aput-byte v12, v6, v11

    const/16 v11, 0x9

    const/16 v13, 0x45

    aput-byte v13, v6, v11

    const/16 v11, 0xa

    const/16 v14, 0x41

    aput-byte v14, v6, v11

    const/16 v11, 0xb

    const/16 v15, 0x1d

    aput-byte v15, v6, v11

    const/16 v11, 0xc

    const/16 v15, 0x28

    aput-byte v15, v6, v11

    const/16 v11, 0xd

    const/16 v15, 0x7f

    aput-byte v15, v6, v11

    const/16 v11, 0xe

    const/16 v16, 0x6b

    aput-byte v16, v6, v11

    const/16 v11, 0xf

    const/16 v16, 0x76

    aput-byte v16, v6, v11

    const/16 v11, 0x10

    aput-byte v8, v6, v11

    const/16 v8, 0x11

    aput-byte v14, v6, v8

    const/16 v8, 0x12

    aput-byte v10, v6, v8

    const/16 v8, 0x13

    aput-byte v15, v6, v8

    const/16 v8, 0x14

    aput-byte v12, v6, v8

    const/16 v8, 0x15

    aput-byte v14, v6, v8

    const/16 v8, 0x58

    const/16 v11, 0x16

    aput-byte v8, v6, v11

    const/16 v8, 0x17

    aput-byte v13, v6, v8

    const/16 v8, 0x18

    aput-byte v10, v6, v8

    const-string v8, "a13513"

    .line 3
    invoke-static {v6, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v4, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    if-eqz v3, :cond_0

    .line 6
    invoke-interface/range {p4 .. p4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v6, p0

    .line 7
    :try_start_1
    iget-object v8, v6, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v8, v11, v4, v5, v7}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v8

    if-nez v8, :cond_1

    .line 8
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 9
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v7

    invoke-interface {v7, v0, v1, v2, v3}, Landroid/app/INXCoreNative;->obtainWindow(Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 11
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return v0

    .line 12
    :cond_1
    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V

    .line 13
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    .line 14
    :cond_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return v7

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v6, p0

    .line 16
    :goto_1
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 17
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 18
    throw v0
.end method

.method public openFile(Ljava/lang/String;I)J
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    const/16 v4, 0x19

    :try_start_0
    new-array v4, v4, [B

    const/4 v5, 0x7

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const/16 v7, 0x8

    const/4 v8, 0x1

    aput-byte v7, v4, v8

    const/16 v9, 0x5d

    const/4 v10, 0x2

    aput-byte v9, v4, v10

    const/16 v9, 0x4b

    const/4 v11, 0x3

    aput-byte v9, v4, v11

    const/4 v9, 0x4

    const/16 v12, 0xb

    aput-byte v12, v4, v9

    const/4 v9, 0x5

    const/16 v13, 0xa

    aput-byte v13, v4, v9

    const/4 v9, 0x6

    aput-byte v10, v4, v9

    const/16 v9, 0x48

    aput-byte v9, v4, v5

    const/16 v5, 0x58

    aput-byte v5, v4, v7

    const/16 v7, 0x9

    const/16 v9, 0x49

    aput-byte v9, v4, v7

    const/16 v7, 0x14

    aput-byte v7, v4, v13

    const/16 v9, 0x4d

    aput-byte v9, v4, v12

    const/16 v10, 0xc

    const/16 v13, 0x2f

    aput-byte v13, v4, v10

    const/16 v10, 0x28

    const/16 v13, 0xd

    aput-byte v10, v4, v13

    const/16 v14, 0xe

    const/16 v15, 0x61

    aput-byte v15, v4, v14

    const/16 v14, 0xf

    const/16 v15, 0x7a

    aput-byte v15, v4, v14

    const/16 v14, 0x10

    aput-byte v12, v4, v14

    const/16 v12, 0x11

    aput-byte v12, v4, v12

    const/16 v12, 0x12

    aput-byte v11, v4, v12

    const/16 v12, 0x13

    aput-byte v10, v4, v12

    aput-byte v5, v4, v7

    const/16 v5, 0x15

    aput-byte v9, v4, v5

    const/16 v7, 0x16

    aput-byte v13, v4, v7

    const/16 v7, 0x17

    aput-byte v5, v4, v7

    const/16 v5, 0x18

    aput-byte v11, v4, v5

    const-string v5, "ff99dc"

    .line 3
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v4, p0

    .line 6
    :try_start_1
    iget-object v5, v4, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v5, v8, v2, v3, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v5

    if-nez v5, :cond_0

    .line 7
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 8
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v5

    invoke-interface {v5, v0, v1}, Landroid/app/INXCoreNative;->openFile(Ljava/lang/String;I)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 10
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    return-wide v0

    .line 11
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V

    .line 12
    invoke-virtual {v3}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    return-wide v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v4, p0

    .line 15
    :goto_0
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 16
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 17
    throw v0
.end method

.method public openFileNew(Ljava/lang/String;Ljava/lang/String;Landroid/app/INXOpenFdEvent;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/16 v2, 0x19

    :try_start_0
    new-array v2, v2, [B

    const/16 v3, 0x52

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v3, 0x58

    const/4 v5, 0x1

    aput-byte v3, v2, v5

    const/4 v3, 0x2

    aput-byte v3, v2, v3

    const/4 v3, 0x3

    const/16 v6, 0x44

    aput-byte v6, v2, v3

    const/4 v3, 0x4

    const/16 v6, 0x5f

    aput-byte v6, v2, v3

    const/16 v3, 0xb

    const/4 v7, 0x5

    aput-byte v3, v2, v7

    const/4 v8, 0x6

    const/16 v9, 0x57

    aput-byte v9, v2, v8

    const/16 v8, 0x18

    const/4 v9, 0x7

    aput-byte v8, v2, v9

    const/16 v10, 0x8

    aput-byte v9, v2, v10

    const/16 v10, 0x9

    const/16 v11, 0x46

    aput-byte v11, v2, v10

    const/16 v10, 0xa

    const/16 v11, 0x40

    aput-byte v11, v2, v10

    const/16 v10, 0x4c

    aput-byte v10, v2, v3

    const/16 v3, 0xc

    const/16 v10, 0x7a

    aput-byte v10, v2, v3

    const/16 v3, 0xd

    const/16 v10, 0x78

    aput-byte v10, v2, v3

    const/16 v3, 0xe

    const/16 v11, 0x3e

    aput-byte v11, v2, v3

    const/16 v3, 0xf

    const/16 v11, 0x75

    aput-byte v11, v2, v3

    const/16 v3, 0x10

    aput-byte v6, v2, v3

    const/16 v6, 0x11

    aput-byte v3, v2, v6

    const/16 v3, 0x12

    const/16 v6, 0x56

    aput-byte v6, v2, v3

    const/16 v3, 0x13

    aput-byte v10, v2, v3

    const/16 v3, 0x14

    aput-byte v9, v2, v3

    const/16 v9, 0x15

    const/16 v10, 0x42

    aput-byte v10, v2, v9

    const/16 v9, 0x16

    const/16 v10, 0x59

    aput-byte v10, v2, v9

    const/16 v9, 0x17

    aput-byte v3, v2, v9

    aput-byte v6, v2, v8

    const-string v3, "36f60b"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 6
    invoke-interface {p3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 7
    iget-object v2, p0, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v7, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 9
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    invoke-interface {v2, p1, p2, p3}, Landroid/app/INXCoreNative;->openFileNew(Ljava/lang/String;Ljava/lang/String;Landroid/app/INXOpenFdEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 11
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return p1

    .line 12
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    const/4 v4, 0x1

    .line 14
    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v4

    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 18
    throw p1
.end method

.method public readFile(J[B)J
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    const/16 v5, 0x19

    :try_start_0
    new-array v5, v5, [B

    const/16 v6, 0x55

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    const/4 v6, 0x1

    const/16 v8, 0x56

    aput-byte v8, v5, v6

    const/4 v6, 0x2

    const/16 v9, 0x53

    aput-byte v9, v5, v6

    const/16 v6, 0x14

    const/4 v9, 0x3

    aput-byte v6, v5, v9

    const/4 v10, 0x4

    const/16 v11, 0xa

    aput-byte v11, v5, v10

    const/4 v10, 0x5

    const/16 v12, 0xd

    aput-byte v12, v5, v10

    const/4 v10, 0x6

    const/16 v13, 0x50

    aput-byte v13, v5, v10

    const/4 v10, 0x7

    const/16 v13, 0x16

    aput-byte v13, v5, v10

    const/16 v10, 0x8

    aput-byte v8, v5, v10

    const/16 v10, 0x9

    aput-byte v13, v5, v10

    const/16 v10, 0x15

    aput-byte v10, v5, v11

    const/16 v14, 0xb

    const/16 v15, 0x4a

    aput-byte v15, v5, v14

    const/16 v14, 0x7d

    const/16 v15, 0xc

    aput-byte v14, v5, v15

    const/16 v14, 0x76

    aput-byte v14, v5, v12

    const/16 v12, 0xe

    const/16 v16, 0x6f

    aput-byte v16, v5, v12

    const/16 v12, 0xf

    const/16 v16, 0x25

    aput-byte v16, v5, v12

    const/16 v12, 0x10

    aput-byte v11, v5, v12

    const/16 v11, 0x11

    aput-byte v13, v5, v11

    const/16 v11, 0x51

    const/16 v12, 0x12

    aput-byte v11, v5, v12

    const/16 v16, 0x13

    aput-byte v14, v5, v16

    aput-byte v8, v5, v6

    aput-byte v12, v5, v10

    aput-byte v15, v5, v13

    const/16 v6, 0x17

    aput-byte v12, v5, v6

    const/16 v6, 0x18

    aput-byte v11, v5, v6

    const-string v6, "487fed"

    .line 3
    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v3, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    if-nez v2, :cond_0

    const/4 v5, -0x1

    .line 5
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    .line 6
    :cond_0
    array-length v5, v2

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    move-object/from16 v5, p0

    .line 7
    :try_start_1
    iget-object v6, v5, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v6, v9, v3, v4, v7}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v6

    if-nez v6, :cond_1

    .line 8
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 9
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v6

    invoke-interface {v6, v0, v1, v2}, Landroid/app/INXCoreNative;->readFile(J[B)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 11
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return-wide v0

    .line 12
    :cond_1
    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V

    .line 13
    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    .line 14
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->readByteArray([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 16
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return-wide v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v5, p0

    .line 17
    :goto_1
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 18
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 19
    throw v0
.end method

.method public sendBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    const/16 v5, 0x19

    :try_start_0
    new-array v5, v5, [B

    const/16 v6, 0x57

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    const/16 v6, 0x5e

    const/4 v8, 0x1

    aput-byte v6, v5, v8

    const/4 v9, 0x2

    const/4 v10, 0x6

    aput-byte v10, v5, v9

    const/16 v9, 0x13

    const/4 v11, 0x3

    aput-byte v9, v5, v11

    const/4 v12, 0x4

    const/16 v13, 0x58

    aput-byte v13, v5, v12

    const/4 v12, 0x5

    const/16 v14, 0xf

    aput-byte v14, v5, v12

    const/16 v12, 0x52

    aput-byte v12, v5, v10

    const/4 v10, 0x7

    const/16 v12, 0x1e

    aput-byte v12, v5, v10

    const/16 v10, 0x8

    aput-byte v11, v5, v10

    const/16 v10, 0x9

    const/16 v15, 0x11

    aput-byte v15, v5, v10

    const/16 v10, 0xa

    const/16 v16, 0x47

    aput-byte v16, v5, v10

    const/16 v10, 0xb

    const/16 v16, 0x48

    aput-byte v16, v5, v10

    const/16 v10, 0xc

    const/16 v16, 0x7f

    aput-byte v16, v5, v10

    const/16 v10, 0xd

    const/16 v16, 0x7e

    aput-byte v16, v5, v10

    const/16 v10, 0xe

    const/16 v17, 0x3a

    aput-byte v17, v5, v10

    const/16 v10, 0x22

    aput-byte v10, v5, v14

    const/16 v10, 0x10

    aput-byte v13, v5, v10

    const/16 v13, 0x14

    aput-byte v13, v5, v15

    const/16 v14, 0x12

    const/16 v15, 0x53

    aput-byte v15, v5, v14

    aput-byte v16, v5, v9

    aput-byte v11, v5, v13

    const/16 v9, 0x15

    aput-byte v9, v5, v9

    const/16 v9, 0x16

    aput-byte v6, v5, v9

    const/16 v6, 0x17

    aput-byte v10, v5, v6

    const/16 v6, 0x18

    aput-byte v15, v5, v6

    const-string v6, "60ba7f"

    .line 3
    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    invoke-virtual {v2, v3, v7}, Landroid/graphics/Bitmap;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    move-object/from16 v5, p0

    .line 9
    :try_start_1
    iget-object v6, v5, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v6, v12, v3, v4, v7}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v6

    if-nez v6, :cond_1

    .line 10
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 11
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v6

    invoke-interface {v6, v0, v1, v2}, Landroid/app/INXCoreNative;->sendBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return-object v0

    .line 14
    :cond_1
    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V

    .line 15
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 17
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v5, p0

    .line 18
    :goto_1
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 19
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 20
    throw v0
.end method

.method public sendCmd(IIILjava/lang/String;)Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    const/16 v6, 0x19

    :try_start_0
    new-array v6, v6, [B

    const/16 v7, 0x58

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    const/4 v9, 0x1

    aput-byte v7, v6, v9

    const/4 v7, 0x2

    const/4 v9, 0x5

    aput-byte v9, v6, v7

    const/4 v7, 0x3

    const/16 v10, 0x47

    aput-byte v10, v6, v7

    const/4 v7, 0x4

    const/16 v10, 0xb

    aput-byte v10, v6, v7

    const/16 v7, 0x8

    aput-byte v7, v6, v9

    const/16 v9, 0x5d

    const/4 v11, 0x6

    aput-byte v9, v6, v11

    const/4 v9, 0x7

    const/16 v12, 0x18

    aput-byte v12, v6, v9

    aput-byte v8, v6, v7

    const/16 v7, 0x9

    const/16 v9, 0x45

    aput-byte v9, v6, v7

    const/16 v7, 0xa

    const/16 v9, 0x14

    aput-byte v9, v6, v7

    const/16 v7, 0x4f

    aput-byte v7, v6, v10

    const/16 v7, 0xc

    const/16 v13, 0x70

    aput-byte v13, v6, v7

    const/16 v7, 0x78

    const/16 v13, 0xd

    aput-byte v7, v6, v13

    const/16 v14, 0xe

    const/16 v15, 0x39

    aput-byte v15, v6, v14

    const/16 v14, 0xf

    const/16 v15, 0x76

    aput-byte v15, v6, v14

    const/16 v14, 0x10

    aput-byte v10, v6, v14

    const/16 v10, 0x11

    const/16 v14, 0x13

    aput-byte v14, v6, v10

    const/16 v10, 0x12

    const/16 v15, 0x5c

    aput-byte v15, v6, v10

    aput-byte v7, v6, v14

    aput-byte v8, v6, v9

    const/16 v7, 0x15

    const/16 v9, 0x41

    aput-byte v9, v6, v7

    const/16 v7, 0x16

    aput-byte v13, v6, v7

    const/16 v7, 0x17

    aput-byte v7, v6, v7

    aput-byte v15, v6, v12

    const-string v7, "96a5da"

    .line 3
    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v6, p0

    .line 8
    :try_start_1
    iget-object v7, v6, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v7, v11, v4, v5, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v7

    if-nez v7, :cond_0

    .line 9
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 10
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v7

    invoke-interface {v7, v0, v1, v2, v3}, Landroid/app/INXCoreNative;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return-object v0

    .line 13
    :cond_0
    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V

    .line 14
    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 16
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v6, p0

    .line 17
    :goto_0
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 18
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 19
    throw v0
.end method

.method public sendImgUIEvent(IJLjava/lang/String;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move/from16 v0, p1

    move-wide/from16 v1, p2

    move-object/from16 v3, p4

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    const/16 v6, 0x19

    :try_start_0
    new-array v6, v6, [B

    const/16 v7, 0x53

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    const/16 v7, 0xa

    const/4 v9, 0x1

    aput-byte v7, v6, v9

    const/4 v10, 0x2

    aput-byte v10, v6, v10

    const/4 v10, 0x3

    const/16 v11, 0x13

    aput-byte v11, v6, v10

    const/4 v10, 0x4

    const/16 v12, 0x59

    aput-byte v12, v6, v10

    const/4 v10, 0x5

    const/16 v13, 0xc

    aput-byte v13, v6, v10

    const/4 v10, 0x6

    const/16 v14, 0x56

    aput-byte v14, v6, v10

    const/16 v10, 0x4a

    const/4 v14, 0x7

    aput-byte v10, v6, v14

    const/16 v10, 0x8

    aput-byte v14, v6, v10

    const/16 v10, 0x9

    const/16 v15, 0x11

    aput-byte v15, v6, v10

    const/16 v10, 0x46

    aput-byte v10, v6, v7

    const/16 v7, 0xb

    const/16 v10, 0x4b

    aput-byte v10, v6, v7

    const/16 v7, 0x7b

    aput-byte v7, v6, v13

    const/16 v7, 0xd

    const/16 v10, 0x2a

    aput-byte v10, v6, v7

    const/16 v7, 0xe

    const/16 v13, 0x3e

    aput-byte v13, v6, v7

    const/16 v7, 0xf

    const/16 v13, 0x22

    aput-byte v13, v6, v7

    const/16 v7, 0x10

    aput-byte v12, v6, v7

    const/16 v7, 0x17

    aput-byte v7, v6, v15

    const/16 v12, 0x12

    const/16 v13, 0x57

    aput-byte v13, v6, v12

    aput-byte v10, v6, v11

    const/16 v10, 0x14

    aput-byte v14, v6, v10

    const/16 v10, 0x15

    aput-byte v10, v6, v10

    const/16 v10, 0x16

    const/16 v12, 0x5f

    aput-byte v12, v6, v10

    aput-byte v11, v6, v7

    const/16 v7, 0x18

    aput-byte v13, v6, v7

    const-string v10, "2dfa6e"

    .line 3
    invoke-static {v6, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    invoke-virtual {v4, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 6
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v6, p0

    .line 7
    :try_start_1
    iget-object v10, v6, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v10, v7, v4, v5, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v7

    if-nez v7, :cond_0

    .line 8
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 9
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v7

    invoke-interface {v7, v0, v1, v2, v3}, Landroid/app/INXCoreNative;->sendImgUIEvent(IJLjava/lang/String;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 11
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return v0

    .line 12
    :cond_0
    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V

    .line 13
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    .line 14
    :cond_1
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return v8

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v6, p0

    .line 16
    :goto_0
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 17
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 18
    throw v0
.end method

.method public sendKeyEvent(II)Z
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/16 v2, 0x19

    :try_start_0
    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte v3, v2, v3

    const/16 v4, 0x8

    const/4 v5, 0x1

    aput-byte v4, v2, v5

    const/4 v6, 0x2

    const/16 v7, 0x52

    aput-byte v7, v2, v6

    const/4 v6, 0x3

    const/16 v7, 0x4a

    aput-byte v7, v2, v6

    const/16 v6, 0xa

    const/4 v7, 0x4

    aput-byte v6, v2, v7

    const/16 v8, 0x5c

    const/4 v9, 0x5

    aput-byte v8, v2, v9

    const/4 v8, 0x6

    aput-byte v9, v2, v8

    const/4 v8, 0x7

    const/16 v9, 0x48

    aput-byte v9, v2, v8

    const/16 v8, 0x57

    aput-byte v8, v2, v4

    const/16 v4, 0x9

    aput-byte v9, v2, v4

    const/16 v4, 0x15

    aput-byte v4, v2, v6

    const/16 v9, 0xb

    const/16 v10, 0x1b

    aput-byte v10, v2, v9

    const/16 v9, 0xc

    const/16 v10, 0x28

    aput-byte v10, v2, v9

    const/16 v11, 0xd

    aput-byte v10, v2, v11

    const/16 v11, 0xe

    const/16 v12, 0x6e

    aput-byte v12, v2, v11

    const/16 v11, 0xf

    const/16 v12, 0x7b

    aput-byte v12, v2, v11

    const/16 v11, 0x10

    aput-byte v6, v2, v11

    const/16 v6, 0x11

    const/16 v11, 0x47

    aput-byte v11, v2, v6

    const/16 v6, 0x12

    aput-byte v7, v2, v6

    const/16 v6, 0x13

    aput-byte v10, v2, v6

    const/16 v10, 0x14

    aput-byte v8, v2, v10

    const/16 v8, 0x4c

    aput-byte v8, v2, v4

    const/16 v4, 0x16

    aput-byte v9, v2, v4

    const/16 v4, 0x17

    const/16 v8, 0x43

    aput-byte v8, v2, v4

    const/16 v4, 0x18

    aput-byte v7, v2, v4

    const-string v4, "af68e5"

    .line 3
    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget-object v2, p0, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v6, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 8
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Landroid/app/INXCoreNative;->sendKeyEvent(II)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 10
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return p1

    .line 11
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 12
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    const/4 v3, 0x1

    .line 13
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v3

    :catchall_0
    move-exception p1

    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17
    throw p1
.end method

.method public sendLargeData(Landroid/os/ParcelFileDescriptor;ILjava/lang/String;)Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    const/16 v5, 0x19

    :try_start_0
    new-array v5, v5, [B

    const/16 v6, 0x54

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    const/16 v6, 0x5a

    const/4 v8, 0x1

    aput-byte v6, v5, v8

    const/4 v6, 0x7

    const/4 v9, 0x2

    aput-byte v6, v5, v9

    const/4 v10, 0x3

    const/16 v11, 0x46

    aput-byte v11, v5, v10

    const/4 v10, 0x4

    const/16 v11, 0xb

    aput-byte v11, v5, v10

    const/4 v10, 0x5

    const/16 v12, 0x5b

    aput-byte v12, v5, v10

    const/4 v10, 0x6

    const/16 v12, 0x51

    aput-byte v12, v5, v10

    const/16 v10, 0x1a

    aput-byte v10, v5, v6

    const/16 v6, 0x8

    aput-byte v9, v5, v6

    const/16 v6, 0x9

    const/16 v10, 0x44

    aput-byte v10, v5, v6

    const/16 v6, 0xa

    const/16 v12, 0x14

    aput-byte v12, v5, v6

    const/16 v6, 0x1c

    aput-byte v6, v5, v11

    const/16 v6, 0xc

    const/16 v13, 0x7c

    aput-byte v13, v5, v6

    const/16 v6, 0x7a

    const/16 v13, 0xd

    aput-byte v6, v5, v13

    const/16 v14, 0xe

    const/16 v15, 0x3b

    aput-byte v15, v5, v14

    const/16 v14, 0xf

    const/16 v15, 0x77

    aput-byte v15, v5, v14

    const/16 v14, 0x10

    aput-byte v11, v5, v14

    const/16 v11, 0x11

    const/16 v14, 0x40

    aput-byte v14, v5, v11

    const/16 v11, 0x12

    const/16 v15, 0x50

    aput-byte v15, v5, v11

    const/16 v11, 0x13

    aput-byte v6, v5, v11

    aput-byte v9, v5, v12

    const/16 v6, 0x15

    aput-byte v14, v5, v6

    const/16 v6, 0x16

    aput-byte v13, v5, v6

    const/16 v6, 0x17

    aput-byte v10, v5, v6

    const/16 v6, 0x18

    aput-byte v15, v5, v6

    const-string v6, "54c4d2"

    .line 3
    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    invoke-virtual {v0, v3, v7}, Landroid/os/ParcelFileDescriptor;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    :goto_0
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v5, p0

    .line 9
    :try_start_1
    iget-object v6, v5, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v8, 0x1f

    invoke-interface {v6, v8, v3, v4, v7}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v6

    if-nez v6, :cond_1

    .line 10
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 11
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v6

    invoke-interface {v6, v0, v1, v2}, Landroid/app/INXCoreNative;->sendLargeData(Landroid/os/ParcelFileDescriptor;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return-object v0

    .line 14
    :cond_1
    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V

    .line 15
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 17
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v5, p0

    .line 18
    :goto_1
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 19
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 20
    throw v0
.end method

.method public sendLog(ILjava/lang/String;Ljava/lang/String;JZ)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const/16 v0, 0x19

    :try_start_0
    new-array v0, v0, [B

    const/4 v3, 0x5

    const/4 v4, 0x0

    aput-byte v3, v0, v4

    const/16 v5, 0x5d

    const/4 v6, 0x1

    aput-byte v5, v0, v6

    const/4 v5, 0x7

    const/4 v7, 0x2

    aput-byte v5, v0, v7

    const/4 v8, 0x3

    const/16 v9, 0x42

    aput-byte v9, v0, v8

    const/4 v8, 0x4

    const/16 v9, 0x5f

    aput-byte v9, v0, v8

    const/16 v8, 0x5b

    aput-byte v8, v0, v3

    const/4 v3, 0x6

    aput-byte v4, v0, v3

    const/16 v3, 0x1d

    aput-byte v3, v0, v5

    const/16 v3, 0x8

    aput-byte v7, v0, v3

    const/16 v5, 0x9

    const/16 v8, 0x40

    aput-byte v8, v0, v5

    const/16 v5, 0xa

    aput-byte v8, v0, v5

    const/16 v5, 0xb

    const/16 v10, 0x1c

    aput-byte v10, v0, v5

    const/16 v5, 0xc

    const/16 v10, 0x2d

    aput-byte v10, v0, v5

    const/16 v5, 0xd

    const/16 v10, 0x7d

    aput-byte v10, v0, v5

    const/16 v5, 0xe

    const/16 v11, 0x3b

    aput-byte v11, v0, v5

    const/16 v5, 0xf

    const/16 v11, 0x73

    aput-byte v11, v0, v5

    const/16 v5, 0x10

    aput-byte v9, v0, v5

    const/16 v5, 0x11

    aput-byte v8, v0, v5

    const/16 v5, 0x12

    aput-byte v6, v0, v5

    const/16 v5, 0x13

    aput-byte v10, v0, v5

    const/16 v5, 0x14

    aput-byte v7, v0, v5

    const/16 v5, 0x15

    const/16 v7, 0x44

    aput-byte v7, v0, v5

    const/16 v5, 0x16

    const/16 v8, 0x59

    aput-byte v8, v0, v5

    const/16 v5, 0x17

    aput-byte v7, v0, v5

    const/16 v5, 0x18

    aput-byte v6, v0, v5

    const-string v5, "d3c002"

    .line 3
    invoke-static {v0, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    move v0, p1

    .line 4
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    move-object/from16 v5, p2

    .line 5
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    move-object/from16 v10, p3

    .line 6
    invoke-virtual {v1, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    move-wide/from16 v11, p4

    .line 7
    invoke-virtual {v1, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 8
    :goto_0
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v6, p0

    .line 9
    :try_start_1
    iget-object v7, v6, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v7, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v3

    if-nez v3, :cond_1

    .line 10
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 11
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v7

    move v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-wide/from16 v11, p4

    move/from16 v13, p6

    invoke-interface/range {v7 .. v13}, Landroid/app/INXCoreNative;->sendLog(ILjava/lang/String;Ljava/lang/String;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 14
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 16
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v6, p0

    .line 17
    :goto_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 18
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 19
    throw v0
.end method

.method public sendTaskResultBundle(IJLandroid/os/Bundle;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move/from16 v0, p1

    move-wide/from16 v1, p2

    move-object/from16 v3, p4

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    const/16 v6, 0x19

    :try_start_0
    new-array v6, v6, [B

    const/16 v7, 0x53

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    const/16 v7, 0xf

    const/4 v9, 0x1

    aput-byte v7, v6, v9

    const/4 v10, 0x2

    const/16 v11, 0x57

    aput-byte v11, v6, v10

    const/4 v10, 0x3

    const/16 v12, 0x47

    aput-byte v12, v6, v10

    const/4 v10, 0x4

    aput-byte v11, v6, v10

    const/4 v10, 0x5

    const/16 v12, 0x5f

    aput-byte v12, v6, v10

    const/4 v10, 0x6

    const/16 v12, 0x56

    aput-byte v12, v6, v10

    const/16 v10, 0x4f

    const/4 v12, 0x7

    aput-byte v10, v6, v12

    const/16 v10, 0x8

    const/16 v13, 0x52

    aput-byte v13, v6, v10

    const/16 v10, 0x9

    const/16 v14, 0x45

    aput-byte v14, v6, v10

    const/16 v10, 0xa

    const/16 v14, 0x48

    aput-byte v14, v6, v10

    const/16 v10, 0xb

    const/16 v14, 0x18

    aput-byte v14, v6, v10

    const/16 v10, 0xc

    const/16 v15, 0x7b

    aput-byte v15, v6, v10

    const/16 v10, 0xd

    const/16 v15, 0x2f

    aput-byte v15, v6, v10

    const/16 v10, 0xe

    const/16 v16, 0x6b

    aput-byte v16, v6, v10

    const/16 v10, 0x76

    aput-byte v10, v6, v7

    const/16 v7, 0x10

    aput-byte v11, v6, v7

    const/16 v7, 0x11

    const/16 v10, 0x44

    aput-byte v10, v6, v7

    const/16 v7, 0x12

    aput-byte v11, v6, v7

    const/16 v7, 0x13

    aput-byte v15, v6, v7

    const/16 v7, 0x14

    aput-byte v13, v6, v7

    const/16 v7, 0x15

    const/16 v10, 0x41

    aput-byte v10, v6, v7

    const/16 v7, 0x16

    const/16 v10, 0x51

    aput-byte v10, v6, v7

    const/16 v7, 0x17

    const/16 v10, 0x40

    aput-byte v10, v6, v7

    aput-byte v11, v6, v14

    const-string v7, "2a3586"

    .line 3
    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    invoke-virtual {v4, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v4, v9}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    invoke-virtual {v3, v4, v8}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v4, v8}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    move-object/from16 v6, p0

    .line 9
    :try_start_1
    iget-object v7, v6, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v7, v12, v4, v5, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v7

    if-nez v7, :cond_1

    .line 10
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 11
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v7

    invoke-interface {v7, v0, v1, v2, v3}, Landroid/app/INXCoreNative;->sendTaskResultBundle(IJLandroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 14
    :cond_1
    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 16
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v6, p0

    .line 17
    :goto_1
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 18
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 19
    throw v0
.end method

.method public sendTouchEvent(IIII)Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    const/16 v6, 0x19

    :try_start_0
    new-array v6, v6, [B

    const/16 v7, 0x50

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    const/16 v7, 0x5b

    const/4 v9, 0x1

    aput-byte v7, v6, v9

    const/4 v7, 0x2

    aput-byte v9, v6, v7

    const/4 v7, 0x3

    const/16 v10, 0x46

    aput-byte v10, v6, v7

    const/4 v7, 0x4

    const/16 v10, 0xd

    aput-byte v10, v6, v7

    const/4 v11, 0x5

    aput-byte v10, v6, v11

    const/4 v11, 0x6

    const/16 v12, 0x55

    aput-byte v12, v6, v11

    const/4 v11, 0x7

    const/16 v12, 0x1b

    aput-byte v12, v6, v11

    const/16 v11, 0x8

    aput-byte v7, v6, v11

    const/16 v11, 0x9

    const/16 v12, 0x44

    aput-byte v12, v6, v11

    const/16 v11, 0xa

    const/16 v12, 0x12

    aput-byte v12, v6, v11

    const/16 v11, 0x4a

    const/16 v13, 0xb

    aput-byte v11, v6, v13

    const/16 v11, 0xc

    const/16 v14, 0x78

    aput-byte v14, v6, v11

    const/16 v11, 0x7b

    aput-byte v11, v6, v10

    const/16 v14, 0xe

    const/16 v15, 0x3d

    aput-byte v15, v6, v14

    const/16 v14, 0xf

    const/16 v15, 0x77

    aput-byte v15, v6, v14

    const/16 v14, 0x10

    aput-byte v10, v6, v14

    const/16 v10, 0x11

    const/16 v14, 0x16

    aput-byte v14, v6, v10

    const/16 v10, 0x54

    aput-byte v10, v6, v12

    const/16 v15, 0x13

    aput-byte v11, v6, v15

    const/16 v11, 0x14

    aput-byte v7, v6, v11

    const/16 v7, 0x15

    const/16 v11, 0x40

    aput-byte v11, v6, v7

    aput-byte v13, v6, v14

    const/16 v7, 0x17

    aput-byte v12, v6, v7

    const/16 v7, 0x18

    aput-byte v10, v6, v7

    const-string v7, "15e4bd"

    .line 3
    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v6, p0

    .line 8
    :try_start_1
    iget-object v7, v6, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v7, v12, v4, v5, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v7

    if-nez v7, :cond_0

    .line 9
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 10
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v7

    invoke-interface {v7, v0, v1, v2, v3}, Landroid/app/INXCoreNative;->sendTouchEvent(IIII)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return v0

    .line 13
    :cond_0
    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V

    .line 14
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    .line 15
    :cond_1
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 16
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return v8

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v6, p0

    .line 17
    :goto_0
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 18
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 19
    throw v0
.end method

.method public sendVirtualEvent(IJLjava/lang/String;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/16 v2, 0x19

    :try_start_0
    new-array v2, v2, [B

    const/4 v3, 0x2

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v5, 0x5d

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    aput-byte v3, v2, v3

    const/4 v3, 0x3

    const/16 v5, 0x46

    aput-byte v5, v2, v3

    const/4 v3, 0x4

    const/16 v5, 0x5a

    aput-byte v5, v2, v3

    const/4 v3, 0x5

    const/16 v7, 0xd

    aput-byte v7, v2, v3

    const/4 v3, 0x6

    const/4 v8, 0x7

    aput-byte v8, v2, v3

    const/16 v9, 0x1d

    aput-byte v9, v2, v8

    const/16 v9, 0x8

    aput-byte v8, v2, v9

    const/16 v9, 0x9

    const/16 v10, 0x44

    aput-byte v10, v2, v9

    const/16 v9, 0xa

    const/16 v10, 0x45

    aput-byte v10, v2, v9

    const/16 v9, 0xb

    const/16 v10, 0x4a

    aput-byte v10, v2, v9

    const/16 v9, 0xc

    const/16 v10, 0x2a

    aput-byte v10, v2, v9

    const/16 v9, 0x7d

    aput-byte v9, v2, v7

    const/16 v7, 0xe

    const/16 v10, 0x3e

    aput-byte v10, v2, v7

    const/16 v7, 0xf

    const/16 v10, 0x77

    aput-byte v10, v2, v7

    const/16 v7, 0x10

    aput-byte v5, v2, v7

    const/16 v5, 0x11

    const/16 v7, 0x16

    aput-byte v7, v2, v5

    const/16 v5, 0x12

    aput-byte v3, v2, v5

    const/16 v10, 0x13

    aput-byte v9, v2, v10

    const/16 v9, 0x14

    aput-byte v8, v2, v9

    const/16 v8, 0x15

    const/16 v9, 0x40

    aput-byte v9, v2, v8

    const/16 v8, 0x5c

    aput-byte v8, v2, v7

    const/16 v7, 0x17

    aput-byte v5, v2, v7

    const/16 v5, 0x18

    aput-byte v3, v2, v5

    const-string v3, "c3f45d"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 6
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x1c

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 9
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    invoke-interface {v2, p1, p2, p3, p4}, Landroid/app/INXCoreNative;->sendVirtualEvent(IJLjava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 11
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return p1

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    .line 14
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v4

    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 18
    throw p1
.end method

.method public setTsEventListener(ILILil/iI丨LLL1/IL1Iii/LLL;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/16 v2, 0x19

    :try_start_0
    new-array v2, v2, [B

    const/16 v3, 0x58

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v5, 0x5d

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    const/4 v7, 0x2

    aput-byte v6, v2, v7

    const/4 v6, 0x3

    const/16 v7, 0x4a

    aput-byte v7, v2, v6

    const/16 v6, 0x5e

    const/4 v7, 0x4

    aput-byte v6, v2, v7

    const/4 v8, 0x5

    const/16 v9, 0x8

    aput-byte v9, v2, v8

    const/4 v8, 0x6

    aput-byte v5, v2, v8

    const/4 v5, 0x7

    const/16 v8, 0x1d

    aput-byte v8, v2, v5

    aput-byte v7, v2, v9

    const/16 v5, 0x9

    const/16 v8, 0x48

    aput-byte v8, v2, v5

    const/16 v5, 0xa

    const/16 v8, 0x41

    aput-byte v8, v2, v5

    const/16 v5, 0xb

    const/16 v8, 0x4f

    aput-byte v8, v2, v5

    const/16 v5, 0xc

    const/16 v8, 0x70

    aput-byte v8, v2, v5

    const/16 v5, 0xd

    const/16 v8, 0x7d

    aput-byte v8, v2, v5

    const/16 v5, 0xe

    const/16 v9, 0x3d

    aput-byte v9, v2, v5

    const/16 v5, 0xf

    const/16 v9, 0x7b

    aput-byte v9, v2, v5

    const/16 v5, 0x10

    aput-byte v6, v2, v5

    const/16 v5, 0x13

    const/16 v6, 0x11

    aput-byte v5, v2, v6

    const/16 v9, 0x12

    const/16 v10, 0x5c

    aput-byte v10, v2, v9

    aput-byte v8, v2, v5

    const/16 v5, 0x14

    aput-byte v7, v2, v5

    const/16 v5, 0x15

    const/16 v7, 0x4c

    aput-byte v7, v2, v5

    const/16 v5, 0x16

    aput-byte v3, v2, v5

    const/16 v3, 0x17

    aput-byte v3, v2, v3

    const/16 v3, 0x18

    aput-byte v10, v2, v3

    const-string v3, "93e81a"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz p2, :cond_0

    .line 5
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 6
    iget-object v2, p0, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v6, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Landroid/app/INXCoreNative;->setTsEventListener(ILILil/iI丨LLL1/IL1Iii/LLL;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 10
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 11
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16
    throw p1
.end method

.method public setVirtualDisplayProxy(LILil/iI丨LLL1/IL1Iii/ILL丨Ii;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/16 v2, 0x19

    :try_start_0
    new-array v2, v2, [B

    const/16 v3, 0x58

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v3, 0x1

    const/16 v5, 0x57

    aput-byte v5, v2, v3

    const/4 v3, 0x2

    const/16 v5, 0x53

    aput-byte v5, v2, v3

    const/4 v3, 0x3

    const/16 v5, 0x40

    aput-byte v5, v2, v3

    const/4 v3, 0x4

    const/16 v5, 0x9

    aput-byte v5, v2, v3

    const/4 v3, 0x5

    const/16 v6, 0x50

    aput-byte v6, v2, v3

    const/4 v3, 0x6

    const/16 v6, 0x5d

    aput-byte v6, v2, v3

    const/4 v3, 0x7

    const/16 v6, 0x17

    aput-byte v6, v2, v3

    const/16 v3, 0x8

    const/16 v7, 0x56

    aput-byte v7, v2, v3

    const/16 v3, 0x42

    aput-byte v3, v2, v5

    const/16 v3, 0xa

    const/16 v8, 0x16

    aput-byte v8, v2, v3

    const/16 v3, 0xb

    aput-byte v6, v2, v3

    const/16 v3, 0xc

    const/16 v9, 0x70

    aput-byte v9, v2, v3

    const/16 v3, 0xd

    const/16 v9, 0x77

    aput-byte v9, v2, v3

    const/16 v3, 0xe

    const/16 v10, 0x6f

    aput-byte v10, v2, v3

    const/16 v3, 0x71

    const/16 v10, 0xf

    aput-byte v3, v2, v10

    const/16 v3, 0x10

    aput-byte v5, v2, v3

    const/16 v5, 0x11

    const/16 v11, 0x4b

    aput-byte v11, v2, v5

    const/16 v5, 0x12

    const/16 v11, 0x5c

    aput-byte v11, v2, v5

    const/16 v5, 0x13

    aput-byte v9, v2, v5

    const/16 v5, 0x14

    aput-byte v7, v2, v5

    const/16 v5, 0x15

    const/16 v7, 0x46

    aput-byte v7, v2, v5

    aput-byte v10, v2, v8

    const/16 v5, 0x4f

    aput-byte v5, v2, v6

    const/16 v5, 0x18

    aput-byte v11, v2, v5

    const-string v5, "9972f9"

    .line 3
    invoke-static {v2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 5
    iget-object v2, p0, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    invoke-interface {v2, p1}, Landroid/app/INXCoreNative;->setVirtualDisplayProxy(LILil/iI丨LLL1/IL1Iii/ILL丨Ii;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 9
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 10
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 15
    throw p1
.end method

.method public setVirtualDisplaySurface(Landroid/view/Surface;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    const/16 v5, 0x19

    :try_start_0
    new-array v5, v5, [B

    const/16 v6, 0x55

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    const/16 v6, 0x5c

    const/4 v8, 0x1

    aput-byte v6, v5, v8

    const/4 v6, 0x2

    aput-byte v7, v5, v6

    const/4 v6, 0x3

    const/16 v9, 0x17

    aput-byte v9, v5, v6

    const/4 v6, 0x4

    const/16 v10, 0x9

    aput-byte v10, v5, v6

    const/16 v6, 0x5f

    const/4 v11, 0x5

    aput-byte v6, v5, v11

    const/4 v6, 0x6

    const/16 v12, 0x50

    aput-byte v12, v5, v6

    const/4 v6, 0x7

    const/16 v12, 0x1c

    aput-byte v12, v5, v6

    const/16 v6, 0x8

    aput-byte v11, v5, v6

    const/16 v6, 0x15

    aput-byte v6, v5, v10

    const/16 v12, 0xa

    const/16 v13, 0x16

    aput-byte v13, v5, v12

    const/16 v12, 0xb

    const/16 v14, 0x18

    aput-byte v14, v5, v12

    const/16 v12, 0xc

    const/16 v15, 0x7d

    aput-byte v15, v5, v12

    const/16 v12, 0xd

    const/16 v15, 0x7c

    aput-byte v15, v5, v12

    const/16 v12, 0xe

    const/16 v16, 0x3c

    aput-byte v16, v5, v12

    const/16 v12, 0x26

    const/16 v16, 0xf

    aput-byte v12, v5, v16

    const/16 v12, 0x10

    aput-byte v10, v5, v12

    const/16 v10, 0x44

    const/16 v12, 0x11

    aput-byte v10, v5, v12

    const/16 v10, 0x12

    const/16 v17, 0x51

    aput-byte v17, v5, v10

    const/16 v10, 0x13

    aput-byte v15, v5, v10

    const/16 v10, 0x14

    aput-byte v11, v5, v10

    aput-byte v12, v5, v6

    aput-byte v16, v5, v13

    const/16 v6, 0x40

    aput-byte v6, v5, v9

    aput-byte v17, v5, v14

    const-string v6, "42def6"

    .line 3
    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    invoke-virtual {v0, v3, v7}, Landroid/view/Surface;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    :goto_0
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v5, p0

    .line 9
    :try_start_1
    iget-object v6, v5, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v8, 0x21

    invoke-interface {v6, v8, v3, v4, v7}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v6

    if-nez v6, :cond_1

    .line 10
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 11
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v6

    invoke-interface {v6, v0, v1, v2}, Landroid/app/INXCoreNative;->setVirtualDisplaySurface(Landroid/view/Surface;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 14
    :cond_1
    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 16
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v5, p0

    .line 17
    :goto_1
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 18
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 19
    throw v0
.end method

.method public showSoftKeyboardInput(J)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/16 v2, 0x19

    :try_start_0
    new-array v2, v2, [B

    const/16 v3, 0x55

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v3, 0x5b

    const/4 v5, 0x1

    aput-byte v3, v2, v5

    const/4 v3, 0x2

    aput-byte v5, v2, v3

    const/4 v3, 0x3

    const/16 v5, 0x4b

    aput-byte v5, v2, v3

    const/16 v3, 0xa

    const/4 v5, 0x4

    aput-byte v3, v2, v5

    const/4 v6, 0x5

    const/16 v7, 0x59

    aput-byte v7, v2, v6

    const/4 v6, 0x6

    const/16 v7, 0x50

    aput-byte v7, v2, v6

    const/4 v6, 0x7

    const/16 v7, 0x1b

    aput-byte v7, v2, v6

    const/16 v6, 0x8

    aput-byte v5, v2, v6

    const/16 v6, 0x9

    const/16 v7, 0x49

    aput-byte v7, v2, v6

    const/16 v6, 0x15

    aput-byte v6, v2, v3

    const/16 v7, 0xb

    const/16 v8, 0x1e

    aput-byte v8, v2, v7

    const/16 v7, 0x7d

    const/16 v8, 0xc

    aput-byte v7, v2, v8

    const/16 v7, 0xd

    const/16 v9, 0x7b

    aput-byte v9, v2, v7

    const/16 v7, 0xe

    const/16 v10, 0x3d

    aput-byte v10, v2, v7

    const/16 v7, 0xf

    const/16 v10, 0x7a

    aput-byte v10, v2, v7

    const/16 v7, 0x10

    aput-byte v3, v2, v7

    const/16 v3, 0x11

    const/16 v7, 0x42

    aput-byte v7, v2, v3

    const/16 v3, 0x12

    const/16 v7, 0x51

    aput-byte v7, v2, v3

    const/16 v3, 0x13

    aput-byte v9, v2, v3

    const/16 v3, 0x14

    aput-byte v5, v2, v3

    const/16 v3, 0x4d

    aput-byte v3, v2, v6

    const/16 v3, 0x16

    aput-byte v8, v2, v3

    const/16 v3, 0x17

    const/16 v5, 0x46

    aput-byte v5, v2, v3

    const/16 v3, 0x18

    aput-byte v7, v2, v3

    const-string v3, "45e9e0"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 5
    iget-object v2, p0, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x1d

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Landroid/app/INXCoreNative;->showSoftKeyboardInput(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 9
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 15
    throw p1
.end method

.method public startVirtualDisplayService(Landroid/app/IVirtualDisplayEvent;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    const/16 v4, 0x19

    :try_start_0
    new-array v5, v4, [B

    const/4 v6, 0x4

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    const/16 v8, 0x57

    const/4 v9, 0x1

    aput-byte v8, v5, v9

    const/4 v8, 0x2

    const/16 v10, 0x54

    aput-byte v10, v5, v8

    const/4 v8, 0x3

    const/16 v10, 0x4a

    aput-byte v10, v5, v8

    const/16 v8, 0xc

    aput-byte v8, v5, v6

    const/4 v6, 0x5

    const/16 v10, 0x5b

    aput-byte v10, v5, v6

    const/4 v6, 0x6

    aput-byte v9, v5, v6

    const/4 v6, 0x7

    const/16 v10, 0x17

    aput-byte v10, v5, v6

    const/16 v6, 0x8

    const/16 v11, 0x51

    aput-byte v11, v5, v6

    const/16 v6, 0x9

    const/16 v12, 0x48

    aput-byte v12, v5, v6

    const/16 v6, 0x13

    const/16 v12, 0xa

    aput-byte v6, v5, v12

    const/16 v13, 0xb

    const/16 v14, 0x1c

    aput-byte v14, v5, v13

    const/16 v13, 0x2c

    aput-byte v13, v5, v8

    const/16 v13, 0xd

    const/16 v14, 0x77

    aput-byte v14, v5, v13

    const/16 v13, 0xe

    const/16 v15, 0x68

    aput-byte v15, v5, v13

    const/16 v13, 0xf

    const/16 v15, 0x7b

    aput-byte v15, v5, v13

    const/16 v13, 0x10

    aput-byte v8, v5, v13

    const/16 v8, 0x11

    const/16 v13, 0x40

    aput-byte v13, v5, v8

    const/16 v8, 0x12

    aput-byte v7, v5, v8

    aput-byte v14, v5, v6

    const/16 v6, 0x14

    aput-byte v11, v5, v6

    const/16 v6, 0x15

    const/16 v8, 0x4c

    aput-byte v8, v5, v6

    const/16 v6, 0x16

    aput-byte v12, v5, v6

    const/16 v6, 0x44

    aput-byte v6, v5, v10

    const/16 v6, 0x18

    aput-byte v7, v5, v6

    const-string v6, "e908c2"

    .line 3
    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 4
    invoke-interface/range {p1 .. p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    .line 5
    :goto_1
    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v5, p0

    .line 6
    :try_start_1
    iget-object v6, v5, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v6, v4, v2, v3, v7}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v4

    if-nez v4, :cond_2

    .line 7
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 8
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Landroid/app/INXCoreNative;->startVirtualDisplayService(Landroid/app/IVirtualDisplayEvent;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 10
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 11
    :cond_2
    :try_start_2
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v5, p0

    .line 14
    :goto_2
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 16
    throw v0
.end method

.method public writeFile(J[BII)J
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const/16 v0, 0x19

    :try_start_0
    new-array v0, v0, [B

    const/16 v3, 0x51

    const/4 v4, 0x0

    aput-byte v3, v0, v4

    const/4 v3, 0x1

    const/16 v5, 0xa

    aput-byte v5, v0, v3

    const/4 v3, 0x7

    const/4 v6, 0x2

    aput-byte v3, v0, v6

    const/4 v7, 0x3

    const/16 v8, 0x11

    aput-byte v8, v0, v7

    const/4 v7, 0x4

    const/16 v9, 0xd

    aput-byte v9, v0, v7

    const/4 v7, 0x5

    const/16 v10, 0x5c

    aput-byte v10, v0, v7

    const/4 v7, 0x6

    const/16 v10, 0x54

    aput-byte v10, v0, v7

    const/16 v7, 0x4a

    aput-byte v7, v0, v3

    const/16 v3, 0x8

    aput-byte v6, v0, v3

    const/16 v3, 0x9

    const/16 v7, 0x13

    aput-byte v7, v0, v3

    const/16 v3, 0x12

    aput-byte v3, v0, v5

    const/16 v5, 0x1b

    const/16 v10, 0xb

    aput-byte v5, v0, v10

    const/16 v5, 0xc

    const/16 v11, 0x79

    aput-byte v11, v0, v5

    const/16 v5, 0x2a

    aput-byte v5, v0, v9

    const/16 v11, 0xe

    const/16 v12, 0x3b

    aput-byte v12, v0, v11

    const/16 v11, 0xf

    const/16 v12, 0x20

    aput-byte v12, v0, v11

    const/16 v11, 0x10

    aput-byte v9, v0, v11

    const/16 v9, 0x47

    aput-byte v9, v0, v8

    const/16 v8, 0x55

    aput-byte v8, v0, v3

    aput-byte v5, v0, v7

    const/16 v3, 0x14

    aput-byte v6, v0, v3

    const/16 v3, 0x15

    const/16 v5, 0x17

    aput-byte v5, v0, v3

    const/16 v3, 0x16

    aput-byte v10, v0, v3

    const/16 v3, 0x43

    aput-byte v3, v0, v5

    const/16 v3, 0x18

    aput-byte v8, v0, v3

    const-string v3, "0dccb5"

    .line 3
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    move-wide v8, p1

    .line 4
    invoke-virtual {v1, v8, v9}, Landroid/os/Parcel;->writeLong(J)V

    move-object/from16 v0, p3

    .line 5
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    move/from16 v3, p4

    .line 6
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v5, p5

    .line 7
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v13, p0

    .line 8
    :try_start_1
    iget-object v7, v13, Landroid/app/INXCoreNative$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v7, v6, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v4

    if-nez v4, :cond_0

    .line 9
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 10
    invoke-static {}, Landroid/app/INXCoreNative$Stub;->getDefaultImpl()Landroid/app/INXCoreNative;

    move-result-object v7

    move-wide v8, p1

    move-object/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    invoke-interface/range {v7 .. v12}, Landroid/app/INXCoreNative;->writeFile(J[BII)J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-wide v3

    .line 13
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 14
    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 16
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-wide v3

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v13, p0

    .line 17
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 18
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 19
    throw v0
.end method
