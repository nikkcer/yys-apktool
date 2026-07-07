.class public Lrepeackage/com/bun/lib/MsaIdInterface$Stub$Proxy;
.super Ljava/lang/Object;
.source "MsaIdInterface.java"

# interfaces
.implements Lrepeackage/com/bun/lib/MsaIdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrepeackage/com/bun/lib/MsaIdInterface$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lrepeackage/com/bun/lib/MsaIdInterface;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrepeackage/com/bun/lib/MsaIdInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lrepeackage/com/bun/lib/MsaIdInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public getAAID()Ljava/lang/String;
    .locals 15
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

    const/16 v2, 0x1a

    :try_start_0
    new-array v3, v2, [B

    const/4 v4, 0x0

    aput-byte v4, v3, v4

    const/16 v5, 0x56

    const/4 v6, 0x1

    aput-byte v5, v3, v6

    const/4 v5, 0x2

    const/16 v7, 0x59

    aput-byte v7, v3, v5

    const/16 v5, 0x16

    const/4 v7, 0x3

    aput-byte v5, v3, v7

    const/4 v8, 0x4

    const/4 v9, 0x7

    aput-byte v9, v3, v8

    const/16 v8, 0x41

    const/4 v10, 0x5

    aput-byte v8, v3, v10

    const/4 v8, 0x6

    const/16 v11, 0xd

    aput-byte v11, v3, v8

    const/16 v8, 0x17

    aput-byte v8, v3, v9

    const/16 v12, 0x8

    const/16 v13, 0x58

    aput-byte v13, v3, v12

    const/16 v12, 0x9

    const/16 v13, 0x51

    aput-byte v13, v3, v12

    const/16 v12, 0xa

    aput-byte v9, v3, v12

    const/16 v9, 0xb

    aput-byte v2, v3, v9

    const/16 v2, 0xc

    const/16 v9, 0x2e

    aput-byte v9, v3, v2

    const/16 v2, 0x4a

    aput-byte v2, v3, v11

    const/16 v9, 0xe

    const/16 v12, 0x55

    aput-byte v12, v3, v9

    const/16 v9, 0xf

    const/16 v14, 0x71

    aput-byte v14, v3, v9

    const/16 v9, 0x10

    aput-byte v6, v3, v9

    const/16 v6, 0x11

    const/16 v9, 0x7d

    aput-byte v9, v3, v6

    const/16 v6, 0x12

    aput-byte v11, v3, v6

    const/16 v6, 0x13

    const/16 v9, 0x4d

    aput-byte v9, v3, v6

    const/16 v6, 0x14

    aput-byte v13, v3, v6

    const/16 v6, 0x15

    aput-byte v2, v3, v6

    aput-byte v7, v3, v5

    aput-byte v12, v3, v8

    const/16 v2, 0x18

    aput-byte v4, v3, v2

    const/16 v2, 0x19

    const/16 v5, 0x5c

    aput-byte v5, v3, v2

    const-string v2, "c948e4"

    .line 3
    invoke-static {v3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lrepeackage/com/bun/lib/MsaIdInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v10, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-static {}, Lrepeackage/com/bun/lib/MsaIdInterface$Stub;->getDefaultImpl()Lrepeackage/com/bun/lib/MsaIdInterface;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/bun/lib/MsaIdInterface$Stub;->getDefaultImpl()Lrepeackage/com/bun/lib/MsaIdInterface;

    move-result-object v2

    invoke-interface {v2}, Lrepeackage/com/bun/lib/MsaIdInterface;->getAAID()Ljava/lang/String;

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
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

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

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1a

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "b9f5b0"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x1t
        0x56t
        0xbt
        0x1bt
        0x0t
        0x45t
        0xct
        0x17t
        0xat
        0x5ct
        0x0t
        0x1et
        0x2ft
        0x4at
        0x7t
        0x7ct
        0x6t
        0x79t
        0xct
        0x4dt
        0x3t
        0x47t
        0x4t
        0x51t
        0x1t
        0x5ct
    .end array-data
.end method

.method public getOAID()Ljava/lang/String;
    .locals 15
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

    const/16 v2, 0x1a

    :try_start_0
    new-array v2, v2, [B

    const/4 v3, 0x0

    const/4 v4, 0x1

    aput-byte v4, v2, v3

    const/16 v5, 0x5f

    aput-byte v5, v2, v4

    const/16 v5, 0xb

    const/4 v6, 0x2

    aput-byte v5, v2, v6

    const/16 v7, 0x4f

    const/4 v8, 0x3

    aput-byte v7, v2, v8

    const/4 v7, 0x4

    const/16 v9, 0x54

    aput-byte v9, v2, v7

    const/4 v7, 0x5

    const/16 v10, 0x16

    aput-byte v10, v2, v7

    const/4 v7, 0x6

    const/16 v11, 0xc

    aput-byte v11, v2, v7

    const/16 v7, 0x1e

    const/4 v12, 0x7

    aput-byte v7, v2, v12

    const/16 v7, 0xa

    const/16 v13, 0x8

    aput-byte v7, v2, v13

    const/16 v14, 0x9

    aput-byte v13, v2, v14

    aput-byte v9, v2, v7

    const/16 v7, 0x4d

    aput-byte v7, v2, v5

    const/16 v5, 0x2f

    aput-byte v5, v2, v11

    const/16 v5, 0xd

    const/16 v7, 0x43

    aput-byte v7, v2, v5

    const/16 v5, 0xe

    aput-byte v12, v2, v5

    const/16 v5, 0xf

    const/16 v7, 0x28

    aput-byte v7, v2, v5

    const/16 v5, 0x10

    const/16 v7, 0x52

    aput-byte v7, v2, v5

    const/16 v5, 0x11

    const/16 v7, 0x2a

    aput-byte v7, v2, v5

    const/16 v5, 0x12

    aput-byte v11, v2, v5

    const/16 v5, 0x44

    const/16 v7, 0x13

    aput-byte v5, v2, v7

    const/16 v5, 0x14

    aput-byte v8, v2, v5

    const/16 v5, 0x15

    aput-byte v7, v2, v5

    const/16 v5, 0x50

    aput-byte v5, v2, v10

    const/16 v5, 0x17

    aput-byte v6, v2, v5

    const/16 v5, 0x18

    aput-byte v4, v2, v5

    const/16 v4, 0x19

    const/16 v5, 0x55

    aput-byte v5, v2, v4

    const-string v4, "b0fa6c"

    .line 3
    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lrepeackage/com/bun/lib/MsaIdInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v8, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-static {}, Lrepeackage/com/bun/lib/MsaIdInterface$Stub;->getDefaultImpl()Lrepeackage/com/bun/lib/MsaIdInterface;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/bun/lib/MsaIdInterface$Stub;->getDefaultImpl()Lrepeackage/com/bun/lib/MsaIdInterface;

    move-result-object v2

    invoke-interface {v2}, Lrepeackage/com/bun/lib/MsaIdInterface;->getOAID()Ljava/lang/String;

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
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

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

.method public getVAID()Ljava/lang/String;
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

    const/16 v2, 0x1a

    :try_start_0
    new-array v2, v2, [B

    const/16 v3, 0x52

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v5, 0x1

    const/16 v6, 0xa

    aput-byte v6, v2, v5

    const/4 v5, 0x2

    const/16 v7, 0x5d

    aput-byte v7, v2, v5

    const/4 v5, 0x3

    const/16 v7, 0x4d

    aput-byte v7, v2, v5

    const/4 v5, 0x4

    aput-byte v4, v2, v5

    const/4 v7, 0x5

    const/16 v8, 0x47

    aput-byte v8, v2, v7

    const/16 v7, 0x5f

    const/4 v8, 0x6

    aput-byte v7, v2, v8

    const/4 v9, 0x7

    const/16 v10, 0x4b

    aput-byte v10, v2, v9

    const/16 v9, 0x8

    const/16 v10, 0x5c

    aput-byte v10, v2, v9

    const/16 v9, 0x9

    aput-byte v6, v2, v9

    aput-byte v4, v2, v6

    const/16 v6, 0xb

    const/16 v9, 0x1c

    aput-byte v9, v2, v6

    const/16 v6, 0xc

    const/16 v9, 0x7c

    aput-byte v9, v2, v6

    const/16 v6, 0xd

    const/16 v9, 0x16

    aput-byte v9, v2, v6

    const/16 v6, 0xe

    const/16 v10, 0x51

    aput-byte v10, v2, v6

    const/16 v6, 0xf

    const/16 v10, 0x2a

    aput-byte v10, v2, v6

    const/16 v6, 0x10

    aput-byte v8, v2, v6

    const/16 v6, 0x7b

    const/16 v8, 0x11

    aput-byte v6, v2, v8

    const/16 v6, 0x12

    aput-byte v7, v2, v6

    const/16 v6, 0x13

    aput-byte v8, v2, v6

    const/16 v6, 0x14

    const/16 v7, 0x55

    aput-byte v7, v2, v6

    const/16 v6, 0x15

    aput-byte v8, v2, v6

    aput-byte v5, v2, v9

    const/16 v6, 0x17

    const/16 v7, 0x53

    aput-byte v7, v2, v6

    const/16 v6, 0x18

    aput-byte v3, v2, v6

    const/16 v3, 0x19

    aput-byte v4, v2, v3

    const-string v3, "1e0cb2"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lrepeackage/com/bun/lib/MsaIdInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v5, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-static {}, Lrepeackage/com/bun/lib/MsaIdInterface$Stub;->getDefaultImpl()Lrepeackage/com/bun/lib/MsaIdInterface;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/bun/lib/MsaIdInterface$Stub;->getDefaultImpl()Lrepeackage/com/bun/lib/MsaIdInterface;

    move-result-object v2

    invoke-interface {v2}, Lrepeackage/com/bun/lib/MsaIdInterface;->getVAID()Ljava/lang/String;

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
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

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

.method public isDataArrived()Z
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

    const/16 v2, 0x1a

    :try_start_0
    new-array v2, v2, [B

    const/16 v3, 0x52

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v5, 0x59

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    const/4 v7, 0x2

    aput-byte v5, v2, v7

    const/4 v5, 0x3

    const/16 v8, 0x1b

    aput-byte v8, v2, v5

    const/4 v5, 0x4

    const/16 v8, 0x57

    aput-byte v8, v2, v5

    const/4 v5, 0x5

    const/16 v9, 0x14

    aput-byte v9, v2, v5

    const/4 v5, 0x6

    const/16 v10, 0x5f

    aput-byte v10, v2, v5

    const/4 v5, 0x7

    const/16 v11, 0x18

    aput-byte v11, v2, v5

    const/16 v5, 0x8

    const/16 v12, 0x58

    aput-byte v12, v2, v5

    const/16 v5, 0x9

    const/16 v12, 0x5c

    aput-byte v12, v2, v5

    const/16 v5, 0xa

    aput-byte v8, v2, v5

    const/16 v5, 0xb

    const/16 v8, 0x4f

    aput-byte v8, v2, v5

    const/16 v5, 0xc

    const/16 v8, 0x7c

    aput-byte v8, v2, v5

    const/16 v5, 0xd

    const/16 v12, 0x45

    aput-byte v12, v2, v5

    const/16 v5, 0xe

    const/16 v12, 0x55

    aput-byte v12, v2, v5

    const/16 v5, 0xf

    aput-byte v8, v2, v5

    const/16 v5, 0x10

    const/16 v8, 0x51

    aput-byte v8, v2, v5

    const/16 v5, 0x11

    const/16 v12, 0x28

    aput-byte v12, v2, v5

    const/16 v5, 0x12

    aput-byte v10, v2, v5

    const/16 v5, 0x13

    const/16 v10, 0x42

    aput-byte v10, v2, v5

    aput-byte v8, v2, v9

    const/16 v5, 0x15

    const/16 v8, 0x47

    aput-byte v8, v2, v5

    const/16 v5, 0x16

    const/16 v8, 0x53

    aput-byte v8, v2, v5

    const/16 v5, 0x17

    aput-byte v4, v2, v5

    aput-byte v3, v2, v11

    const/16 v3, 0x19

    aput-byte v8, v2, v3

    const-string v3, "16455a"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lrepeackage/com/bun/lib/MsaIdInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v7, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-static {}, Lrepeackage/com/bun/lib/MsaIdInterface$Stub;->getDefaultImpl()Lrepeackage/com/bun/lib/MsaIdInterface;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/bun/lib/MsaIdInterface$Stub;->getDefaultImpl()Lrepeackage/com/bun/lib/MsaIdInterface;

    move-result-object v2

    invoke-interface {v2}, Lrepeackage/com/bun/lib/MsaIdInterface;->isDataArrived()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v2

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    .line 11
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v4

    :catchall_0
    move-exception v2

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 15
    throw v2
.end method

.method public isSupported()Z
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

    const/16 v2, 0x1a

    :try_start_0
    new-array v3, v2, [B

    const/4 v4, 0x0

    const/4 v5, 0x6

    aput-byte v5, v3, v4

    const/16 v6, 0x5f

    const/4 v7, 0x1

    aput-byte v6, v3, v7

    const/16 v6, 0xe

    const/4 v8, 0x2

    aput-byte v6, v3, v8

    const/4 v9, 0x3

    const/16 v10, 0x1e

    aput-byte v10, v3, v9

    const/4 v9, 0x4

    const/16 v11, 0x54

    aput-byte v11, v3, v9

    const/4 v9, 0x5

    const/16 v12, 0x41

    aput-byte v12, v3, v9

    const/16 v9, 0xb

    aput-byte v9, v3, v5

    const/4 v12, 0x7

    aput-byte v10, v3, v12

    const/16 v10, 0x8

    const/16 v12, 0xf

    aput-byte v12, v3, v10

    const/16 v10, 0x9

    const/16 v13, 0x59

    aput-byte v13, v3, v10

    const/16 v10, 0xa

    aput-byte v11, v3, v10

    aput-byte v2, v3, v9

    const/16 v2, 0xc

    const/16 v10, 0x28

    aput-byte v10, v3, v2

    const/16 v2, 0xd

    const/16 v10, 0x43

    aput-byte v10, v3, v2

    aput-byte v8, v3, v6

    const/16 v2, 0x79

    aput-byte v2, v3, v12

    const/16 v2, 0x10

    const/16 v6, 0x52

    aput-byte v6, v3, v2

    const/16 v2, 0x11

    const/16 v6, 0x7d

    aput-byte v6, v3, v2

    const/16 v2, 0x12

    aput-byte v9, v3, v2

    const/16 v2, 0x13

    const/16 v6, 0x44

    aput-byte v6, v3, v2

    const/16 v2, 0x14

    aput-byte v5, v3, v2

    const/16 v2, 0x15

    const/16 v6, 0x42

    aput-byte v6, v3, v2

    const/16 v2, 0x16

    const/16 v6, 0x50

    aput-byte v6, v3, v2

    const/16 v2, 0x17

    const/16 v6, 0x55

    aput-byte v6, v3, v2

    const/16 v2, 0x18

    aput-byte v5, v3, v2

    const/16 v2, 0x19

    aput-byte v6, v3, v2

    const-string v2, "e0c064"

    .line 3
    invoke-static {v3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lrepeackage/com/bun/lib/MsaIdInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v7, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-static {}, Lrepeackage/com/bun/lib/MsaIdInterface$Stub;->getDefaultImpl()Lrepeackage/com/bun/lib/MsaIdInterface;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/bun/lib/MsaIdInterface$Stub;->getDefaultImpl()Lrepeackage/com/bun/lib/MsaIdInterface;

    move-result-object v2

    invoke-interface {v2}, Lrepeackage/com/bun/lib/MsaIdInterface;->isSupported()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v2

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    .line 11
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v4

    :catchall_0
    move-exception v2

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 15
    throw v2
.end method

.method public shutDown()V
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

    const/16 v2, 0x1a

    :try_start_0
    new-array v2, v2, [B

    const/4 v3, 0x0

    const/16 v4, 0x54

    aput-byte v4, v2, v3

    const/4 v5, 0x1

    const/16 v6, 0x5e

    aput-byte v6, v2, v5

    const/16 v5, 0xe

    const/4 v6, 0x2

    aput-byte v5, v2, v6

    const/4 v7, 0x3

    const/16 v8, 0x4d

    aput-byte v8, v2, v7

    const/4 v7, 0x4

    const/16 v8, 0x5b

    aput-byte v8, v2, v7

    const/4 v7, 0x5

    const/16 v9, 0x42

    aput-byte v9, v2, v7

    const/16 v7, 0x59

    const/4 v10, 0x6

    aput-byte v7, v2, v10

    const/4 v11, 0x7

    const/16 v12, 0x1f

    aput-byte v12, v2, v11

    const/16 v11, 0x8

    const/16 v12, 0xf

    aput-byte v12, v2, v11

    const/16 v11, 0x9

    const/16 v13, 0xa

    aput-byte v13, v2, v11

    aput-byte v8, v2, v13

    const/16 v8, 0xb

    const/16 v11, 0x19

    aput-byte v11, v2, v8

    const/16 v8, 0xc

    const/16 v13, 0x7a

    aput-byte v13, v2, v8

    const/16 v8, 0xd

    aput-byte v9, v2, v8

    aput-byte v6, v2, v5

    const/16 v5, 0x2a

    aput-byte v5, v2, v12

    const/16 v5, 0x10

    const/16 v6, 0x5d

    aput-byte v6, v2, v5

    const/16 v5, 0x7e

    const/16 v6, 0x11

    aput-byte v5, v2, v6

    const/16 v5, 0x12

    aput-byte v7, v2, v5

    const/16 v5, 0x13

    const/16 v7, 0x45

    aput-byte v7, v2, v5

    const/16 v5, 0x14

    aput-byte v10, v2, v5

    const/16 v5, 0x15

    aput-byte v6, v2, v5

    const/16 v5, 0x16

    const/16 v6, 0x5f

    aput-byte v6, v2, v5

    const/16 v5, 0x17

    const/16 v6, 0x56

    aput-byte v6, v2, v5

    const/16 v5, 0x18

    aput-byte v4, v2, v5

    aput-byte v4, v2, v11

    const-string v4, "71cc97"

    .line 3
    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lrepeackage/com/bun/lib/MsaIdInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v10, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-static {}, Lrepeackage/com/bun/lib/MsaIdInterface$Stub;->getDefaultImpl()Lrepeackage/com/bun/lib/MsaIdInterface;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/bun/lib/MsaIdInterface$Stub;->getDefaultImpl()Lrepeackage/com/bun/lib/MsaIdInterface;

    move-result-object v2

    invoke-interface {v2}, Lrepeackage/com/bun/lib/MsaIdInterface;->shutDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 11
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v2

    .line 12
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 14
    throw v2
.end method
