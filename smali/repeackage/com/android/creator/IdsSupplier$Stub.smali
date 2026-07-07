.class public abstract Lrepeackage/com/android/creator/IdsSupplier$Stub;
.super Landroid/os/Binder;
.source "IdsSupplier.java"

# interfaces
.implements Lrepeackage/com/android/creator/IdsSupplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrepeackage/com/android/creator/IdsSupplier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrepeackage/com/android/creator/IdsSupplier$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String;

.field public static final TRANSACTION_getAAID:I = 0x5

.field public static final TRANSACTION_getOAID:I = 0x3

.field public static final TRANSACTION_getUDID:I = 0x2

.field public static final TRANSACTION_getVAID:I = 0x4

.field public static final TRANSACTION_isSupported:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1f

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "b0bac4"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lrepeackage/com/android/creator/IdsSupplier$Stub;->DESCRIPTOR:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x1t
        0x5ft
        0xft
        0x4ft
        0x2t
        0x5at
        0x6t
        0x42t
        0xdt
        0x8t
        0x7t
        0x1at
        0x1t
        0x42t
        0x7t
        0x0t
        0x17t
        0x5bt
        0x10t
        0x1et
        0x2bt
        0x5t
        0x10t
        0x67t
        0x17t
        0x40t
        0x12t
        0xdt
        0xat
        0x51t
        0x10t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const/16 v0, 0x1f

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "81550a"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, Lrepeackage/com/android/creator/IdsSupplier$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x5bt
        0x5et
        0x58t
        0x1bt
        0x51t
        0xft
        0x5ct
        0x43t
        0x5at
        0x5ct
        0x54t
        0x4ft
        0x5bt
        0x43t
        0x50t
        0x54t
        0x44t
        0xet
        0x4at
        0x1ft
        0x7ct
        0x51t
        0x43t
        0x32t
        0x4dt
        0x41t
        0x45t
        0x59t
        0x59t
        0x4t
        0x4at
    .end array-data
.end method

.method public static asInterface(Landroid/os/IBinder;)Lrepeackage/com/android/creator/IdsSupplier;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object v0, Lrepeackage/com/android/creator/IdsSupplier$Stub;->DESCRIPTOR:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lrepeackage/com/android/creator/IdsSupplier;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lrepeackage/com/android/creator/IdsSupplier;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lrepeackage/com/android/creator/IdsSupplier$Stub$Proxy;

    invoke-direct {v0, p0}, Lrepeackage/com/android/creator/IdsSupplier$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lrepeackage/com/android/creator/IdsSupplier;
    .locals 1

    .line 1
    sget-object v0, Lrepeackage/com/android/creator/IdsSupplier$Stub$Proxy;->sDefaultImpl:Lrepeackage/com/android/creator/IdsSupplier;

    return-object v0
.end method

.method public static setDefaultImpl(Lrepeackage/com/android/creator/IdsSupplier;)Z
    .locals 2

    .line 1
    sget-object v0, Lrepeackage/com/android/creator/IdsSupplier$Stub$Proxy;->sDefaultImpl:Lrepeackage/com/android/creator/IdsSupplier;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    .line 2
    sput-object p0, Lrepeackage/com/android/creator/IdsSupplier$Stub$Proxy;->sDefaultImpl:Lrepeackage/com/android/creator/IdsSupplier;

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

    const-string v1, "deb543"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :array_0
    .array-data 1
        0x17t
        0x0t
        0x16t
        0x71t
        0x51t
        0x55t
        0x5t
        0x10t
        0xet
        0x41t
        0x7dt
        0x5et
        0x14t
        0x9t
        0x4at
        0x1ct
        0x14t
        0x50t
        0x5t
        0x9t
        0xet
        0x50t
        0x50t
        0x13t
        0x10t
        0x12t
        0xbt
        0x56t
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
    sget-object v0, Lrepeackage/com/android/creator/IdsSupplier$Stub;->DESCRIPTOR:Ljava/lang/String;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x5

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
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-interface {p0, p1}, Lrepeackage/com/android/creator/IdsSupplier;->getAAID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 8
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 9
    :cond_2
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 10
    invoke-interface {p0}, Lrepeackage/com/android/creator/IdsSupplier;->getVAID()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 12
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 13
    :cond_3
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 14
    invoke-interface {p0}, Lrepeackage/com/android/creator/IdsSupplier;->getOAID()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 16
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 17
    :cond_4
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Lrepeackage/com/android/creator/IdsSupplier;->getUDID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 21
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 22
    :cond_5
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 23
    invoke-interface {p0}, Lrepeackage/com/android/creator/IdsSupplier;->isSupported()Z

    move-result p1

    .line 24
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 25
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1
.end method
