.class public abstract Lrepeackage/com/heytap/openid/IOpenID$Stub;
.super Landroid/os/Binder;
.source "IOpenID.java"

# interfaces
.implements Lrepeackage/com/heytap/openid/IOpenID;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrepeackage/com/heytap/openid/IOpenID;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrepeackage/com/heytap/openid/IOpenID$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String;

.field public static final TRANSACTION_getSerID:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x19

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "2ba790"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lrepeackage/com/heytap/openid/IOpenID$Stub;->DESCRIPTOR:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x51t
        0xdt
        0xct
        0x19t
        0x51t
        0x55t
        0x4bt
        0x16t
        0x0t
        0x47t
        0x17t
        0x5ft
        0x42t
        0x7t
        0xft
        0x5et
        0x5dt
        0x1et
        0x7bt
        0x2dt
        0x11t
        0x52t
        0x57t
        0x79t
        0x76t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const/16 v0, 0x19

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "927093"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, Lrepeackage/com/heytap/openid/IOpenID$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x5at
        0x5dt
        0x5at
        0x1et
        0x51t
        0x56t
        0x40t
        0x46t
        0x56t
        0x40t
        0x17t
        0x5ct
        0x49t
        0x57t
        0x59t
        0x59t
        0x5dt
        0x1dt
        0x70t
        0x7dt
        0x47t
        0x55t
        0x57t
        0x7at
        0x7dt
    .end array-data
.end method

.method public static asInterface(Landroid/os/IBinder;)Lrepeackage/com/heytap/openid/IOpenID;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object v0, Lrepeackage/com/heytap/openid/IOpenID$Stub;->DESCRIPTOR:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lrepeackage/com/heytap/openid/IOpenID;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lrepeackage/com/heytap/openid/IOpenID;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lrepeackage/com/heytap/openid/IOpenID$Stub$Proxy;

    invoke-direct {v0, p0}, Lrepeackage/com/heytap/openid/IOpenID$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lrepeackage/com/heytap/openid/IOpenID;
    .locals 1

    .line 1
    sget-object v0, Lrepeackage/com/heytap/openid/IOpenID$Stub$Proxy;->sDefaultImpl:Lrepeackage/com/heytap/openid/IOpenID;

    return-object v0
.end method

.method public static setDefaultImpl(Lrepeackage/com/heytap/openid/IOpenID;)Z
    .locals 1

    .line 1
    sget-object v0, Lrepeackage/com/heytap/openid/IOpenID$Stub$Proxy;->sDefaultImpl:Lrepeackage/com/heytap/openid/IOpenID;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 2
    sput-object p0, Lrepeackage/com/heytap/openid/IOpenID$Stub$Proxy;->sDefaultImpl:Lrepeackage/com/heytap/openid/IOpenID;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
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
    sget-object v0, Lrepeackage/com/heytap/openid/IOpenID$Stub;->DESCRIPTOR:Ljava/lang/String;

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
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    .line 7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-interface {p0, p1, p4, p2}, Lrepeackage/com/heytap/openid/IOpenID;->getSerID(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 10
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1
.end method
