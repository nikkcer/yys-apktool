.class public Landroid/app/INXCoreShell$Stub$Proxy;
.super Ljava/lang/Object;
.source "INXCoreShell.java"

# interfaces
.implements Landroid/app/INXCoreShell;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/app/INXCoreShell$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Landroid/app/INXCoreShell;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroid/app/INXCoreShell$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/app/INXCoreShell$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x18

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "a05883"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0x5et
        0x51t
        0x4at
        0x57t
        0x5at
        0x5t
        0x1et
        0x54t
        0x48t
        0x48t
        0x1dt
        0x28t
        0x7et
        0x6dt
        0x7bt
        0x57t
        0x41t
        0x4t
        0x63t
        0x5dt
        0x5dt
        0x54t
        0x5ft
    .end array-data
.end method

.method public openFileNew(Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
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

    const/16 v2, 0x18

    :try_start_0
    new-array v2, v2, [B

    const/16 v3, 0x56

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v3, 0xa

    const/4 v5, 0x1

    aput-byte v3, v2, v5

    const/4 v6, 0x2

    const/16 v7, 0x51

    aput-byte v7, v2, v6

    const/4 v6, 0x3

    const/16 v7, 0x4b

    aput-byte v7, v2, v6

    const/4 v6, 0x4

    const/16 v7, 0x5b

    aput-byte v7, v2, v6

    const/4 v6, 0x5

    const/16 v8, 0xb

    aput-byte v8, v2, v6

    const/4 v6, 0x6

    const/16 v9, 0x53

    aput-byte v9, v2, v6

    const/4 v6, 0x7

    const/16 v9, 0x4a

    aput-byte v9, v2, v6

    const/16 v6, 0x8

    const/16 v9, 0x54

    aput-byte v9, v2, v6

    const/16 v6, 0x9

    const/16 v9, 0x49

    aput-byte v9, v2, v6

    const/16 v6, 0x44

    aput-byte v6, v2, v3

    const/16 v3, 0x4c

    aput-byte v3, v2, v8

    const/16 v3, 0xc

    const/16 v6, 0x7e

    aput-byte v6, v2, v3

    const/16 v3, 0xd

    const/16 v6, 0x2a

    aput-byte v6, v2, v3

    const/16 v3, 0x6d

    const/16 v6, 0xe

    aput-byte v3, v2, v6

    const/16 v3, 0xf

    const/16 v8, 0x7a

    aput-byte v8, v2, v3

    const/16 v3, 0x10

    aput-byte v7, v2, v3

    const/16 v7, 0x11

    aput-byte v3, v2, v7

    const/16 v3, 0x12

    const/16 v7, 0x52

    aput-byte v7, v2, v3

    const/16 v3, 0x13

    const/16 v7, 0x37

    aput-byte v7, v2, v3

    const/16 v3, 0x14

    const/16 v7, 0x5d

    aput-byte v7, v2, v3

    const/16 v3, 0x15

    const/16 v7, 0x5c

    aput-byte v7, v2, v3

    const/16 v3, 0x16

    const/16 v7, 0x58

    aput-byte v7, v2, v3

    const/16 v3, 0x17

    aput-byte v6, v2, v3

    const-string v3, "7d594b"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, Landroid/app/INXCoreShell$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v5, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    invoke-static {}, Landroid/app/INXCoreShell$Stub;->getDefaultImpl()Landroid/app/INXCoreShell;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 8
    invoke-static {}, Landroid/app/INXCoreShell$Stub;->getDefaultImpl()Landroid/app/INXCoreShell;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Landroid/app/INXCoreShell;->openFileNew(Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 10
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p1

    .line 11
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 12
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    sget-object p1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p1

    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 18
    throw p1
.end method

.method public sendCmd(IIILjava/lang/String;)Ljava/lang/String;
    .locals 17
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

    const/16 v6, 0x18

    :try_start_0
    new-array v6, v6, [B

    const/16 v7, 0x54

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    const/4 v7, 0x1

    const/16 v9, 0x56

    aput-byte v9, v6, v7

    const/16 v7, 0x55

    const/4 v9, 0x2

    aput-byte v7, v6, v9

    const/4 v10, 0x3

    const/16 v11, 0x42

    aput-byte v11, v6, v10

    const/4 v10, 0x4

    const/16 v11, 0xe

    aput-byte v11, v6, v10

    const/4 v10, 0x5

    const/16 v12, 0xa

    aput-byte v12, v6, v10

    const/4 v10, 0x6

    const/16 v13, 0x51

    aput-byte v13, v6, v10

    const/4 v10, 0x7

    const/16 v13, 0x16

    aput-byte v13, v6, v10

    const/16 v10, 0x8

    const/16 v14, 0x50

    aput-byte v14, v6, v10

    const/16 v10, 0x9

    const/16 v15, 0x40

    aput-byte v15, v6, v10

    const/16 v10, 0x11

    aput-byte v10, v6, v12

    const/16 v12, 0xb

    const/16 v15, 0x4d

    aput-byte v15, v6, v12

    const/16 v12, 0xc

    const/16 v15, 0x7c

    aput-byte v15, v6, v12

    const/16 v12, 0x76

    const/16 v15, 0xd

    aput-byte v12, v6, v15

    const/16 v12, 0x69

    aput-byte v12, v6, v11

    const/16 v12, 0x73

    const/16 v16, 0xf

    aput-byte v12, v6, v16

    const/16 v12, 0x10

    aput-byte v11, v6, v12

    aput-byte v10, v6, v10

    const/16 v10, 0x12

    aput-byte v14, v6, v10

    const/16 v10, 0x13

    const/16 v11, 0x6b

    aput-byte v11, v6, v10

    const/16 v10, 0x14

    const/16 v11, 0x59

    aput-byte v11, v6, v10

    const/16 v10, 0x15

    aput-byte v7, v6, v10

    aput-byte v15, v6, v13

    const/16 v7, 0x17

    aput-byte v16, v6, v7

    const-string v7, "5810ac"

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
    iget-object v7, v6, Landroid/app/INXCoreShell$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v7, v9, v4, v5, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v7

    if-nez v7, :cond_0

    .line 9
    invoke-static {}, Landroid/app/INXCoreShell$Stub;->getDefaultImpl()Landroid/app/INXCoreShell;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 10
    invoke-static {}, Landroid/app/INXCoreShell$Stub;->getDefaultImpl()Landroid/app/INXCoreShell;

    move-result-object v7

    invoke-interface {v7, v0, v1, v2, v3}, Landroid/app/INXCoreShell;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;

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
