.class public Landroid/app/IVirtualDisplayEvent$Stub$Proxy;
.super Ljava/lang/Object;
.source "IVirtualDisplayEvent.java"

# interfaces
.implements Landroid/app/IVirtualDisplayEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/app/IVirtualDisplayEvent$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Landroid/app/IVirtualDisplayEvent;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroid/app/IVirtualDisplayEvent$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/app/IVirtualDisplayEvent$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x20

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "7126b5"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x56t
        0x5ft
        0x56t
        0x44t
        0xdt
        0x5ct
        0x53t
        0x1ft
        0x53t
        0x46t
        0x12t
        0x1bt
        0x7et
        0x67t
        0x5bt
        0x44t
        0x16t
        0x40t
        0x56t
        0x5dt
        0x76t
        0x5ft
        0x11t
        0x45t
        0x5bt
        0x50t
        0x4bt
        0x73t
        0x14t
        0x50t
        0x59t
        0x45t
    .end array-data
.end method

.method public onVirtualDisplayReadly(LILil/iI丨LLL1/IL1Iii/ILL丨Ii;)V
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

    const/16 v2, 0x20

    :try_start_0
    new-array v2, v2, [B

    const/16 v3, 0x50

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v5, 0x5a

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    const/4 v5, 0x2

    const/4 v7, 0x6

    aput-byte v7, v2, v5

    const/4 v5, 0x3

    const/16 v8, 0x16

    aput-byte v8, v2, v5

    const/4 v9, 0x4

    const/16 v10, 0x58

    aput-byte v10, v2, v9

    const/4 v9, 0x5

    const/16 v11, 0xc

    aput-byte v11, v2, v9

    const/16 v9, 0x55

    aput-byte v9, v2, v7

    const/4 v7, 0x7

    const/16 v12, 0x1a

    aput-byte v12, v2, v7

    const/16 v7, 0x8

    aput-byte v5, v2, v7

    const/16 v5, 0x9

    const/16 v7, 0x14

    aput-byte v7, v2, v5

    const/16 v5, 0xa

    const/16 v13, 0x47

    aput-byte v13, v2, v5

    const/16 v5, 0x4b

    const/16 v13, 0xb

    aput-byte v5, v2, v13

    const/16 v5, 0x78

    aput-byte v5, v2, v11

    const/16 v5, 0x62

    const/16 v11, 0xd

    aput-byte v5, v2, v11

    const/16 v5, 0xe

    aput-byte v13, v2, v5

    const/16 v5, 0xf

    aput-byte v8, v2, v5

    const/16 v5, 0x43

    const/16 v13, 0x10

    aput-byte v5, v2, v13

    const/16 v5, 0x11

    aput-byte v13, v2, v5

    const/16 v5, 0x12

    aput-byte v3, v2, v5

    const/16 v3, 0x13

    aput-byte v10, v2, v3

    const/16 v3, 0x26

    aput-byte v3, v2, v7

    const/16 v3, 0x15

    aput-byte v11, v2, v3

    const/16 v5, 0x44

    aput-byte v5, v2, v8

    const/16 v5, 0x17

    aput-byte v3, v2, v5

    const/16 v3, 0x18

    const/16 v5, 0x5d

    aput-byte v5, v2, v3

    const/16 v3, 0x19

    aput-byte v9, v2, v3

    const/16 v3, 0x1b

    aput-byte v3, v2, v12

    const/16 v5, 0x21

    aput-byte v5, v2, v3

    const/16 v3, 0x1c

    const/16 v5, 0x41

    aput-byte v5, v2, v3

    const/16 v3, 0x1d

    aput-byte v4, v2, v3

    const/16 v3, 0x1e

    const/16 v5, 0x5f

    aput-byte v5, v2, v3

    const/16 v3, 0x1f

    const/16 v5, 0x40

    aput-byte v5, v2, v3

    const-string v3, "14bd7e"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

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
    iget-object v2, p0, Landroid/app/IVirtualDisplayEvent$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v6, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-static {}, Landroid/app/IVirtualDisplayEvent$Stub;->getDefaultImpl()Landroid/app/IVirtualDisplayEvent;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    invoke-static {}, Landroid/app/IVirtualDisplayEvent$Stub;->getDefaultImpl()Landroid/app/IVirtualDisplayEvent;

    move-result-object v2

    invoke-interface {v2, p1}, Landroid/app/IVirtualDisplayEvent;->onVirtualDisplayReadly(LILil/iI丨LLL1/IL1Iii/ILL丨Ii;)V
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
