.class public Landroid/view/IRotationWatcher$Stub$Proxy;
.super Ljava/lang/Object;
.source "IRotationWatcher.java"

# interfaces
.implements Landroid/view/IRotationWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/view/IRotationWatcher$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Landroid/view/IRotationWatcher;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroid/view/IRotationWatcher$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/view/IRotationWatcher$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1d

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "ab673c"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0xct
        0x52t
        0x45t
        0x5ct
        0xat
        0x5t
        0x4ct
        0x40t
        0x5et
        0x56t
        0x14t
        0x4ft
        0x2bt
        0x64t
        0x58t
        0x47t
        0x2t
        0x15t
        0xbt
        0x59t
        0x59t
        0x64t
        0x2t
        0x15t
        0x1t
        0x5et
        0x52t
        0x41t
    .end array-data
.end method

.method public onRotationChanged(I)V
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

    const/16 v2, 0x1d

    :try_start_0
    new-array v2, v2, [B

    const/4 v3, 0x4

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v5, 0xf

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    const/16 v7, 0x56

    const/4 v8, 0x2

    aput-byte v7, v2, v8

    const/4 v7, 0x3

    const/16 v9, 0x40

    aput-byte v9, v2, v7

    const/16 v7, 0xc

    aput-byte v7, v2, v3

    const/4 v3, 0x5

    const/16 v9, 0x5f

    aput-byte v9, v2, v3

    const/4 v3, 0x6

    aput-byte v6, v2, v3

    const/4 v9, 0x7

    const/16 v10, 0x4f

    aput-byte v10, v2, v9

    const/16 v9, 0x44

    const/16 v10, 0x8

    aput-byte v9, v2, v10

    const/16 v9, 0x9

    const/16 v11, 0x5b

    aput-byte v11, v2, v9

    const/16 v9, 0xa

    aput-byte v3, v2, v9

    const/16 v3, 0xb

    const/16 v9, 0x41

    aput-byte v9, v2, v3

    const/16 v3, 0x4b

    aput-byte v3, v2, v7

    const/16 v3, 0xd

    const/16 v7, 0x28

    aput-byte v7, v2, v3

    const/16 v3, 0xe

    const/16 v7, 0x60

    aput-byte v7, v2, v3

    const/16 v3, 0x5d

    aput-byte v3, v2, v5

    const/16 v5, 0x10

    const/16 v7, 0x17

    aput-byte v7, v2, v5

    const/16 v5, 0x57

    const/16 v9, 0x11

    aput-byte v5, v2, v9

    const/16 v11, 0x12

    aput-byte v9, v2, v11

    const/16 v11, 0x13

    aput-byte v10, v2, v11

    const/16 v10, 0x14

    aput-byte v3, v2, v10

    const/16 v3, 0x15

    const/16 v10, 0x5c

    aput-byte v10, v2, v3

    const/16 v3, 0x16

    const/16 v10, 0x34

    aput-byte v10, v2, v3

    aput-byte v5, v2, v7

    const/16 v3, 0x18

    aput-byte v9, v2, v3

    const/16 v3, 0x19

    aput-byte v8, v2, v3

    const/16 v3, 0x1a

    const/16 v7, 0x5a

    aput-byte v7, v2, v3

    const/16 v3, 0x1b

    aput-byte v5, v2, v3

    const/16 v3, 0x1c

    aput-byte v9, v2, v3

    const-string v3, "ea22c6"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object v2, p0, Landroid/view/IRotationWatcher$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v6, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-static {}, Landroid/view/IRotationWatcher$Stub;->getDefaultImpl()Landroid/view/IRotationWatcher;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    invoke-static {}, Landroid/view/IRotationWatcher$Stub;->getDefaultImpl()Landroid/view/IRotationWatcher;

    move-result-object v2

    invoke-interface {v2, p1}, Landroid/view/IRotationWatcher;->onRotationChanged(I)V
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
