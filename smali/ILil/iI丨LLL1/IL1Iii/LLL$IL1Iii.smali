.class public abstract LILil/iI丨LLL1/IL1Iii/LLL$IL1Iii;
.super Landroid/os/Binder;
.source "ITsEventListener.java"

# interfaces
.implements LILil/iI丨LLL1/IL1Iii/LLL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/IL1Iii/LLL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "IL1Iii"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/IL1Iii/LLL$IL1Iii$IL1Iii;
    }
.end annotation


# static fields
.field public static final IL1Iii:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "d77e18"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/IL1Iii/LLL$IL1Iii;->IL1Iii:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x7t
        0x58t
        0x5at
        0x4bt
        0x5ct
        0x59t
        0xdt
        0x59t
        0x19t
        0x0t
        0x5ft
        0x5ft
        0xdt
        0x59t
        0x52t
        0x4bt
        0x78t
        0x6ct
        0x17t
        0x72t
        0x41t
        0x0t
        0x5ft
        0x4ct
        0x28t
        0x5et
        0x44t
        0x11t
        0x54t
        0x56t
        0x1t
        0x45t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const/16 v0, 0x20

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "343920"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, LILil/iI丨LLL1/IL1Iii/LLL$IL1Iii;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x50t
        0x5bt
        0x5et
        0x17t
        0x5ft
        0x51t
        0x5at
        0x5at
        0x1dt
        0x5ct
        0x5ct
        0x57t
        0x5at
        0x5at
        0x56t
        0x17t
        0x7bt
        0x64t
        0x40t
        0x71t
        0x45t
        0x5ct
        0x5ct
        0x44t
        0x7ft
        0x5dt
        0x40t
        0x4dt
        0x57t
        0x5et
        0x56t
        0x46t
    .end array-data
.end method

.method public static I1I(Landroid/os/IBinder;)LILil/iI丨LLL1/IL1Iii/LLL;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object v0, LILil/iI丨LLL1/IL1Iii/LLL$IL1Iii;->IL1Iii:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, LILil/iI丨LLL1/IL1Iii/LLL;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, LILil/iI丨LLL1/IL1Iii/LLL;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, LILil/iI丨LLL1/IL1Iii/LLL$IL1Iii$IL1Iii;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/IL1Iii/LLL$IL1Iii$IL1Iii;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static l丨Li1LL()LILil/iI丨LLL1/IL1Iii/LLL;
    .locals 1

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/LLL$IL1Iii$IL1Iii;->ILil:LILil/iI丨LLL1/IL1Iii/LLL;

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/LLL$IL1Iii;->IL1Iii:Ljava/lang/String;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 4
    :cond_1
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move-object v2, p0

    .line 10
    invoke-interface/range {v2 .. v7}, LILil/iI丨LLL1/IL1Iii/LLL;->iIlLiL(IIIII)V

    return v1
.end method
