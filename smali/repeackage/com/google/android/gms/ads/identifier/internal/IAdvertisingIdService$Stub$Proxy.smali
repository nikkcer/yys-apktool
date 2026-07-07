.class public Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub$Proxy;
.super Ljava/lang/Object;
.source "IAdvertisingIdService.java"

# interfaces
.implements Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 24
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

    const/16 v0, 0x44

    :try_start_0
    new-array v0, v0, [B

    const/4 v3, 0x0

    const/4 v4, 0x1

    aput-byte v4, v0, v3

    const/16 v5, 0x59

    aput-byte v5, v0, v4

    const/4 v6, 0x2

    const/16 v7, 0x5d

    aput-byte v7, v0, v6

    const/4 v6, 0x3

    const/16 v8, 0x1b

    aput-byte v8, v0, v6

    const/4 v6, 0x4

    const/16 v9, 0x5e

    aput-byte v9, v0, v6

    const/4 v6, 0x5

    aput-byte v7, v0, v6

    const/16 v6, 0xd

    const/4 v10, 0x6

    aput-byte v6, v0, v10

    const/4 v11, 0x7

    const/16 v12, 0x51

    aput-byte v12, v0, v11

    const/16 v11, 0x8

    const/16 v13, 0x5c

    aput-byte v13, v0, v11

    const/16 v11, 0x9

    const/16 v14, 0x50

    aput-byte v14, v0, v11

    const/16 v11, 0xa

    const/16 v15, 0x17

    aput-byte v15, v0, v11

    const/16 v11, 0xb

    const/16 v16, 0x53

    aput-byte v16, v0, v11

    const/16 v17, 0xc

    aput-byte v17, v0, v17

    const/16 v18, 0x52

    aput-byte v18, v0, v6

    const/16 v6, 0xe

    const/16 v19, 0x42

    aput-byte v19, v0, v6

    const/16 v6, 0xf

    const/16 v20, 0x5a

    aput-byte v20, v0, v6

    const/16 v6, 0x10

    aput-byte v14, v0, v6

    const/16 v20, 0x11

    const/16 v21, 0x56

    aput-byte v21, v0, v20

    const/16 v20, 0x12

    const/16 v21, 0x4c

    aput-byte v21, v0, v20

    const/16 v20, 0x13

    aput-byte v12, v0, v20

    const/16 v20, 0x14

    aput-byte v7, v0, v20

    const/16 v20, 0x15

    const/16 v21, 0x46

    aput-byte v21, v0, v20

    const/16 v20, 0x16

    aput-byte v15, v0, v20

    aput-byte v16, v0, v15

    const/16 v20, 0x18

    aput-byte v10, v0, v20

    const/16 v22, 0x19

    const/16 v23, 0x45

    aput-byte v23, v0, v22

    const/16 v22, 0x1a

    const/16 v23, 0x1e

    aput-byte v23, v0, v22

    aput-byte v13, v0, v8

    const/16 v8, 0x1c

    aput-byte v7, v0, v8

    const/16 v7, 0x1d

    const/16 v8, 0x57

    aput-byte v8, v0, v7

    const/16 v7, 0x1e

    aput-byte v17, v0, v7

    const/16 v7, 0x1f

    aput-byte v19, v0, v7

    const/16 v7, 0x20

    aput-byte v5, v0, v7

    const/16 v7, 0x21

    aput-byte v16, v0, v7

    const/16 v7, 0x22

    aput-byte v14, v0, v7

    const/16 v7, 0x23

    aput-byte v8, v0, v7

    const/16 v7, 0x24

    aput-byte v6, v0, v7

    const/16 v7, 0x25

    aput-byte v20, v0, v7

    const/16 v7, 0x26

    aput-byte v5, v0, v7

    const/16 v7, 0x27

    const/16 v13, 0x5b

    aput-byte v13, v0, v7

    const/16 v7, 0x28

    const/16 v17, 0x4d

    aput-byte v17, v0, v7

    const/16 v7, 0x29

    aput-byte v8, v0, v7

    const/16 v7, 0x2a

    aput-byte v6, v0, v7

    const/16 v6, 0x2b

    const/16 v7, 0x58

    aput-byte v7, v0, v6

    const/16 v6, 0x2c

    aput-byte v12, v0, v6

    const/16 v6, 0x2d

    aput-byte v5, v0, v6

    const/16 v6, 0x2e

    aput-byte v15, v0, v6

    const/16 v6, 0x2f

    const/16 v7, 0x7b

    aput-byte v7, v0, v6

    const/16 v6, 0x30

    const/16 v7, 0x23

    aput-byte v7, v0, v6

    const/16 v6, 0x31

    aput-byte v18, v0, v6

    const/16 v6, 0x32

    aput-byte v21, v0, v6

    const/16 v6, 0x33

    aput-byte v14, v0, v6

    const/16 v6, 0x34

    const/16 v7, 0x4b

    aput-byte v7, v0, v6

    const/16 v6, 0x35

    aput-byte v21, v0, v6

    const/16 v6, 0x36

    aput-byte v11, v0, v6

    const/16 v6, 0x37

    const/16 v7, 0x45

    aput-byte v7, v0, v6

    const/16 v6, 0x38

    aput-byte v5, v0, v6

    const/16 v5, 0x39

    aput-byte v13, v0, v5

    const/16 v5, 0x3a

    aput-byte v9, v0, v5

    const/16 v5, 0x3b

    const/16 v6, 0x7b

    aput-byte v6, v0, v5

    const/16 v5, 0x3c

    aput-byte v10, v0, v5

    const/16 v5, 0x3d

    const/16 v6, 0x65

    aput-byte v6, v0, v5

    const/16 v5, 0x3e

    const/16 v6, 0x55

    aput-byte v6, v0, v5

    const/16 v5, 0x3f

    const/16 v6, 0x47

    aput-byte v6, v0, v5

    const/16 v5, 0x40

    const/16 v6, 0x4f

    aput-byte v6, v0, v5

    const/16 v5, 0x41

    aput-byte v13, v0, v5

    aput-byte v4, v0, v19

    const/16 v5, 0x43

    aput-byte v16, v0, v5

    const-string v5, "b60592"

    .line 3
    invoke-static {v0, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v5, p0

    .line 4
    :try_start_1
    iget-object v0, v5, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v0, v4, v1, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub;->getDefaultImpl()Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub;->getDefaultImpl()Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;

    move-result-object v0

    invoke-interface {v0}, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;->getId()Ljava/lang/String;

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

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x44

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "b30f50"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x1t
        0x5ct
        0x5dt
        0x48t
        0x52t
        0x5ft
        0xdt
        0x54t
        0x5ct
        0x3t
        0x1bt
        0x51t
        0xct
        0x57t
        0x42t
        0x9t
        0x5ct
        0x54t
        0x4ct
        0x54t
        0x5dt
        0x15t
        0x1bt
        0x51t
        0x6t
        0x40t
        0x1et
        0xft
        0x51t
        0x55t
        0xct
        0x47t
        0x59t
        0x0t
        0x5ct
        0x55t
        0x10t
        0x1dt
        0x59t
        0x8t
        0x41t
        0x55t
        0x10t
        0x5dt
        0x51t
        0xat
        0x1bt
        0x79t
        0x23t
        0x57t
        0x46t
        0x3t
        0x47t
        0x44t
        0xbt
        0x40t
        0x59t
        0x8t
        0x52t
        0x79t
        0x6t
        0x60t
        0x55t
        0x14t
        0x43t
        0x59t
        0x1t
        0x56t
    .end array-data
.end method

.method public isLimitAdTrackingEnabled(Z)Z
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move/from16 v0, p1

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const/16 v3, 0x44

    :try_start_0
    new-array v4, v3, [B

    const/16 v5, 0x57

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const/16 v7, 0x5e

    const/4 v8, 0x1

    aput-byte v7, v4, v8

    const/4 v7, 0x2

    const/16 v9, 0x9

    aput-byte v9, v4, v7

    const/16 v10, 0x18

    const/4 v11, 0x3

    aput-byte v10, v4, v11

    const/4 v12, 0x4

    const/16 v13, 0x53

    aput-byte v13, v4, v12

    const/4 v12, 0x5

    aput-byte v9, v4, v12

    const/4 v14, 0x6

    const/16 v15, 0x5b

    aput-byte v15, v4, v14

    const/16 v14, 0x56

    const/4 v15, 0x7

    aput-byte v14, v4, v15

    const/16 v16, 0x8

    aput-byte v16, v4, v16

    aput-byte v13, v4, v9

    const/16 v16, 0xa

    const/16 v17, 0x1a

    aput-byte v17, v4, v16

    const/16 v16, 0xb

    aput-byte v15, v4, v16

    const/16 v16, 0xc

    const/16 v18, 0x5a

    aput-byte v18, v4, v16

    const/16 v16, 0x55

    const/16 v19, 0xd

    aput-byte v16, v4, v19

    const/16 v16, 0xe

    const/16 v20, 0x16

    aput-byte v20, v4, v16

    const/16 v16, 0xf

    const/16 v20, 0x59

    aput-byte v20, v4, v16

    const/16 v16, 0x10

    const/16 v20, 0x5d

    aput-byte v20, v4, v16

    const/16 v16, 0x11

    aput-byte v7, v4, v16

    const/16 v16, 0x12

    aput-byte v17, v4, v16

    const/16 v21, 0x13

    aput-byte v14, v4, v21

    const/16 v14, 0x14

    aput-byte v9, v4, v14

    const/16 v9, 0x15

    const/16 v14, 0x45

    aput-byte v14, v4, v9

    const/16 v9, 0x16

    aput-byte v17, v4, v9

    const/16 v9, 0x17

    aput-byte v15, v4, v9

    const/16 v9, 0x50

    aput-byte v9, v4, v10

    const/16 v10, 0x19

    const/16 v14, 0x42

    aput-byte v14, v4, v10

    const/16 v10, 0x4a

    aput-byte v10, v4, v17

    const/16 v10, 0x1b

    const/16 v15, 0x5f

    aput-byte v15, v4, v10

    const/16 v10, 0x1c

    aput-byte v9, v4, v10

    const/16 v10, 0x1d

    aput-byte v11, v4, v10

    const/16 v10, 0x1e

    aput-byte v18, v4, v10

    const/16 v10, 0x1f

    const/16 v15, 0x45

    aput-byte v15, v4, v10

    const/16 v10, 0x20

    aput-byte v19, v4, v10

    const/16 v10, 0x21

    aput-byte v9, v4, v10

    const/16 v10, 0x22

    aput-byte v20, v4, v10

    const/16 v10, 0x23

    aput-byte v11, v4, v10

    const/16 v10, 0x24

    const/16 v15, 0x46

    aput-byte v15, v4, v10

    const/16 v10, 0x25

    const/16 v21, 0x1f

    aput-byte v21, v4, v10

    const/16 v10, 0x26

    aput-byte v19, v4, v10

    const/16 v10, 0x27

    const/16 v21, 0x58

    aput-byte v21, v4, v10

    const/16 v10, 0x28

    const/16 v21, 0x40

    aput-byte v21, v4, v10

    const/16 v10, 0x29

    aput-byte v11, v4, v10

    const/16 v10, 0x2a

    aput-byte v15, v4, v10

    const/16 v10, 0x2b

    const/16 v11, 0x5f

    aput-byte v11, v4, v10

    const/16 v10, 0x2c

    aput-byte v12, v4, v10

    const/16 v10, 0x2d

    aput-byte v18, v4, v10

    const/16 v10, 0x2e

    aput-byte v17, v4, v10

    const/16 v10, 0x2f

    aput-byte v10, v4, v10

    const/16 v11, 0x30

    const/16 v12, 0x75

    aput-byte v12, v4, v11

    const/16 v11, 0x31

    const/16 v12, 0x55

    aput-byte v12, v4, v11

    const/16 v11, 0x32

    aput-byte v16, v4, v11

    const/16 v11, 0x33

    aput-byte v13, v4, v11

    const/16 v11, 0x34

    aput-byte v15, v4, v11

    const/16 v11, 0x35

    aput-byte v16, v4, v11

    const/16 v11, 0x36

    aput-byte v20, v4, v11

    const/16 v11, 0x37

    aput-byte v14, v4, v11

    const/16 v11, 0x38

    aput-byte v19, v4, v11

    const/16 v11, 0x39

    const/16 v12, 0x58

    aput-byte v12, v4, v11

    const/16 v11, 0x3a

    aput-byte v13, v4, v11

    const/16 v11, 0x3b

    aput-byte v10, v4, v11

    const/16 v10, 0x3c

    aput-byte v9, v4, v10

    const/16 v9, 0x3d

    const/16 v10, 0x62

    aput-byte v10, v4, v9

    const/16 v9, 0x3e

    aput-byte v8, v4, v9

    const/16 v9, 0x3f

    aput-byte v3, v4, v9

    const/16 v3, 0x40

    aput-byte v14, v4, v3

    const/16 v3, 0x41

    const/16 v9, 0xf

    aput-byte v9, v4, v3

    aput-byte v5, v4, v14

    const/16 v3, 0x43

    const/16 v5, 0x54

    aput-byte v5, v4, v3

    const-string v3, "41d64f"

    .line 3
    invoke-static {v4, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 4
    :goto_0
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v3, p0

    .line 5
    :try_start_1
    iget-object v4, v3, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v4, v7, v1, v2, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v4

    if-nez v4, :cond_1

    .line 6
    invoke-static {}, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub;->getDefaultImpl()Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 7
    invoke-static {}, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub;->getDefaultImpl()Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;

    move-result-object v4

    invoke-interface {v4, v0}, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;->isLimitAdTrackingEnabled(Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 9
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return v0

    .line 10
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 11
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    .line 12
    :cond_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return v6

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    .line 14
    :goto_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16
    throw v0
.end method
