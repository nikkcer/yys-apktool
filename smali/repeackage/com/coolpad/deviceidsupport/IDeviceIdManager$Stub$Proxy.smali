.class public Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub$Proxy;
.super Ljava/lang/Object;
.source "IDeviceIdManager.java"

# interfaces
.implements Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public getAAID(Ljava/lang/String;)Ljava/lang/String;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v0, p1

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const/16 v3, 0x2c

    :try_start_0
    new-array v4, v3, [B

    const/16 v5, 0x5b

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const/4 v7, 0x1

    const/16 v8, 0xe

    aput-byte v8, v4, v7

    const/4 v7, 0x2

    const/16 v9, 0x5d

    aput-byte v9, v4, v7

    const/4 v7, 0x3

    const/16 v10, 0x18

    aput-byte v10, v4, v7

    const/16 v7, 0x53

    const/4 v11, 0x4

    aput-byte v7, v4, v11

    const/4 v12, 0x5

    aput-byte v5, v4, v12

    const/4 v5, 0x6

    const/16 v13, 0x57

    aput-byte v13, v4, v5

    const/4 v5, 0x7

    const/16 v14, 0xd

    aput-byte v14, v4, v5

    const/16 v5, 0x8

    const/16 v15, 0x40

    aput-byte v15, v4, v5

    const/16 v5, 0x9

    aput-byte v13, v4, v5

    const/16 v5, 0xa

    const/16 v16, 0x54

    aput-byte v16, v4, v5

    const/16 v5, 0xb

    const/16 v16, 0x1a

    aput-byte v16, v4, v5

    const/16 v5, 0xc

    const/16 v17, 0x5c

    aput-byte v17, v4, v5

    aput-byte v11, v4, v14

    const/16 v5, 0x46

    aput-byte v5, v4, v8

    const/16 v5, 0xf

    const/16 v8, 0x5f

    aput-byte v8, v4, v5

    const/16 v5, 0x10

    aput-byte v7, v4, v5

    const/16 v5, 0x11

    const/16 v8, 0x51

    aput-byte v8, v4, v5

    const/16 v5, 0x12

    aput-byte v8, v4, v5

    const/16 v5, 0x13

    aput-byte v12, v4, v5

    const/16 v12, 0x14

    const/16 v14, 0x43

    aput-byte v14, v4, v12

    const/16 v12, 0x15

    aput-byte v14, v4, v12

    const/16 v12, 0x16

    aput-byte v15, v4, v12

    const/16 v12, 0x44

    const/16 v14, 0x17

    aput-byte v12, v4, v14

    aput-byte v13, v4, v10

    const/16 v13, 0x19

    aput-byte v5, v4, v13

    aput-byte v12, v4, v16

    const/16 v12, 0x1b

    aput-byte v10, v4, v12

    const/16 v10, 0x1c

    const/16 v12, 0x79

    aput-byte v12, v4, v10

    const/16 v10, 0x1d

    const/16 v12, 0x70

    aput-byte v12, v4, v10

    const/16 v10, 0x1e

    aput-byte v9, v4, v10

    const/16 v10, 0x1f

    aput-byte v14, v4, v10

    const/16 v10, 0x20

    const/16 v12, 0x59

    aput-byte v12, v4, v10

    const/16 v10, 0x21

    const/16 v12, 0x55

    aput-byte v12, v4, v10

    const/16 v10, 0x22

    aput-byte v12, v4, v10

    const/16 v10, 0x23

    const/16 v12, 0x7d

    aput-byte v12, v4, v10

    const/16 v10, 0x24

    aput-byte v17, v4, v10

    const/16 v10, 0x25

    aput-byte v3, v4, v10

    const/16 v3, 0x26

    aput-byte v8, v4, v3

    const/16 v3, 0x27

    const/16 v10, 0x58

    aput-byte v10, v4, v3

    const/16 v3, 0x28

    aput-byte v8, v4, v3

    const/16 v3, 0x29

    aput-byte v7, v4, v3

    const/16 v3, 0x2a

    aput-byte v9, v4, v3

    const/16 v3, 0x2b

    aput-byte v5, v4, v3

    const-string v3, "8a0604"

    .line 3
    invoke-static {v4, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v3, p0

    .line 5
    :try_start_1
    iget-object v4, v3, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v4, v11, v1, v2, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub;->getDefaultImpl()Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 7
    invoke-static {}, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub;->getDefaultImpl()Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;

    move-result-object v4

    invoke-interface {v4, v0}, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;->getAAID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 9
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    .line 10
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 11
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    .line 14
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16
    throw v0
.end method

.method public getCoolOsVersion()Ljava/lang/String;
    .locals 17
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

    const/16 v0, 0x2c

    :try_start_0
    new-array v0, v0, [B

    const/4 v3, 0x0

    const/16 v4, 0x56

    aput-byte v4, v0, v3

    const/4 v5, 0x1

    const/16 v6, 0x5a

    aput-byte v6, v0, v5

    const/4 v5, 0x2

    aput-byte v6, v0, v5

    const/4 v5, 0x3

    const/16 v7, 0x19

    aput-byte v7, v0, v5

    const/4 v5, 0x4

    const/16 v8, 0x52

    aput-byte v8, v0, v5

    const/4 v5, 0x5

    const/16 v9, 0x57

    aput-byte v9, v0, v5

    const/4 v5, 0x6

    aput-byte v6, v0, v5

    const/16 v5, 0x59

    const/4 v9, 0x7

    aput-byte v5, v0, v9

    const/16 v10, 0x8

    const/16 v11, 0x47

    aput-byte v11, v0, v10

    const/16 v10, 0x9

    aput-byte v4, v0, v10

    const/16 v10, 0xa

    const/16 v12, 0x55

    aput-byte v12, v0, v10

    const/16 v10, 0xb

    const/16 v12, 0x16

    aput-byte v12, v0, v10

    const/16 v10, 0xc

    const/16 v13, 0x51

    aput-byte v13, v0, v10

    const/16 v10, 0xd

    const/16 v14, 0x50

    aput-byte v14, v0, v10

    const/16 v10, 0xe

    const/16 v15, 0x41

    aput-byte v15, v0, v10

    const/16 v10, 0xf

    const/16 v16, 0x5e

    aput-byte v16, v0, v10

    const/16 v10, 0x10

    aput-byte v8, v0, v10

    const/16 v8, 0x11

    const/16 v10, 0x5d

    aput-byte v10, v0, v8

    const/16 v8, 0x12

    const/16 v10, 0x5c

    aput-byte v10, v0, v8

    const/16 v8, 0x13

    aput-byte v13, v0, v8

    const/16 v8, 0x14

    const/16 v10, 0x44

    aput-byte v10, v0, v8

    const/16 v8, 0x15

    const/16 v10, 0x42

    aput-byte v10, v0, v8

    aput-byte v15, v0, v12

    const/16 v8, 0x17

    const/16 v10, 0x48

    aput-byte v10, v0, v8

    const/16 v8, 0x18

    aput-byte v6, v0, v8

    aput-byte v11, v0, v7

    const/16 v6, 0x1a

    const/16 v8, 0x43

    aput-byte v8, v0, v6

    const/16 v6, 0x1b

    aput-byte v7, v0, v6

    const/16 v6, 0x1c

    const/16 v7, 0x78

    aput-byte v7, v0, v6

    const/16 v6, 0x1d

    const/16 v10, 0x7c

    aput-byte v10, v0, v6

    const/16 v6, 0x1e

    aput-byte v14, v0, v6

    const/16 v6, 0x1f

    aput-byte v8, v0, v6

    const/16 v6, 0x20

    aput-byte v16, v0, v6

    const/16 v6, 0x21

    const/16 v8, 0x54

    aput-byte v8, v0, v6

    const/16 v6, 0x22

    aput-byte v8, v0, v6

    const/16 v6, 0x23

    const/16 v8, 0x71

    aput-byte v8, v0, v6

    const/16 v6, 0x24

    aput-byte v13, v0, v6

    const/16 v6, 0x25

    aput-byte v7, v0, v6

    const/16 v6, 0x26

    aput-byte v4, v0, v6

    const/16 v4, 0x27

    aput-byte v5, v0, v4

    const/16 v4, 0x28

    aput-byte v14, v0, v4

    const/16 v4, 0x29

    const/16 v5, 0x5f

    aput-byte v5, v0, v4

    const/16 v4, 0x2a

    aput-byte v14, v0, v4

    const/16 v4, 0x2b

    aput-byte v11, v0, v4

    const-string v4, "557718"

    .line 3
    invoke-static {v0, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v4, p0

    .line 4
    :try_start_1
    iget-object v0, v4, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v0, v9, v1, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub;->getDefaultImpl()Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub;->getDefaultImpl()Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;

    move-result-object v0

    invoke-interface {v0}, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;->getCoolOsVersion()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 8
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    .line 9
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 10
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v4, p0

    .line 13
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 15
    throw v0
.end method

.method public getIMEI(Ljava/lang/String;)Ljava/lang/String;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v0, p1

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const/16 v3, 0x2c

    :try_start_0
    new-array v3, v3, [B

    const/16 v4, 0x51

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/4 v6, 0x1

    const/16 v7, 0x5a

    aput-byte v7, v3, v6

    const/16 v6, 0xe

    const/4 v7, 0x2

    aput-byte v6, v3, v7

    const/4 v8, 0x3

    const/16 v9, 0x4f

    aput-byte v9, v3, v8

    const/4 v8, 0x4

    const/16 v10, 0x50

    aput-byte v10, v3, v8

    const/16 v8, 0x59

    const/4 v11, 0x5

    aput-byte v8, v3, v11

    const/4 v12, 0x6

    const/16 v13, 0x5d

    aput-byte v13, v3, v12

    const/4 v12, 0x7

    aput-byte v8, v3, v12

    const/16 v8, 0x13

    const/16 v12, 0x8

    aput-byte v8, v3, v12

    const/16 v14, 0x9

    aput-byte v5, v3, v14

    const/16 v14, 0xa

    const/16 v15, 0x57

    aput-byte v15, v3, v14

    const/16 v16, 0xb

    const/16 v17, 0x18

    aput-byte v17, v3, v16

    const/16 v16, 0xc

    const/16 v18, 0x56

    aput-byte v18, v3, v16

    const/16 v16, 0xd

    aput-byte v10, v3, v16

    const/16 v16, 0x15

    aput-byte v16, v3, v6

    const/16 v6, 0xf

    aput-byte v12, v3, v6

    const/16 v12, 0x10

    aput-byte v10, v3, v12

    const/16 v10, 0x11

    const/16 v19, 0x53

    aput-byte v19, v3, v10

    const/16 v10, 0x12

    const/16 v19, 0x5b

    aput-byte v19, v3, v10

    aput-byte v4, v3, v8

    const/16 v8, 0x14

    aput-byte v12, v3, v8

    aput-byte v8, v3, v16

    const/16 v8, 0x16

    const/16 v10, 0x43

    aput-byte v10, v3, v8

    const/16 v8, 0x46

    const/16 v12, 0x17

    aput-byte v8, v3, v12

    aput-byte v13, v3, v17

    const/16 v8, 0x19

    const/16 v13, 0x47

    aput-byte v13, v3, v8

    const/16 v8, 0x1a

    aput-byte v12, v3, v8

    const/16 v8, 0x1b

    aput-byte v9, v3, v8

    const/16 v8, 0x1c

    const/16 v9, 0x7a

    aput-byte v9, v3, v8

    const/16 v8, 0x1d

    const/16 v9, 0x72

    aput-byte v9, v3, v8

    const/16 v8, 0x1e

    aput-byte v15, v3, v8

    const/16 v8, 0x1f

    aput-byte v10, v3, v8

    const/16 v8, 0x20

    aput-byte v14, v3, v8

    const/16 v8, 0x21

    aput-byte v7, v3, v8

    const/16 v8, 0x22

    aput-byte v18, v3, v8

    const/16 v8, 0x23

    const/16 v9, 0x7f

    aput-byte v9, v3, v8

    const/16 v8, 0x24

    aput-byte v18, v3, v8

    const/16 v8, 0x25

    const/16 v9, 0x78

    aput-byte v9, v3, v8

    const/16 v8, 0x26

    aput-byte v7, v3, v8

    const/16 v7, 0x27

    aput-byte v6, v3, v7

    const/16 v6, 0x28

    const/16 v7, 0x52

    aput-byte v7, v3, v6

    const/16 v6, 0x29

    aput-byte v4, v3, v6

    const/16 v4, 0x2a

    aput-byte v15, v3, v4

    const/16 v4, 0x2b

    aput-byte v13, v3, v4

    const-string v4, "25ca36"

    .line 3
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v3, p0

    .line 5
    :try_start_1
    iget-object v4, v3, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v4, v11, v1, v2, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub;->getDefaultImpl()Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 7
    invoke-static {}, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub;->getDefaultImpl()Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;

    move-result-object v4

    invoke-interface {v4, v0}, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;->getIMEI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 9
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    .line 10
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 11
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    .line 14
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16
    throw v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2c

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "c00abe"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0x5ft
        0x5dt
        0x4ft
        0x1t
        0xat
        0xct
        0x5ct
        0x40t
        0x0t
        0x6t
        0x4bt
        0x7t
        0x55t
        0x46t
        0x8t
        0x1t
        0x0t
        0xat
        0x54t
        0x43t
        0x14t
        0x12t
        0x15t
        0xct
        0x42t
        0x44t
        0x4ft
        0x2bt
        0x21t
        0x6t
        0x46t
        0x59t
        0x2t
        0x7t
        0x2ct
        0x7t
        0x7dt
        0x51t
        0xft
        0x3t
        0x2t
        0x6t
        0x42t
    .end array-data
.end method

.method public getOAID(Ljava/lang/String;)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v0, p1

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const/16 v3, 0x2c

    :try_start_0
    new-array v3, v3, [B

    const/4 v4, 0x0

    const/4 v5, 0x2

    aput-byte v5, v3, v4

    const/4 v6, 0x1

    const/16 v7, 0x56

    aput-byte v7, v3, v6

    const/16 v6, 0x59

    aput-byte v6, v3, v5

    const/4 v6, 0x3

    const/16 v7, 0x1a

    aput-byte v7, v3, v6

    const/16 v6, 0x57

    const/4 v8, 0x4

    aput-byte v6, v3, v8

    const/16 v9, 0x5b

    const/4 v10, 0x5

    aput-byte v9, v3, v10

    const/4 v9, 0x6

    const/16 v11, 0xe

    aput-byte v11, v3, v9

    const/4 v9, 0x7

    const/16 v12, 0x55

    aput-byte v12, v3, v9

    const/16 v9, 0x8

    const/16 v13, 0x44

    aput-byte v13, v3, v9

    const/16 v14, 0x9

    aput-byte v12, v3, v14

    const/16 v14, 0xa

    const/16 v15, 0x50

    aput-byte v15, v3, v14

    const/16 v14, 0xb

    aput-byte v7, v3, v14

    const/16 v14, 0xc

    aput-byte v10, v3, v14

    const/16 v14, 0xd

    const/16 v15, 0x5c

    aput-byte v15, v3, v14

    const/16 v14, 0x42

    aput-byte v14, v3, v11

    const/16 v14, 0xf

    const/16 v15, 0x5d

    aput-byte v15, v3, v14

    const/16 v14, 0x10

    aput-byte v6, v3, v14

    const/16 v14, 0x11

    const/16 v16, 0x51

    aput-byte v16, v3, v14

    const/16 v14, 0x12

    aput-byte v9, v3, v14

    const/16 v9, 0x13

    aput-byte v15, v3, v9

    const/16 v9, 0x14

    const/16 v14, 0x47

    aput-byte v14, v3, v9

    const/16 v9, 0x15

    const/16 v14, 0x41

    aput-byte v14, v3, v9

    const/16 v9, 0x16

    aput-byte v13, v3, v9

    const/16 v9, 0x17

    aput-byte v13, v3, v9

    const/16 v9, 0x18

    aput-byte v11, v3, v9

    const/16 v9, 0x19

    const/16 v11, 0x4b

    aput-byte v11, v3, v9

    const/16 v9, 0x40

    aput-byte v9, v3, v7

    const/16 v9, 0x1b

    aput-byte v7, v3, v9

    const/16 v7, 0x1c

    const/16 v9, 0x7d

    aput-byte v9, v3, v7

    const/16 v7, 0x1d

    const/16 v13, 0x70

    aput-byte v13, v3, v7

    const/16 v7, 0x1e

    aput-byte v8, v3, v7

    const/16 v7, 0x1f

    const/16 v13, 0x4f

    aput-byte v13, v3, v7

    const/16 v7, 0x20

    aput-byte v15, v3, v7

    const/16 v7, 0x21

    aput-byte v6, v3, v7

    const/16 v6, 0x22

    aput-byte v16, v3, v6

    const/16 v6, 0x23

    aput-byte v9, v3, v6

    const/16 v6, 0x24

    aput-byte v10, v3, v6

    const/16 v6, 0x25

    const/16 v7, 0x74

    aput-byte v7, v3, v6

    const/16 v6, 0x26

    aput-byte v12, v3, v6

    const/16 v6, 0x27

    const/16 v7, 0x5a

    aput-byte v7, v3, v6

    const/16 v6, 0x28

    aput-byte v12, v3, v6

    const/16 v6, 0x29

    const/16 v7, 0x53

    aput-byte v7, v3, v6

    const/16 v6, 0x2a

    aput-byte v8, v3, v6

    const/16 v6, 0x2b

    aput-byte v11, v3, v6

    const-string v6, "a94444"

    .line 3
    invoke-static {v3, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v3, p0

    .line 5
    :try_start_1
    iget-object v6, v3, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v6, v5, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub;->getDefaultImpl()Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 7
    invoke-static {}, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub;->getDefaultImpl()Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;

    move-result-object v4

    invoke-interface {v4, v0}, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;->getOAID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 9
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    .line 10
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 11
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    .line 14
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16
    throw v0
.end method

.method public getUDID(Ljava/lang/String;)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v0, p1

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const/16 v3, 0x2c

    :try_start_0
    new-array v3, v3, [B

    const/16 v4, 0x5a

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v4, 0x5f

    const/4 v6, 0x1

    aput-byte v4, v3, v6

    const/4 v4, 0x2

    const/16 v7, 0xc

    aput-byte v7, v3, v4

    const/4 v4, 0x3

    const/16 v8, 0x1c

    aput-byte v8, v3, v4

    const/4 v4, 0x4

    const/4 v9, 0x7

    aput-byte v9, v3, v4

    const/16 v4, 0xd

    const/4 v10, 0x5

    aput-byte v4, v3, v10

    const/4 v11, 0x6

    const/16 v12, 0x56

    aput-byte v12, v3, v11

    const/16 v11, 0x5c

    aput-byte v11, v3, v9

    const/16 v13, 0x11

    const/16 v14, 0x8

    aput-byte v13, v3, v14

    const/16 v15, 0x9

    const/16 v16, 0x53

    aput-byte v16, v3, v15

    const/16 v15, 0xa

    aput-byte v5, v3, v15

    const/16 v15, 0xb

    const/16 v16, 0x4c

    aput-byte v16, v3, v15

    const/16 v15, 0x5d

    aput-byte v15, v3, v7

    const/16 v7, 0x55

    aput-byte v7, v3, v4

    const/16 v4, 0xe

    const/16 v7, 0x17

    aput-byte v7, v3, v4

    const/16 v4, 0xf

    const/16 v16, 0x5b

    aput-byte v16, v3, v4

    const/16 v4, 0x10

    aput-byte v9, v3, v4

    aput-byte v9, v3, v13

    const/16 v4, 0x50

    const/16 v9, 0x12

    aput-byte v4, v3, v9

    const/16 v4, 0x13

    const/16 v13, 0x54

    aput-byte v13, v3, v4

    const/16 v4, 0x14

    aput-byte v9, v3, v4

    const/16 v13, 0x47

    const/16 v16, 0x15

    aput-byte v13, v3, v16

    const/16 v13, 0x16

    aput-byte v4, v3, v13

    aput-byte v9, v3, v7

    const/16 v4, 0x18

    aput-byte v12, v3, v4

    const/16 v4, 0x19

    const/16 v7, 0x42

    aput-byte v7, v3, v4

    const/16 v4, 0x1a

    aput-byte v16, v3, v4

    const/16 v4, 0x1b

    aput-byte v8, v3, v4

    const/16 v4, 0x2d

    aput-byte v4, v3, v8

    const/16 v4, 0x1d

    const/16 v8, 0x26

    aput-byte v8, v3, v4

    const/16 v4, 0x1e

    aput-byte v11, v3, v4

    const/16 v4, 0x1f

    const/16 v9, 0x46

    aput-byte v9, v3, v4

    const/16 v4, 0x20

    aput-byte v14, v3, v4

    const/16 v4, 0x21

    const/16 v9, 0x51

    aput-byte v9, v3, v4

    const/16 v4, 0x22

    aput-byte v6, v3, v4

    const/16 v4, 0x23

    const/16 v9, 0x2b

    aput-byte v9, v3, v4

    const/16 v4, 0x24

    aput-byte v15, v3, v4

    const/16 v4, 0x25

    const/16 v12, 0x7d

    aput-byte v12, v3, v4

    aput-byte v5, v3, v8

    const/16 v4, 0x27

    aput-byte v11, v3, v4

    const/16 v4, 0x28

    aput-byte v10, v3, v4

    const/16 v4, 0x29

    aput-byte v10, v3, v4

    const/16 v4, 0x2a

    aput-byte v11, v3, v4

    aput-byte v7, v3, v9

    const-string v4, "90a2db"

    .line 3
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v3, p0

    .line 5
    :try_start_1
    iget-object v4, v3, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v4, v6, v1, v2, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub;->getDefaultImpl()Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 7
    invoke-static {}, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub;->getDefaultImpl()Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;

    move-result-object v4

    invoke-interface {v4, v0}, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;->getUDID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 9
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    .line 10
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 11
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    .line 14
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16
    throw v0
.end method

.method public getVAID(Ljava/lang/String;)Ljava/lang/String;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v0, p1

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const/16 v3, 0x2c

    :try_start_0
    new-array v3, v3, [B

    const/4 v4, 0x2

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/4 v6, 0x1

    const/16 v7, 0x5b

    aput-byte v7, v3, v6

    const/16 v6, 0x5f

    aput-byte v6, v3, v4

    const/16 v4, 0x4a

    const/4 v6, 0x3

    aput-byte v4, v3, v6

    const/16 v8, 0x53

    const/4 v9, 0x4

    aput-byte v8, v3, v9

    const/16 v10, 0x58

    const/4 v11, 0x5

    aput-byte v10, v3, v11

    const/4 v12, 0x6

    const/16 v13, 0xe

    aput-byte v13, v3, v12

    const/4 v12, 0x7

    aput-byte v10, v3, v12

    const/16 v10, 0x42

    const/16 v14, 0x8

    aput-byte v10, v3, v14

    const/16 v15, 0x9

    aput-byte v11, v3, v15

    const/16 v15, 0x54

    const/16 v16, 0xa

    aput-byte v15, v3, v16

    const/16 v15, 0xb

    const/16 v17, 0x19

    aput-byte v17, v3, v15

    const/16 v15, 0xc

    aput-byte v11, v3, v15

    const/16 v15, 0x51

    const/16 v18, 0xd

    aput-byte v15, v3, v18

    const/16 v19, 0x44

    aput-byte v19, v3, v13

    const/16 v19, 0xf

    aput-byte v18, v3, v19

    const/16 v18, 0x10

    aput-byte v8, v3, v18

    const/16 v18, 0x52

    const/16 v19, 0x11

    aput-byte v18, v3, v19

    const/16 v18, 0x12

    aput-byte v14, v3, v18

    const/16 v14, 0x13

    const/16 v18, 0x50

    aput-byte v18, v3, v14

    const/16 v14, 0x14

    const/16 v20, 0x41

    aput-byte v20, v3, v14

    const/16 v14, 0x15

    aput-byte v19, v3, v14

    const/16 v14, 0x16

    const/16 v19, 0x40

    aput-byte v19, v3, v14

    const/16 v14, 0x17

    const/16 v19, 0x47

    aput-byte v19, v3, v14

    const/16 v14, 0x18

    aput-byte v13, v3, v14

    const/16 v13, 0x46

    aput-byte v13, v3, v17

    const/16 v14, 0x1a

    aput-byte v13, v3, v14

    const/16 v14, 0x1b

    aput-byte v4, v3, v14

    const/16 v4, 0x1c

    const/16 v14, 0x79

    aput-byte v14, v3, v4

    const/16 v4, 0x1d

    const/16 v17, 0x73

    aput-byte v17, v3, v4

    const/16 v4, 0x1e

    aput-byte v9, v3, v4

    const/16 v4, 0x1f

    aput-byte v10, v3, v4

    const/16 v4, 0x20

    aput-byte v7, v3, v4

    const/16 v4, 0x21

    aput-byte v12, v3, v4

    const/16 v4, 0x22

    const/16 v7, 0x55

    aput-byte v7, v3, v4

    const/16 v4, 0x23

    const/16 v7, 0x7e

    aput-byte v7, v3, v4

    const/16 v4, 0x24

    aput-byte v11, v3, v4

    const/16 v4, 0x25

    aput-byte v14, v3, v4

    const/16 v4, 0x26

    aput-byte v8, v3, v4

    const/16 v4, 0x27

    aput-byte v16, v3, v4

    const/16 v4, 0x28

    aput-byte v15, v3, v4

    const/16 v4, 0x29

    aput-byte v18, v3, v4

    const/16 v4, 0x2a

    aput-byte v9, v3, v4

    const/16 v4, 0x2b

    aput-byte v13, v3, v4

    const-string v4, "a42d07"

    .line 3
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v3, p0

    .line 5
    :try_start_1
    iget-object v4, v3, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v4, v6, v1, v2, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub;->getDefaultImpl()Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 7
    invoke-static {}, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub;->getDefaultImpl()Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;

    move-result-object v4

    invoke-interface {v4, v0}, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;->getVAID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 9
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    .line 10
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 11
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    .line 14
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16
    throw v0
.end method

.method public isCoolOs()Z
    .locals 19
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

    const/16 v0, 0x2c

    :try_start_0
    new-array v3, v0, [B

    const/16 v4, 0x55

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v4, 0xe

    const/4 v6, 0x1

    aput-byte v4, v3, v6

    const/16 v7, 0x5c

    const/4 v8, 0x2

    aput-byte v7, v3, v8

    const/4 v7, 0x3

    const/16 v9, 0x4d

    aput-byte v9, v3, v7

    const/16 v7, 0x56

    const/4 v10, 0x4

    aput-byte v7, v3, v10

    const/4 v11, 0x5

    const/16 v12, 0x59

    aput-byte v12, v3, v11

    const/4 v13, 0x6

    aput-byte v12, v3, v13

    const/4 v14, 0x7

    const/16 v15, 0xd

    aput-byte v15, v3, v14

    const/16 v14, 0x8

    const/16 v16, 0x41

    aput-byte v16, v3, v14

    const/16 v14, 0x9

    aput-byte v8, v3, v14

    const/16 v8, 0x51

    const/16 v14, 0xa

    aput-byte v8, v3, v14

    const/16 v16, 0xb

    const/16 v17, 0x18

    aput-byte v17, v3, v16

    const/16 v16, 0xc

    const/16 v18, 0x52

    aput-byte v18, v3, v16

    aput-byte v10, v3, v15

    const/16 v10, 0x47

    aput-byte v10, v3, v4

    const/16 v4, 0xf

    aput-byte v14, v3, v4

    const/16 v4, 0x10

    aput-byte v7, v3, v4

    const/16 v4, 0x11

    const/16 v7, 0x53

    aput-byte v7, v3, v4

    const/16 v4, 0x12

    const/16 v10, 0x5f

    aput-byte v10, v3, v4

    const/16 v4, 0x13

    aput-byte v11, v3, v4

    const/16 v10, 0x14

    const/16 v11, 0x42

    aput-byte v11, v3, v10

    const/16 v10, 0x15

    const/16 v11, 0x16

    aput-byte v11, v3, v10

    const/16 v10, 0x45

    aput-byte v10, v3, v11

    const/16 v11, 0x46

    const/16 v14, 0x17

    aput-byte v11, v3, v14

    aput-byte v12, v3, v17

    const/16 v11, 0x19

    aput-byte v4, v3, v11

    const/16 v11, 0x1a

    aput-byte v10, v3, v11

    const/16 v10, 0x1b

    aput-byte v9, v3, v10

    const/16 v9, 0x1c

    const/16 v10, 0x7c

    aput-byte v10, v3, v9

    const/16 v9, 0x1d

    const/16 v10, 0x72

    aput-byte v10, v3, v9

    const/16 v9, 0x1e

    aput-byte v7, v3, v9

    const/16 v9, 0x1f

    aput-byte v14, v3, v9

    const/16 v9, 0x20

    const/16 v10, 0x58

    aput-byte v10, v3, v9

    const/16 v9, 0x21

    aput-byte v5, v3, v9

    const/16 v9, 0x22

    const/16 v10, 0x50

    aput-byte v10, v3, v9

    const/16 v9, 0x23

    const/16 v11, 0x7f

    aput-byte v11, v3, v9

    const/16 v9, 0x24

    aput-byte v18, v3, v9

    const/16 v9, 0x25

    aput-byte v0, v3, v9

    const/16 v0, 0x26

    aput-byte v10, v3, v0

    const/16 v0, 0x27

    aput-byte v15, v3, v0

    const/16 v0, 0x28

    const/16 v9, 0x54

    aput-byte v9, v3, v0

    const/16 v0, 0x29

    aput-byte v8, v3, v0

    const/16 v0, 0x2a

    aput-byte v7, v3, v0

    const/16 v0, 0x2b

    aput-byte v4, v3, v0

    const-string v0, "6a1c56"

    .line 3
    invoke-static {v3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v3, p0

    .line 4
    :try_start_1
    iget-object v0, v3, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v0, v13, v1, v2, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub;->getDefaultImpl()Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub;->getDefaultImpl()Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;

    move-result-object v0

    invoke-interface {v0}, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;->isCoolOs()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 8
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return v0

    .line 9
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 10
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    .line 11
    :cond_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return v5

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    .line 13
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 15
    throw v0
.end method
