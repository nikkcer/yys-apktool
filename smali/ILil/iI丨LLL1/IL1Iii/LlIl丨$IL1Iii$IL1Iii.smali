.class public LILil/iI丨LLL1/IL1Iii/LlIl丨$IL1Iii$IL1Iii;
.super Ljava/lang/Object;
.source "IPluginProxy.java"

# interfaces
.implements LILil/iI丨LLL1/IL1Iii/LlIl丨;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/IL1Iii/LlIl丨$IL1Iii;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IL1Iii"
.end annotation


# static fields
.field public static ILil:LILil/iI丨LLL1/IL1Iii/LlIl丨;


# instance fields
.field public IL1Iii:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/LlIl丨$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public I11li1(LILil/iI丨LLL1/IL1Iii/L11丨;)V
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
    new-array v3, v2, [B

    const/16 v4, 0x57

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/4 v6, 0x1

    const/16 v7, 0x5b

    aput-byte v7, v3, v6

    const/4 v8, 0x2

    const/16 v9, 0x5d

    aput-byte v9, v3, v8

    const/4 v8, 0x3

    const/16 v10, 0x4b

    aput-byte v10, v3, v8

    const/4 v8, 0x4

    aput-byte v7, v3, v8

    const/4 v8, 0x5

    const/16 v11, 0x59

    aput-byte v11, v3, v8

    const/4 v8, 0x6

    aput-byte v9, v3, v8

    const/4 v8, 0x7

    const/16 v11, 0x5a

    aput-byte v11, v3, v8

    const/16 v8, 0x8

    const/16 v12, 0x1e

    aput-byte v12, v3, v8

    const/16 v8, 0x9

    aput-byte v5, v3, v8

    const/16 v8, 0xa

    const/16 v12, 0x58

    aput-byte v12, v3, v8

    const/16 v8, 0xb

    const/16 v13, 0x5f

    aput-byte v13, v3, v8

    const/16 v8, 0xc

    aput-byte v9, v3, v8

    const/16 v9, 0xd

    aput-byte v11, v3, v9

    const/16 v9, 0xe

    const/16 v11, 0x55

    aput-byte v11, v3, v9

    const/16 v9, 0xf

    aput-byte v10, v3, v9

    const/16 v9, 0x10

    const/16 v10, 0x7f

    aput-byte v10, v3, v9

    const/16 v9, 0x11

    const/16 v10, 0x68

    aput-byte v10, v3, v9

    const/16 v9, 0x12

    aput-byte v12, v3, v9

    const/16 v9, 0x13

    const/16 v11, 0x41

    aput-byte v11, v3, v9

    const/16 v9, 0x14

    aput-byte v4, v3, v9

    const/16 v4, 0x15

    aput-byte v8, v3, v4

    const/16 v4, 0x16

    aput-byte v12, v3, v4

    const/16 v4, 0x17

    aput-byte v10, v3, v4

    const/16 v4, 0x18

    const/16 v8, 0x46

    aput-byte v8, v3, v4

    const/16 v4, 0x19

    aput-byte v7, v3, v4

    const/16 v4, 0x1a

    const/16 v7, 0x48

    aput-byte v7, v3, v4

    const/16 v4, 0x1b

    aput-byte v2, v3, v4

    const-string v2, "440e68"

    .line 3
    invoke-static {v3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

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
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/LlIl丨$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v2, v6, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LlIl丨$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/LlIl丨;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LlIl丨$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/LlIl丨;

    move-result-object v2

    invoke-interface {v2, p1}, LILil/iI丨LLL1/IL1Iii/LlIl丨;->I11li1(LILil/iI丨LLL1/IL1Iii/L11丨;)V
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
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LlIl丨$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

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

    const/16 v6, 0x1c

    :try_start_0
    new-array v6, v6, [B

    const/16 v7, 0x51

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    const/4 v7, 0x1

    const/16 v9, 0x9

    aput-byte v9, v6, v7

    const/16 v7, 0x5a

    const/4 v10, 0x2

    aput-byte v7, v6, v10

    const/4 v7, 0x3

    const/16 v11, 0x1e

    aput-byte v11, v6, v7

    const/4 v7, 0x4

    const/16 v12, 0xf

    aput-byte v12, v6, v7

    const/4 v7, 0x5

    const/16 v13, 0x58

    aput-byte v13, v6, v7

    const/4 v7, 0x6

    const/16 v13, 0x5b

    aput-byte v13, v6, v7

    const/4 v7, 0x7

    const/16 v14, 0x8

    aput-byte v14, v6, v7

    const/16 v7, 0x19

    aput-byte v7, v6, v14

    const/16 v15, 0x55

    aput-byte v15, v6, v9

    const/16 v15, 0xa

    const/16 v16, 0xc

    aput-byte v16, v6, v15

    const/16 v15, 0xb

    const/16 v17, 0x5e

    aput-byte v17, v6, v15

    aput-byte v13, v6, v16

    const/16 v13, 0xd

    aput-byte v14, v6, v13

    const/16 v13, 0xe

    const/16 v14, 0x52

    aput-byte v14, v6, v13

    aput-byte v11, v6, v12

    const/16 v11, 0x10

    const/16 v12, 0x2b

    aput-byte v12, v6, v11

    const/16 v11, 0x11

    const/16 v12, 0x69

    aput-byte v12, v6, v11

    const/16 v11, 0x12

    aput-byte v17, v6, v11

    const/16 v11, 0x13

    aput-byte v11, v6, v11

    const/16 v11, 0x14

    const/16 v13, 0x50

    aput-byte v13, v6, v11

    const/16 v11, 0x15

    const/16 v13, 0x59

    aput-byte v13, v6, v11

    const/16 v11, 0x16

    aput-byte v16, v6, v11

    const/16 v11, 0x17

    aput-byte v12, v6, v11

    const/16 v11, 0x18

    const/16 v12, 0x40

    aput-byte v12, v6, v11

    aput-byte v9, v6, v7

    const/16 v7, 0x1a

    const/16 v9, 0x4f

    aput-byte v9, v6, v7

    const/16 v7, 0x1b

    const/16 v9, 0x49

    aput-byte v9, v6, v7

    const-string v7, "2f70b9"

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
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v6, p0

    .line 8
    :try_start_1
    iget-object v7, v6, LILil/iI丨LLL1/IL1Iii/LlIl丨$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v7, v10, v4, v5, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v7

    if-nez v7, :cond_0

    .line 9
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LlIl丨$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/LlIl丨;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 10
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LlIl丨$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/LlIl丨;

    move-result-object v7

    invoke-interface {v7, v0, v1, v2, v3}, LILil/iI丨LLL1/IL1Iii/LlIl丨;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;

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

.method public sendLog(ILjava/lang/String;Ljava/lang/String;JZ)V
    .locals 17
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

    const/16 v0, 0x1c

    :try_start_0
    new-array v3, v0, [B

    const/16 v4, 0x50

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/4 v4, 0x1

    const/16 v6, 0xc

    aput-byte v6, v3, v4

    const/4 v7, 0x2

    const/16 v8, 0x5f

    aput-byte v8, v3, v7

    const/16 v7, 0x4b

    const/4 v9, 0x3

    aput-byte v7, v3, v9

    const/4 v10, 0x4

    aput-byte v8, v3, v10

    const/4 v10, 0x5

    const/16 v11, 0x57

    aput-byte v11, v3, v10

    const/4 v10, 0x6

    const/16 v12, 0x5a

    aput-byte v12, v3, v10

    const/4 v10, 0x7

    const/16 v13, 0xd

    aput-byte v13, v3, v10

    const/16 v10, 0x8

    aput-byte v0, v3, v10

    const/16 v10, 0x9

    aput-byte v5, v3, v10

    const/16 v10, 0xa

    const/16 v14, 0x5c

    aput-byte v14, v3, v10

    const/16 v10, 0xb

    const/16 v15, 0x51

    aput-byte v15, v3, v10

    aput-byte v12, v3, v6

    aput-byte v13, v3, v13

    const/16 v10, 0xe

    aput-byte v11, v3, v10

    const/16 v10, 0xf

    aput-byte v7, v3, v10

    const/16 v7, 0x10

    const/16 v10, 0x7b

    aput-byte v10, v3, v7

    const/16 v7, 0x11

    const/16 v10, 0x66

    aput-byte v10, v3, v7

    const/16 v7, 0x12

    aput-byte v8, v3, v7

    const/16 v7, 0x13

    const/16 v8, 0x16

    aput-byte v8, v3, v7

    const/16 v7, 0x14

    const/16 v11, 0x55

    aput-byte v11, v3, v7

    const/16 v7, 0x15

    aput-byte v6, v3, v7

    aput-byte v14, v3, v8

    const/16 v7, 0x17

    aput-byte v10, v3, v7

    const/16 v7, 0x18

    const/16 v8, 0x41

    aput-byte v8, v3, v7

    const/16 v7, 0x19

    aput-byte v6, v3, v7

    const/16 v6, 0x1a

    const/16 v7, 0x4a

    aput-byte v7, v3, v6

    const/16 v6, 0x1b

    aput-byte v0, v3, v6

    const-string v0, "3c2e26"

    .line 3
    invoke-static {v3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    move/from16 v0, p1

    .line 4
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    move-object/from16 v3, p2

    .line 5
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    move-object/from16 v6, p3

    .line 6
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    move-wide/from16 v7, p4

    .line 7
    invoke-virtual {v1, v7, v8}, Landroid/os/Parcel;->writeLong(J)V

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 8
    :goto_0
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v4, p0

    .line 9
    :try_start_1
    iget-object v10, v4, LILil/iI丨LLL1/IL1Iii/LlIl丨$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v10, v9, v1, v2, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v5

    if-nez v5, :cond_1

    .line 10
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LlIl丨$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/LlIl丨;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 11
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LlIl丨$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/LlIl丨;

    move-result-object v10

    move/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-wide/from16 v14, p4

    move/from16 v16, p6

    invoke-interface/range {v10 .. v16}, LILil/iI丨LLL1/IL1Iii/LlIl丨;->sendLog(ILjava/lang/String;Ljava/lang/String;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 14
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 16
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v4, p0

    .line 17
    :goto_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 18
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 19
    throw v0
.end method
