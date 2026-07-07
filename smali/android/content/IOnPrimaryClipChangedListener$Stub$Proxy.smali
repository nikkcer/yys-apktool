.class public Landroid/content/IOnPrimaryClipChangedListener$Stub$Proxy;
.super Ljava/lang/Object;
.source "IOnPrimaryClipChangedListener.java"

# interfaces
.implements Landroid/content/IOnPrimaryClipChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/content/IOnPrimaryClipChangedListener$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Landroid/content/IOnPrimaryClipChangedListener;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroid/content/IOnPrimaryClipChangedListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/content/IOnPrimaryClipChangedListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public dispatchPrimaryClipChanged()V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0x2d

    :try_start_0
    new-array v2, v0, [B

    const/4 v3, 0x0

    const/16 v4, 0x52

    aput-byte v4, v2, v3

    const/16 v3, 0x8

    const/4 v5, 0x1

    aput-byte v3, v2, v5

    const/4 v6, 0x2

    const/16 v7, 0x5d

    aput-byte v7, v2, v6

    const/16 v6, 0x41

    const/4 v8, 0x3

    aput-byte v6, v2, v8

    const/4 v9, 0x4

    const/16 v10, 0xb

    aput-byte v10, v2, v9

    const/4 v9, 0x5

    const/16 v11, 0x5e

    aput-byte v11, v2, v9

    const/4 v9, 0x6

    const/16 v11, 0x57

    aput-byte v11, v2, v9

    const/4 v9, 0x7

    const/16 v12, 0x48

    aput-byte v12, v2, v9

    const/16 v9, 0x5a

    aput-byte v9, v2, v3

    const/16 v12, 0x5c

    const/16 v13, 0x9

    aput-byte v12, v2, v13

    const/16 v12, 0xa

    aput-byte v12, v2, v12

    const/16 v12, 0x43

    aput-byte v12, v2, v10

    const/16 v10, 0xc

    const/16 v12, 0x56

    aput-byte v12, v2, v10

    const/16 v10, 0xd

    aput-byte v3, v2, v10

    const/16 v3, 0x4d

    const/16 v14, 0xe

    aput-byte v3, v2, v14

    const/16 v3, 0xf

    const/16 v15, 0x1d

    aput-byte v15, v2, v3

    const/16 v3, 0x10

    aput-byte v0, v2, v3

    const/16 v0, 0x11

    const/16 v16, 0x78

    aput-byte v16, v2, v0

    const/16 v0, 0x12

    aput-byte v7, v2, v0

    const/16 v0, 0x13

    const/16 v16, 0x36

    aput-byte v16, v2, v0

    const/16 v0, 0x14

    const/16 v16, 0x4b

    aput-byte v16, v2, v0

    const/16 v0, 0x15

    aput-byte v9, v2, v0

    const/16 v0, 0x16

    aput-byte v13, v2, v0

    const/16 v0, 0x17

    aput-byte v12, v2, v0

    const/16 v0, 0x18

    aput-byte v6, v2, v0

    const/16 v0, 0x19

    const/16 v6, 0x1f

    aput-byte v6, v2, v0

    const/16 v0, 0x1a

    const/16 v9, 0x7a

    aput-byte v9, v2, v0

    const/16 v0, 0x1b

    const/16 v9, 0x5f

    aput-byte v9, v2, v0

    const/16 v0, 0x1c

    aput-byte v10, v2, v0

    const/16 v0, 0x47

    aput-byte v0, v2, v15

    const/16 v0, 0x1e

    const/16 v9, 0x70

    aput-byte v9, v2, v0

    aput-byte v14, v2, v6

    const/16 v0, 0x20

    const/16 v6, 0x58

    aput-byte v6, v2, v0

    const/16 v0, 0x21

    aput-byte v7, v2, v0

    const/16 v0, 0x22

    aput-byte v8, v2, v0

    const/16 v0, 0x23

    aput-byte v4, v2, v0

    const/16 v0, 0x24

    aput-byte v11, v2, v0

    const/16 v0, 0x25

    const/16 v6, 0x2a

    aput-byte v6, v2, v0

    const/16 v0, 0x26

    const/16 v9, 0x50

    aput-byte v9, v2, v0

    const/16 v0, 0x27

    const/16 v9, 0x40

    aput-byte v9, v2, v0

    const/16 v0, 0x28

    aput-byte v3, v2, v0

    const/16 v0, 0x29

    aput-byte v4, v2, v0

    aput-byte v7, v2, v6

    const/16 v0, 0x2b

    aput-byte v8, v2, v0

    const/16 v0, 0x2c

    aput-byte v16, v2, v0

    const-string v0, "3f93d7"

    .line 2
    invoke-static {v2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v2, p0

    .line 3
    :try_start_1
    iget-object v0, v2, Landroid/content/IOnPrimaryClipChangedListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x0

    invoke-interface {v0, v5, v1, v3, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Landroid/content/IOnPrimaryClipChangedListener$Stub;->getDefaultImpl()Landroid/content/IOnPrimaryClipChangedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Landroid/content/IOnPrimaryClipChangedListener$Stub;->getDefaultImpl()Landroid/content/IOnPrimaryClipChangedListener;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/IOnPrimaryClipChangedListener;->dispatchPrimaryClipChanged()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v2, p0

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7
    throw v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2d

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "429963"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x55t
        0x5ct
        0x5dt
        0x4bt
        0x59t
        0x5at
        0x50t
        0x1ct
        0x5at
        0x56t
        0x58t
        0x47t
        0x51t
        0x5ct
        0x4dt
        0x17t
        0x7ft
        0x7ct
        0x5at
        0x62t
        0x4bt
        0x50t
        0x5bt
        0x52t
        0x46t
        0x4bt
        0x7at
        0x55t
        0x5ft
        0x43t
        0x77t
        0x5at
        0x58t
        0x57t
        0x51t
        0x56t
        0x50t
        0x7et
        0x50t
        0x4at
        0x42t
        0x56t
        0x5at
        0x57t
        0x4bt
    .end array-data
.end method
