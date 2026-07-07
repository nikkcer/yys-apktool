.class public abstract Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub;
.super Landroid/os/Binder;
.source "IAdvertisingIdService.java"

# interfaces
.implements Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String;

.field public static final TRANSACTION_getId:I = 0x1

.field public static final TRANSACTION_isLimitAdTrackingEnabled:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x44

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "8b5888"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub;->DESCRIPTOR:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x5bt
        0xdt
        0x58t
        0x16t
        0x5ft
        0x57t
        0x57t
        0x5t
        0x59t
        0x5dt
        0x16t
        0x59t
        0x56t
        0x6t
        0x47t
        0x57t
        0x51t
        0x5ct
        0x16t
        0x5t
        0x58t
        0x4bt
        0x16t
        0x59t
        0x5ct
        0x11t
        0x1bt
        0x51t
        0x5ct
        0x5dt
        0x56t
        0x16t
        0x5ct
        0x5et
        0x51t
        0x5dt
        0x4at
        0x4ct
        0x5ct
        0x56t
        0x4ct
        0x5dt
        0x4at
        0xct
        0x54t
        0x54t
        0x16t
        0x71t
        0x79t
        0x6t
        0x43t
        0x5dt
        0x4at
        0x4ct
        0x51t
        0x11t
        0x5ct
        0x56t
        0x5ft
        0x71t
        0x5ct
        0x31t
        0x50t
        0x4at
        0x4et
        0x51t
        0x5bt
        0x7t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const/16 v0, 0x44

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "b46c28"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x1t
        0x5bt
        0x5bt
        0x4dt
        0x55t
        0x57t
        0xdt
        0x53t
        0x5at
        0x6t
        0x1ct
        0x59t
        0xct
        0x50t
        0x44t
        0xct
        0x5bt
        0x5ct
        0x4ct
        0x53t
        0x5bt
        0x10t
        0x1ct
        0x59t
        0x6t
        0x47t
        0x18t
        0xat
        0x56t
        0x5dt
        0xct
        0x40t
        0x5ft
        0x5t
        0x5bt
        0x5dt
        0x10t
        0x1at
        0x5ft
        0xdt
        0x46t
        0x5dt
        0x10t
        0x5at
        0x57t
        0xft
        0x1ct
        0x71t
        0x23t
        0x50t
        0x40t
        0x6t
        0x40t
        0x4ct
        0xbt
        0x47t
        0x5ft
        0xdt
        0x55t
        0x71t
        0x6t
        0x67t
        0x53t
        0x11t
        0x44t
        0x51t
        0x1t
        0x51t
    .end array-data
.end method

.method public static asInterface(Landroid/os/IBinder;)Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object v0, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub;->DESCRIPTOR:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub$Proxy;

    invoke-direct {v0, p0}, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;
    .locals 1

    .line 1
    sget-object v0, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub$Proxy;->sDefaultImpl:Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;

    return-object v0
.end method

.method public static setDefaultImpl(Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;)Z
    .locals 2

    .line 1
    sget-object v0, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub$Proxy;->sDefaultImpl:Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    .line 2
    sput-object p0, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub$Proxy;->sDefaultImpl:Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;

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

    const-string v1, "4d6336"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :array_0
    .array-data 1
        0x47t
        0x1t
        0x42t
        0x77t
        0x56t
        0x50t
        0x55t
        0x11t
        0x5at
        0x47t
        0x7at
        0x5bt
        0x44t
        0x8t
        0x1et
        0x1at
        0x13t
        0x55t
        0x55t
        0x8t
        0x5at
        0x56t
        0x57t
        0x16t
        0x40t
        0x13t
        0x5ft
        0x50t
        0x56t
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
    sget-object v0, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub;->DESCRIPTOR:Ljava/lang/String;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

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

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-interface {p0, p1}, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;->isLimitAdTrackingEnabled(Z)Z

    move-result p1

    .line 7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 8
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 9
    :cond_3
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 10
    invoke-interface {p0}, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;->getId()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 12
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1
.end method
