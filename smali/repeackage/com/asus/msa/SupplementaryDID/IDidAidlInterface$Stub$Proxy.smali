.class public Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface$Stub$Proxy;
.super Ljava/lang/Object;
.source "IDidAidlInterface.java"

# interfaces
.implements Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public getAAID()Ljava/lang/String;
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

    const/16 v0, 0x2f

    :try_start_0
    new-array v0, v0, [B

    const/4 v3, 0x7

    const/4 v4, 0x0

    aput-byte v3, v0, v4

    const/4 v5, 0x1

    const/16 v6, 0xd

    aput-byte v6, v0, v5

    const/4 v7, 0x2

    const/16 v8, 0x9

    aput-byte v8, v0, v7

    const/4 v7, 0x3

    const/16 v9, 0x17

    aput-byte v9, v0, v7

    const/16 v7, 0x51

    const/4 v10, 0x4

    aput-byte v7, v0, v10

    const/16 v7, 0x12

    const/4 v11, 0x5

    aput-byte v7, v0, v11

    const/4 v12, 0x6

    const/16 v13, 0x11

    aput-byte v13, v0, v12

    aput-byte v13, v0, v3

    const/16 v3, 0x4a

    const/16 v12, 0x8

    aput-byte v3, v0, v12

    const/16 v14, 0x54

    aput-byte v14, v0, v8

    const/16 v8, 0xa

    const/16 v14, 0x43

    aput-byte v14, v0, v8

    const/16 v8, 0xb

    aput-byte v4, v0, v8

    const/16 v8, 0xc

    aput-byte v3, v0, v8

    const/16 v3, 0x31

    aput-byte v3, v0, v6

    const/16 v3, 0xe

    aput-byte v13, v0, v3

    const/16 v8, 0x49

    const/16 v14, 0xf

    aput-byte v8, v0, v14

    const/16 v8, 0x10

    const/16 v15, 0x40

    aput-byte v15, v0, v8

    aput-byte v6, v0, v13

    aput-byte v5, v0, v7

    const/16 v7, 0x13

    aput-byte v14, v0, v7

    const/16 v7, 0x14

    aput-byte v5, v0, v7

    const/16 v5, 0x15

    const/16 v7, 0x57

    aput-byte v7, v0, v5

    const/16 v5, 0x44

    const/16 v8, 0x16

    aput-byte v5, v0, v8

    aput-byte v4, v0, v9

    const/16 v9, 0x18

    aput-byte v8, v0, v9

    const/16 v9, 0x19

    const/16 v13, 0x1b

    aput-byte v13, v0, v9

    const/16 v9, 0x1a

    const/16 v14, 0x20

    aput-byte v14, v0, v9

    const/16 v9, 0x70

    aput-byte v9, v0, v13

    const/16 v9, 0x1c

    const/16 v13, 0x74

    aput-byte v13, v0, v9

    const/16 v9, 0x1d

    const/16 v13, 0x4f

    aput-byte v13, v0, v9

    const/16 v9, 0x1e

    const/16 v13, 0x2d

    aput-byte v13, v0, v9

    const/16 v9, 0x1f

    const/16 v15, 0x26

    aput-byte v15, v0, v9

    aput-byte v6, v0, v14

    const/16 v6, 0x21

    const/16 v9, 0x5d

    aput-byte v9, v0, v6

    const/16 v6, 0x22

    const/16 v9, 0x71

    aput-byte v9, v0, v6

    const/16 v6, 0x23

    aput-byte v12, v0, v6

    const/16 v6, 0x24

    aput-byte v4, v0, v6

    const/16 v6, 0x25

    aput-byte v3, v0, v6

    aput-byte v13, v0, v15

    const/16 v3, 0x27

    aput-byte v7, v0, v3

    const/16 v3, 0x28

    aput-byte v5, v0, v3

    const/16 v3, 0x29

    aput-byte v10, v0, v3

    const/16 v3, 0x2a

    aput-byte v8, v0, v3

    const/16 v3, 0x2b

    aput-byte v10, v0, v3

    const/16 v3, 0x2c

    aput-byte v11, v0, v3

    const/16 v3, 0x5a

    aput-byte v3, v0, v13

    const/16 v3, 0x2e

    const/16 v5, 0x55

    aput-byte v5, v0, v3

    const-string v3, "dbd90a"

    .line 3
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v3, p0

    .line 4
    :try_start_1
    iget-object v0, v3, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v0, v11, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface$Stub;->getDefaultImpl()Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface$Stub;->getDefaultImpl()Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface;

    move-result-object v0

    invoke-interface {v0}, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface;->getAAID()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 8
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    .line 9
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 10
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    .line 13
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 15
    throw v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2f

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "06024e"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x53t
        0x59t
        0x5dt
        0x1ct
        0x55t
        0x16t
        0x45t
        0x45t
        0x1et
        0x5ft
        0x47t
        0x4t
        0x1et
        0x65t
        0x45t
        0x42t
        0x44t
        0x9t
        0x55t
        0x5bt
        0x55t
        0x5ct
        0x40t
        0x4t
        0x42t
        0x4ft
        0x74t
        0x7bt
        0x70t
        0x4bt
        0x79t
        0x72t
        0x59t
        0x56t
        0x75t
        0xct
        0x54t
        0x5at
        0x79t
        0x5ct
        0x40t
        0x0t
        0x42t
        0x50t
        0x51t
        0x51t
        0x51t
    .end array-data
.end method

.method public getOAID()Ljava/lang/String;
    .locals 18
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

    const/16 v0, 0x2f

    :try_start_0
    new-array v0, v0, [B

    const/16 v3, 0x5b

    const/4 v4, 0x0

    aput-byte v3, v0, v4

    const/4 v3, 0x1

    const/16 v5, 0xd

    aput-byte v5, v0, v3

    const/4 v3, 0x2

    const/16 v6, 0x5a

    aput-byte v6, v0, v3

    const/16 v3, 0x17

    const/4 v7, 0x3

    aput-byte v3, v0, v7

    const/16 v8, 0x55

    const/4 v9, 0x4

    aput-byte v8, v0, v9

    const/4 v10, 0x5

    const/16 v11, 0x43

    aput-byte v11, v0, v10

    const/4 v10, 0x6

    const/16 v11, 0x4d

    aput-byte v11, v0, v10

    const/4 v10, 0x7

    const/16 v11, 0x11

    aput-byte v11, v0, v10

    const/16 v10, 0x8

    const/16 v12, 0x19

    aput-byte v12, v0, v10

    const/16 v10, 0x9

    const/16 v13, 0x54

    aput-byte v13, v0, v10

    const/16 v10, 0xa

    const/16 v13, 0x47

    aput-byte v13, v0, v10

    const/16 v10, 0xb

    const/16 v13, 0x51

    aput-byte v13, v0, v10

    const/16 v10, 0xc

    const/16 v14, 0x16

    aput-byte v14, v0, v10

    const/16 v10, 0x31

    aput-byte v10, v0, v5

    const/16 v5, 0x42

    const/16 v10, 0xe

    aput-byte v5, v0, v10

    const/16 v5, 0x49

    const/16 v15, 0xf

    aput-byte v5, v0, v15

    const/16 v5, 0x10

    const/16 v16, 0x44

    aput-byte v16, v0, v5

    const/16 v5, 0x5c

    aput-byte v5, v0, v11

    const/16 v11, 0x12

    const/16 v16, 0x5d

    aput-byte v16, v0, v11

    const/16 v11, 0x13

    aput-byte v15, v0, v11

    const/16 v11, 0x14

    const/16 v15, 0x52

    aput-byte v15, v0, v11

    const/16 v11, 0x15

    const/16 v15, 0x57

    aput-byte v15, v0, v11

    const/16 v11, 0x40

    aput-byte v11, v0, v14

    aput-byte v13, v0, v3

    const/16 v3, 0x18

    const/16 v14, 0x4a

    aput-byte v14, v0, v3

    const/16 v3, 0x1b

    aput-byte v3, v0, v12

    const/16 v12, 0x1a

    const/16 v17, 0x73

    aput-byte v17, v0, v12

    const/16 v12, 0x70

    aput-byte v12, v0, v3

    const/16 v3, 0x1c

    aput-byte v12, v0, v3

    const/16 v3, 0x1d

    const/16 v12, 0x1e

    aput-byte v12, v0, v3

    const/16 v3, 0x71

    aput-byte v3, v0, v12

    const/16 v3, 0x1f

    const/16 v12, 0x26

    aput-byte v12, v0, v3

    const/16 v3, 0x20

    const/16 v17, 0x5e

    aput-byte v17, v0, v3

    const/16 v3, 0x21

    aput-byte v16, v0, v3

    const/16 v3, 0x22

    const/16 v16, 0x75

    aput-byte v16, v0, v3

    const/16 v3, 0x23

    const/16 v16, 0x59

    aput-byte v16, v0, v3

    const/16 v3, 0x24

    aput-byte v5, v0, v3

    const/16 v3, 0x25

    aput-byte v10, v0, v3

    const/16 v3, 0x7e

    aput-byte v3, v0, v12

    const/16 v3, 0x27

    aput-byte v15, v0, v3

    const/16 v3, 0x28

    aput-byte v11, v0, v3

    const/16 v3, 0x29

    aput-byte v8, v0, v3

    const/16 v3, 0x2a

    aput-byte v14, v0, v3

    const/16 v3, 0x2b

    aput-byte v9, v0, v3

    const/16 v3, 0x2c

    const/16 v5, 0x56

    aput-byte v5, v0, v3

    const/16 v3, 0x2d

    aput-byte v6, v0, v3

    const/16 v3, 0x2e

    aput-byte v13, v0, v3

    const-string v3, "8b7940"

    .line 3
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v3, p0

    .line 4
    :try_start_1
    iget-object v0, v3, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v0, v7, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface$Stub;->getDefaultImpl()Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface$Stub;->getDefaultImpl()Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface;

    move-result-object v0

    invoke-interface {v0}, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface;->getOAID()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 8
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    .line 9
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 10
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    .line 13
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 15
    throw v0
.end method

.method public getUDID()Ljava/lang/String;
    .locals 19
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

    const/16 v0, 0x2f

    :try_start_0
    new-array v0, v0, [B

    const/16 v3, 0x55

    const/4 v4, 0x0

    aput-byte v3, v0, v4

    const/16 v3, 0x5d

    const/4 v5, 0x1

    aput-byte v3, v0, v5

    const/16 v3, 0x5f

    const/4 v6, 0x2

    aput-byte v3, v0, v6

    const/4 v7, 0x3

    const/16 v8, 0x4b

    aput-byte v8, v0, v7

    const/4 v7, 0x4

    const/16 v9, 0x56

    aput-byte v9, v0, v7

    const/4 v7, 0x5

    const/16 v9, 0x10

    aput-byte v9, v0, v7

    const/16 v7, 0x43

    const/4 v10, 0x6

    aput-byte v7, v0, v10

    const/4 v11, 0x7

    const/16 v12, 0x41

    aput-byte v12, v0, v11

    const/16 v11, 0x1c

    const/16 v12, 0x8

    aput-byte v11, v0, v12

    const/16 v13, 0x9

    aput-byte v12, v0, v13

    const/16 v12, 0xa

    const/16 v13, 0x44

    aput-byte v13, v0, v12

    const/16 v14, 0xb

    aput-byte v6, v0, v14

    const/16 v15, 0xc

    const/16 v16, 0x18

    aput-byte v16, v0, v15

    const/16 v15, 0xd

    const/16 v17, 0x61

    aput-byte v17, v0, v15

    const/16 v15, 0xe

    const/16 v17, 0x47

    aput-byte v17, v0, v15

    const/16 v15, 0x15

    const/16 v18, 0xf

    aput-byte v15, v0, v18

    aput-byte v17, v0, v9

    const/16 v9, 0x11

    aput-byte v18, v0, v9

    const/16 v9, 0x12

    const/16 v17, 0x53

    aput-byte v17, v0, v9

    const/16 v9, 0x13

    aput-byte v3, v0, v9

    const/16 v3, 0x14

    const/16 v9, 0x57

    aput-byte v9, v0, v3

    aput-byte v14, v0, v15

    const/16 v3, 0x16

    aput-byte v7, v0, v3

    const/16 v3, 0x17

    aput-byte v6, v0, v3

    aput-byte v13, v0, v16

    const/16 v3, 0x19

    aput-byte v8, v0, v3

    const/16 v3, 0x1a

    const/16 v8, 0x76

    aput-byte v8, v0, v3

    const/16 v3, 0x1b

    const/16 v9, 0x2c

    aput-byte v9, v0, v3

    const/16 v3, 0x73

    aput-byte v3, v0, v11

    const/16 v3, 0x1d

    const/16 v11, 0x4d

    aput-byte v11, v0, v3

    const/16 v3, 0x1e

    const/16 v11, 0x7f

    aput-byte v11, v0, v3

    const/16 v3, 0x1f

    aput-byte v8, v0, v3

    const/16 v3, 0x20

    const/16 v11, 0x5b

    aput-byte v11, v0, v3

    const/16 v3, 0x21

    aput-byte v5, v0, v3

    const/16 v3, 0x22

    aput-byte v8, v0, v3

    const/16 v3, 0x23

    aput-byte v12, v0, v3

    const/16 v3, 0x24

    const/16 v5, 0x52

    aput-byte v5, v0, v3

    const/16 v3, 0x25

    const/16 v8, 0x5e

    aput-byte v8, v0, v3

    const/16 v3, 0x26

    const/16 v8, 0x7b

    aput-byte v8, v0, v3

    const/16 v3, 0x27

    aput-byte v14, v0, v3

    const/16 v3, 0x28

    aput-byte v7, v0, v3

    const/16 v3, 0x29

    aput-byte v10, v0, v3

    const/16 v3, 0x2a

    aput-byte v13, v0, v3

    const/16 v3, 0x2b

    const/16 v7, 0x54

    aput-byte v7, v0, v3

    aput-byte v17, v0, v9

    const/16 v3, 0x2d

    aput-byte v10, v0, v3

    const/16 v3, 0x2e

    aput-byte v5, v0, v3

    const-string v3, "622e7c"

    .line 3
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v3, p0

    .line 4
    :try_start_1
    iget-object v0, v3, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v0, v6, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface$Stub;->getDefaultImpl()Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface$Stub;->getDefaultImpl()Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface;

    move-result-object v0

    invoke-interface {v0}, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface;->getUDID()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 8
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    .line 9
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 10
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    .line 13
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 15
    throw v0
.end method

.method public getVAID()Ljava/lang/String;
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

    const/16 v2, 0x2f

    :try_start_0
    new-array v2, v2, [B

    const/4 v3, 0x0

    const/16 v4, 0x5b

    aput-byte v4, v2, v3

    const/4 v5, 0x1

    const/16 v6, 0x58

    aput-byte v6, v2, v5

    const/4 v5, 0x2

    aput-byte v4, v2, v5

    const/4 v6, 0x3

    const/16 v7, 0x1c

    aput-byte v7, v2, v6

    const/4 v6, 0x4

    aput-byte v5, v2, v6

    const/4 v5, 0x5

    const/16 v8, 0x41

    aput-byte v8, v2, v5

    const/16 v5, 0x4d

    const/4 v8, 0x6

    aput-byte v5, v2, v8

    const/4 v5, 0x7

    const/16 v9, 0x44

    aput-byte v9, v2, v5

    const/16 v5, 0x8

    const/16 v9, 0x18

    aput-byte v9, v2, v5

    const/16 v5, 0x9

    const/16 v10, 0x5f

    aput-byte v10, v2, v5

    const/16 v5, 0xa

    const/16 v11, 0x10

    aput-byte v11, v2, v5

    const/16 v5, 0xb

    const/16 v12, 0x53

    aput-byte v12, v2, v5

    const/16 v5, 0xc

    const/16 v13, 0x16

    aput-byte v13, v2, v5

    const/16 v5, 0xd

    const/16 v14, 0x64

    aput-byte v14, v2, v5

    const/16 v5, 0xe

    const/16 v14, 0x43

    aput-byte v14, v2, v5

    const/16 v5, 0xf

    const/16 v14, 0x42

    aput-byte v14, v2, v5

    const/16 v5, 0x13

    aput-byte v5, v2, v11

    const/16 v11, 0x11

    const/16 v14, 0x5e

    aput-byte v14, v2, v11

    const/16 v11, 0x12

    const/16 v14, 0x5d

    aput-byte v14, v2, v11

    const/16 v11, 0x5a

    aput-byte v11, v2, v5

    const/16 v5, 0x14

    aput-byte v12, v2, v5

    const/16 v5, 0x15

    const/16 v11, 0x5c

    aput-byte v11, v2, v5

    const/16 v5, 0x17

    aput-byte v5, v2, v13

    aput-byte v12, v2, v5

    const/16 v12, 0x4a

    aput-byte v12, v2, v9

    const/16 v9, 0x19

    const/16 v13, 0x4e

    aput-byte v13, v2, v9

    const/16 v9, 0x1a

    const/16 v13, 0x72

    aput-byte v13, v2, v9

    const/16 v9, 0x1b

    const/16 v13, 0x7b

    aput-byte v13, v2, v9

    const/16 v9, 0x27

    aput-byte v9, v2, v7

    const/16 v13, 0x1d

    aput-byte v7, v2, v13

    const/16 v7, 0x1e

    const/16 v13, 0x71

    aput-byte v13, v2, v7

    const/16 v7, 0x1f

    const/16 v13, 0x73

    aput-byte v13, v2, v7

    const/16 v7, 0x20

    aput-byte v10, v2, v7

    const/16 v7, 0x21

    const/16 v10, 0x56

    aput-byte v10, v2, v7

    const/16 v7, 0x22

    aput-byte v7, v2, v7

    const/16 v7, 0x23

    aput-byte v4, v2, v7

    const/16 v7, 0x24

    aput-byte v11, v2, v7

    const/16 v7, 0x25

    aput-byte v4, v2, v7

    const/16 v4, 0x26

    const/16 v7, 0x7f

    aput-byte v7, v2, v4

    aput-byte v11, v2, v9

    const/16 v4, 0x28

    aput-byte v5, v2, v4

    const/16 v4, 0x29

    const/16 v5, 0x57

    aput-byte v5, v2, v4

    const/16 v4, 0x2a

    aput-byte v12, v2, v4

    const/16 v4, 0x2b

    const/16 v7, 0x51

    aput-byte v7, v2, v4

    const/16 v4, 0x2c

    aput-byte v5, v2, v4

    const/16 v4, 0x2d

    aput-byte v7, v2, v4

    const/16 v4, 0x2e

    aput-byte v8, v2, v4

    const-string v4, "8762c2"

    .line 3
    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v2, v6, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-static {}, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface$Stub;->getDefaultImpl()Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface$Stub;->getDefaultImpl()Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface;

    move-result-object v2

    invoke-interface {v2}, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface;->getVAID()Ljava/lang/String;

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

.method public isSupport()Z
    .locals 18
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

    const/16 v0, 0x2f

    :try_start_0
    new-array v3, v0, [B

    const/4 v4, 0x0

    const/4 v5, 0x5

    aput-byte v5, v3, v4

    const/16 v6, 0x5d

    const/4 v7, 0x1

    aput-byte v6, v3, v7

    const/16 v6, 0x5b

    const/4 v8, 0x2

    aput-byte v6, v3, v8

    const/16 v6, 0x48

    const/4 v9, 0x3

    aput-byte v6, v3, v9

    const/4 v10, 0x4

    const/16 v11, 0x53

    aput-byte v11, v3, v10

    const/16 v10, 0x17

    aput-byte v10, v3, v5

    const/4 v12, 0x6

    const/16 v13, 0x13

    aput-byte v13, v3, v12

    const/4 v12, 0x7

    const/16 v14, 0x41

    aput-byte v14, v3, v12

    const/16 v12, 0x18

    const/16 v15, 0x8

    aput-byte v12, v3, v15

    const/16 v16, 0x9

    const/16 v17, 0xb

    aput-byte v17, v3, v16

    const/16 v16, 0xa

    aput-byte v14, v3, v16

    aput-byte v5, v3, v17

    const/16 v14, 0xc

    aput-byte v6, v3, v14

    const/16 v6, 0x61

    const/16 v14, 0xd

    aput-byte v6, v3, v14

    const/16 v6, 0xe

    const/16 v16, 0x43

    aput-byte v16, v3, v6

    const/16 v6, 0xf

    const/16 v16, 0x16

    aput-byte v16, v3, v6

    const/16 v6, 0x10

    const/16 v17, 0x42

    aput-byte v17, v3, v6

    const/16 v6, 0x11

    aput-byte v15, v3, v6

    const/16 v6, 0x12

    aput-byte v9, v3, v6

    const/16 v6, 0x5f

    aput-byte v6, v3, v13

    const/16 v9, 0x14

    aput-byte v11, v3, v9

    const/16 v11, 0x15

    aput-byte v15, v3, v11

    const/16 v11, 0x46

    aput-byte v11, v3, v16

    aput-byte v5, v3, v10

    aput-byte v9, v3, v12

    const/16 v10, 0x19

    const/16 v12, 0x4b

    aput-byte v12, v3, v10

    const/16 v10, 0x1a

    const/16 v12, 0x72

    aput-byte v12, v3, v10

    const/16 v10, 0x1b

    aput-byte v0, v3, v10

    const/16 v10, 0x1c

    const/16 v12, 0x76

    aput-byte v12, v3, v10

    const/16 v10, 0x1d

    const/16 v13, 0x4a

    aput-byte v13, v3, v10

    const/16 v10, 0x1e

    aput-byte v0, v3, v10

    const/16 v0, 0x1f

    aput-byte v12, v3, v0

    const/16 v0, 0x20

    aput-byte v6, v3, v0

    const/16 v0, 0x21

    aput-byte v8, v3, v0

    const/16 v0, 0x22

    const/16 v6, 0x73

    aput-byte v6, v3, v0

    const/16 v0, 0x23

    aput-byte v14, v3, v0

    const/16 v0, 0x24

    aput-byte v8, v3, v0

    const/16 v0, 0x25

    const/16 v6, 0x5e

    aput-byte v6, v3, v0

    const/16 v0, 0x26

    const/16 v6, 0x7f

    aput-byte v6, v3, v0

    const/16 v0, 0x27

    aput-byte v15, v3, v0

    const/16 v0, 0x28

    aput-byte v11, v3, v0

    const/16 v0, 0x29

    aput-byte v7, v3, v0

    const/16 v0, 0x2a

    aput-byte v9, v3, v0

    const/16 v0, 0x2b

    const/16 v6, 0x54

    aput-byte v6, v3, v0

    const/16 v0, 0x2c

    const/16 v6, 0x57

    aput-byte v6, v3, v0

    const/16 v0, 0x2d

    aput-byte v5, v3, v0

    const/16 v0, 0x2e

    aput-byte v6, v3, v0

    const-string v0, "f26f2d"

    .line 3
    invoke-static {v3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v3, p0

    .line 4
    :try_start_1
    iget-object v0, v3, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {v0, v7, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface$Stub;->getDefaultImpl()Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface$Stub;->getDefaultImpl()Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface;

    move-result-object v0

    invoke-interface {v0}, Lrepeackage/com/asus/msa/SupplementaryDID/IDidAidlInterface;->isSupport()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 8
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return v0

    .line 9
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    .line 10
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    .line 11
    :cond_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 12
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return v4

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    .line 13
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 15
    throw v0
.end method
