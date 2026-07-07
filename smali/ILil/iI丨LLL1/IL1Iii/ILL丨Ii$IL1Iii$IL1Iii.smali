.class public LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii$IL1Iii;
.super Ljava/lang/Object;
.source "IVirtualDisplayProxy.java"

# interfaces
.implements LILil/iI丨LLL1/IL1Iii/ILL丨Ii;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IL1Iii"
.end annotation


# static fields
.field public static ILil:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;


# instance fields
.field public IL1Iii:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public ILil()V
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

    const/16 v2, 0x24

    :try_start_0
    new-array v2, v2, [B

    const/16 v3, 0x53

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v3, 0x1

    const/16 v5, 0xc

    aput-byte v5, v2, v3

    const/4 v3, 0x2

    const/16 v6, 0x5d

    aput-byte v6, v2, v3

    const/4 v3, 0x3

    const/16 v6, 0x1b

    aput-byte v6, v2, v3

    const/4 v3, 0x4

    aput-byte v5, v2, v3

    const/4 v3, 0x5

    const/16 v7, 0x58

    aput-byte v7, v2, v3

    const/4 v3, 0x6

    const/16 v8, 0x59

    aput-byte v8, v2, v3

    const/4 v3, 0x7

    const/16 v9, 0xd

    aput-byte v9, v2, v3

    const/16 v3, 0x8

    const/16 v10, 0x1e

    aput-byte v10, v2, v3

    const/16 v3, 0x9

    const/16 v11, 0x50

    aput-byte v11, v2, v3

    const/16 v3, 0xf

    const/16 v11, 0xa

    aput-byte v3, v2, v11

    const/16 v12, 0xb

    const/16 v13, 0x5e

    aput-byte v13, v2, v12

    aput-byte v8, v2, v5

    aput-byte v9, v2, v9

    const/16 v5, 0xe

    const/16 v12, 0x55

    aput-byte v12, v2, v5

    aput-byte v6, v2, v3

    const/16 v3, 0x10

    const/16 v5, 0x28

    aput-byte v5, v2, v3

    const/16 v3, 0x6f

    const/16 v5, 0x11

    aput-byte v3, v2, v5

    const/16 v3, 0x12

    aput-byte v8, v2, v3

    const/16 v3, 0x13

    aput-byte v5, v2, v3

    const/16 v3, 0x14

    const/16 v5, 0x44

    aput-byte v5, v2, v3

    const/16 v3, 0x15

    const/16 v5, 0x40

    aput-byte v5, v2, v3

    const/16 v3, 0x16

    aput-byte v4, v2, v3

    const/16 v3, 0x17

    aput-byte v12, v2, v3

    const/16 v3, 0x18

    const/16 v8, 0x74

    aput-byte v8, v2, v3

    const/16 v3, 0x19

    aput-byte v11, v2, v3

    const/16 v8, 0x1a

    const/16 v12, 0x43

    aput-byte v12, v2, v8

    const/16 v8, 0x45

    aput-byte v8, v2, v6

    const/16 v6, 0x1c

    aput-byte v9, v2, v6

    const/16 v6, 0x1d

    aput-byte v7, v2, v6

    const/16 v6, 0x49

    aput-byte v6, v2, v10

    const/16 v6, 0x1f

    const/16 v7, 0x33

    aput-byte v7, v2, v6

    const/16 v6, 0x20

    const/16 v7, 0x42

    aput-byte v7, v2, v6

    const/16 v6, 0x21

    const/16 v7, 0x5a

    aput-byte v7, v2, v6

    const/16 v6, 0x22

    aput-byte v3, v2, v6

    const/16 v3, 0x23

    aput-byte v5, v2, v3

    const-string v3, "0c05a9"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v2, v11, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v2

    invoke-interface {v2}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->ILil()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 11
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v2

    .line 12
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 14
    throw v2
.end method

.method public L丨1丨1丨I()Ljava/lang/String;
    .locals 15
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

    const/16 v2, 0x24

    :try_start_0
    new-array v2, v2, [B

    const/16 v3, 0x5b

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v5, 0x1

    const/16 v6, 0xb

    aput-byte v6, v2, v5

    const/4 v5, 0x2

    const/16 v7, 0xf

    aput-byte v7, v2, v5

    const/4 v5, 0x3

    const/16 v8, 0x4c

    aput-byte v8, v2, v5

    const/4 v5, 0x4

    const/16 v9, 0x5a

    aput-byte v9, v2, v5

    const/4 v5, 0x5

    const/16 v9, 0x50

    aput-byte v9, v2, v5

    const/4 v5, 0x6

    const/16 v10, 0x51

    aput-byte v10, v2, v5

    const/16 v11, 0xa

    const/4 v12, 0x7

    aput-byte v11, v2, v12

    const/16 v13, 0x8

    aput-byte v8, v2, v13

    const/16 v13, 0x9

    aput-byte v12, v2, v13

    const/16 v13, 0x59

    aput-byte v13, v2, v11

    const/16 v13, 0x56

    aput-byte v13, v2, v6

    const/16 v6, 0xc

    aput-byte v10, v2, v6

    const/16 v6, 0xd

    aput-byte v11, v2, v6

    const/16 v11, 0xe

    aput-byte v12, v2, v11

    aput-byte v8, v2, v7

    const/16 v7, 0x7e

    const/16 v8, 0x10

    aput-byte v7, v2, v8

    const/16 v7, 0x67

    const/16 v11, 0x11

    aput-byte v7, v2, v11

    const/16 v7, 0x12

    aput-byte v10, v2, v7

    const/16 v10, 0x13

    const/16 v12, 0x16

    aput-byte v12, v2, v10

    const/16 v10, 0x14

    aput-byte v12, v2, v10

    const/16 v10, 0x15

    const/16 v14, 0x17

    aput-byte v14, v2, v10

    aput-byte v13, v2, v12

    const/16 v10, 0x5d

    aput-byte v10, v2, v14

    const/16 v10, 0x18

    const/16 v12, 0x7c

    aput-byte v12, v2, v10

    const/16 v10, 0x19

    aput-byte v6, v2, v10

    const/16 v10, 0x1a

    aput-byte v11, v2, v10

    const/16 v10, 0x1b

    aput-byte v7, v2, v10

    const/16 v7, 0x1c

    aput-byte v3, v2, v7

    const/16 v3, 0x1d

    aput-byte v9, v2, v3

    const/16 v3, 0x1e

    const/16 v7, 0x41

    aput-byte v7, v2, v3

    const/16 v3, 0x1f

    const/16 v7, 0x34

    aput-byte v7, v2, v3

    const/16 v3, 0x20

    aput-byte v8, v2, v3

    const/16 v3, 0x21

    aput-byte v6, v2, v3

    const/16 v3, 0x22

    const/16 v6, 0x4f

    aput-byte v6, v2, v3

    const/16 v3, 0x23

    const/16 v6, 0x48

    aput-byte v6, v2, v3

    const-string v3, "8dbb71"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v2, v5, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v2

    invoke-interface {v2}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->L丨1丨1丨I()Ljava/lang/String;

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
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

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

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    return-object v0
.end method

.method public destoryDisplay(I)I
    .locals 16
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

    const/16 v3, 0x24

    :try_start_0
    new-array v3, v3, [B

    const/16 v4, 0x5a

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/4 v4, 0x1

    const/16 v6, 0xa

    aput-byte v6, v3, v4

    const/16 v4, 0xe

    const/4 v7, 0x2

    aput-byte v4, v3, v7

    const/4 v8, 0x3

    const/16 v9, 0x19

    aput-byte v9, v3, v8

    const/4 v8, 0x4

    const/16 v10, 0xc

    aput-byte v10, v3, v8

    const/4 v8, 0x5

    const/16 v11, 0x56

    aput-byte v11, v3, v8

    const/4 v8, 0x6

    const/16 v12, 0x50

    aput-byte v12, v3, v8

    const/4 v13, 0x7

    const/16 v14, 0xb

    aput-byte v14, v3, v13

    const/16 v13, 0x8

    const/16 v15, 0x4d

    aput-byte v15, v3, v13

    const/16 v13, 0x9

    const/16 v15, 0x52

    aput-byte v15, v3, v13

    const/16 v13, 0xf

    aput-byte v13, v3, v6

    aput-byte v12, v3, v14

    aput-byte v12, v3, v10

    const/16 v6, 0xd

    aput-byte v14, v3, v6

    aput-byte v8, v3, v4

    aput-byte v9, v3, v13

    const/16 v4, 0x28

    const/16 v8, 0x10

    aput-byte v4, v3, v8

    const/16 v4, 0x61

    const/16 v13, 0x11

    aput-byte v4, v3, v13

    const/16 v4, 0x12

    aput-byte v12, v3, v4

    const/16 v4, 0x13

    const/16 v12, 0x17

    aput-byte v12, v3, v4

    const/16 v4, 0x14

    aput-byte v12, v3, v4

    const/16 v4, 0x15

    const/16 v14, 0x42

    aput-byte v14, v3, v4

    const/16 v4, 0x16

    aput-byte v5, v3, v4

    const/16 v4, 0x5b

    aput-byte v4, v3, v12

    const/16 v4, 0x18

    const/16 v12, 0x7d

    aput-byte v12, v3, v4

    aput-byte v10, v3, v9

    const/16 v4, 0x1a

    aput-byte v8, v3, v4

    const/16 v4, 0x1b

    const/16 v8, 0x47

    aput-byte v8, v3, v4

    const/16 v4, 0x1c

    aput-byte v6, v3, v4

    const/16 v4, 0x1d

    aput-byte v11, v3, v4

    const/16 v4, 0x1e

    const/16 v6, 0x40

    aput-byte v6, v3, v4

    const/16 v4, 0x1f

    const/16 v6, 0x35

    aput-byte v6, v3, v4

    const/16 v4, 0x20

    aput-byte v13, v3, v4

    const/16 v4, 0x21

    const/16 v6, 0x58

    aput-byte v6, v3, v4

    const/16 v4, 0x22

    aput-byte v9, v3, v4

    const/16 v4, 0x23

    const/16 v6, 0x4e

    aput-byte v6, v3, v4

    const-string v4, "9ec7a7"

    .line 3
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v3, p0

    .line 5
    :try_start_1
    iget-object v4, v3, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v4, v7, v1, v2, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 7
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v4

    invoke-interface {v4, v0}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->destoryDisplay(I)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 9
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return v0

    .line 10
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 11
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    .line 14
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16
    throw v0
.end method

.method public iIi1(Ljava/lang/String;)Z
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

    const/16 v2, 0x24

    :try_start_0
    new-array v2, v2, [B

    const/4 v3, 0x0

    const/4 v4, 0x1

    aput-byte v4, v2, v3

    const/16 v5, 0x56

    aput-byte v5, v2, v4

    const/4 v6, 0x2

    const/16 v7, 0x5e

    aput-byte v7, v2, v6

    const/4 v6, 0x3

    const/16 v8, 0x1a

    aput-byte v8, v2, v6

    const/4 v6, 0x4

    aput-byte v7, v2, v6

    const/4 v6, 0x5

    const/4 v7, 0x7

    aput-byte v7, v2, v6

    const/4 v6, 0x6

    const/16 v9, 0xb

    aput-byte v9, v2, v6

    const/16 v6, 0x57

    aput-byte v6, v2, v7

    const/16 v10, 0x8

    const/16 v11, 0x1d

    aput-byte v11, v2, v10

    const/16 v10, 0x9

    const/16 v12, 0x51

    aput-byte v12, v2, v10

    const/16 v10, 0x5d

    const/16 v12, 0xa

    aput-byte v10, v2, v12

    aput-byte v4, v2, v9

    const/16 v10, 0xc

    aput-byte v9, v2, v10

    const/16 v10, 0xd

    aput-byte v6, v2, v10

    const/16 v6, 0xe

    aput-byte v5, v2, v6

    const/16 v5, 0xf

    aput-byte v8, v2, v5

    const/16 v5, 0x10

    const/16 v6, 0x7a

    aput-byte v6, v2, v5

    const/16 v5, 0x11

    const/16 v6, 0x30

    aput-byte v6, v2, v5

    const/16 v5, 0x12

    aput-byte v9, v2, v5

    const/16 v5, 0x13

    const/16 v6, 0x4b

    aput-byte v6, v2, v5

    const/16 v5, 0x14

    const/16 v9, 0x47

    aput-byte v9, v2, v5

    const/16 v5, 0x15

    const/16 v9, 0x41

    aput-byte v9, v2, v5

    const/16 v5, 0x16

    const/16 v10, 0x52

    aput-byte v10, v2, v5

    const/16 v5, 0x17

    aput-byte v12, v2, v5

    const/16 v5, 0x18

    const/16 v10, 0x26

    aput-byte v10, v2, v5

    const/16 v5, 0x19

    const/16 v10, 0x50

    aput-byte v10, v2, v5

    const/16 v5, 0x40

    aput-byte v5, v2, v8

    const/16 v5, 0x44

    const/16 v8, 0x1b

    aput-byte v5, v2, v8

    const/16 v5, 0x1c

    const/16 v10, 0x5f

    aput-byte v10, v2, v5

    aput-byte v7, v2, v11

    const/16 v5, 0x1e

    aput-byte v8, v2, v5

    const/16 v5, 0x69

    const/16 v8, 0x1f

    aput-byte v5, v2, v8

    const/16 v5, 0x20

    aput-byte v9, v2, v5

    const/16 v5, 0x21

    const/16 v9, 0x5b

    aput-byte v9, v2, v5

    const/16 v5, 0x22

    aput-byte v6, v2, v5

    const/16 v5, 0x23

    aput-byte v8, v2, v5

    const-string v5, "b9343f"

    .line 3
    invoke-static {v2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v2, v7, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v2

    invoke-interface {v2, p1}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->iIi1(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 9
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return p1

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 11
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    const/4 v3, 0x1

    .line 12
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v3

    :catchall_0
    move-exception p1

    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16
    throw p1
.end method

.method public iI丨LLL1(IIIII)Z
    .locals 16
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

    const/16 v0, 0x24

    :try_start_0
    new-array v0, v0, [B

    const/16 v3, 0x50

    const/4 v4, 0x0

    aput-byte v3, v0, v4

    const/16 v3, 0xe

    const/4 v5, 0x1

    aput-byte v3, v0, v5

    const/4 v6, 0x2

    const/16 v7, 0x5b

    aput-byte v7, v0, v6

    const/4 v6, 0x3

    const/16 v7, 0x16

    aput-byte v7, v0, v6

    const/16 v6, 0x54

    const/4 v8, 0x4

    aput-byte v6, v0, v8

    const/4 v6, 0x5

    aput-byte v4, v0, v6

    const/4 v6, 0x6

    const/16 v9, 0x5a

    aput-byte v9, v0, v6

    const/4 v10, 0x7

    const/16 v11, 0xf

    aput-byte v11, v0, v10

    const/16 v10, 0x8

    const/16 v12, 0x18

    aput-byte v12, v0, v10

    const/16 v13, 0x9

    const/16 v14, 0x5d

    aput-byte v14, v0, v13

    const/16 v13, 0xa

    const/16 v14, 0x57

    aput-byte v14, v0, v13

    const/16 v13, 0xb

    aput-byte v6, v0, v13

    const/16 v6, 0xc

    aput-byte v9, v0, v6

    const/16 v6, 0xd

    aput-byte v11, v0, v6

    const/16 v13, 0x53

    aput-byte v13, v0, v3

    aput-byte v7, v0, v11

    const/16 v3, 0x10

    const/16 v11, 0x70

    aput-byte v11, v0, v3

    const/16 v3, 0x11

    const/16 v11, 0x37

    aput-byte v11, v0, v3

    const/16 v3, 0x12

    aput-byte v9, v0, v3

    const/16 v3, 0x13

    aput-byte v3, v0, v3

    const/16 v3, 0x14

    const/16 v9, 0x42

    aput-byte v9, v0, v3

    const/16 v3, 0x15

    const/16 v9, 0x4d

    aput-byte v9, v0, v3

    const/16 v3, 0x58

    aput-byte v3, v0, v7

    const/16 v3, 0x17

    aput-byte v6, v0, v3

    const/16 v3, 0x77

    aput-byte v3, v0, v12

    const/16 v3, 0x19

    aput-byte v10, v0, v3

    const/16 v3, 0x1a

    const/16 v6, 0x45

    aput-byte v6, v0, v3

    const/16 v3, 0x1b

    const/16 v6, 0x48

    aput-byte v6, v0, v3

    const/16 v3, 0x1c

    const/16 v6, 0x55

    aput-byte v6, v0, v3

    const/16 v3, 0x1d

    aput-byte v4, v0, v3

    const/16 v3, 0x1e

    const/16 v6, 0x4a

    aput-byte v6, v0, v3

    const/16 v3, 0x1f

    const/16 v6, 0x31

    aput-byte v6, v0, v3

    const/16 v3, 0x20

    const/16 v6, 0x44

    aput-byte v6, v0, v3

    const/16 v3, 0x21

    aput-byte v14, v0, v3

    const/16 v3, 0x22

    const/16 v6, 0x41

    aput-byte v6, v0, v3

    const/16 v3, 0x23

    aput-byte v12, v0, v3

    const-string v3, "3a689a"

    .line 3
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    move/from16 v0, p1

    .line 4
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v3, p2

    .line 5
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v6, p3

    .line 6
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v7, p4

    .line 7
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v14, p5

    .line 8
    invoke-virtual {v1, v14}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v15, p0

    .line 9
    :try_start_1
    iget-object v9, v15, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v9, v8, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v8

    if-nez v8, :cond_0

    .line 10
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v8

    if-eqz v8, :cond_0

    .line 11
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v9

    move/from16 v10, p1

    move/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v14, p5

    invoke-interface/range {v9 .. v14}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->iI丨LLL1(IIIII)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return v0

    .line 14
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 15
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    .line 16
    :cond_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 17
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return v4

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v15, p0

    .line 18
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 19
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 20
    throw v0
.end method

.method public lIi丨I(III)Z
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    const/16 v5, 0x24

    :try_start_0
    new-array v5, v5, [B

    const/16 v6, 0x57

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    const/4 v8, 0x1

    const/16 v9, 0x5d

    aput-byte v9, v5, v8

    const/4 v10, 0x2

    const/16 v11, 0xb

    aput-byte v11, v5, v10

    const/4 v10, 0x3

    const/16 v12, 0x16

    aput-byte v12, v5, v10

    const/4 v13, 0x4

    const/16 v14, 0xc

    aput-byte v14, v5, v13

    const/16 v13, 0x55

    const/4 v15, 0x5

    aput-byte v13, v5, v15

    const/16 v16, 0x6

    aput-byte v9, v5, v16

    const/16 v16, 0x7

    const/16 v17, 0x5c

    aput-byte v17, v5, v16

    const/16 v16, 0x8

    const/16 v18, 0x48

    aput-byte v18, v5, v16

    const/16 v16, 0x9

    aput-byte v9, v5, v16

    const/16 v16, 0xa

    const/16 v19, 0xf

    aput-byte v19, v5, v16

    const/16 v16, 0x53

    aput-byte v16, v5, v11

    aput-byte v9, v5, v14

    const/16 v11, 0xd

    aput-byte v17, v5, v11

    const/16 v14, 0xe

    aput-byte v10, v5, v14

    aput-byte v12, v5, v19

    const/16 v10, 0x10

    const/16 v14, 0x28

    aput-byte v14, v5, v10

    const/16 v10, 0x11

    const/16 v14, 0x62

    aput-byte v14, v5, v10

    const/16 v10, 0x12

    aput-byte v9, v5, v10

    const/16 v9, 0x13

    const/16 v16, 0x40

    aput-byte v16, v5, v9

    const/16 v9, 0x14

    aput-byte v10, v5, v9

    const/16 v10, 0x15

    const/16 v16, 0x4d

    aput-byte v16, v5, v10

    aput-byte v7, v5, v12

    const/16 v12, 0x17

    const/16 v17, 0x58

    aput-byte v17, v5, v12

    const/16 v12, 0x18

    const/16 v17, 0x70

    aput-byte v17, v5, v12

    const/16 v12, 0x5b

    const/16 v17, 0x19

    aput-byte v12, v5, v17

    const/16 v12, 0x1a

    aput-byte v10, v5, v12

    const/16 v10, 0x1b

    aput-byte v18, v5, v10

    const/16 v10, 0x1c

    aput-byte v11, v5, v10

    const/16 v10, 0x1d

    aput-byte v13, v5, v10

    const/16 v10, 0x1e

    aput-byte v16, v5, v10

    const/16 v10, 0x1f

    aput-byte v14, v5, v10

    const/16 v10, 0x20

    aput-byte v9, v5, v10

    const/16 v9, 0x21

    aput-byte v6, v5, v9

    const/16 v6, 0x22

    aput-byte v17, v5, v6

    const/16 v6, 0x23

    aput-byte v16, v5, v6

    const-string v6, "42f8a4"

    .line 3
    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v5, p0

    .line 7
    :try_start_1
    iget-object v6, v5, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v6, v15, v3, v4, v7}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v6

    if-nez v6, :cond_0

    .line 8
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 9
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v6

    invoke-interface {v6, v0, v1, v2}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->lIi丨I(III)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 11
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return v0

    .line 12
    :cond_0
    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V

    .line 13
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    .line 14
    :cond_1
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return v7

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v5, p0

    .line 16
    :goto_0
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 17
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 18
    throw v0
.end method

.method public llliI(IIILandroid/view/Surface;LILil/iI丨LLL1/IL1Iii/I丨Ii;)I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v0, p4

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8

    const/16 v1, 0x24

    :try_start_0
    new-array v1, v1, [B

    const/4 v2, 0x6

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v4, 0x5f

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    const/4 v6, 0x2

    aput-byte v4, v1, v6

    const/4 v6, 0x3

    const/16 v9, 0x1c

    aput-byte v9, v1, v6

    const/4 v10, 0x4

    const/16 v11, 0x5e

    aput-byte v11, v1, v10

    const/4 v10, 0x5

    aput-byte v10, v1, v10

    const/16 v12, 0xc

    aput-byte v12, v1, v2

    const/4 v2, 0x7

    aput-byte v11, v1, v2

    const/16 v2, 0x8

    aput-byte v9, v1, v2

    const/16 v13, 0x9

    const/16 v14, 0x57

    aput-byte v14, v1, v13

    const/16 v13, 0xa

    const/16 v15, 0x5d

    aput-byte v15, v1, v13

    const/16 v13, 0xb

    aput-byte v6, v1, v13

    aput-byte v12, v1, v12

    const/16 v6, 0xd

    aput-byte v11, v1, v6

    const/16 v6, 0xe

    aput-byte v14, v1, v6

    const/16 v6, 0xf

    aput-byte v9, v1, v6

    const/16 v6, 0x10

    const/16 v11, 0x7a

    aput-byte v11, v1, v6

    const/16 v6, 0x11

    const/16 v11, 0x32

    aput-byte v11, v1, v6

    const/16 v6, 0x12

    aput-byte v12, v1, v6

    const/16 v6, 0x13

    const/16 v11, 0x42

    aput-byte v11, v1, v6

    const/16 v6, 0x14

    const/16 v12, 0x46

    aput-byte v12, v1, v6

    const/16 v6, 0x15

    const/16 v12, 0x47

    aput-byte v12, v1, v6

    const/16 v6, 0x16

    const/16 v12, 0x52

    aput-byte v12, v1, v6

    const/16 v6, 0x17

    aput-byte v2, v1, v6

    const/16 v2, 0x18

    const/16 v6, 0x21

    aput-byte v6, v1, v2

    const/16 v2, 0x19

    const/16 v12, 0x59

    aput-byte v12, v1, v2

    const/16 v2, 0x1a

    const/16 v12, 0x41

    aput-byte v12, v1, v2

    const/16 v2, 0x1b

    aput-byte v11, v1, v2

    aput-byte v4, v1, v9

    const/16 v2, 0x1d

    aput-byte v10, v1, v2

    const/16 v4, 0x1e

    aput-byte v9, v1, v4

    const/16 v4, 0x1f

    const/16 v9, 0x60

    aput-byte v9, v1, v4

    const/16 v4, 0x20

    const/16 v9, 0x40

    aput-byte v9, v1, v4

    aput-byte v15, v1, v6

    const/16 v4, 0x22

    const/16 v6, 0x4b

    aput-byte v6, v1, v4

    const/16 v4, 0x23

    aput-byte v2, v1, v4

    const-string v2, "e0223d"

    .line 3
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    move/from16 v2, p1

    .line 4
    invoke-virtual {v7, v2}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v4, p2

    .line 5
    invoke-virtual {v7, v4}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v6, p3

    .line 6
    invoke-virtual {v7, v6}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v7, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    invoke-virtual {v0, v7, v3}, Landroid/view/Surface;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v7, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    if-eqz p5, :cond_1

    .line 10
    invoke-interface/range {p5 .. p5}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v7, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v9, p0

    .line 11
    :try_start_1
    iget-object v1, v9, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v1, v5, v7, v8, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    if-nez v1, :cond_2

    .line 12
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 13
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v1

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-interface/range {v1 .. v6}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->llliI(IIILandroid/view/Surface;LILil/iI丨LLL1/IL1Iii/I丨Ii;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    return v0

    .line 16
    :cond_2
    :try_start_2
    invoke-virtual {v8}, Landroid/os/Parcel;->readException()V

    .line 17
    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 19
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v9, p0

    .line 20
    :goto_2
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 21
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 22
    throw v0
.end method

.method public reset()V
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

    const/16 v2, 0x24

    :try_start_0
    new-array v2, v2, [B

    const/16 v3, 0x55

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v5, 0x1

    const/16 v6, 0x5c

    aput-byte v6, v2, v5

    const/4 v5, 0x2

    const/16 v6, 0x5f

    aput-byte v6, v2, v5

    const/4 v5, 0x3

    const/16 v7, 0x18

    aput-byte v7, v2, v5

    const/16 v5, 0x8

    const/4 v8, 0x4

    aput-byte v5, v2, v8

    const/4 v9, 0x5

    const/16 v10, 0x53

    aput-byte v10, v2, v9

    const/4 v9, 0x6

    aput-byte v6, v2, v9

    const/4 v9, 0x7

    const/16 v11, 0x5d

    aput-byte v11, v2, v9

    const/16 v9, 0x1c

    aput-byte v9, v2, v5

    const/16 v5, 0x9

    aput-byte v10, v2, v5

    const/16 v12, 0xa

    const/16 v13, 0xb

    aput-byte v13, v2, v12

    aput-byte v3, v2, v13

    const/16 v3, 0xc

    aput-byte v6, v2, v3

    const/16 v3, 0xd

    aput-byte v11, v2, v3

    const/16 v3, 0xe

    const/16 v11, 0x57

    aput-byte v11, v2, v3

    const/16 v3, 0xf

    aput-byte v7, v2, v3

    const/16 v3, 0x10

    const/16 v11, 0x2c

    aput-byte v11, v2, v3

    const/16 v3, 0x11

    const/16 v11, 0x64

    aput-byte v11, v2, v3

    const/16 v3, 0x12

    aput-byte v6, v2, v3

    const/16 v3, 0x13

    const/16 v6, 0x41

    aput-byte v6, v2, v3

    const/16 v3, 0x14

    const/16 v11, 0x46

    aput-byte v11, v2, v3

    const/16 v3, 0x15

    const/16 v12, 0x43

    aput-byte v12, v2, v3

    const/16 v3, 0x16

    aput-byte v8, v2, v3

    const/16 v3, 0x17

    const/16 v8, 0x5e

    aput-byte v8, v2, v3

    const/16 v3, 0x72

    aput-byte v3, v2, v7

    const/16 v3, 0x19

    const/16 v7, 0x5a

    aput-byte v7, v2, v3

    const/16 v3, 0x1a

    aput-byte v6, v2, v3

    const/16 v3, 0x1b

    aput-byte v11, v2, v3

    aput-byte v5, v2, v9

    const/16 v3, 0x1d

    aput-byte v10, v2, v3

    const/16 v6, 0x1e

    const/16 v7, 0x4f

    aput-byte v7, v2, v6

    const/16 v6, 0x1f

    const/16 v7, 0x63

    aput-byte v7, v2, v6

    const/16 v6, 0x20

    const/16 v7, 0x40

    aput-byte v7, v2, v6

    const/16 v6, 0x21

    const/16 v7, 0x59

    aput-byte v7, v2, v6

    const/16 v6, 0x22

    aput-byte v3, v2, v6

    const/16 v3, 0x23

    const/16 v6, 0x4b

    aput-byte v6, v2, v3

    const-string v3, "6326e2"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v2, v5, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v2

    invoke-interface {v2}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 11
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v2

    .line 12
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 14
    throw v2
.end method

.method public 丨lL(ILjava/lang/String;Z)I
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    const/16 v5, 0x24

    :try_start_0
    new-array v5, v5, [B

    const/16 v6, 0x50

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    const/4 v6, 0x1

    const/16 v8, 0x5a

    aput-byte v8, v5, v6

    const/4 v9, 0x2

    const/16 v10, 0x5b

    aput-byte v10, v5, v9

    const/4 v11, 0x3

    const/16 v12, 0x4a

    aput-byte v12, v5, v11

    const/16 v13, 0x9

    const/4 v14, 0x4

    aput-byte v13, v5, v14

    const/4 v15, 0x5

    aput-byte v14, v5, v15

    const/16 v16, 0x6

    aput-byte v8, v5, v16

    const/16 v16, 0x7

    aput-byte v10, v5, v16

    const/16 v16, 0x18

    const/16 v17, 0x8

    aput-byte v16, v5, v17

    aput-byte v6, v5, v13

    const/16 v18, 0xa

    aput-byte v18, v5, v18

    const/16 v18, 0xb

    aput-byte v9, v5, v18

    const/16 v9, 0xc

    aput-byte v8, v5, v9

    const/16 v9, 0xd

    aput-byte v10, v5, v9

    const/16 v9, 0xe

    const/16 v10, 0x53

    aput-byte v10, v5, v9

    const/16 v9, 0xf

    aput-byte v12, v5, v9

    const/16 v9, 0x10

    const/16 v10, 0x2d

    aput-byte v10, v5, v9

    const/16 v9, 0x33

    const/16 v10, 0x11

    aput-byte v9, v5, v10

    const/16 v9, 0x12

    aput-byte v8, v5, v9

    const/16 v8, 0x13

    const/16 v9, 0x47

    aput-byte v9, v5, v8

    const/16 v8, 0x42

    const/16 v9, 0x14

    aput-byte v8, v5, v9

    const/16 v8, 0x15

    aput-byte v10, v5, v8

    const/16 v8, 0x16

    aput-byte v15, v5, v8

    const/16 v8, 0x17

    aput-byte v13, v5, v8

    const/16 v8, 0x77

    aput-byte v8, v5, v16

    const/16 v8, 0x19

    const/16 v10, 0x5c

    aput-byte v10, v5, v8

    const/16 v8, 0x1a

    const/16 v10, 0x45

    aput-byte v10, v5, v8

    const/16 v8, 0x1b

    aput-byte v9, v5, v8

    const/16 v8, 0x1c

    aput-byte v17, v5, v8

    const/16 v9, 0x1d

    aput-byte v14, v5, v9

    const/16 v9, 0x1e

    aput-byte v12, v5, v9

    const/16 v9, 0x1f

    const/16 v10, 0x65

    aput-byte v10, v5, v9

    const/16 v9, 0x20

    const/16 v10, 0x44

    aput-byte v10, v5, v9

    const/16 v9, 0x21

    aput-byte v18, v5, v9

    const/16 v9, 0x22

    aput-byte v8, v5, v9

    const/16 v9, 0x23

    aput-byte v8, v5, v9

    const-string v8, "356dde"

    .line 3
    invoke-static {v5, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 6
    :goto_0
    invoke-virtual {v3, v6}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v5, p0

    .line 7
    :try_start_1
    iget-object v6, v5, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v6, v11, v3, v4, v7}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v6

    if-nez v6, :cond_1

    .line 8
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 9
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v6

    invoke-interface {v6, v0, v1, v2}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->丨lL(ILjava/lang/String;Z)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 11
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return v0

    .line 12
    :cond_1
    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V

    .line 13
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v5, p0

    .line 16
    :goto_1
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 17
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 18
    throw v0
.end method
