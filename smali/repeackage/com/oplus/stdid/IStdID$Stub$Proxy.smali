.class public Lrepeackage/com/oplus/stdid/IStdID$Stub$Proxy;
.super Ljava/lang/Object;
.source "IStdID.java"

# interfaces
.implements Lrepeackage/com/oplus/stdid/IStdID;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrepeackage/com/oplus/stdid/IStdID$Stub;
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
    iput-object p1, p0, Lrepeackage/com/oplus/stdid/IStdID$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lrepeackage/com/oplus/stdid/IStdID$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x16

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "731e31"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x54t
        0x5ct
        0x5ct
        0x4bt
        0x5ct
        0x41t
        0x5bt
        0x46t
        0x42t
        0x4bt
        0x40t
        0x45t
        0x53t
        0x5at
        0x55t
        0x4bt
        0x7at
        0x62t
        0x43t
        0x57t
        0x78t
        0x21t
    .end array-data
.end method

.method public getSerID(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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

    const/16 v2, 0x16

    :try_start_0
    new-array v3, v2, [B

    const/16 v4, 0x52

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v4, 0xd

    const/4 v6, 0x1

    aput-byte v4, v3, v6

    const/4 v7, 0x2

    const/16 v8, 0x5f

    aput-byte v8, v3, v7

    const/4 v7, 0x3

    aput-byte v2, v3, v7

    const/4 v7, 0x4

    const/16 v8, 0x5a

    aput-byte v8, v3, v7

    const/4 v7, 0x5

    const/16 v8, 0x48

    aput-byte v8, v3, v7

    const/16 v7, 0x5d

    const/4 v8, 0x6

    aput-byte v7, v3, v8

    const/4 v7, 0x7

    const/16 v9, 0x17

    aput-byte v9, v3, v7

    const/16 v7, 0x8

    const/16 v9, 0x41

    aput-byte v9, v3, v7

    const/16 v7, 0x9

    aput-byte v2, v3, v7

    const/16 v7, 0xa

    const/16 v9, 0x46

    aput-byte v9, v3, v7

    const/16 v7, 0x4c

    const/16 v9, 0xb

    aput-byte v7, v3, v9

    const/16 v7, 0xc

    const/16 v10, 0x55

    aput-byte v10, v3, v7

    aput-byte v9, v3, v4

    const/16 v4, 0xe

    const/16 v7, 0x56

    aput-byte v7, v3, v4

    const/16 v4, 0xf

    aput-byte v2, v3, v4

    const/16 v2, 0x10

    const/16 v4, 0x7c

    aput-byte v4, v3, v2

    const/16 v2, 0x11

    const/16 v7, 0x6b

    aput-byte v7, v3, v2

    const/16 v2, 0x12

    const/16 v7, 0x45

    aput-byte v7, v3, v2

    const/16 v2, 0x13

    aput-byte v8, v3, v2

    const/16 v2, 0x14

    const/16 v7, 0x7b

    aput-byte v7, v3, v2

    const/16 v2, 0x15

    aput-byte v4, v3, v2

    const-string v2, "1b2858"

    .line 3
    invoke-static {v3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lrepeackage/com/oplus/stdid/IStdID$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v6, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    invoke-static {}, Lrepeackage/com/oplus/stdid/IStdID$Stub;->getDefaultImpl()Lrepeackage/com/heytap/openid/IOpenID;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 9
    invoke-static {}, Lrepeackage/com/oplus/stdid/IStdID$Stub;->getDefaultImpl()Lrepeackage/com/heytap/openid/IOpenID;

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
