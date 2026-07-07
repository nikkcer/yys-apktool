.class public Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub$Proxy;
.super Ljava/lang/Object;
.source "IDeviceidInterface.java"

# interfaces
.implements Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public createAAIDForPackageName(Ljava/lang/String;)Ljava/lang/String;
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

    const/16 v3, 0x2a

    :try_start_0
    new-array v3, v3, [B

    const/16 v4, 0x55

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/4 v6, 0x1

    const/16 v7, 0x5c

    aput-byte v7, v3, v6

    const/16 v6, 0xb

    const/4 v8, 0x2

    aput-byte v6, v3, v8

    const/16 v9, 0x1c

    const/4 v10, 0x3

    aput-byte v9, v3, v10

    const/4 v11, 0x4

    const/16 v12, 0x43

    aput-byte v12, v3, v11

    const/4 v11, 0x5

    const/16 v13, 0x42

    aput-byte v13, v3, v11

    const/16 v11, 0x5f

    const/4 v13, 0x6

    aput-byte v11, v3, v13

    const/4 v11, 0x7

    const/16 v14, 0x1d

    aput-byte v14, v3, v11

    const/16 v11, 0x8

    aput-byte v8, v3, v11

    const/16 v11, 0x9

    const/16 v15, 0x57

    aput-byte v15, v3, v11

    const/16 v11, 0xa

    const/16 v16, 0x4f

    aput-byte v16, v3, v11

    const/16 v11, 0x5e

    aput-byte v11, v3, v6

    const/16 v6, 0xc

    aput-byte v4, v3, v6

    const/16 v4, 0xd

    const/16 v6, 0x56

    aput-byte v6, v3, v4

    const/16 v4, 0xe

    const/16 v11, 0xf

    aput-byte v11, v3, v4

    aput-byte v6, v3, v11

    const/16 v4, 0x10

    const/16 v6, 0x4a

    aput-byte v6, v3, v4

    const/16 v4, 0x11

    const/16 v6, 0x52

    aput-byte v6, v3, v4

    const/16 v4, 0x12

    const/16 v16, 0x44

    aput-byte v16, v3, v4

    const/16 v4, 0x13

    const/16 v17, 0x45

    aput-byte v17, v3, v4

    const/16 v4, 0x14

    aput-byte v11, v3, v4

    const/16 v4, 0x15

    const/16 v11, 0x51

    aput-byte v11, v3, v4

    const/16 v4, 0x16

    aput-byte v7, v3, v4

    const/16 v4, 0x17

    const/16 v7, 0x19

    aput-byte v7, v3, v4

    const/16 v4, 0x18

    const/16 v11, 0x7f

    aput-byte v11, v3, v4

    const/16 v4, 0x77

    aput-byte v4, v3, v7

    const/16 v4, 0x1a

    aput-byte v10, v3, v4

    const/16 v4, 0x1b

    aput-byte v16, v3, v4

    const/16 v4, 0x50

    aput-byte v4, v3, v9

    const/16 v4, 0x54

    aput-byte v4, v3, v14

    const/16 v4, 0x1e

    const/16 v7, 0x53

    aput-byte v7, v3, v4

    const/16 v4, 0x1f

    const/16 v9, 0x5a

    aput-byte v9, v3, v4

    const/16 v4, 0x20

    aput-byte v8, v3, v4

    const/16 v4, 0x21

    const/16 v8, 0x7b

    aput-byte v8, v3, v4

    const/16 v4, 0x22

    aput-byte v15, v3, v4

    const/16 v4, 0x23

    aput-byte v12, v3, v4

    const/16 v4, 0x24

    aput-byte v7, v3, v4

    const/16 v4, 0x25

    const/16 v8, 0x41

    aput-byte v8, v3, v4

    const/16 v4, 0x26

    aput-byte v5, v3, v4

    const/16 v4, 0x27

    aput-byte v7, v3, v4

    const/16 v4, 0x28

    aput-byte v9, v3, v4

    const/16 v4, 0x29

    aput-byte v6, v3, v4

    const-string v4, "63f297"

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
    iget-object v4, v3, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v4, v13, v1, v2, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub;->getDefaultImpl()Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 7
    invoke-static {}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub;->getDefaultImpl()Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;

    move-result-object v4

    invoke-interface {v4, v0}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;->createAAIDForPackageName(Ljava/lang/String;)Ljava/lang/String;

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

.method public getAAID(Ljava/lang/String;)Ljava/lang/String;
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

    const/16 v2, 0x2a

    :try_start_0
    new-array v2, v2, [B

    const/4 v3, 0x0

    const/16 v4, 0x53

    aput-byte v4, v2, v3

    const/4 v5, 0x1

    const/16 v6, 0x5c

    aput-byte v6, v2, v5

    const/4 v5, 0x2

    const/16 v7, 0x55

    aput-byte v7, v2, v5

    const/4 v5, 0x3

    const/16 v8, 0x1e

    aput-byte v8, v2, v5

    const/4 v5, 0x4

    const/16 v9, 0x43

    aput-byte v9, v2, v5

    const/16 v5, 0x45

    const/4 v9, 0x5

    aput-byte v5, v2, v9

    const/4 v10, 0x6

    const/16 v11, 0x59

    aput-byte v11, v2, v10

    const/4 v10, 0x7

    const/16 v12, 0x1d

    aput-byte v12, v2, v10

    const/16 v10, 0x8

    aput-byte v6, v2, v10

    const/16 v10, 0x9

    aput-byte v7, v2, v10

    const/16 v10, 0xa

    const/16 v13, 0x4f

    aput-byte v13, v2, v10

    const/16 v10, 0xb

    aput-byte v11, v2, v10

    const/16 v10, 0xc

    aput-byte v4, v2, v10

    const/16 v10, 0xd

    const/16 v11, 0x56

    aput-byte v11, v2, v10

    const/16 v10, 0xe

    const/16 v11, 0x51

    aput-byte v11, v2, v10

    const/16 v10, 0xf

    const/16 v13, 0x54

    aput-byte v13, v2, v10

    const/16 v10, 0x10

    const/16 v13, 0x4a

    aput-byte v13, v2, v10

    const/16 v10, 0x11

    aput-byte v7, v2, v10

    const/16 v10, 0x12

    const/16 v13, 0x42

    aput-byte v13, v2, v10

    const/16 v10, 0x13

    aput-byte v5, v2, v10

    const/16 v5, 0x14

    aput-byte v11, v2, v5

    const/16 v5, 0x15

    aput-byte v4, v2, v5

    const/16 v5, 0x16

    aput-byte v6, v2, v5

    const/16 v5, 0x17

    aput-byte v8, v2, v5

    const/16 v5, 0x18

    const/16 v10, 0x79

    aput-byte v10, v2, v5

    const/16 v5, 0x19

    const/16 v13, 0x77

    aput-byte v13, v2, v5

    const/16 v5, 0x1a

    const/16 v13, 0x5d

    aput-byte v13, v2, v5

    const/16 v5, 0x1b

    const/16 v13, 0x46

    aput-byte v13, v2, v5

    const/16 v5, 0x1c

    const/16 v13, 0x50

    aput-byte v13, v2, v5

    aput-byte v4, v2, v12

    aput-byte v7, v2, v8

    const/16 v4, 0x1f

    const/16 v5, 0x5a

    aput-byte v5, v2, v4

    const/16 v4, 0x20

    aput-byte v6, v2, v4

    const/16 v4, 0x21

    aput-byte v10, v2, v4

    const/16 v4, 0x22

    const/16 v6, 0x57

    aput-byte v6, v2, v4

    const/16 v4, 0x23

    const/16 v6, 0x44

    aput-byte v6, v2, v4

    const/16 v4, 0x24

    aput-byte v7, v2, v4

    const/16 v4, 0x25

    const/16 v6, 0x41

    aput-byte v6, v2, v4

    const/16 v4, 0x26

    const/16 v6, 0x5e

    aput-byte v6, v2, v4

    const/16 v4, 0x27

    aput-byte v11, v2, v4

    const/16 v4, 0x28

    aput-byte v5, v2, v4

    const/16 v4, 0x29

    aput-byte v7, v2, v4

    const-string v4, "038090"

    .line 3
    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v9, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub;->getDefaultImpl()Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    invoke-static {}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub;->getDefaultImpl()Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;

    move-result-object v2

    invoke-interface {v2, p1}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;->getAAID(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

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

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2a

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "7cffdc"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x54t
        0xct
        0xbt
        0x48t
        0x1et
        0x16t
        0x5et
        0x4dt
        0x2t
        0x3t
        0x12t
        0xat
        0x54t
        0x6t
        0xft
        0x2t
        0x17t
        0x6t
        0x45t
        0x15t
        0xft
        0x5t
        0x1t
        0x4dt
        0x7et
        0x27t
        0x3t
        0x10t
        0xdt
        0x0t
        0x52t
        0xat
        0x2t
        0x2ft
        0xat
        0x17t
        0x52t
        0x11t
        0x0t
        0x7t
        0x7t
        0x6t
    .end array-data
.end method

.method public getOAID()Ljava/lang/String;
    .locals 22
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

    const/16 v0, 0x2a

    :try_start_0
    new-array v3, v0, [B

    const/4 v4, 0x0

    aput-byte v4, v3, v4

    const/16 v5, 0x5d

    const/4 v6, 0x1

    aput-byte v5, v3, v6

    const/4 v5, 0x2

    const/16 v7, 0xc

    aput-byte v7, v3, v5

    const/4 v5, 0x3

    const/16 v8, 0x1a

    aput-byte v8, v3, v5

    const/16 v5, 0x1f

    const/4 v9, 0x4

    aput-byte v5, v3, v9

    const/16 v10, 0x17

    const/4 v11, 0x5

    aput-byte v10, v3, v11

    const/16 v12, 0xa

    const/4 v13, 0x6

    aput-byte v12, v3, v13

    const/16 v14, 0x1c

    const/4 v15, 0x7

    aput-byte v14, v3, v15

    const/16 v16, 0x8

    aput-byte v11, v3, v16

    const/16 v17, 0x9

    const/16 v18, 0x51

    aput-byte v18, v3, v17

    const/16 v17, 0x13

    aput-byte v17, v3, v12

    const/16 v12, 0xb

    aput-byte v12, v3, v12

    aput-byte v4, v3, v7

    const/16 v18, 0xd

    const/16 v19, 0x57

    aput-byte v19, v3, v18

    const/16 v18, 0xe

    aput-byte v16, v3, v18

    const/16 v18, 0xf

    const/16 v20, 0x50

    aput-byte v20, v3, v18

    const/16 v18, 0x10

    const/16 v20, 0x16

    aput-byte v20, v3, v18

    const/16 v18, 0x11

    aput-byte v15, v3, v18

    const/16 v21, 0x12

    aput-byte v18, v3, v21

    const/16 v18, 0x44

    aput-byte v18, v3, v17

    const/16 v17, 0x14

    aput-byte v16, v3, v17

    const/16 v16, 0x15

    aput-byte v19, v3, v16

    aput-byte v4, v3, v20

    const/16 v16, 0x4c

    aput-byte v16, v3, v10

    const/16 v10, 0x18

    aput-byte v0, v3, v10

    const/16 v0, 0x19

    const/16 v10, 0x76

    aput-byte v10, v3, v0

    aput-byte v9, v3, v8

    const/16 v0, 0x1b

    const/16 v8, 0x42

    aput-byte v8, v3, v0

    aput-byte v7, v3, v14

    const/16 v0, 0x1d

    aput-byte v6, v3, v0

    const/16 v0, 0x1e

    aput-byte v13, v3, v0

    const/16 v0, 0x5b

    aput-byte v0, v3, v5

    const/16 v0, 0x20

    aput-byte v11, v3, v0

    const/16 v0, 0x21

    const/16 v5, 0x7d

    aput-byte v5, v3, v0

    const/16 v0, 0x22

    aput-byte v12, v3, v0

    const/16 v0, 0x23

    aput-byte v20, v3, v0

    const/16 v0, 0x24

    aput-byte v13, v3, v0

    const/16 v0, 0x25

    const/16 v5, 0x40

    aput-byte v5, v3, v0

    const/16 v0, 0x26

    aput-byte v15, v3, v0

    const/16 v0, 0x27

    const/16 v5, 0x55

    aput-byte v5, v3, v0

    const/16 v0, 0x28

    aput-byte v13, v3, v0

    const/16 v0, 0x29

    aput-byte v15, v3, v0

    const-string v0, "c2a4eb"

    .line 3
    invoke-static {v3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v3, p0

    .line 4
    :try_start_1
    iget-object v0, v3, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v0, v6, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub;->getDefaultImpl()Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub;->getDefaultImpl()Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;

    move-result-object v0

    invoke-interface {v0}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;->getOAID()Ljava/lang/String;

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

    move-object/from16 v3, p0

    .line 13
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 15
    throw v0
.end method

.method public getUDID()Ljava/lang/String;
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

    const/16 v0, 0x2a

    :try_start_0
    new-array v0, v0, [B

    const/4 v3, 0x0

    const/4 v4, 0x2

    aput-byte v4, v0, v3

    const/16 v5, 0x5d

    const/4 v6, 0x1

    aput-byte v5, v0, v6

    const/16 v5, 0x5a

    aput-byte v5, v0, v4

    const/4 v5, 0x3

    const/16 v7, 0x1e

    aput-byte v7, v0, v5

    const/16 v5, 0x18

    const/4 v8, 0x4

    aput-byte v5, v0, v8

    const/4 v9, 0x5

    const/16 v10, 0x17

    aput-byte v10, v0, v9

    const/4 v9, 0x6

    const/16 v11, 0x8

    aput-byte v11, v0, v9

    const/16 v9, 0x1c

    const/4 v12, 0x7

    aput-byte v9, v0, v12

    const/16 v13, 0x53

    aput-byte v13, v0, v11

    const/16 v11, 0x9

    const/16 v14, 0x55

    aput-byte v14, v0, v11

    const/16 v11, 0xa

    const/16 v14, 0x14

    aput-byte v14, v0, v11

    const/16 v11, 0xb

    aput-byte v11, v0, v11

    const/16 v15, 0xc

    aput-byte v4, v0, v15

    const/16 v16, 0xd

    const/16 v17, 0x57

    aput-byte v17, v0, v16

    const/16 v16, 0xe

    const/16 v17, 0x5e

    aput-byte v17, v0, v16

    const/16 v16, 0xf

    const/16 v18, 0x54

    aput-byte v18, v0, v16

    const/16 v16, 0x10

    const/16 v18, 0x11

    aput-byte v18, v0, v16

    aput-byte v12, v0, v18

    const/16 v16, 0x12

    const/16 v18, 0x13

    aput-byte v18, v0, v16

    const/16 v16, 0x44

    aput-byte v16, v0, v18

    aput-byte v17, v0, v14

    const/16 v14, 0x15

    aput-byte v13, v0, v14

    const/16 v14, 0x16

    aput-byte v12, v0, v14

    const/16 v16, 0x4c

    aput-byte v16, v0, v10

    const/16 v10, 0x28

    aput-byte v10, v0, v5

    const/16 v5, 0x19

    const/16 v16, 0x76

    aput-byte v16, v0, v5

    const/16 v5, 0x1a

    const/16 v16, 0x52

    aput-byte v16, v0, v5

    const/16 v5, 0x1b

    const/16 v16, 0x46

    aput-byte v16, v0, v5

    aput-byte v11, v0, v9

    const/16 v5, 0x1d

    aput-byte v6, v0, v5

    aput-byte v8, v0, v7

    const/16 v5, 0x1f

    const/16 v7, 0x5b

    aput-byte v7, v0, v5

    const/16 v5, 0x20

    aput-byte v13, v0, v5

    const/16 v5, 0x21

    const/16 v7, 0x79

    aput-byte v7, v0, v5

    const/16 v5, 0x22

    aput-byte v15, v0, v5

    const/16 v5, 0x23

    aput-byte v14, v0, v5

    const/16 v5, 0x24

    aput-byte v8, v0, v5

    const/16 v5, 0x25

    const/16 v7, 0x40

    aput-byte v7, v0, v5

    const/16 v5, 0x26

    const/16 v7, 0x51

    aput-byte v7, v0, v5

    const/16 v5, 0x27

    aput-byte v7, v0, v5

    aput-byte v6, v0, v10

    const/16 v5, 0x29

    aput-byte v12, v0, v5

    const-string v5, "a270bb"

    .line 3
    invoke-static {v0, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v5, p0

    .line 4
    :try_start_1
    iget-object v0, v5, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v0, v4, v1, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub;->getDefaultImpl()Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub;->getDefaultImpl()Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;

    move-result-object v0

    invoke-interface {v0}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;->getUDID()Ljava/lang/String;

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

    move-object/from16 v5, p0

    .line 13
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 15
    throw v0
.end method

.method public getVAID(Ljava/lang/String;)Ljava/lang/String;
    .locals 22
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

    const/16 v3, 0x2a

    :try_start_0
    new-array v4, v3, [B

    const/16 v5, 0x5b

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const/4 v7, 0x1

    const/16 v8, 0x5d

    aput-byte v8, v4, v7

    const/16 v7, 0x55

    const/4 v9, 0x2

    aput-byte v7, v4, v9

    const/16 v7, 0x4d

    const/4 v10, 0x3

    aput-byte v7, v4, v10

    const/4 v7, 0x4

    const/16 v11, 0x1c

    aput-byte v11, v4, v7

    const/16 v12, 0x13

    const/4 v13, 0x5

    aput-byte v12, v4, v13

    const/4 v14, 0x6

    const/16 v15, 0x51

    aput-byte v15, v4, v14

    const/16 v16, 0x7

    aput-byte v11, v4, v16

    const/16 v17, 0x5c

    const/16 v18, 0x8

    aput-byte v17, v4, v18

    const/16 v19, 0x9

    aput-byte v14, v4, v19

    const/16 v14, 0xa

    const/16 v19, 0x10

    aput-byte v19, v4, v14

    const/16 v14, 0xb

    const/16 v20, 0xf

    aput-byte v20, v4, v14

    const/16 v14, 0xc

    aput-byte v5, v4, v14

    const/16 v14, 0xd

    const/16 v21, 0x57

    aput-byte v21, v4, v14

    const/16 v14, 0xe

    aput-byte v15, v4, v14

    aput-byte v16, v4, v20

    const/16 v14, 0x15

    aput-byte v14, v4, v19

    const/16 v16, 0x11

    aput-byte v10, v4, v16

    const/16 v16, 0x4a

    const/16 v19, 0x12

    aput-byte v16, v4, v19

    const/16 v16, 0x44

    aput-byte v16, v4, v12

    const/16 v12, 0x14

    aput-byte v15, v4, v12

    aput-byte v6, v4, v14

    const/16 v12, 0x16

    aput-byte v10, v4, v12

    const/16 v12, 0x17

    const/16 v15, 0x48

    aput-byte v15, v4, v12

    const/16 v12, 0x18

    const/16 v15, 0x71

    aput-byte v15, v4, v12

    const/16 v12, 0x19

    const/16 v15, 0x76

    aput-byte v15, v4, v12

    const/16 v12, 0x1a

    aput-byte v8, v4, v12

    const/16 v12, 0x1b

    aput-byte v14, v4, v12

    aput-byte v20, v4, v11

    const/16 v11, 0x1d

    aput-byte v13, v4, v11

    const/16 v11, 0x1e

    aput-byte v8, v4, v11

    const/16 v11, 0x1f

    aput-byte v5, v4, v11

    const/16 v5, 0x20

    aput-byte v17, v4, v5

    const/16 v5, 0x21

    aput-byte v3, v4, v5

    const/16 v3, 0x22

    aput-byte v18, v4, v3

    const/16 v3, 0x23

    aput-byte v19, v4, v3

    const/16 v3, 0x24

    aput-byte v8, v4, v3

    const/16 v3, 0x25

    const/16 v5, 0x40

    aput-byte v5, v4, v3

    const/16 v3, 0x26

    const/16 v5, 0x5e

    aput-byte v5, v4, v3

    const/16 v3, 0x27

    aput-byte v9, v4, v3

    const/16 v3, 0x28

    aput-byte v13, v4, v3

    const/16 v3, 0x29

    aput-byte v10, v4, v3

    const-string v3, "828cff"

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
    iget-object v4, v3, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v4, v7, v1, v2, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub;->getDefaultImpl()Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 7
    invoke-static {}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub;->getDefaultImpl()Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;

    move-result-object v4

    invoke-interface {v4, v0}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;->getVAID(Ljava/lang/String;)Ljava/lang/String;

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

.method public isSupport()Z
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

    const/16 v0, 0x2a

    :try_start_0
    new-array v0, v0, [B

    const/4 v3, 0x7

    const/4 v4, 0x0

    aput-byte v3, v0, v4

    const/16 v5, 0xc

    const/4 v6, 0x1

    aput-byte v5, v0, v6

    const/4 v7, 0x2

    const/16 v8, 0x8

    aput-byte v8, v0, v7

    const/16 v7, 0x4b

    const/4 v9, 0x3

    aput-byte v7, v0, v9

    const/16 v7, 0x4f

    const/4 v10, 0x4

    aput-byte v7, v0, v10

    const/4 v7, 0x5

    const/16 v11, 0x44

    aput-byte v11, v0, v7

    const/16 v7, 0xd

    const/4 v11, 0x6

    aput-byte v7, v0, v11

    const/16 v12, 0x4d

    aput-byte v12, v0, v3

    aput-byte v6, v0, v8

    const/16 v8, 0x9

    aput-byte v4, v0, v8

    const/16 v8, 0x43

    const/16 v12, 0xa

    aput-byte v8, v0, v12

    const/16 v8, 0xb

    const/16 v13, 0x58

    aput-byte v13, v0, v8

    aput-byte v3, v0, v5

    aput-byte v11, v0, v7

    const/16 v3, 0xe

    aput-byte v5, v0, v3

    const/16 v3, 0xf

    aput-byte v6, v0, v3

    const/16 v3, 0x10

    const/16 v7, 0x46

    aput-byte v7, v0, v3

    const/16 v3, 0x54

    const/16 v7, 0x11

    aput-byte v3, v0, v7

    const/16 v8, 0x12

    const/16 v13, 0x16

    aput-byte v13, v0, v8

    const/16 v8, 0x15

    const/16 v14, 0x13

    aput-byte v8, v0, v14

    const/16 v15, 0x14

    aput-byte v5, v0, v15

    aput-byte v11, v0, v8

    const/16 v5, 0x50

    aput-byte v5, v0, v13

    const/16 v5, 0x17

    const/16 v8, 0x1f

    aput-byte v8, v0, v5

    const/16 v5, 0x18

    const/16 v11, 0x2d

    aput-byte v11, v0, v5

    const/16 v5, 0x19

    const/16 v11, 0x27

    aput-byte v11, v0, v5

    const/16 v5, 0x1a

    aput-byte v4, v0, v5

    const/16 v5, 0x1b

    aput-byte v14, v0, v5

    const/16 v5, 0x1c

    const/16 v13, 0x5c

    aput-byte v13, v0, v5

    const/16 v5, 0x1d

    const/16 v13, 0x52

    aput-byte v13, v0, v5

    const/16 v5, 0x1e

    aput-byte v6, v0, v5

    aput-byte v12, v0, v8

    const/16 v5, 0x20

    aput-byte v6, v0, v5

    const/16 v5, 0x21

    const/16 v8, 0x2c

    aput-byte v8, v0, v5

    const/16 v5, 0x22

    const/16 v8, 0x5b

    aput-byte v8, v0, v5

    const/16 v5, 0x23

    const/16 v8, 0x45

    aput-byte v8, v0, v5

    const/16 v5, 0x24

    aput-byte v6, v0, v5

    const/16 v5, 0x25

    aput-byte v7, v0, v5

    const/16 v5, 0x26

    aput-byte v9, v0, v5

    aput-byte v10, v0, v11

    const/16 v5, 0x28

    const/16 v7, 0x56

    aput-byte v7, v0, v5

    const/16 v5, 0x29

    aput-byte v3, v0, v5

    const-string v3, "dcee51"

    .line 3
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v3, p0

    .line 4
    :try_start_1
    iget-object v0, v3, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v0, v9, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub;->getDefaultImpl()Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub;->getDefaultImpl()Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;

    move-result-object v0

    invoke-interface {v0}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;->isSupport()Z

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

    const/4 v4, 0x1

    .line 11
    :cond_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return v4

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
