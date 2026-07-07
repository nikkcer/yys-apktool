.class public Landroid/app/ImgUIEvent$Stub$Proxy;
.super Ljava/lang/Object;
.source "ImgUIEvent.java"

# interfaces
.implements Landroid/app/ImgUIEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/app/ImgUIEvent$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Landroid/app/ImgUIEvent;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroid/app/ImgUIEvent$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/app/ImgUIEvent$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x16

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "1c00eb"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x50t
        0xdt
        0x54t
        0x42t
        0xat
        0xbt
        0x55t
        0x4dt
        0x51t
        0x40t
        0x15t
        0x4ct
        0x78t
        0xet
        0x57t
        0x65t
        0x2ct
        0x27t
        0x47t
        0x6t
        0x5et
        0x44t
    .end array-data
.end method

.method public onCommitText(JLjava/lang/String;)V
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

    const/4 v4, 0x5

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/4 v6, 0x1

    const/16 v7, 0x5d

    aput-byte v7, v3, v6

    const/4 v6, 0x2

    const/16 v8, 0x57

    aput-byte v8, v3, v6

    const/4 v6, 0x3

    const/16 v8, 0x14

    aput-byte v8, v3, v6

    const/4 v6, 0x4

    const/16 v9, 0xe

    aput-byte v9, v3, v6

    const/16 v6, 0x58

    aput-byte v6, v3, v4

    const/4 v4, 0x6

    aput-byte v5, v3, v4

    const/4 v4, 0x7

    const/16 v6, 0x1d

    aput-byte v6, v3, v4

    const/16 v4, 0x52

    const/16 v6, 0x8

    aput-byte v4, v3, v6

    const/16 v4, 0x9

    aput-byte v2, v3, v4

    const/16 v2, 0xa

    const/16 v4, 0x11

    aput-byte v4, v3, v2

    const/16 v2, 0xb

    const/16 v10, 0x1f

    aput-byte v10, v3, v2

    const/16 v2, 0xc

    const/16 v10, 0x2d

    aput-byte v10, v3, v2

    const/16 v2, 0xd

    const/16 v10, 0x5e

    aput-byte v10, v3, v2

    const/16 v2, 0x54

    aput-byte v2, v3, v9

    const/16 v2, 0xf

    const/16 v9, 0x33

    aput-byte v9, v3, v2

    const/16 v2, 0x10

    const/16 v9, 0x28

    aput-byte v9, v3, v2

    const/16 v2, 0x74

    aput-byte v2, v3, v4

    const/16 v2, 0x12

    aput-byte v2, v3, v2

    const/16 v4, 0x13

    const/16 v9, 0x56

    aput-byte v9, v3, v4

    aput-byte v7, v3, v8

    const/16 v4, 0x15

    aput-byte v2, v3, v4

    const-string v2, "d33fa1"

    .line 3
    invoke-static {v3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 5
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, Landroid/app/ImgUIEvent$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v6, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    invoke-static {}, Landroid/app/ImgUIEvent$Stub;->getDefaultImpl()Landroid/app/ImgUIEvent;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 8
    invoke-static {}, Landroid/app/ImgUIEvent$Stub;->getDefaultImpl()Landroid/app/ImgUIEvent;

    move-result-object v2

    invoke-interface {v2, p1, p2, p3}, Landroid/app/ImgUIEvent;->onCommitText(JLjava/lang/String;)V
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

.method public onEvent(JIILjava/lang/String;)V
    .locals 9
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
    new-array v2, v2, [B

    const/16 v3, 0x56

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v3, 0x1

    const/16 v5, 0x5b

    aput-byte v5, v2, v3

    const/4 v3, 0x2

    const/16 v5, 0x54

    aput-byte v5, v2, v3

    const/4 v3, 0x3

    const/16 v5, 0x46

    aput-byte v5, v2, v3

    const/4 v3, 0x4

    const/16 v5, 0x5c

    aput-byte v5, v2, v3

    const/4 v3, 0x5

    const/16 v5, 0xa

    aput-byte v5, v2, v3

    const/4 v3, 0x6

    const/16 v6, 0x53

    aput-byte v6, v2, v3

    const/4 v3, 0x7

    const/16 v6, 0x1b

    aput-byte v6, v2, v3

    const/16 v3, 0x8

    const/16 v6, 0x51

    aput-byte v6, v2, v3

    const/16 v3, 0x9

    const/16 v6, 0x44

    aput-byte v6, v2, v3

    const/16 v3, 0x43

    aput-byte v3, v2, v5

    const/16 v3, 0xb

    const/16 v6, 0x4d

    aput-byte v6, v2, v3

    const/16 v3, 0xc

    const/16 v6, 0x7e

    aput-byte v6, v2, v3

    const/16 v3, 0xd

    const/16 v6, 0x58

    aput-byte v6, v2, v3

    const/16 v3, 0xe

    const/16 v6, 0x57

    aput-byte v6, v2, v3

    const/16 v3, 0xf

    const/16 v6, 0x61

    aput-byte v6, v2, v3

    const/16 v3, 0x10

    const/16 v6, 0x7a

    aput-byte v6, v2, v3

    const/16 v3, 0x11

    const/16 v6, 0x26

    aput-byte v6, v2, v3

    const/16 v3, 0x12

    const/16 v6, 0x41

    aput-byte v6, v2, v3

    const/16 v3, 0x13

    const/16 v6, 0x50

    aput-byte v6, v2, v3

    const/16 v3, 0x14

    const/16 v6, 0x5e

    aput-byte v6, v2, v3

    const/16 v3, 0x15

    const/16 v6, 0x40

    aput-byte v6, v2, v3

    const-string v3, "75043c"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 5
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    invoke-virtual {v0, p5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, Landroid/app/ImgUIEvent$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v5, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 9
    invoke-static {}, Landroid/app/ImgUIEvent$Stub;->getDefaultImpl()Landroid/app/ImgUIEvent;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 10
    invoke-static {}, Landroid/app/ImgUIEvent$Stub;->getDefaultImpl()Landroid/app/ImgUIEvent;

    move-result-object v3

    move-wide v4, p1

    move v6, p3

    move v7, p4

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Landroid/app/ImgUIEvent;->onEvent(JIILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 13
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 18
    throw p1
.end method

.method public onKey(JIII)V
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

    const/16 v0, 0x16

    :try_start_0
    new-array v0, v0, [B

    const/16 v3, 0x58

    const/4 v4, 0x0

    aput-byte v3, v0, v4

    const/4 v3, 0x1

    const/16 v5, 0x5e

    aput-byte v5, v0, v3

    const/4 v3, 0x2

    const/16 v5, 0x56

    aput-byte v5, v0, v3

    const/4 v3, 0x3

    const/16 v5, 0x11

    aput-byte v5, v0, v3

    const/4 v3, 0x4

    const/16 v6, 0xe

    aput-byte v6, v0, v3

    const/4 v3, 0x5

    const/16 v7, 0xb

    aput-byte v7, v0, v3

    const/4 v3, 0x6

    const/16 v8, 0x5d

    aput-byte v8, v0, v3

    const/4 v3, 0x7

    const/16 v9, 0x1e

    aput-byte v9, v0, v3

    const/16 v3, 0x8

    const/16 v9, 0x53

    aput-byte v9, v0, v3

    const/16 v3, 0x13

    const/16 v9, 0x9

    aput-byte v3, v0, v9

    const/16 v10, 0xa

    aput-byte v5, v0, v10

    const/16 v10, 0x4c

    aput-byte v10, v0, v7

    const/16 v7, 0xc

    const/16 v10, 0x70

    aput-byte v10, v0, v7

    const/16 v7, 0xd

    aput-byte v8, v0, v7

    const/16 v7, 0x55

    aput-byte v7, v0, v6

    const/16 v6, 0xf

    const/16 v8, 0x36

    aput-byte v8, v0, v6

    const/16 v6, 0x10

    const/16 v8, 0x28

    aput-byte v8, v0, v6

    const/16 v6, 0x27

    aput-byte v6, v0, v5

    const/16 v5, 0x12

    const/16 v6, 0x4f

    aput-byte v6, v0, v5

    aput-byte v7, v0, v3

    const/16 v3, 0x14

    const/16 v5, 0x5c

    aput-byte v5, v0, v3

    const/16 v3, 0x15

    const/16 v5, 0x17

    aput-byte v5, v0, v3

    const-string v3, "902cab"

    .line 3
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    move-wide/from16 v5, p1

    .line 4
    invoke-virtual {v1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    move/from16 v0, p3

    .line 5
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v3, p4

    .line 6
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v7, p5

    .line 7
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v8, p0

    .line 8
    :try_start_1
    iget-object v10, v8, Landroid/app/ImgUIEvent$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v10, v9, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v4

    if-nez v4, :cond_0

    .line 9
    invoke-static {}, Landroid/app/ImgUIEvent$Stub;->getDefaultImpl()Landroid/app/ImgUIEvent;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 10
    invoke-static {}, Landroid/app/ImgUIEvent$Stub;->getDefaultImpl()Landroid/app/ImgUIEvent;

    move-result-object v10

    move-wide/from16 v11, p1

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    invoke-interface/range {v10 .. v15}, Landroid/app/ImgUIEvent;->onKey(JIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 13
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v8, p0

    .line 16
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 17
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 18
    throw v0
.end method

.method public onTextChanged(JLjava/lang/String;)V
    .locals 9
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
    new-array v2, v2, [B

    const/4 v3, 0x4

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v5, 0xc

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    const/4 v7, 0x2

    const/16 v8, 0x5d

    aput-byte v8, v2, v7

    const/4 v7, 0x3

    const/16 v8, 0x4b

    aput-byte v8, v2, v7

    const/16 v7, 0x58

    aput-byte v7, v2, v3

    const/4 v3, 0x5

    const/16 v8, 0xa

    aput-byte v8, v2, v3

    const/4 v3, 0x6

    aput-byte v6, v2, v3

    const/16 v3, 0x4c

    const/4 v6, 0x7

    aput-byte v3, v2, v6

    const/16 v3, 0x8

    aput-byte v7, v2, v3

    const/16 v3, 0x9

    const/16 v7, 0x49

    aput-byte v7, v2, v3

    const/16 v3, 0x47

    aput-byte v3, v2, v8

    const/16 v3, 0xb

    const/16 v7, 0x4d

    aput-byte v7, v2, v3

    const/16 v3, 0x2c

    aput-byte v3, v2, v5

    const/16 v3, 0xd

    const/16 v5, 0xf

    aput-byte v5, v2, v3

    const/16 v3, 0xe

    const/16 v8, 0x5e

    aput-byte v8, v2, v3

    const/16 v3, 0x6c

    aput-byte v3, v2, v5

    const/16 v3, 0x10

    const/16 v5, 0x7e

    aput-byte v5, v2, v3

    const/16 v3, 0x11

    const/16 v5, 0x26

    aput-byte v5, v2, v3

    const/16 v3, 0x12

    const/16 v5, 0x13

    aput-byte v5, v2, v3

    aput-byte v6, v2, v5

    const/16 v3, 0x14

    const/16 v5, 0x57

    aput-byte v5, v2, v3

    const/16 v3, 0x15

    aput-byte v7, v2, v3

    const-string v3, "eb997c"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 5
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, Landroid/app/ImgUIEvent$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v6, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    invoke-static {}, Landroid/app/ImgUIEvent$Stub;->getDefaultImpl()Landroid/app/ImgUIEvent;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 8
    invoke-static {}, Landroid/app/ImgUIEvent$Stub;->getDefaultImpl()Landroid/app/ImgUIEvent;

    move-result-object v2

    invoke-interface {v2, p1, p2, p3}, Landroid/app/ImgUIEvent;->onTextChanged(JLjava/lang/String;)V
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

.method public onTouchEvent(JIFFFF)V
    .locals 15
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

    const/16 v0, 0x16

    :try_start_0
    new-array v3, v0, [B

    const/4 v4, 0x5

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/4 v6, 0x1

    const/16 v7, 0x5e

    aput-byte v7, v3, v6

    const/4 v6, 0x2

    const/16 v7, 0x5c

    aput-byte v7, v3, v6

    const/4 v6, 0x3

    const/16 v7, 0x44

    aput-byte v7, v3, v6

    const/4 v6, 0x4

    const/16 v7, 0x57

    aput-byte v7, v3, v6

    const/16 v6, 0x51

    aput-byte v6, v3, v4

    const/4 v4, 0x6

    aput-byte v5, v3, v4

    const/4 v6, 0x7

    const/16 v7, 0x1e

    aput-byte v7, v3, v6

    const/16 v6, 0x8

    const/16 v7, 0x59

    aput-byte v7, v3, v6

    const/16 v6, 0x9

    const/16 v7, 0x46

    aput-byte v7, v3, v6

    const/16 v6, 0xa

    const/16 v7, 0x48

    aput-byte v7, v3, v6

    const/16 v6, 0xb

    aput-byte v0, v3, v6

    const/16 v0, 0xc

    const/16 v6, 0x2d

    aput-byte v6, v3, v0

    const/16 v0, 0xd

    const/16 v6, 0x5d

    aput-byte v6, v3, v0

    const/16 v0, 0xe

    const/16 v6, 0x5f

    aput-byte v6, v3, v0

    const/16 v0, 0xf

    const/16 v6, 0x63

    aput-byte v6, v3, v0

    const/16 v0, 0x10

    const/16 v6, 0x71

    aput-byte v6, v3, v0

    const/16 v0, 0x11

    const/16 v6, 0x7d

    aput-byte v6, v3, v0

    const/16 v0, 0x12

    aput-byte v0, v3, v0

    const/16 v0, 0x13

    const/16 v6, 0x55

    aput-byte v6, v3, v0

    const/16 v0, 0x14

    const/16 v6, 0x56

    aput-byte v6, v3, v0

    const/16 v0, 0x15

    const/16 v6, 0x42

    aput-byte v6, v3, v0

    const-string v0, "d08688"

    .line 3
    invoke-static {v3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    move-wide/from16 v7, p1

    .line 4
    invoke-virtual {v1, v7, v8}, Landroid/os/Parcel;->writeLong(J)V

    move/from16 v0, p3

    .line 5
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v3, p4

    .line 6
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeFloat(F)V

    move/from16 v11, p5

    .line 7
    invoke-virtual {v1, v11}, Landroid/os/Parcel;->writeFloat(F)V

    move/from16 v12, p6

    .line 8
    invoke-virtual {v1, v12}, Landroid/os/Parcel;->writeFloat(F)V

    move/from16 v13, p7

    .line 9
    invoke-virtual {v1, v13}, Landroid/os/Parcel;->writeFloat(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v14, p0

    .line 10
    :try_start_1
    iget-object v6, v14, Landroid/app/ImgUIEvent$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v6, v4, v1, v2, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v4

    if-nez v4, :cond_0

    .line 11
    invoke-static {}, Landroid/app/ImgUIEvent$Stub;->getDefaultImpl()Landroid/app/ImgUIEvent;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 12
    invoke-static {}, Landroid/app/ImgUIEvent$Stub;->getDefaultImpl()Landroid/app/ImgUIEvent;

    move-result-object v6

    move-wide/from16 v7, p1

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    move/from16 v13, p7

    invoke-interface/range {v6 .. v13}, Landroid/app/ImgUIEvent;->onTouchEvent(JIFFFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 15
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 17
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v14, p0

    .line 18
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 19
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 20
    throw v0
.end method

.method public onWindowClose(J)V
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

    const/16 v2, 0x16

    :try_start_0
    new-array v2, v2, [B

    const/16 v3, 0x51

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v5, 0x1

    const/16 v6, 0x5b

    aput-byte v6, v2, v5

    const/4 v5, 0x2

    const/16 v6, 0x52

    aput-byte v6, v2, v5

    const/4 v5, 0x3

    const/16 v6, 0x41

    aput-byte v6, v2, v5

    const/16 v5, 0xc

    const/4 v6, 0x4

    aput-byte v5, v2, v6

    const/4 v7, 0x5

    const/16 v8, 0x5c

    aput-byte v8, v2, v7

    const/4 v7, 0x6

    const/16 v8, 0x54

    aput-byte v8, v2, v7

    const/4 v7, 0x7

    const/16 v8, 0x1b

    aput-byte v8, v2, v7

    const/16 v7, 0x8

    const/16 v9, 0x57

    aput-byte v9, v2, v7

    const/16 v7, 0x9

    const/16 v9, 0x43

    aput-byte v9, v2, v7

    const/16 v7, 0xa

    const/16 v9, 0x13

    aput-byte v9, v2, v7

    const/16 v7, 0xb

    aput-byte v8, v2, v7

    const/16 v7, 0x79

    aput-byte v7, v2, v5

    const/16 v5, 0xd

    const/16 v7, 0x58

    aput-byte v7, v2, v5

    const/16 v5, 0xe

    aput-byte v3, v2, v5

    const/16 v3, 0xf

    const/16 v5, 0x66

    aput-byte v5, v2, v3

    const/16 v3, 0x10

    const/16 v5, 0x2a

    aput-byte v5, v2, v3

    const/16 v3, 0x11

    const/16 v5, 0x70

    aput-byte v5, v2, v3

    const/16 v3, 0x12

    const/16 v5, 0x46

    aput-byte v5, v2, v3

    const/16 v3, 0x50

    aput-byte v3, v2, v9

    const/16 v3, 0x14

    aput-byte v7, v2, v3

    const/16 v3, 0x15

    const/16 v5, 0x47

    aput-byte v5, v2, v3

    const-string v3, "0563c5"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 5
    iget-object v2, p0, Landroid/app/ImgUIEvent$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v6, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-static {}, Landroid/app/ImgUIEvent$Stub;->getDefaultImpl()Landroid/app/ImgUIEvent;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    invoke-static {}, Landroid/app/ImgUIEvent$Stub;->getDefaultImpl()Landroid/app/ImgUIEvent;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Landroid/app/ImgUIEvent;->onWindowClose(J)V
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

.method public onWindowCreate(JLandroid/view/Surface;II)V
    .locals 9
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
    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte v3, v2, v3

    const/16 v4, 0x5d

    const/4 v5, 0x1

    aput-byte v4, v2, v5

    const/4 v4, 0x2

    aput-byte v4, v2, v4

    const/4 v4, 0x3

    const/16 v6, 0x40

    aput-byte v6, v2, v4

    const/4 v4, 0x4

    const/16 v6, 0x5b

    aput-byte v6, v2, v4

    const/16 v4, 0x59

    const/4 v6, 0x5

    aput-byte v4, v2, v6

    const/4 v4, 0x6

    aput-byte v6, v2, v4

    const/16 v4, 0x1d

    const/4 v6, 0x7

    aput-byte v4, v2, v6

    const/16 v4, 0x8

    aput-byte v6, v2, v4

    const/16 v6, 0x9

    const/16 v7, 0x42

    aput-byte v7, v2, v6

    const/16 v6, 0xa

    const/16 v7, 0x44

    aput-byte v7, v2, v6

    const/16 v6, 0xb

    const/16 v7, 0x1e

    aput-byte v7, v2, v6

    const/16 v6, 0xc

    const/16 v7, 0x28

    aput-byte v7, v2, v6

    const/16 v6, 0xd

    const/16 v7, 0x5e

    aput-byte v7, v2, v6

    const/16 v6, 0xe

    aput-byte v5, v2, v6

    const/16 v6, 0xf

    const/16 v7, 0x67

    aput-byte v7, v2, v6

    const/16 v6, 0x10

    const/16 v7, 0x7d

    aput-byte v7, v2, v6

    const/16 v6, 0x11

    const/16 v7, 0x75

    aput-byte v7, v2, v6

    const/16 v6, 0x12

    const/16 v7, 0x17

    aput-byte v7, v2, v6

    const/16 v6, 0x13

    const/16 v7, 0x56

    aput-byte v7, v2, v6

    const/16 v6, 0x14

    aput-byte v4, v2, v6

    const/16 v4, 0x15

    const/16 v6, 0x46

    aput-byte v6, v2, v4

    const-string v4, "a3f240"

    .line 3
    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    if-eqz p3, :cond_0

    .line 5
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    invoke-virtual {p3, v0, v3}, Landroid/view/Surface;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    :goto_0
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    invoke-virtual {v0, p5}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    iget-object v2, p0, Landroid/app/ImgUIEvent$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v5, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 11
    invoke-static {}, Landroid/app/ImgUIEvent$Stub;->getDefaultImpl()Landroid/app/ImgUIEvent;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 12
    invoke-static {}, Landroid/app/ImgUIEvent$Stub;->getDefaultImpl()Landroid/app/ImgUIEvent;

    move-result-object v3

    move-wide v4, p1

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-interface/range {v3 .. v8}, Landroid/app/ImgUIEvent;->onWindowCreate(JLandroid/view/Surface;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 15
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 17
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    .line 18
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 19
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 20
    throw p1
.end method

.method public onWindowCreateFailed(JLjava/lang/String;)V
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

    const/16 v4, 0x55

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v4, 0xa

    const/4 v6, 0x1

    aput-byte v4, v3, v6

    const/4 v7, 0x2

    aput-byte v7, v3, v7

    const/4 v7, 0x3

    const/16 v8, 0x4b

    aput-byte v8, v3, v7

    const/4 v7, 0x4

    const/16 v8, 0x9

    aput-byte v8, v3, v7

    const/16 v7, 0x5d

    const/4 v9, 0x5

    aput-byte v7, v3, v9

    const/4 v7, 0x6

    const/16 v10, 0x50

    aput-byte v10, v3, v7

    const/16 v7, 0x4a

    const/4 v10, 0x7

    aput-byte v7, v3, v10

    const/16 v7, 0x8

    aput-byte v10, v3, v7

    const/16 v10, 0x49

    aput-byte v10, v3, v8

    aput-byte v2, v3, v4

    const/16 v2, 0xb

    const/16 v4, 0x1a

    aput-byte v4, v3, v2

    const/16 v2, 0xc

    const/16 v4, 0x7d

    aput-byte v4, v3, v2

    const/16 v2, 0xd

    aput-byte v8, v3, v2

    const/16 v2, 0xe

    aput-byte v6, v3, v2

    const/16 v2, 0xf

    const/16 v4, 0x6c

    aput-byte v4, v3, v2

    const/16 v2, 0x10

    const/16 v4, 0x2f

    aput-byte v4, v3, v2

    const/16 v2, 0x11

    const/16 v4, 0x71

    aput-byte v4, v3, v2

    const/16 v2, 0x12

    const/16 v4, 0x42

    aput-byte v4, v3, v2

    const/16 v2, 0x13

    aput-byte v6, v3, v2

    const/16 v2, 0x14

    aput-byte v7, v3, v2

    const/16 v2, 0x15

    const/16 v4, 0x4d

    aput-byte v4, v3, v2

    const-string v2, "4df9f4"

    .line 3
    invoke-static {v3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 5
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, Landroid/app/ImgUIEvent$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v9, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    invoke-static {}, Landroid/app/ImgUIEvent$Stub;->getDefaultImpl()Landroid/app/ImgUIEvent;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 8
    invoke-static {}, Landroid/app/ImgUIEvent$Stub;->getDefaultImpl()Landroid/app/ImgUIEvent;

    move-result-object v2

    invoke-interface {v2, p1, p2, p3}, Landroid/app/ImgUIEvent;->onWindowCreateFailed(JLjava/lang/String;)V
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

.method public onWindowDestroy(J)V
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

    const/4 v4, 0x7

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/4 v6, 0x1

    const/16 v7, 0x56

    aput-byte v7, v3, v6

    const/4 v6, 0x2

    aput-byte v7, v3, v6

    const/16 v7, 0x4b

    const/4 v8, 0x3

    aput-byte v7, v3, v8

    const/4 v9, 0x4

    const/16 v10, 0x5b

    aput-byte v10, v3, v9

    const/4 v9, 0x5

    const/16 v10, 0xc

    aput-byte v10, v3, v9

    const/4 v9, 0x6

    aput-byte v6, v3, v9

    aput-byte v2, v3, v4

    const/16 v2, 0x8

    const/16 v4, 0x53

    aput-byte v4, v3, v2

    const/16 v2, 0x9

    const/16 v4, 0x49

    aput-byte v4, v3, v2

    const/16 v2, 0xa

    const/16 v4, 0x44

    aput-byte v4, v3, v2

    const/16 v2, 0xb

    aput-byte v7, v3, v2

    const/16 v2, 0x2f

    aput-byte v2, v3, v10

    const/16 v2, 0xd

    const/16 v4, 0x55

    aput-byte v4, v3, v2

    const/16 v2, 0xe

    aput-byte v4, v3, v2

    const/16 v2, 0xf

    const/16 v4, 0x6c

    aput-byte v4, v3, v2

    const/16 v2, 0x7d

    const/16 v4, 0x10

    aput-byte v2, v3, v4

    const/16 v2, 0x11

    const/16 v6, 0x20

    aput-byte v6, v3, v2

    const/16 v2, 0x12

    aput-byte v4, v3, v2

    const/16 v2, 0x13

    const/16 v4, 0x5d

    aput-byte v4, v3, v2

    const/16 v2, 0x14

    const/16 v4, 0x5c

    aput-byte v4, v3, v2

    const/16 v2, 0x15

    const/16 v4, 0x4d

    aput-byte v4, v3, v2

    const-string v2, "f8294e"

    .line 3
    invoke-static {v3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 5
    iget-object v2, p0, Landroid/app/ImgUIEvent$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v8, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-static {}, Landroid/app/ImgUIEvent$Stub;->getDefaultImpl()Landroid/app/ImgUIEvent;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    invoke-static {}, Landroid/app/ImgUIEvent$Stub;->getDefaultImpl()Landroid/app/ImgUIEvent;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Landroid/app/ImgUIEvent;->onWindowDestroy(J)V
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

.method public onWindowSizeChange(JII)V
    .locals 9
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
    new-array v2, v2, [B

    const/16 v3, 0x52

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v3, 0x1

    const/16 v5, 0x58

    aput-byte v5, v2, v3

    const/16 v3, 0x5d

    const/4 v6, 0x2

    aput-byte v3, v2, v6

    const/4 v3, 0x3

    const/16 v7, 0x4a

    aput-byte v7, v2, v3

    const/4 v3, 0x4

    const/16 v7, 0x5c

    aput-byte v7, v2, v3

    const/4 v3, 0x5

    const/16 v7, 0x50

    aput-byte v7, v2, v3

    const/4 v3, 0x6

    const/16 v7, 0x57

    aput-byte v7, v2, v3

    const/4 v3, 0x7

    const/16 v8, 0x18

    aput-byte v8, v2, v3

    const/16 v3, 0x8

    aput-byte v5, v2, v3

    const/16 v3, 0x9

    const/16 v5, 0x48

    aput-byte v5, v2, v3

    const/16 v3, 0xa

    const/16 v5, 0x43

    aput-byte v5, v2, v3

    const/16 v3, 0xb

    const/16 v5, 0x17

    aput-byte v5, v2, v3

    const/16 v3, 0xc

    const/16 v5, 0x7a

    aput-byte v5, v2, v3

    const/16 v3, 0xd

    const/16 v8, 0x5b

    aput-byte v8, v2, v3

    const/16 v3, 0xe

    const/16 v8, 0x5e

    aput-byte v8, v2, v3

    const/16 v3, 0xf

    const/16 v8, 0x6d

    aput-byte v8, v2, v3

    const/16 v3, 0x10

    aput-byte v5, v2, v3

    const/16 v3, 0x11

    const/16 v5, 0x7c

    aput-byte v5, v2, v3

    const/16 v3, 0x12

    const/16 v5, 0x45

    aput-byte v5, v2, v3

    const/16 v3, 0x13

    const/16 v5, 0x53

    aput-byte v5, v2, v3

    const/16 v3, 0x14

    aput-byte v7, v2, v3

    const/16 v3, 0x15

    const/16 v5, 0x4c

    aput-byte v5, v2, v3

    const-string v3, "369839"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 5
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget-object v2, p0, Landroid/app/ImgUIEvent$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v6, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    invoke-static {}, Landroid/app/ImgUIEvent$Stub;->getDefaultImpl()Landroid/app/ImgUIEvent;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 9
    invoke-static {}, Landroid/app/ImgUIEvent$Stub;->getDefaultImpl()Landroid/app/ImgUIEvent;

    move-result-object v2

    invoke-interface {v2, p1, p2, p3, p4}, Landroid/app/ImgUIEvent;->onWindowSizeChange(JII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 11
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17
    throw p1
.end method
