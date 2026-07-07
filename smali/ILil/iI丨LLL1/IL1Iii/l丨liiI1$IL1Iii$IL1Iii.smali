.class public LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii$IL1Iii;
.super Ljava/lang/Object;
.source "IScriptProxy.java"

# interfaces
.implements LILil/iI丨LLL1/IL1Iii/l丨liiI1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IL1Iii"
.end annotation


# static fields
.field public static ILil:LILil/iI丨LLL1/IL1Iii/l丨liiI1;


# instance fields
.field public IL1Iii:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public ILL(ILjava/lang/String;)V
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

    const/16 v2, 0x1c

    :try_start_0
    new-array v2, v2, [B

    const/4 v3, 0x0

    const/4 v4, 0x7

    aput-byte v4, v2, v3

    const/16 v5, 0x5c

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    const/4 v7, 0x2

    const/16 v8, 0xf

    aput-byte v8, v2, v7

    const/4 v7, 0x3

    const/16 v9, 0x4c

    aput-byte v9, v2, v7

    const/4 v7, 0x4

    const/16 v10, 0x54

    aput-byte v10, v2, v7

    const/4 v7, 0x5

    const/16 v10, 0x56

    aput-byte v10, v2, v7

    const/4 v7, 0x6

    const/16 v10, 0xd

    aput-byte v10, v2, v7

    const/16 v7, 0x5d

    aput-byte v7, v2, v4

    const/16 v11, 0x8

    aput-byte v9, v2, v11

    const/16 v11, 0x9

    aput-byte v4, v2, v11

    const/16 v11, 0xa

    const/16 v12, 0x57

    aput-byte v12, v2, v11

    const/16 v11, 0x50

    const/16 v12, 0xb

    aput-byte v11, v2, v12

    const/16 v11, 0xc

    aput-byte v10, v2, v11

    aput-byte v7, v2, v10

    const/16 v7, 0xe

    aput-byte v4, v2, v7

    aput-byte v9, v2, v8

    const/16 v7, 0x10

    const/16 v8, 0x70

    aput-byte v8, v2, v7

    const/16 v7, 0x11

    const/16 v8, 0x64

    aput-byte v8, v2, v7

    const/16 v7, 0x12

    aput-byte v4, v2, v7

    const/16 v4, 0x13

    const/16 v8, 0x41

    aput-byte v8, v2, v4

    const/16 v4, 0x14

    aput-byte v12, v2, v4

    const/16 v4, 0x15

    aput-byte v7, v2, v4

    const/16 v4, 0x4d

    const/16 v7, 0x16

    aput-byte v4, v2, v7

    const/16 v4, 0x17

    const/16 v8, 0x67

    aput-byte v8, v2, v4

    const/16 v4, 0x18

    aput-byte v7, v2, v4

    const/16 v4, 0x19

    aput-byte v5, v2, v4

    const/16 v4, 0x1a

    aput-byte v4, v2, v4

    const/16 v4, 0x1b

    aput-byte v4, v2, v4

    const-string v4, "d3bb97"

    .line 3
    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v2, v6, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 8
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    move-result-object v2

    invoke-interface {v2, p1, p2}, LILil/iI丨LLL1/IL1Iii/l丨liiI1;->ILL(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 10
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 11
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16
    throw p1
.end method

.method public I丨L(Landroid/app/INXCoreNative;)V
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

    const/16 v2, 0x1c

    :try_start_0
    new-array v2, v2, [B

    const/16 v3, 0x52

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v5, 0x1

    const/16 v6, 0x57

    aput-byte v6, v2, v5

    const/4 v5, 0x2

    const/16 v7, 0x5b

    aput-byte v7, v2, v5

    const/4 v5, 0x3

    const/16 v8, 0x1a

    aput-byte v8, v2, v5

    const/4 v9, 0x4

    const/16 v10, 0x58

    aput-byte v10, v2, v9

    const/4 v9, 0x5

    const/16 v11, 0x50

    aput-byte v11, v2, v9

    const/4 v9, 0x6

    aput-byte v10, v2, v9

    const/4 v9, 0x7

    const/16 v11, 0x56

    aput-byte v11, v2, v9

    const/16 v9, 0x8

    const/16 v12, 0x18

    aput-byte v12, v2, v9

    const/16 v9, 0x9

    const/16 v13, 0x51

    aput-byte v13, v2, v9

    const/16 v9, 0xa

    aput-byte v7, v2, v9

    const/16 v7, 0xb

    aput-byte v11, v2, v7

    const/16 v7, 0xc

    aput-byte v10, v2, v7

    const/16 v7, 0xd

    aput-byte v11, v2, v7

    const/16 v7, 0xe

    const/16 v9, 0x53

    aput-byte v9, v2, v7

    const/16 v7, 0xf

    aput-byte v8, v2, v7

    const/16 v7, 0x10

    const/16 v9, 0x7c

    aput-byte v9, v2, v7

    const/16 v7, 0x11

    const/16 v9, 0x62

    aput-byte v9, v2, v7

    const/16 v7, 0x12

    aput-byte v3, v2, v7

    const/16 v3, 0x13

    const/16 v7, 0x4a

    aput-byte v7, v2, v3

    const/16 v3, 0x14

    const/16 v7, 0x5f

    aput-byte v7, v2, v3

    const/16 v3, 0x15

    const/16 v7, 0x44

    aput-byte v7, v2, v3

    const/16 v3, 0x16

    const/16 v7, 0x41

    aput-byte v7, v2, v3

    const/16 v3, 0x17

    const/16 v7, 0x61

    aput-byte v7, v2, v3

    const/16 v3, 0x43

    aput-byte v3, v2, v12

    const/16 v3, 0x19

    aput-byte v6, v2, v3

    const/16 v3, 0x4e

    aput-byte v3, v2, v8

    const/16 v3, 0x1b

    const/16 v6, 0x4d

    aput-byte v6, v2, v3

    const-string v3, "186451"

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
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v2, v5, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    move-result-object v2

    invoke-interface {v2, p1}, LILil/iI丨LLL1/IL1Iii/l丨liiI1;->I丨L(Landroid/app/INXCoreNative;)V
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

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    return-object v0
.end method

.method public lI丨lii(Landroid/content/Intent;)V
    .locals 17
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

    const/16 v3, 0x1c

    :try_start_0
    new-array v3, v3, [B

    const/16 v4, 0x51

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v6, 0x9

    const/4 v7, 0x1

    aput-byte v6, v3, v7

    const/4 v8, 0x2

    const/16 v9, 0xe

    aput-byte v9, v3, v8

    const/4 v8, 0x3

    const/16 v10, 0x4a

    aput-byte v10, v3, v8

    const/16 v8, 0x5d

    const/4 v11, 0x4

    aput-byte v8, v3, v11

    const/4 v8, 0x5

    const/16 v12, 0x50

    aput-byte v12, v3, v8

    const/16 v8, 0x5b

    const/4 v12, 0x6

    aput-byte v8, v3, v12

    const/4 v13, 0x7

    const/16 v14, 0x8

    aput-byte v14, v3, v13

    const/16 v13, 0x4d

    aput-byte v13, v3, v14

    aput-byte v7, v3, v6

    const/16 v13, 0x5e

    const/16 v15, 0xa

    aput-byte v13, v3, v15

    const/16 v13, 0xb

    const/16 v16, 0x56

    aput-byte v16, v3, v13

    const/16 v13, 0xc

    aput-byte v8, v3, v13

    const/16 v8, 0xd

    aput-byte v14, v3, v8

    aput-byte v12, v3, v9

    const/16 v8, 0xf

    aput-byte v10, v3, v8

    const/16 v8, 0x10

    const/16 v9, 0x79

    aput-byte v9, v3, v8

    const/16 v8, 0x11

    const/16 v9, 0x62

    aput-byte v9, v3, v8

    const/16 v8, 0x12

    aput-byte v4, v3, v8

    const/16 v4, 0x13

    const/16 v8, 0x14

    aput-byte v8, v3, v4

    aput-byte v15, v3, v8

    const/16 v4, 0x15

    aput-byte v8, v3, v4

    const/16 v4, 0x16

    const/16 v8, 0x44

    aput-byte v8, v3, v4

    const/16 v4, 0x17

    const/16 v8, 0x61

    aput-byte v8, v3, v4

    const/16 v4, 0x18

    const/16 v8, 0x40

    aput-byte v8, v3, v4

    const/16 v4, 0x19

    aput-byte v6, v3, v4

    const/16 v4, 0x1a

    const/16 v6, 0x1b

    aput-byte v6, v3, v4

    const/16 v4, 0x1d

    aput-byte v4, v3, v6

    const-string v4, "2fcd01"

    .line 3
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->writeToParcel(Landroid/os/Parcel;I)V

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
    iget-object v4, v3, LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v4, v11, v1, v2, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v4

    if-nez v4, :cond_1

    .line 8
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 9
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    move-result-object v4

    invoke-interface {v4, v0}, LILil/iI丨LLL1/IL1Iii/l丨liiI1;->lI丨lii(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 11
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 12
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    .line 15
    :goto_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 16
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17
    throw v0
.end method

.method public 丨l丨(I)V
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

    const/16 v2, 0x1c

    :try_start_0
    new-array v2, v2, [B

    const/4 v3, 0x0

    const/4 v4, 0x5

    aput-byte v4, v2, v3

    const/4 v5, 0x1

    const/16 v6, 0x5b

    aput-byte v6, v2, v5

    const/16 v5, 0xb

    const/4 v7, 0x2

    aput-byte v5, v2, v7

    const/16 v8, 0x1a

    const/4 v9, 0x3

    aput-byte v8, v2, v9

    const/4 v10, 0x4

    const/16 v11, 0x5c

    aput-byte v11, v2, v10

    aput-byte v9, v2, v4

    const/4 v10, 0x6

    const/16 v11, 0xf

    aput-byte v11, v2, v10

    const/4 v10, 0x7

    const/16 v12, 0x5a

    aput-byte v12, v2, v10

    const/16 v10, 0x8

    const/16 v13, 0x48

    aput-byte v13, v2, v10

    const/16 v10, 0x9

    const/16 v13, 0x51

    aput-byte v13, v2, v10

    const/16 v10, 0xa

    const/16 v13, 0x5f

    aput-byte v13, v2, v10

    aput-byte v4, v2, v5

    const/16 v5, 0xc

    aput-byte v11, v2, v5

    const/16 v5, 0xd

    aput-byte v12, v2, v5

    const/16 v5, 0xe

    aput-byte v9, v2, v5

    aput-byte v8, v2, v11

    const/16 v5, 0x10

    const/16 v9, 0x78

    aput-byte v9, v2, v5

    const/16 v5, 0x11

    const/16 v9, 0x31

    aput-byte v9, v2, v5

    const/16 v5, 0x12

    aput-byte v4, v2, v5

    const/16 v4, 0x13

    const/16 v5, 0x46

    aput-byte v5, v2, v4

    const/16 v4, 0x14

    aput-byte v11, v2, v4

    const/16 v5, 0x15

    const/16 v9, 0x44

    aput-byte v9, v2, v5

    const/16 v5, 0x16

    const/16 v9, 0x45

    aput-byte v9, v2, v5

    const/16 v5, 0x17

    const/16 v9, 0x32

    aput-byte v9, v2, v5

    const/16 v5, 0x18

    aput-byte v4, v2, v5

    const/16 v4, 0x19

    aput-byte v6, v2, v4

    const/16 v4, 0x1e

    aput-byte v4, v2, v8

    const/16 v4, 0x1b

    const/16 v5, 0x4d

    aput-byte v5, v2, v4

    const-string v4, "f4f41b"

    .line 3
    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v2, v7, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    move-result-object v2

    invoke-interface {v2, p1}, LILil/iI丨LLL1/IL1Iii/l丨liiI1;->丨l丨(I)V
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
