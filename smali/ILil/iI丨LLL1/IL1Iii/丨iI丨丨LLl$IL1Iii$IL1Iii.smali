.class public LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl$IL1Iii$IL1Iii;
.super Ljava/lang/Object;
.source "IAccessibilityActionProxy.java"

# interfaces
.implements LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl$IL1Iii;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IL1Iii"
.end annotation


# static fields
.field public static ILil:LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;


# instance fields
.field public IL1Iii:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    return-object v0
.end method

.method public click(III)Z
    .locals 18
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

    const/16 v5, 0x29

    :try_start_0
    new-array v5, v5, [B

    const/4 v6, 0x0

    const/16 v7, 0x57

    aput-byte v7, v5, v6

    const/16 v8, 0x5b

    const/4 v9, 0x1

    aput-byte v8, v5, v9

    const/16 v8, 0xc

    const/4 v10, 0x2

    aput-byte v8, v5, v10

    const/4 v11, 0x3

    const/16 v12, 0x4c

    aput-byte v12, v5, v11

    const/16 v11, 0x5c

    const/4 v13, 0x4

    aput-byte v11, v5, v13

    const/4 v11, 0x5

    const/16 v14, 0x52

    aput-byte v14, v5, v11

    const/4 v11, 0x6

    const/16 v14, 0x5d

    aput-byte v14, v5, v11

    const/4 v11, 0x7

    const/16 v15, 0x5a

    aput-byte v15, v5, v11

    const/16 v16, 0x8

    const/16 v17, 0x4f

    aput-byte v17, v5, v16

    const/16 v16, 0x9

    aput-byte v11, v5, v16

    const/16 v11, 0xa

    const/16 v16, 0x5f

    aput-byte v16, v5, v11

    const/16 v11, 0x54

    const/16 v16, 0xb

    aput-byte v11, v5, v16

    aput-byte v14, v5, v8

    const/16 v8, 0xd

    aput-byte v15, v5, v8

    const/16 v11, 0xe

    aput-byte v13, v5, v11

    const/16 v17, 0xf

    aput-byte v12, v5, v17

    const/16 v12, 0x10

    const/16 v17, 0x78

    aput-byte v17, v5, v12

    const/16 v12, 0x72

    const/16 v17, 0x11

    aput-byte v12, v5, v17

    const/16 v12, 0x12

    aput-byte v7, v5, v12

    const/16 v12, 0x13

    aput-byte v7, v5, v12

    const/16 v12, 0x14

    aput-byte v13, v5, v12

    const/16 v12, 0x15

    aput-byte v17, v5, v12

    const/16 v13, 0x16

    const/16 v17, 0x42

    aput-byte v17, v5, v13

    const/16 v13, 0x17

    aput-byte v15, v5, v13

    const/16 v13, 0x18

    const/16 v15, 0x56

    aput-byte v15, v5, v13

    const/16 v13, 0x19

    aput-byte v14, v5, v13

    const/16 v13, 0x1a

    aput-byte v8, v5, v13

    const/16 v8, 0x1b

    aput-byte v16, v5, v8

    const/16 v8, 0x1c

    const/16 v15, 0x45

    aput-byte v15, v5, v8

    const/16 v8, 0x1d

    const/16 v15, 0x4a

    aput-byte v15, v5, v8

    const/16 v8, 0x1e

    const/16 v15, 0x75

    aput-byte v15, v5, v8

    const/16 v8, 0x1f

    aput-byte v7, v5, v8

    const/16 v7, 0x20

    aput-byte v12, v5, v7

    const/16 v7, 0x21

    aput-byte v16, v5, v7

    const/16 v7, 0x22

    const/16 v8, 0x5e

    aput-byte v8, v5, v7

    const/16 v7, 0x23

    aput-byte v14, v5, v7

    const/16 v7, 0x24

    const/16 v8, 0x64

    aput-byte v8, v5, v7

    const/16 v7, 0x25

    const/16 v8, 0x46

    aput-byte v8, v5, v7

    const/16 v7, 0x26

    aput-byte v11, v5, v7

    const/16 v7, 0x27

    aput-byte v13, v5, v7

    const/16 v7, 0x28

    const/16 v8, 0x48

    aput-byte v8, v5, v7

    const-string v7, "44ab13"

    .line 3
    invoke-static {v5, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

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
    iget-object v7, v5, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v7, v10, v3, v4, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v7

    if-nez v7, :cond_0

    .line 8
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 9
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    move-result-object v6

    invoke-interface {v6, v0, v1, v2}, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;->click(III)Z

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

    const/4 v6, 0x1

    .line 14
    :cond_1
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return v6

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

.method public dispatchGesture(Ljava/lang/String;)Z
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

    const/16 v2, 0x29

    :try_start_0
    new-array v2, v2, [B

    const/16 v3, 0x52

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v5, 0x1

    const/16 v6, 0x58

    aput-byte v6, v2, v5

    const/4 v7, 0x2

    const/16 v8, 0x5b

    aput-byte v8, v2, v7

    const/4 v7, 0x3

    const/16 v9, 0x1e

    aput-byte v9, v2, v7

    const/4 v7, 0x4

    aput-byte v8, v2, v7

    const/16 v7, 0x51

    const/4 v8, 0x5

    aput-byte v7, v2, v8

    const/4 v7, 0x6

    aput-byte v6, v2, v7

    const/4 v7, 0x7

    const/16 v10, 0x59

    aput-byte v10, v2, v7

    const/16 v7, 0x8

    const/16 v11, 0x18

    aput-byte v11, v2, v7

    const/16 v7, 0x9

    const/16 v12, 0x55

    aput-byte v12, v2, v7

    const/16 v7, 0xa

    aput-byte v6, v2, v7

    const/16 v7, 0xb

    const/16 v12, 0x57

    aput-byte v12, v2, v7

    const/16 v7, 0xc

    aput-byte v6, v2, v7

    const/16 v6, 0xd

    aput-byte v10, v2, v6

    const/16 v6, 0xe

    const/16 v7, 0x53

    aput-byte v7, v2, v6

    const/16 v6, 0xf

    aput-byte v9, v2, v6

    const/16 v6, 0x10

    const/16 v12, 0x7f

    aput-byte v12, v2, v6

    const/16 v6, 0x11

    const/16 v12, 0x71

    aput-byte v12, v2, v6

    const/16 v6, 0x12

    aput-byte v3, v2, v6

    const/16 v3, 0x13

    const/16 v6, 0x54

    aput-byte v6, v2, v3

    const/16 v3, 0x14

    aput-byte v7, v2, v3

    const/16 v3, 0x15

    const/16 v12, 0x43

    aput-byte v12, v2, v3

    const/16 v3, 0x16

    const/16 v12, 0x45

    aput-byte v12, v2, v3

    const/16 v3, 0x17

    aput-byte v10, v2, v3

    aput-byte v7, v2, v11

    const/16 v3, 0x19

    const/16 v7, 0x5e

    aput-byte v7, v2, v3

    const/16 v3, 0x1a

    const/16 v11, 0x5a

    aput-byte v11, v2, v3

    const/16 v3, 0x1b

    aput-byte v10, v2, v3

    const/16 v3, 0x1c

    const/16 v11, 0x42

    aput-byte v11, v2, v3

    const/16 v3, 0x1d

    const/16 v13, 0x49

    aput-byte v13, v2, v3

    const/16 v3, 0x70

    aput-byte v3, v2, v9

    const/16 v3, 0x1f

    aput-byte v6, v2, v3

    const/16 v3, 0x20

    aput-byte v11, v2, v3

    const/16 v3, 0x21

    aput-byte v10, v2, v3

    const/16 v3, 0x22

    aput-byte v10, v2, v3

    const/16 v3, 0x23

    aput-byte v7, v2, v3

    const/16 v3, 0x24

    const/16 v6, 0x61

    aput-byte v6, v2, v3

    const/16 v3, 0x25

    aput-byte v12, v2, v3

    const/16 v3, 0x26

    aput-byte v10, v2, v3

    const/16 v3, 0x27

    const/16 v6, 0x48

    aput-byte v6, v2, v3

    const/16 v3, 0x28

    const/16 v6, 0x4f

    aput-byte v6, v2, v3

    const-string v3, "176060"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v2, v8, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    move-result-object v2

    invoke-interface {v2, p1}, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;->dispatchGesture(Ljava/lang/String;)Z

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

    const/4 v4, 0x1

    .line 12
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v4

    :catchall_0
    move-exception p1

    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16
    throw p1
.end method

.method public keyPress(I)Z
    .locals 12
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

    const/16 v2, 0x29

    :try_start_0
    new-array v2, v2, [B

    const/16 v3, 0x52

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v5, 0x5c

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    const/4 v7, 0x2

    const/16 v8, 0x55

    aput-byte v8, v2, v7

    const/4 v7, 0x3

    const/16 v8, 0x4b

    aput-byte v8, v2, v7

    const/4 v7, 0x4

    aput-byte v5, v2, v7

    const/4 v5, 0x5

    const/16 v7, 0x58

    aput-byte v7, v2, v5

    const/4 v5, 0x6

    aput-byte v7, v2, v5

    const/4 v5, 0x7

    const/16 v9, 0x5d

    aput-byte v9, v2, v5

    const/16 v5, 0x8

    const/16 v10, 0x16

    aput-byte v10, v2, v5

    const/16 v5, 0x9

    aput-byte v4, v2, v5

    const/16 v5, 0xa

    const/16 v11, 0x5f

    aput-byte v11, v2, v5

    const/16 v5, 0xb

    const/16 v11, 0x5e

    aput-byte v11, v2, v5

    const/16 v5, 0xc

    aput-byte v7, v2, v5

    const/16 v7, 0xd

    aput-byte v9, v2, v7

    const/16 v7, 0xe

    aput-byte v9, v2, v7

    const/16 v7, 0xf

    aput-byte v8, v2, v7

    const/16 v7, 0x10

    const/16 v8, 0x78

    aput-byte v8, v2, v7

    const/16 v7, 0x11

    aput-byte v8, v2, v7

    const/16 v7, 0x12

    aput-byte v3, v2, v7

    const/16 v3, 0x13

    const/16 v7, 0x50

    aput-byte v7, v2, v3

    const/16 v3, 0x14

    aput-byte v9, v2, v3

    const/16 v3, 0x15

    aput-byte v10, v2, v3

    const/16 v3, 0x42

    aput-byte v3, v2, v10

    const/16 v3, 0x17

    aput-byte v7, v2, v3

    const/16 v3, 0x18

    const/16 v8, 0x53

    aput-byte v8, v2, v3

    const/16 v3, 0x19

    const/16 v8, 0x5a

    aput-byte v8, v2, v3

    const/16 v3, 0x1a

    const/16 v8, 0x54

    aput-byte v8, v2, v3

    const/16 v3, 0x1b

    aput-byte v5, v2, v3

    const/16 v3, 0x1c

    const/16 v8, 0x45

    aput-byte v8, v2, v3

    const/16 v3, 0x40

    const/16 v8, 0x1d

    aput-byte v3, v2, v8

    const/16 v3, 0x1e

    const/16 v9, 0x70

    aput-byte v9, v2, v3

    const/16 v3, 0x1f

    aput-byte v7, v2, v3

    const/16 v3, 0x20

    const/16 v7, 0x4c

    aput-byte v7, v2, v3

    const/16 v3, 0x21

    aput-byte v5, v2, v3

    const/16 v3, 0x22

    aput-byte v11, v2, v3

    const/16 v3, 0x23

    const/16 v5, 0x57

    aput-byte v5, v2, v3

    const/16 v3, 0x24

    const/16 v7, 0x61

    aput-byte v7, v2, v3

    const/16 v3, 0x25

    const/16 v7, 0x41

    aput-byte v7, v2, v3

    const/16 v3, 0x26

    aput-byte v5, v2, v3

    const/16 v3, 0x27

    aput-byte v8, v2, v3

    const/16 v3, 0x28

    const/16 v5, 0x48

    aput-byte v5, v2, v3

    const-string v3, "138e19"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v2, v6, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    move-result-object v2

    invoke-interface {v2, p1}, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;->keyPress(I)Z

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

    const/4 v4, 0x1

    .line 12
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 13
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v4

    :catchall_0
    move-exception p1

    .line 14
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 15
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16
    throw p1
.end method

.method public longClick(II)Z
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move/from16 v0, p1

    move/from16 v1, p2

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    const/16 v4, 0x29

    :try_start_0
    new-array v4, v4, [B

    const/16 v5, 0x5b

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const/16 v7, 0xc

    const/4 v8, 0x1

    aput-byte v7, v4, v8

    const/4 v9, 0x2

    const/16 v10, 0x55

    aput-byte v10, v4, v9

    const/4 v9, 0x3

    const/16 v11, 0x1e

    aput-byte v11, v4, v9

    const/4 v12, 0x4

    const/16 v13, 0x54

    aput-byte v13, v4, v12

    const/4 v12, 0x5

    const/16 v14, 0x59

    aput-byte v14, v4, v12

    const/4 v12, 0x6

    const/16 v15, 0x51

    aput-byte v15, v4, v12

    const/4 v12, 0x7

    const/16 v16, 0xd

    aput-byte v16, v4, v12

    const/16 v12, 0x8

    const/16 v17, 0x16

    aput-byte v17, v4, v12

    const/16 v12, 0x9

    aput-byte v10, v4, v12

    const/16 v10, 0x57

    const/16 v12, 0xa

    aput-byte v10, v4, v12

    const/16 v18, 0xb

    const/16 v19, 0x5f

    aput-byte v19, v4, v18

    aput-byte v15, v4, v7

    aput-byte v16, v4, v16

    const/16 v7, 0xe

    const/16 v16, 0x5d

    aput-byte v16, v4, v7

    const/16 v7, 0xf

    aput-byte v11, v4, v7

    const/16 v7, 0x10

    const/16 v18, 0x70

    aput-byte v18, v4, v7

    const/16 v7, 0x79

    const/16 v18, 0x11

    aput-byte v7, v4, v18

    const/16 v19, 0x12

    aput-byte v5, v4, v19

    const/16 v5, 0x13

    aput-byte v6, v4, v5

    const/16 v5, 0x14

    aput-byte v16, v4, v5

    const/16 v5, 0x15

    const/16 v16, 0x43

    aput-byte v16, v4, v5

    const/16 v5, 0x4a

    aput-byte v5, v4, v17

    const/16 v5, 0x17

    aput-byte v15, v4, v5

    const/16 v5, 0x18

    const/16 v15, 0x5a

    aput-byte v15, v4, v5

    const/16 v5, 0x19

    aput-byte v12, v4, v5

    const/16 v5, 0x1a

    aput-byte v13, v4, v5

    const/16 v5, 0x1b

    aput-byte v14, v4, v5

    const/16 v5, 0x1c

    const/16 v12, 0x4d

    aput-byte v12, v4, v5

    const/16 v5, 0x1d

    const/16 v12, 0x41

    aput-byte v12, v4, v5

    aput-byte v7, v4, v11

    const/16 v5, 0x1f

    aput-byte v6, v4, v5

    const/16 v5, 0x20

    const/16 v7, 0x4c

    aput-byte v7, v4, v5

    const/16 v5, 0x21

    aput-byte v14, v4, v5

    const/16 v5, 0x22

    const/16 v7, 0x56

    aput-byte v7, v4, v5

    const/16 v5, 0x23

    aput-byte v7, v4, v5

    const/16 v5, 0x24

    const/16 v7, 0x68

    aput-byte v7, v4, v5

    const/16 v5, 0x25

    aput-byte v18, v4, v5

    const/16 v5, 0x26

    aput-byte v10, v4, v5

    const/16 v5, 0x27

    const/16 v7, 0x48

    aput-byte v7, v4, v5

    const/16 v5, 0x28

    const/16 v7, 0x40

    aput-byte v7, v4, v5

    const-string v5, "8c8098"

    .line 3
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v4, p0

    .line 6
    :try_start_1
    iget-object v5, v4, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v5, v9, v2, v3, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v5

    if-nez v5, :cond_0

    .line 7
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 8
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    move-result-object v5

    invoke-interface {v5, v0, v1}, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;->longClick(II)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 10
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    return v0

    .line 11
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V

    .line 12
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    .line 13
    :cond_1
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    return v6

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v4, p0

    .line 15
    :goto_0
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 16
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 17
    throw v0
.end method

.method public swipe(IIIII)Z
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

    const/16 v0, 0x29

    :try_start_0
    new-array v0, v0, [B

    const/16 v3, 0x52

    const/4 v4, 0x0

    aput-byte v3, v0, v4

    const/16 v5, 0x57

    const/4 v6, 0x1

    aput-byte v5, v0, v6

    const/16 v5, 0x8

    const/4 v7, 0x2

    aput-byte v5, v0, v7

    const/4 v8, 0x3

    const/16 v9, 0x1f

    aput-byte v9, v0, v8

    const/16 v8, 0xf

    const/4 v10, 0x4

    aput-byte v8, v0, v10

    const/4 v11, 0x5

    aput-byte v7, v0, v11

    const/4 v7, 0x6

    const/16 v11, 0x58

    aput-byte v11, v0, v7

    const/4 v7, 0x7

    const/16 v12, 0x56

    aput-byte v12, v0, v7

    const/16 v7, 0x4b

    aput-byte v7, v0, v5

    const/16 v5, 0x54

    const/16 v7, 0x9

    aput-byte v5, v0, v7

    const/16 v5, 0xc

    const/16 v13, 0xa

    aput-byte v5, v0, v13

    const/16 v14, 0xb

    aput-byte v10, v0, v14

    aput-byte v11, v0, v5

    const/16 v5, 0xd

    aput-byte v12, v0, v5

    const/16 v12, 0xe

    aput-byte v4, v0, v12

    aput-byte v9, v0, v8

    const/16 v8, 0x10

    const/16 v12, 0x2b

    aput-byte v12, v0, v8

    const/16 v8, 0x22

    const/16 v12, 0x11

    aput-byte v8, v0, v12

    const/16 v14, 0x12

    aput-byte v3, v0, v14

    const/16 v3, 0x13

    const/16 v14, 0x5b

    aput-byte v14, v0, v3

    const/16 v3, 0x14

    aput-byte v4, v0, v3

    const/16 v3, 0x15

    const/16 v15, 0x42

    aput-byte v15, v0, v3

    const/16 v3, 0x16

    aput-byte v12, v0, v3

    const/16 v15, 0x17

    aput-byte v13, v0, v15

    const/16 v15, 0x18

    const/16 v16, 0x53

    aput-byte v16, v0, v15

    const/16 v15, 0x19

    const/16 v16, 0x51

    aput-byte v16, v0, v15

    const/16 v15, 0x1a

    aput-byte v7, v0, v15

    const/16 v7, 0x1b

    aput-byte v11, v0, v7

    const/16 v16, 0x1c

    aput-byte v3, v0, v16

    const/16 v3, 0x1d

    aput-byte v15, v0, v3

    const/16 v3, 0x1e

    const/16 v15, 0x70

    aput-byte v15, v0, v3

    aput-byte v14, v0, v9

    const/16 v3, 0x20

    aput-byte v12, v0, v3

    const/16 v3, 0x21

    aput-byte v11, v0, v3

    aput-byte v5, v0, v8

    const/16 v3, 0x23

    aput-byte v5, v0, v3

    const/16 v3, 0x24

    const/16 v5, 0x61

    aput-byte v5, v0, v3

    const/16 v3, 0x25

    const/16 v5, 0x4a

    aput-byte v5, v0, v3

    const/16 v3, 0x26

    aput-byte v13, v0, v3

    const/16 v3, 0x27

    const/16 v5, 0x49

    aput-byte v5, v0, v3

    const/16 v3, 0x28

    aput-byte v7, v0, v3

    const-string v3, "18e1bc"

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

    move/from16 v5, p3

    .line 6
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v7, p4

    .line 7
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v8, p5

    .line 8
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v9, p0

    .line 9
    :try_start_1
    iget-object v11, v9, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-interface {v11, v10, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v10

    if-nez v10, :cond_0

    .line 10
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    move-result-object v10

    if-eqz v10, :cond_0

    .line 11
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    move-result-object v11

    move/from16 v12, p1

    move/from16 v13, p2

    move/from16 v14, p3

    move/from16 v15, p4

    move/from16 v16, p5

    invoke-interface/range {v11 .. v16}, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;->swipe(IIIII)Z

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

    move-object/from16 v9, p0

    .line 18
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 19
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 20
    throw v0
.end method
