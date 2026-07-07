.class public abstract Landroid/app/INXOpenFdEvent$Stub;
.super Landroid/os/Binder;
.source "INXOpenFdEvent.java"

# interfaces
.implements Landroid/app/INXOpenFdEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/app/INXOpenFdEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/app/INXOpenFdEvent$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String;

.field public static final TRANSACTION_onOpend:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "58115b"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroid/app/INXOpenFdEvent$Stub;->DESCRIPTOR:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x54t
        0x56t
        0x55t
        0x43t
        0x5at
        0xbt
        0x51t
        0x16t
        0x50t
        0x41t
        0x45t
        0x4ct
        0x7ct
        0x76t
        0x69t
        0x7et
        0x45t
        0x7t
        0x5bt
        0x7et
        0x55t
        0x74t
        0x43t
        0x7t
        0x5bt
        0x4ct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const/16 v0, 0x1a

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "8410a9"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, Landroid/app/INXOpenFdEvent$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x59t
        0x5at
        0x55t
        0x42t
        0xet
        0x50t
        0x5ct
        0x1at
        0x50t
        0x40t
        0x11t
        0x17t
        0x71t
        0x7at
        0x69t
        0x7ft
        0x11t
        0x5ct
        0x56t
        0x72t
        0x55t
        0x75t
        0x17t
        0x5ct
        0x56t
        0x40t
    .end array-data
.end method

.method public static asInterface(Landroid/os/IBinder;)Landroid/app/INXOpenFdEvent;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object v0, Landroid/app/INXOpenFdEvent$Stub;->DESCRIPTOR:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Landroid/app/INXOpenFdEvent;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Landroid/app/INXOpenFdEvent;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Landroid/app/INXOpenFdEvent$Stub$Proxy;

    invoke-direct {v0, p0}, Landroid/app/INXOpenFdEvent$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Landroid/app/INXOpenFdEvent;
    .locals 1

    .line 1
    sget-object v0, Landroid/app/INXOpenFdEvent$Stub$Proxy;->sDefaultImpl:Landroid/app/INXOpenFdEvent;

    return-object v0
.end method

.method public static setDefaultImpl(Landroid/app/INXOpenFdEvent;)Z
    .locals 2

    .line 1
    sget-object v0, Landroid/app/INXOpenFdEvent$Stub$Proxy;->sDefaultImpl:Landroid/app/INXOpenFdEvent;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    .line 2
    sput-object p0, Landroid/app/INXOpenFdEvent$Stub$Proxy;->sDefaultImpl:Landroid/app/INXOpenFdEvent;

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

    const-string v1, "80130d"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :array_0
    .array-data 1
        0x4bt
        0x55t
        0x45t
        0x77t
        0x55t
        0x2t
        0x59t
        0x45t
        0x5dt
        0x47t
        0x79t
        0x9t
        0x48t
        0x5ct
        0x19t
        0x1at
        0x10t
        0x7t
        0x59t
        0x5ct
        0x5dt
        0x56t
        0x54t
        0x44t
        0x4ct
        0x47t
        0x58t
        0x50t
        0x55t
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
    sget-object v0, Landroid/app/INXOpenFdEvent$Stub;->DESCRIPTOR:Ljava/lang/String;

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

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    sget-object p1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 7
    :goto_0
    invoke-interface {p0, p1}, Landroid/app/INXOpenFdEvent;->onOpend(Landroid/os/ParcelFileDescriptor;)Z

    move-result p1

    .line 8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 9
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1
.end method
