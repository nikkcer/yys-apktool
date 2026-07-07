.class public abstract Landroid/app/IVirtualDisplayEvent$Stub;
.super Landroid/os/Binder;
.source "IVirtualDisplayEvent.java"

# interfaces
.implements Landroid/app/IVirtualDisplayEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/app/IVirtualDisplayEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/app/IVirtualDisplayEvent$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String;

.field public static final TRANSACTION_onVirtualDisplayReadly:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "47a370"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroid/app/IVirtualDisplayEvent$Stub;->DESCRIPTOR:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x55t
        0x59t
        0x5t
        0x41t
        0x58t
        0x59t
        0x50t
        0x19t
        0x0t
        0x43t
        0x47t
        0x1et
        0x7dt
        0x61t
        0x8t
        0x41t
        0x43t
        0x45t
        0x55t
        0x5bt
        0x25t
        0x5at
        0x44t
        0x40t
        0x58t
        0x56t
        0x18t
        0x76t
        0x41t
        0x55t
        0x5at
        0x43t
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

    const-string v1, "d414cb"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, Landroid/app/IVirtualDisplayEvent$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x5t
        0x5at
        0x55t
        0x46t
        0xct
        0xbt
        0x0t
        0x1at
        0x50t
        0x44t
        0x13t
        0x4ct
        0x2dt
        0x62t
        0x58t
        0x46t
        0x17t
        0x17t
        0x5t
        0x58t
        0x75t
        0x5dt
        0x10t
        0x12t
        0x8t
        0x55t
        0x48t
        0x71t
        0x15t
        0x7t
        0xat
        0x40t
    .end array-data
.end method

.method public static asInterface(Landroid/os/IBinder;)Landroid/app/IVirtualDisplayEvent;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object v0, Landroid/app/IVirtualDisplayEvent$Stub;->DESCRIPTOR:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Landroid/app/IVirtualDisplayEvent;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Landroid/app/IVirtualDisplayEvent;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Landroid/app/IVirtualDisplayEvent$Stub$Proxy;

    invoke-direct {v0, p0}, Landroid/app/IVirtualDisplayEvent$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Landroid/app/IVirtualDisplayEvent;
    .locals 1

    .line 1
    sget-object v0, Landroid/app/IVirtualDisplayEvent$Stub$Proxy;->sDefaultImpl:Landroid/app/IVirtualDisplayEvent;

    return-object v0
.end method

.method public static setDefaultImpl(Landroid/app/IVirtualDisplayEvent;)Z
    .locals 2

    .line 1
    sget-object v0, Landroid/app/IVirtualDisplayEvent$Stub$Proxy;->sDefaultImpl:Landroid/app/IVirtualDisplayEvent;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    .line 2
    sput-object p0, Landroid/app/IVirtualDisplayEvent$Stub$Proxy;->sDefaultImpl:Landroid/app/IVirtualDisplayEvent;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 v0, 0x1d

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "d63a42"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :array_0
    .array-data 1
        0x17t
        0x53t
        0x47t
        0x25t
        0x51t
        0x54t
        0x5t
        0x43t
        0x5ft
        0x15t
        0x7dt
        0x5ft
        0x14t
        0x5at
        0x1bt
        0x48t
        0x14t
        0x51t
        0x5t
        0x5at
        0x5ft
        0x4t
        0x50t
        0x12t
        0x10t
        0x41t
        0x5at
        0x2t
        0x51t
    .end array-data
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
    sget-object v0, Landroid/app/IVirtualDisplayEvent$Stub;->DESCRIPTOR:Ljava/lang/String;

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
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->I1I(Landroid/os/IBinder;)LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object p1

    .line 6
    invoke-interface {p0, p1}, Landroid/app/IVirtualDisplayEvent;->onVirtualDisplayReadly(LILil/iI丨LLL1/IL1Iii/ILL丨Ii;)V

    .line 7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method
