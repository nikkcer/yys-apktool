.class public Landroid/app/IAccessibServiceProxy$Stub$Proxy;
.super Ljava/lang/Object;
.source "IAccessibServiceProxy.java"

# interfaces
.implements Landroid/app/IAccessibServiceProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/app/IAccessibServiceProxy$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Landroid/app/IAccessibServiceProxy;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroid/app/IAccessibServiceProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/app/IAccessibServiceProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x21

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "d3bccd"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5t
        0x5dt
        0x6t
        0x11t
        0xct
        0xdt
        0x0t
        0x1dt
        0x3t
        0x13t
        0x13t
        0x4at
        0x2dt
        0x72t
        0x1t
        0x0t
        0x6t
        0x17t
        0x17t
        0x5at
        0x0t
        0x30t
        0x6t
        0x16t
        0x12t
        0x5at
        0x1t
        0x6t
        0x33t
        0x16t
        0xbt
        0x4bt
        0x1bt
    .end array-data
.end method

.method public getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;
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

    const/16 v2, 0x21

    :try_start_0
    new-array v2, v2, [B

    const/16 v3, 0x57

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v5, 0x1

    const/16 v6, 0xa

    aput-byte v6, v2, v5

    const/4 v5, 0x2

    aput-byte v3, v2, v5

    const/4 v3, 0x3

    const/16 v7, 0x4b

    aput-byte v7, v2, v3

    const/4 v3, 0x4

    const/16 v7, 0xd

    aput-byte v7, v2, v3

    const/4 v3, 0x5

    const/16 v8, 0x5f

    aput-byte v8, v2, v3

    const/4 v3, 0x6

    const/16 v8, 0x52

    aput-byte v8, v2, v3

    const/16 v3, 0x4a

    const/4 v9, 0x7

    aput-byte v3, v2, v9

    const/16 v10, 0x8

    aput-byte v8, v2, v10

    const/16 v8, 0x9

    const/16 v10, 0x49

    aput-byte v10, v2, v8

    const/16 v8, 0x12

    aput-byte v8, v2, v6

    const/16 v6, 0xb

    const/16 v10, 0x18

    aput-byte v10, v2, v6

    const/16 v6, 0xc

    const/16 v11, 0x7f

    aput-byte v11, v2, v6

    const/16 v6, 0x25

    aput-byte v6, v2, v7

    const/16 v6, 0xe

    const/16 v11, 0x50

    aput-byte v11, v2, v6

    const/16 v6, 0xf

    const/16 v12, 0x5a

    aput-byte v12, v2, v6

    const/16 v6, 0x10

    aput-byte v9, v2, v6

    const/16 v6, 0x11

    const/16 v12, 0x45

    aput-byte v12, v2, v6

    aput-byte v12, v2, v8

    const/16 v6, 0x13

    aput-byte v7, v2, v6

    const/16 v6, 0x14

    const/16 v8, 0x51

    aput-byte v8, v2, v6

    const/16 v6, 0x15

    const/16 v8, 0x6a

    aput-byte v8, v2, v6

    const/16 v6, 0x16

    aput-byte v9, v2, v6

    const/16 v6, 0x17

    const/16 v8, 0x44

    aput-byte v8, v2, v6

    const/16 v6, 0x40

    aput-byte v6, v2, v10

    const/16 v6, 0x19

    aput-byte v7, v2, v6

    const/16 v6, 0x1a

    aput-byte v11, v2, v6

    const/16 v6, 0x1b

    const/16 v7, 0x5c

    aput-byte v7, v2, v6

    const/16 v6, 0x32

    const/16 v7, 0x1c

    aput-byte v6, v2, v7

    const/16 v6, 0x1d

    aput-byte v8, v2, v6

    const/16 v6, 0x1e

    const/16 v8, 0x59

    aput-byte v8, v2, v6

    const/16 v6, 0x1f

    aput-byte v7, v2, v6

    const/16 v6, 0x20

    aput-byte v3, v2, v6

    const-string v3, "6d39b6"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Landroid/app/IAccessibServiceProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v5, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-static {}, Landroid/app/IAccessibServiceProxy$Stub;->getDefaultImpl()Landroid/app/IAccessibServiceProxy;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {}, Landroid/app/IAccessibServiceProxy$Stub;->getDefaultImpl()Landroid/app/IAccessibServiceProxy;

    move-result-object v2

    invoke-interface {v2}, Landroid/app/IAccessibServiceProxy;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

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
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    sget-object v2, Landroid/view/accessibility/AccessibilityNodeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v2

    :catchall_0
    move-exception v2

    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16
    throw v2
.end method

.method public getWindows()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            ">;"
        }
    .end annotation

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

    const/16 v2, 0x21

    :try_start_0
    new-array v2, v2, [B

    const/16 v3, 0x51

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v5, 0xd

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    const/4 v7, 0x2

    const/16 v8, 0x57

    aput-byte v8, v2, v7

    const/4 v7, 0x3

    const/16 v8, 0x44

    aput-byte v8, v2, v7

    const/4 v7, 0x4

    const/16 v8, 0xb

    aput-byte v8, v2, v7

    const/4 v7, 0x5

    const/16 v9, 0xa

    aput-byte v9, v2, v7

    const/4 v7, 0x6

    const/16 v10, 0x54

    aput-byte v10, v2, v7

    const/4 v7, 0x7

    const/16 v10, 0x4d

    aput-byte v10, v2, v7

    const/16 v7, 0x8

    const/16 v11, 0x52

    aput-byte v11, v2, v7

    const/16 v7, 0x9

    const/16 v11, 0x46

    aput-byte v11, v2, v7

    const/16 v7, 0x14

    aput-byte v7, v2, v9

    aput-byte v10, v2, v8

    const/16 v8, 0xc

    const/16 v10, 0x79

    aput-byte v10, v2, v8

    const/16 v8, 0x22

    aput-byte v8, v2, v5

    const/16 v5, 0xe

    const/16 v8, 0x50

    aput-byte v8, v2, v5

    const/16 v5, 0xf

    const/16 v10, 0x55

    aput-byte v10, v2, v5

    const/16 v5, 0x10

    aput-byte v6, v2, v5

    const/16 v10, 0x11

    aput-byte v5, v2, v10

    const/16 v5, 0x12

    const/16 v12, 0x43

    aput-byte v12, v2, v5

    const/16 v5, 0x13

    aput-byte v9, v2, v5

    aput-byte v3, v2, v7

    const/16 v3, 0x15

    const/16 v5, 0x65

    aput-byte v5, v2, v3

    const/16 v3, 0x16

    aput-byte v6, v2, v3

    const/16 v3, 0x17

    aput-byte v10, v2, v3

    const/16 v3, 0x18

    aput-byte v11, v2, v3

    const/16 v3, 0x19

    aput-byte v9, v2, v3

    const/16 v3, 0x1a

    aput-byte v8, v2, v3

    const/16 v3, 0x53

    const/16 v5, 0x1b

    aput-byte v3, v2, v5

    const/16 v3, 0x1c

    const/16 v7, 0x34

    aput-byte v7, v2, v3

    const/16 v3, 0x1d

    aput-byte v10, v2, v3

    const/16 v3, 0x1e

    const/16 v7, 0x5f

    aput-byte v7, v2, v3

    const/16 v3, 0x1f

    aput-byte v5, v2, v3

    const/16 v3, 0x20

    const/16 v5, 0x4a

    aput-byte v5, v2, v3

    const-string v3, "0c36dc"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Landroid/app/IAccessibServiceProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v6, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-static {}, Landroid/app/IAccessibServiceProxy$Stub;->getDefaultImpl()Landroid/app/IAccessibServiceProxy;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {}, Landroid/app/IAccessibServiceProxy$Stub;->getDefaultImpl()Landroid/app/IAccessibServiceProxy;

    move-result-object v2

    invoke-interface {v2}, Landroid/app/IAccessibServiceProxy;->getWindows()Ljava/util/List;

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
    sget-object v2, Landroid/view/accessibility/AccessibilityNodeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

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
