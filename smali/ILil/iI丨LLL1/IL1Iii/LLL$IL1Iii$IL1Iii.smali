.class public LILil/iI丨LLL1/IL1Iii/LLL$IL1Iii$IL1Iii;
.super Ljava/lang/Object;
.source "ITsEventListener.java"

# interfaces
.implements LILil/iI丨LLL1/IL1Iii/LLL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/IL1Iii/LLL$IL1Iii;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IL1Iii"
.end annotation


# static fields
.field public static ILil:LILil/iI丨LLL1/IL1Iii/LLL;


# instance fields
.field public IL1Iii:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/LLL$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LLL$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    return-object v0
.end method

.method public iIlLiL(IIIII)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0x20

    :try_start_0
    new-array v0, v0, [B

    const/4 v2, 0x0

    const/16 v3, 0x51

    aput-byte v3, v0, v2

    const/16 v2, 0x56

    const/4 v3, 0x1

    aput-byte v2, v0, v3

    const/4 v4, 0x2

    const/16 v5, 0x58

    aput-byte v5, v0, v4

    const/4 v4, 0x3

    const/16 v5, 0x18

    aput-byte v5, v0, v4

    const/4 v6, 0x4

    const/16 v7, 0x55

    aput-byte v7, v0, v6

    const/4 v6, 0x5

    aput-byte v4, v0, v6

    const/4 v4, 0x6

    const/16 v7, 0x5b

    aput-byte v7, v0, v4

    const/4 v4, 0x7

    const/16 v8, 0x57

    aput-byte v8, v0, v4

    const/16 v4, 0x8

    const/16 v9, 0x1b

    aput-byte v9, v0, v4

    const/16 v4, 0x9

    const/16 v10, 0x53

    aput-byte v10, v0, v4

    const/16 v4, 0xa

    aput-byte v2, v0, v4

    const/16 v4, 0xb

    aput-byte v6, v0, v4

    const/16 v4, 0xc

    aput-byte v7, v0, v4

    const/16 v6, 0xd

    aput-byte v8, v0, v6

    const/16 v6, 0xe

    const/16 v7, 0x50

    aput-byte v7, v0, v6

    const/16 v6, 0xf

    aput-byte v5, v0, v6

    const/16 v6, 0x10

    const/16 v11, 0x71

    aput-byte v11, v0, v6

    const/16 v6, 0x11

    const/16 v11, 0x36

    aput-byte v11, v0, v6

    const/16 v6, 0x12

    const/16 v11, 0x41

    aput-byte v11, v0, v6

    const/16 v6, 0x13

    const/16 v11, 0x7c

    aput-byte v11, v0, v6

    const/16 v6, 0x14

    const/16 v11, 0x43

    aput-byte v11, v0, v6

    const/16 v6, 0x15

    aput-byte v10, v0, v6

    const/16 v6, 0x16

    aput-byte v2, v0, v6

    const/16 v2, 0x17

    aput-byte v6, v0, v2

    const/16 v2, 0x7e

    aput-byte v2, v0, v5

    const/16 v2, 0x19

    aput-byte v7, v0, v2

    const/16 v2, 0x1a

    const/16 v5, 0x46

    aput-byte v5, v0, v2

    const/16 v2, 0x42

    aput-byte v2, v0, v9

    const/16 v2, 0x1c

    const/16 v5, 0x5d

    aput-byte v5, v0, v2

    const/16 v2, 0x1d

    aput-byte v4, v0, v2

    const/16 v2, 0x1e

    aput-byte v8, v0, v2

    const/16 v2, 0x1f

    const/16 v4, 0x4b

    aput-byte v4, v0, v2

    const-string v2, "29568b"

    .line 2
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    move v0, p1

    .line 3
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    move v2, p2

    .line 4
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeInt(I)V

    move v7, p3

    .line 5
    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v8, p4

    .line 6
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v9, p5

    .line 7
    invoke-virtual {v1, v9}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v10, p0

    .line 8
    :try_start_1
    iget-object v4, v10, LILil/iI丨LLL1/IL1Iii/LLL$IL1Iii$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    const/4 v5, 0x0

    invoke-interface {v4, v3, v1, v5, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v3

    if-nez v3, :cond_0

    .line 9
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LLL$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/LLL;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 10
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LLL$IL1Iii;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/LLL;

    move-result-object v4

    move v5, p1

    move v6, p2

    move v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    invoke-interface/range {v4 .. v9}, LILil/iI丨LLL1/IL1Iii/LLL;->iIlLiL(IIIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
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

    move-object v10, p0

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 12
    throw v0
.end method
