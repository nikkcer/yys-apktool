.class public Lrepeackage/com/heytap/openid/IOpenID$Stub$Proxy;
.super Ljava/lang/Object;
.source "IOpenID.java"

# interfaces
.implements Lrepeackage/com/heytap/openid/IOpenID;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrepeackage/com/heytap/openid/IOpenID$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lrepeackage/com/heytap/openid/IOpenID;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrepeackage/com/heytap/openid/IOpenID$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lrepeackage/com/heytap/openid/IOpenID$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x19

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "0a1918"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x53t
        0xet
        0x5ct
        0x17t
        0x59t
        0x5dt
        0x49t
        0x15t
        0x50t
        0x49t
        0x1ft
        0x57t
        0x40t
        0x4t
        0x5ft
        0x50t
        0x55t
        0x16t
        0x79t
        0x2et
        0x41t
        0x5ct
        0x5ft
        0x71t
        0x74t
    .end array-data
.end method

.method public getSerID(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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

    const/4 v3, 0x0

    const/4 v4, 0x7

    aput-byte v4, v2, v3

    const/16 v5, 0x5a

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    const/4 v7, 0x2

    const/16 v8, 0x5d

    aput-byte v8, v2, v7

    const/4 v7, 0x3

    const/16 v8, 0x1d

    aput-byte v8, v2, v7

    const/4 v7, 0x4

    const/16 v9, 0x58

    aput-byte v9, v2, v7

    const/4 v7, 0x5

    aput-byte v4, v2, v7

    const/4 v7, 0x6

    aput-byte v8, v2, v7

    const/16 v7, 0x41

    aput-byte v7, v2, v4

    const/16 v4, 0x8

    const/16 v7, 0x51

    aput-byte v7, v2, v4

    const/16 v4, 0x9

    const/16 v7, 0x43

    aput-byte v7, v2, v4

    const/16 v4, 0xa

    const/16 v7, 0x1e

    aput-byte v7, v2, v4

    const/16 v4, 0xb

    const/16 v7, 0xd

    aput-byte v7, v2, v4

    const/16 v4, 0xc

    const/16 v8, 0x14

    aput-byte v8, v2, v4

    const/16 v4, 0x50

    aput-byte v4, v2, v7

    const/16 v4, 0xe

    const/16 v7, 0x5e

    aput-byte v7, v2, v4

    const/16 v4, 0xf

    aput-byte v5, v2, v4

    const/16 v4, 0x10

    const/16 v5, 0x54

    aput-byte v5, v2, v4

    const/16 v4, 0x11

    const/16 v5, 0x4c

    aput-byte v5, v2, v4

    const/16 v4, 0x12

    const/16 v5, 0x2d

    aput-byte v5, v2, v4

    const/16 v4, 0x13

    const/16 v5, 0x7a

    aput-byte v5, v2, v4

    const/16 v4, 0x40

    aput-byte v4, v2, v8

    const/16 v4, 0x15

    const/16 v5, 0x56

    aput-byte v5, v2, v4

    const/16 v4, 0x16

    aput-byte v7, v2, v4

    const/16 v4, 0x17

    const/16 v5, 0x2b

    aput-byte v5, v2, v4

    const/16 v4, 0x18

    const/16 v5, 0x20

    aput-byte v5, v2, v4

    const-string v4, "d5030b"

    .line 3
    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lrepeackage/com/heytap/openid/IOpenID$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v6, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    invoke-static {}, Lrepeackage/com/heytap/openid/IOpenID$Stub;->getDefaultImpl()Lrepeackage/com/heytap/openid/IOpenID;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 9
    invoke-static {}, Lrepeackage/com/heytap/openid/IOpenID$Stub;->getDefaultImpl()Lrepeackage/com/heytap/openid/IOpenID;

    move-result-object v2

    invoke-interface {v2, p1, p2, p3}, Lrepeackage/com/heytap/openid/IOpenID;->getSerID(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 11
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p1

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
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
