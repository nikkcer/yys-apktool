.class public abstract Landroid/app/IAccessibServiceProxy$Stub;
.super Landroid/os/Binder;
.source "IAccessibServiceProxy.java"

# interfaces
.implements Landroid/app/IAccessibServiceProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/app/IAccessibServiceProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/app/IAccessibServiceProxy$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String;

.field public static final TRANSACTION_getRootInActiveWindow:I = 0x2

.field public static final TRANSACTION_getWindows:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x21

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "64c3ab"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroid/app/IAccessibServiceProxy$Stub;->DESCRIPTOR:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x57t
        0x5at
        0x7t
        0x41t
        0xet
        0xbt
        0x52t
        0x1at
        0x2t
        0x43t
        0x11t
        0x4ct
        0x7ft
        0x75t
        0x0t
        0x50t
        0x4t
        0x11t
        0x45t
        0x5dt
        0x1t
        0x60t
        0x4t
        0x10t
        0x40t
        0x5dt
        0x0t
        0x56t
        0x31t
        0x10t
        0x59t
        0x4ct
        0x1at
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const/16 v0, 0x21

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "4b83d1"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, Landroid/app/IAccessibServiceProxy$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x55t
        0xct
        0x5ct
        0x41t
        0xbt
        0x58t
        0x50t
        0x4ct
        0x59t
        0x43t
        0x14t
        0x1ft
        0x7dt
        0x23t
        0x5bt
        0x50t
        0x1t
        0x42t
        0x47t
        0xbt
        0x5at
        0x60t
        0x1t
        0x43t
        0x42t
        0xbt
        0x5bt
        0x56t
        0x34t
        0x43t
        0x5bt
        0x1at
        0x41t
    .end array-data
.end method

.method public static asInterface(Landroid/os/IBinder;)Landroid/app/IAccessibServiceProxy;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object v0, Landroid/app/IAccessibServiceProxy$Stub;->DESCRIPTOR:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Landroid/app/IAccessibServiceProxy;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Landroid/app/IAccessibServiceProxy;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Landroid/app/IAccessibServiceProxy$Stub$Proxy;

    invoke-direct {v0, p0}, Landroid/app/IAccessibServiceProxy$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Landroid/app/IAccessibServiceProxy;
    .locals 1

    .line 1
    sget-object v0, Landroid/app/IAccessibServiceProxy$Stub$Proxy;->sDefaultImpl:Landroid/app/IAccessibServiceProxy;

    return-object v0
.end method

.method public static setDefaultImpl(Landroid/app/IAccessibServiceProxy;)Z
    .locals 2

    .line 1
    sget-object v0, Landroid/app/IAccessibServiceProxy$Stub$Proxy;->sDefaultImpl:Landroid/app/IAccessibServiceProxy;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    .line 2
    sput-object p0, Landroid/app/IAccessibServiceProxy$Stub$Proxy;->sDefaultImpl:Landroid/app/IAccessibServiceProxy;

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

    const-string v1, "1f9014"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :array_0
    .array-data 1
        0x42t
        0x3t
        0x4dt
        0x74t
        0x54t
        0x52t
        0x50t
        0x13t
        0x55t
        0x44t
        0x78t
        0x59t
        0x41t
        0xat
        0x11t
        0x19t
        0x11t
        0x57t
        0x50t
        0xat
        0x55t
        0x55t
        0x55t
        0x14t
        0x45t
        0x11t
        0x50t
        0x53t
        0x54t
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
    sget-object v0, Landroid/app/IAccessibServiceProxy$Stub;->DESCRIPTOR:Ljava/lang/String;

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
    invoke-interface {p0}, Landroid/app/IAccessibServiceProxy;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    .line 6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    invoke-virtual {p1, p3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    return v1

    .line 10
    :cond_3
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 11
    invoke-interface {p0}, Landroid/app/IAccessibServiceProxy;->getWindows()Ljava/util/List;

    move-result-object p1

    .line 12
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 13
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v1
.end method
