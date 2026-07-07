.class public abstract LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;
.super Landroid/os/Binder;
.source "IVirtualDisplayProxy.java"

# interfaces
.implements LILil/iI丨LLL1/IL1Iii/ILL丨Ii;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/IL1Iii/ILL丨Ii;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "IL1Iii"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii$IL1Iii;
    }
.end annotation


# static fields
.field public static final IL1Iii:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x24

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "2a9a01"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->IL1Iii:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x51t
        0xet
        0x54t
        0x4ft
        0x5dt
        0x50t
        0x5bt
        0xft
        0x17t
        0x4t
        0x5et
        0x56t
        0x5bt
        0xft
        0x5ct
        0x4ft
        0x79t
        0x67t
        0x5bt
        0x13t
        0x4dt
        0x14t
        0x51t
        0x5dt
        0x76t
        0x8t
        0x4at
        0x11t
        0x5ct
        0x50t
        0x4bt
        0x31t
        0x4bt
        0xet
        0x48t
        0x48t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const/16 v0, 0x24

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "21cfae"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x51t
        0x5et
        0xet
        0x48t
        0xct
        0x4t
        0x5bt
        0x5ft
        0x4dt
        0x3t
        0xft
        0x2t
        0x5bt
        0x5ft
        0x6t
        0x48t
        0x28t
        0x33t
        0x5bt
        0x43t
        0x17t
        0x13t
        0x0t
        0x9t
        0x76t
        0x58t
        0x10t
        0x16t
        0xdt
        0x4t
        0x4bt
        0x61t
        0x11t
        0x9t
        0x19t
        0x1ct
    .end array-data
.end method

.method public static I1I(Landroid/os/IBinder;)LILil/iI丨LLL1/IL1Iii/ILL丨Ii;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object v0, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->IL1Iii:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii$IL1Iii;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii$IL1Iii;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static l丨Li1LL()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;
    .locals 1

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii$IL1Iii;->ILil:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->IL1Iii:Ljava/lang/String;

    const v1, 0x5f4e5446

    const/4 v2, 0x1

    if-eq p1, v1, :cond_2

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 3
    :pswitch_0
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 4
    invoke-interface {p0}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->ILil()V

    .line 5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    .line 6
    :pswitch_1
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 7
    invoke-interface {p0}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->reset()V

    .line 8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    .line 9
    :pswitch_2
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 10
    invoke-interface {p0}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->IL丨丨l()V

    .line 11
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    .line 12
    :pswitch_3
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->iIi1(Ljava/lang/String;)Z

    move-result p1

    .line 15
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 16
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v2

    .line 17
    :pswitch_4
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 18
    invoke-interface {p0}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->L丨1丨1丨I()Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 20
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v2

    .line 21
    :pswitch_5
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 23
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    .line 24
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 25
    invoke-interface {p0, p1, p4, p2}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->lIi丨I(III)Z

    move-result p1

    .line 26
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 27
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v2

    .line 28
    :pswitch_6
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 30
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 31
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 32
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 33
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    move-object v3, p0

    .line 34
    invoke-interface/range {v3 .. v8}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->iI丨LLL1(IIIII)Z

    move-result p1

    .line 35
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 36
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v2

    .line 37
    :pswitch_7
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 39
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    .line 40
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 41
    :goto_0
    invoke-interface {p0, p1, p4, p2}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->丨lL(ILjava/lang/String;Z)I

    move-result p1

    .line 42
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 43
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v2

    .line 44
    :pswitch_8
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 46
    invoke-interface {p0, p1}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->destoryDisplay(I)I

    move-result p1

    .line 47
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 48
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v2

    .line 49
    :pswitch_9
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 51
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 52
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 53
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_1

    .line 54
    sget-object p1, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Surface;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    move-object v7, p1

    .line 55
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/I丨Ii$IL1Iii;->I1I(Landroid/os/IBinder;)LILil/iI丨LLL1/IL1Iii/I丨Ii;

    move-result-object v8

    move-object v3, p0

    .line 56
    invoke-interface/range {v3 .. v8}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->llliI(IIILandroid/view/Surface;LILil/iI丨LLL1/IL1Iii/I丨Ii;)I

    move-result p1

    .line 57
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 58
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v2

    .line 59
    :cond_2
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
