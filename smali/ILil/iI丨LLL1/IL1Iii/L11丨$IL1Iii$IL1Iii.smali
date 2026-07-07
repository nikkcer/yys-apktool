.class public LILil/iI丨LLL1/IL1Iii/L11丨$IL1Iii$IL1Iii;
.super Ljava/lang/Object;
.source "IHostProxy.java"

# interfaces
.implements LILil/iI丨LLL1/IL1Iii/L11丨;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/IL1Iii/L11丨$IL1Iii;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IL1Iii"
.end annotation


# static fields
.field public static ILil:LILil/iI丨LLL1/IL1Iii/L11丨;


# instance fields
.field public IL1Iii:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/L11丨$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public I11L()Z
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

    const/16 v2, 0x1a

    :try_start_0
    new-array v2, v2, [B

    const/4 v3, 0x5

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v5, 0xe

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    const/4 v7, 0x2

    const/16 v8, 0xf

    aput-byte v8, v2, v7

    const/4 v7, 0x3

    const/16 v9, 0x4c

    aput-byte v9, v2, v7

    const/4 v7, 0x4

    const/16 v10, 0x5b

    aput-byte v10, v2, v7

    const/4 v7, 0x7

    aput-byte v7, v2, v3

    const/4 v10, 0x6

    aput-byte v8, v2, v10

    aput-byte v8, v2, v7

    const/16 v10, 0x8

    aput-byte v9, v2, v10

    const/16 v10, 0x9

    aput-byte v7, v2, v10

    const/16 v11, 0xa

    const/16 v12, 0x58

    aput-byte v12, v2, v11

    const/16 v11, 0xb

    aput-byte v6, v2, v11

    const/16 v11, 0xc

    aput-byte v8, v2, v11

    const/16 v11, 0xd

    aput-byte v8, v2, v11

    aput-byte v7, v2, v5

    aput-byte v9, v2, v8

    const/16 v5, 0x10

    const/16 v7, 0x7f

    aput-byte v7, v2, v5

    const/16 v5, 0x11

    const/16 v7, 0x2e

    aput-byte v7, v2, v5

    const/16 v5, 0x12

    aput-byte v10, v2, v5

    const/16 v7, 0x13

    aput-byte v5, v2, v7

    const/16 v5, 0x14

    const/16 v7, 0x16

    aput-byte v7, v2, v5

    const/16 v5, 0x15

    const/16 v8, 0x32

    aput-byte v8, v2, v5

    const/16 v5, 0x44

    aput-byte v5, v2, v7

    const/16 v5, 0x17

    aput-byte v10, v2, v5

    const/16 v5, 0x1e

    const/16 v7, 0x18

    aput-byte v5, v2, v7

    const/16 v5, 0x19

    aput-byte v7, v2, v5

    const-string v5, "fabb6f"

    .line 3
    invoke-static {v2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/L11丨$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/L11丨$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/L11丨;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/L11丨$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/L11丨;

    move-result-object v2

    invoke-interface {v2}, LILil/iI丨LLL1/IL1Iii/L11丨;->I11L()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v2

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    .line 11
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v4

    :catchall_0
    move-exception v2

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 15
    throw v2
.end method

.method public IL1Iii()I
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

    const/16 v2, 0x1a

    :try_start_0
    new-array v2, v2, [B

    const/4 v3, 0x0

    const/16 v4, 0x50

    aput-byte v4, v2, v3

    const/4 v5, 0x1

    const/16 v6, 0xd

    aput-byte v6, v2, v5

    const/4 v5, 0x2

    const/16 v7, 0x5e

    aput-byte v7, v2, v5

    const/4 v5, 0x3

    const/16 v7, 0x1b

    aput-byte v7, v2, v5

    const/16 v5, 0xe

    const/4 v8, 0x4

    aput-byte v5, v2, v8

    const/4 v9, 0x5

    const/16 v10, 0x56

    aput-byte v10, v2, v9

    const/4 v9, 0x6

    const/16 v11, 0x5a

    aput-byte v11, v2, v9

    const/4 v9, 0x7

    const/16 v12, 0xc

    aput-byte v12, v2, v9

    const/16 v9, 0x8

    const/16 v13, 0x1d

    aput-byte v13, v2, v9

    const/16 v9, 0x9

    aput-byte v4, v2, v9

    const/16 v9, 0xa

    aput-byte v6, v2, v9

    const/16 v9, 0xb

    aput-byte v4, v2, v9

    aput-byte v11, v2, v12

    aput-byte v12, v2, v6

    aput-byte v10, v2, v5

    const/16 v4, 0xf

    aput-byte v7, v2, v4

    const/16 v4, 0x10

    const/16 v5, 0x2a

    aput-byte v5, v2, v4

    const/16 v4, 0x7f

    const/16 v5, 0x11

    aput-byte v4, v2, v5

    const/16 v4, 0x12

    const/16 v6, 0x5c

    aput-byte v6, v2, v4

    const/16 v4, 0x13

    aput-byte v5, v2, v4

    const/16 v4, 0x14

    const/16 v6, 0x47

    aput-byte v6, v2, v4

    const/16 v4, 0x15

    const/16 v6, 0x65

    aput-byte v6, v2, v4

    const/16 v4, 0x16

    aput-byte v5, v2, v4

    const/16 v4, 0x17

    const/16 v5, 0x58

    aput-byte v5, v2, v4

    const/16 v4, 0x18

    const/16 v5, 0x4b

    aput-byte v5, v2, v4

    const/16 v4, 0x19

    aput-byte v7, v2, v4

    const-string v4, "3b35c7"

    .line 3
    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/L11丨$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v2, v8, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/L11丨$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/L11丨;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/L11丨$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/L11丨;

    move-result-object v2

    invoke-interface {v2}, LILil/iI丨LLL1/IL1Iii/L11丨;->IL1Iii()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v2

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v2

    :catchall_0
    move-exception v2

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 15
    throw v2
.end method

.method public I丨iL(IIII)Landroid/graphics/Bitmap;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    const/16 v6, 0x1a

    :try_start_0
    new-array v6, v6, [B

    const/4 v7, 0x7

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    const/4 v9, 0x1

    const/16 v10, 0xa

    aput-byte v10, v6, v9

    const/16 v9, 0x5b

    const/4 v11, 0x2

    aput-byte v9, v6, v11

    const/4 v12, 0x3

    const/16 v13, 0x1f

    aput-byte v13, v6, v12

    const/16 v12, 0x58

    const/4 v14, 0x4

    aput-byte v12, v6, v14

    const/4 v12, 0x5

    aput-byte v11, v6, v12

    const/4 v12, 0x6

    const/16 v15, 0xd

    aput-byte v15, v6, v12

    const/16 v12, 0xb

    aput-byte v12, v6, v7

    const/16 v7, 0x8

    const/16 v16, 0x18

    aput-byte v16, v6, v7

    const/16 v7, 0x9

    const/16 v17, 0x54

    aput-byte v17, v6, v7

    aput-byte v9, v6, v10

    aput-byte v14, v6, v12

    const/16 v7, 0xc

    aput-byte v15, v6, v7

    aput-byte v12, v6, v15

    const/16 v9, 0xe

    const/16 v10, 0x53

    aput-byte v10, v6, v9

    const/16 v9, 0xf

    aput-byte v13, v6, v9

    const/16 v9, 0x10

    const/16 v10, 0x7c

    aput-byte v10, v6, v9

    const/16 v9, 0x11

    const/16 v10, 0x2b

    aput-byte v10, v6, v9

    const/16 v9, 0x12

    aput-byte v12, v6, v9

    const/16 v9, 0x13

    const/16 v10, 0x16

    aput-byte v10, v6, v9

    const/16 v9, 0x14

    const/16 v12, 0x42

    aput-byte v12, v6, v9

    const/16 v9, 0x15

    const/16 v12, 0x61

    aput-byte v12, v6, v9

    const/16 v9, 0x47

    aput-byte v9, v6, v10

    const/16 v9, 0x17

    aput-byte v7, v6, v9

    const/16 v7, 0x1c

    aput-byte v7, v6, v16

    const/16 v9, 0x19

    aput-byte v7, v6, v9

    const-string v7, "de615c"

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
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v6, p0

    .line 8
    :try_start_1
    iget-object v7, v6, LILil/iI丨LLL1/IL1Iii/L11丨$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v7, v11, v4, v5, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v7

    if-nez v7, :cond_0

    .line 9
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/L11丨$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/L11丨;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 10
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/L11丨$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/L11丨;

    move-result-object v7

    invoke-interface {v7, v0, v1, v2, v3}, LILil/iI丨LLL1/IL1Iii/L11丨;->I丨iL(IIII)Landroid/graphics/Bitmap;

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
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    sget-object v0, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 17
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v6, p0

    .line 18
    :goto_1
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 19
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 20
    throw v0
.end method

.method public Lil()Z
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

    const/16 v2, 0x1a

    :try_start_0
    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte v3, v2, v3

    const/16 v4, 0xd

    const/4 v5, 0x1

    aput-byte v4, v2, v5

    const/4 v6, 0x2

    const/16 v7, 0x5c

    aput-byte v7, v2, v6

    const/4 v6, 0x3

    const/16 v7, 0x1f

    aput-byte v7, v2, v6

    const/4 v8, 0x4

    const/16 v9, 0x5a

    aput-byte v9, v2, v8

    const/4 v8, 0x5

    const/4 v9, 0x7

    aput-byte v9, v2, v8

    const/4 v8, 0x6

    const/16 v10, 0xa

    aput-byte v10, v2, v8

    const/16 v8, 0xc

    aput-byte v8, v2, v9

    const/16 v9, 0x8

    aput-byte v7, v2, v9

    const/16 v9, 0x54

    const/16 v11, 0x9

    aput-byte v9, v2, v11

    const/16 v12, 0x59

    aput-byte v12, v2, v10

    const/16 v12, 0xb

    aput-byte v5, v2, v12

    aput-byte v10, v2, v8

    aput-byte v8, v2, v4

    const/16 v4, 0xe

    aput-byte v9, v2, v4

    const/16 v4, 0xf

    aput-byte v7, v2, v4

    const/16 v4, 0x10

    const/16 v7, 0x7e

    aput-byte v7, v2, v4

    const/16 v4, 0x2e

    const/16 v7, 0x11

    aput-byte v4, v2, v7

    const/16 v4, 0x12

    aput-byte v8, v2, v4

    const/16 v4, 0x13

    aput-byte v7, v2, v4

    const/16 v4, 0x14

    const/16 v7, 0x45

    aput-byte v7, v2, v4

    const/16 v4, 0x15

    const/16 v8, 0x61

    aput-byte v8, v2, v4

    const/16 v4, 0x16

    aput-byte v7, v2, v4

    const/16 v4, 0x17

    aput-byte v11, v2, v4

    const/16 v4, 0x18

    const/16 v7, 0x1b

    aput-byte v7, v2, v4

    const/16 v4, 0x19

    aput-byte v7, v2, v4

    const-string v4, "cb117f"

    .line 3
    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/L11丨$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v2, v6, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/L11丨$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/L11丨;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/L11丨$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/L11丨;

    move-result-object v2

    invoke-interface {v2}, LILil/iI丨LLL1/IL1Iii/L11丨;->Lil()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v2

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    .line 11
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v3

    :catchall_0
    move-exception v2

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 15
    throw v2
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/L11丨$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    return-object v0
.end method

.method public sendCmd(IIILjava/lang/String;)Ljava/lang/String;
    .locals 18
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

    const/16 v6, 0x1a

    :try_start_0
    new-array v6, v6, [B

    const/16 v7, 0x5a

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    const/4 v7, 0x1

    const/16 v9, 0x57

    aput-byte v9, v6, v7

    const/4 v10, 0x2

    const/16 v11, 0x54

    aput-byte v11, v6, v10

    const/4 v10, 0x3

    const/16 v11, 0x1c

    aput-byte v11, v6, v10

    const/4 v10, 0x4

    const/16 v12, 0xe

    aput-byte v12, v6, v10

    const/4 v10, 0x5

    const/16 v13, 0x59

    aput-byte v13, v6, v10

    const/4 v10, 0x6

    const/16 v13, 0x50

    aput-byte v13, v6, v10

    const/4 v10, 0x7

    const/16 v14, 0x56

    aput-byte v14, v6, v10

    const/16 v10, 0x8

    const/16 v15, 0x17

    aput-byte v15, v6, v10

    const/16 v10, 0x9

    aput-byte v9, v6, v10

    const/16 v10, 0xa

    const/16 v16, 0xd

    aput-byte v16, v6, v10

    const/16 v10, 0xb

    const/16 v17, 0x5f

    aput-byte v17, v6, v10

    const/16 v10, 0xc

    aput-byte v13, v6, v10

    aput-byte v14, v6, v16

    const/16 v10, 0x5c

    aput-byte v10, v6, v12

    const/16 v10, 0xf

    aput-byte v11, v6, v10

    const/16 v10, 0x10

    const/16 v11, 0x2a

    aput-byte v11, v6, v10

    const/16 v10, 0x70

    const/16 v11, 0x11

    aput-byte v10, v6, v11

    const/16 v10, 0x12

    aput-byte v14, v6, v10

    const/16 v10, 0x13

    const/16 v12, 0x4b

    aput-byte v12, v6, v10

    const/16 v10, 0x14

    const/16 v12, 0x4d

    aput-byte v12, v6, v10

    const/16 v10, 0x15

    const/16 v12, 0x62

    aput-byte v12, v6, v10

    const/16 v10, 0x16

    aput-byte v11, v6, v10

    aput-byte v9, v6, v15

    const/16 v9, 0x18

    const/16 v10, 0x41

    aput-byte v10, v6, v9

    const/16 v9, 0x19

    aput-byte v10, v6, v9

    const-string v9, "9892c8"

    .line 3
    invoke-static {v6, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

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
    iget-object v9, v6, LILil/iI丨LLL1/IL1Iii/L11丨$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v9, v7, v4, v5, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v7

    if-nez v7, :cond_0

    .line 9
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/L11丨$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/L11丨;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 10
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/L11丨$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/L11丨;

    move-result-object v7

    invoke-interface {v7, v0, v1, v2, v3}, LILil/iI丨LLL1/IL1Iii/L11丨;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;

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
