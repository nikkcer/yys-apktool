.class public abstract LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii;
.super Landroid/os/Binder;
.source "IScriptProxy.java"

# interfaces
.implements LILil/iI丨LLL1/IL1Iii/l丨liiI1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/IL1Iii/l丨liiI1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "IL1Iii"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii$IL1Iii;
    }
.end annotation


# static fields
.field public static final IL1Iii:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1c

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "1147d1"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii;->IL1Iii:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x52t
        0x5et
        0x59t
        0x19t
        0x9t
        0x50t
        0x58t
        0x5ft
        0x1at
        0x52t
        0xat
        0x56t
        0x58t
        0x5ft
        0x51t
        0x19t
        0x2dt
        0x62t
        0x52t
        0x43t
        0x5dt
        0x47t
        0x10t
        0x61t
        0x43t
        0x5et
        0x4ct
        0x4et
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const/16 v0, 0x1c

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "0dbe10"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x53t
        0xbt
        0xft
        0x4bt
        0x5ct
        0x51t
        0x59t
        0xat
        0x4ct
        0x0t
        0x5ft
        0x57t
        0x59t
        0xat
        0x7t
        0x4bt
        0x78t
        0x63t
        0x53t
        0x16t
        0xbt
        0x15t
        0x45t
        0x60t
        0x42t
        0xbt
        0x1at
        0x1ct
    .end array-data
.end method

.method public static I1I(Landroid/os/IBinder;)LILil/iI丨LLL1/IL1Iii/l丨liiI1;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object v0, LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii;->IL1Iii:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii$IL1Iii;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii$IL1Iii;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static l丨Li1LL()LILil/iI丨LLL1/IL1Iii/l丨liiI1;
    .locals 1

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii$IL1Iii;->ILil:LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii;->IL1Iii:Ljava/lang/String;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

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

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    sget-object p1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 7
    :goto_0
    invoke-interface {p0, p1}, LILil/iI丨LLL1/IL1Iii/l丨liiI1;->lI丨lii(Landroid/content/Intent;)V

    .line 8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 9
    :cond_3
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Landroid/app/INXCoreNative$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/INXCoreNative;

    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, LILil/iI丨LLL1/IL1Iii/l丨liiI1;->I丨L(Landroid/app/INXCoreNative;)V

    .line 12
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 13
    :cond_4
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 15
    invoke-interface {p0, p1}, LILil/iI丨LLL1/IL1Iii/l丨liiI1;->丨l丨(I)V

    .line 16
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 17
    :cond_5
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 19
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    .line 20
    invoke-interface {p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/l丨liiI1;->ILL(ILjava/lang/String;)V

    .line 21
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method
