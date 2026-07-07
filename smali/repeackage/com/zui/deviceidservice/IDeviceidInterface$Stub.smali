.class public abstract Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub;
.super Landroid/os/Binder;
.source "IDeviceidInterface.java"

# interfaces
.implements Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String;

.field public static final TRANSACTION_createAAIDForPackageName:I = 0x6

.field public static final TRANSACTION_getAAID:I = 0x5

.field public static final TRANSACTION_getOAID:I = 0x1

.field public static final TRANSACTION_getUDID:I = 0x2

.field public static final TRANSACTION_getVAID:I = 0x4

.field public static final TRANSACTION_isSupport:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "e57dfa"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub;->DESCRIPTOR:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x6t
        0x5at
        0x5at
        0x4at
        0x1ct
        0x14t
        0xct
        0x1bt
        0x53t
        0x1t
        0x10t
        0x8t
        0x6t
        0x50t
        0x5et
        0x0t
        0x15t
        0x4t
        0x17t
        0x43t
        0x5et
        0x7t
        0x3t
        0x4ft
        0x2ct
        0x71t
        0x52t
        0x12t
        0xft
        0x2t
        0x0t
        0x5ct
        0x53t
        0x2dt
        0x8t
        0x15t
        0x0t
        0x47t
        0x51t
        0x5t
        0x5t
        0x4t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "e0cbbe"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x6t
        0x5ft
        0xet
        0x4ct
        0x18t
        0x10t
        0xct
        0x1et
        0x7t
        0x7t
        0x14t
        0xct
        0x6t
        0x55t
        0xat
        0x6t
        0x11t
        0x0t
        0x17t
        0x46t
        0xat
        0x1t
        0x7t
        0x4bt
        0x2ct
        0x74t
        0x6t
        0x14t
        0xbt
        0x6t
        0x0t
        0x59t
        0x7t
        0x2bt
        0xct
        0x11t
        0x0t
        0x42t
        0x5t
        0x3t
        0x1t
        0x0t
    .end array-data
.end method

.method public static asInterface(Landroid/os/IBinder;)Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object v0, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub;->DESCRIPTOR:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub$Proxy;

    invoke-direct {v0, p0}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;
    .locals 1

    .line 1
    sget-object v0, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub$Proxy;->sDefaultImpl:Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;

    return-object v0
.end method

.method public static setDefaultImpl(Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;)Z
    .locals 2

    .line 1
    sget-object v0, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub$Proxy;->sDefaultImpl:Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    .line 2
    sput-object p0, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub$Proxy;->sDefaultImpl:Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;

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

    const-string v1, "529108"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :array_0
    .array-data 1
        0x46t
        0x57t
        0x4dt
        0x75t
        0x55t
        0x5et
        0x54t
        0x47t
        0x55t
        0x45t
        0x79t
        0x55t
        0x45t
        0x5et
        0x11t
        0x18t
        0x10t
        0x5bt
        0x54t
        0x5et
        0x55t
        0x54t
        0x54t
        0x18t
        0x41t
        0x45t
        0x50t
        0x52t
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
    sget-object v0, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub;->DESCRIPTOR:Ljava/lang/String;

    const v1, 0x5f4e5446

    const/4 v2, 0x1

    if-eq p1, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 3
    :pswitch_0
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;->createAAIDForPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 7
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v2

    .line 8
    :pswitch_1
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;->getAAID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 12
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v2

    .line 13
    :pswitch_2
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;->getVAID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 17
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v2

    .line 18
    :pswitch_3
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 19
    invoke-interface {p0}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;->isSupport()Z

    move-result p1

    .line 20
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 21
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v2

    .line 22
    :pswitch_4
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 23
    invoke-interface {p0}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;->getUDID()Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 25
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v2

    .line 26
    :pswitch_5
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 27
    invoke-interface {p0}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;->getOAID()Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 29
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v2

    .line 30
    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
