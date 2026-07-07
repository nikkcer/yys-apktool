.class public Landroid/app/INXOpenFdEvent$Stub$Proxy;
.super Ljava/lang/Object;
.source "INXOpenFdEvent.java"

# interfaces
.implements Landroid/app/INXOpenFdEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/app/INXOpenFdEvent$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Landroid/app/INXOpenFdEvent;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroid/app/INXOpenFdEvent$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/app/INXOpenFdEvent$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1a

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "577aa1"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x54t
        0x59t
        0x53t
        0x13t
        0xet
        0x58t
        0x51t
        0x19t
        0x56t
        0x11t
        0x11t
        0x1ft
        0x7ct
        0x79t
        0x6ft
        0x2et
        0x11t
        0x54t
        0x5bt
        0x71t
        0x53t
        0x24t
        0x17t
        0x54t
        0x5bt
        0x43t
    .end array-data
.end method

.method public onOpend(Landroid/os/ParcelFileDescriptor;)Z
    .locals 16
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

    const/16 v3, 0x1a

    :try_start_0
    new-array v3, v3, [B

    const/16 v4, 0x53

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v6, 0xb

    const/4 v7, 0x1

    aput-byte v6, v3, v7

    const/4 v8, 0x2

    const/4 v9, 0x6

    aput-byte v9, v3, v8

    const/16 v8, 0x16

    const/4 v10, 0x3

    aput-byte v8, v3, v10

    const/4 v11, 0x4

    const/16 v12, 0x5c

    aput-byte v12, v3, v11

    const/4 v11, 0x5

    const/16 v13, 0x5f

    aput-byte v13, v3, v11

    const/16 v11, 0x56

    aput-byte v11, v3, v9

    const/4 v11, 0x7

    const/16 v13, 0x4b

    aput-byte v13, v3, v11

    const/16 v11, 0x8

    aput-byte v10, v3, v11

    const/16 v10, 0x9

    const/16 v11, 0x14

    aput-byte v11, v3, v10

    const/16 v10, 0xa

    const/16 v13, 0x43

    aput-byte v13, v3, v10

    const/16 v10, 0x18

    aput-byte v10, v3, v6

    const/16 v6, 0xc

    const/16 v14, 0x7b

    aput-byte v14, v3, v6

    const/16 v6, 0xd

    const/16 v14, 0x2b

    aput-byte v14, v3, v6

    const/16 v6, 0xe

    const/16 v15, 0x3a

    aput-byte v15, v3, v6

    const/16 v6, 0xf

    aput-byte v14, v3, v6

    const/16 v6, 0x10

    aput-byte v13, v3, v6

    const/16 v6, 0x11

    aput-byte v4, v3, v6

    const/16 v13, 0x12

    aput-byte v12, v3, v13

    const/16 v13, 0x13

    const/16 v14, 0x23

    aput-byte v14, v3, v13

    aput-byte v9, v3, v11

    const/16 v9, 0x15

    const/16 v11, 0x21

    aput-byte v11, v3, v9

    const/16 v9, 0x45

    aput-byte v9, v3, v8

    const/16 v8, 0x17

    aput-byte v4, v3, v8

    aput-byte v12, v3, v10

    const/16 v4, 0x19

    aput-byte v6, v3, v4

    const-string v4, "2ebd36"

    .line 3
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    invoke-virtual {v0, v1, v5}, Landroid/os/ParcelFileDescriptor;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    move-object/from16 v3, p0

    .line 7
    :try_start_1
    iget-object v4, v3, Landroid/app/INXOpenFdEvent$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v4, v7, v1, v2, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v4

    if-nez v4, :cond_1

    .line 8
    invoke-static {}, Landroid/app/INXOpenFdEvent$Stub;->getDefaultImpl()Landroid/app/INXOpenFdEvent;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 9
    invoke-static {}, Landroid/app/INXOpenFdEvent$Stub;->getDefaultImpl()Landroid/app/INXOpenFdEvent;

    move-result-object v4

    invoke-interface {v4, v0}, Landroid/app/INXOpenFdEvent;->onOpend(Landroid/os/ParcelFileDescriptor;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 11
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return v0

    .line 12
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 13
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    .line 14
    :cond_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return v5

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    .line 16
    :goto_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 17
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 18
    throw v0
.end method
