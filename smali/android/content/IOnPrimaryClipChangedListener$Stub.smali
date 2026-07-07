.class public abstract Landroid/content/IOnPrimaryClipChangedListener$Stub;
.super Landroid/os/Binder;
.source "IOnPrimaryClipChangedListener.java"

# interfaces
.implements Landroid/content/IOnPrimaryClipChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/content/IOnPrimaryClipChangedListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/content/IOnPrimaryClipChangedListener$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String;

.field public static final TRANSACTION_dispatchPrimaryClipChanged:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2d

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "75cc75"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroid/content/IOnPrimaryClipChangedListener$Stub;->DESCRIPTOR:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x56t
        0x5bt
        0x7t
        0x11t
        0x58t
        0x5ct
        0x53t
        0x1bt
        0x0t
        0xct
        0x59t
        0x41t
        0x52t
        0x5bt
        0x17t
        0x4dt
        0x7et
        0x7at
        0x59t
        0x65t
        0x11t
        0xat
        0x5at
        0x54t
        0x45t
        0x4ct
        0x20t
        0xft
        0x5et
        0x45t
        0x74t
        0x5dt
        0x2t
        0xdt
        0x50t
        0x50t
        0x53t
        0x79t
        0xat
        0x10t
        0x43t
        0x50t
        0x59t
        0x50t
        0x11t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const/16 v0, 0x2d

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "6d29b0"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, Landroid/content/IOnPrimaryClipChangedListener$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x57t
        0xat
        0x56t
        0x4bt
        0xdt
        0x59t
        0x52t
        0x4at
        0x51t
        0x56t
        0xct
        0x44t
        0x53t
        0xat
        0x46t
        0x17t
        0x2bt
        0x7ft
        0x58t
        0x34t
        0x40t
        0x50t
        0xft
        0x51t
        0x44t
        0x1dt
        0x71t
        0x55t
        0xbt
        0x40t
        0x75t
        0xct
        0x53t
        0x57t
        0x5t
        0x55t
        0x52t
        0x28t
        0x5bt
        0x4at
        0x16t
        0x55t
        0x58t
        0x1t
        0x40t
    .end array-data
.end method

.method public static asInterface(Landroid/os/IBinder;)Landroid/content/IOnPrimaryClipChangedListener;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object v0, Landroid/content/IOnPrimaryClipChangedListener$Stub;->DESCRIPTOR:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Landroid/content/IOnPrimaryClipChangedListener;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Landroid/content/IOnPrimaryClipChangedListener;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Landroid/content/IOnPrimaryClipChangedListener$Stub$Proxy;

    invoke-direct {v0, p0}, Landroid/content/IOnPrimaryClipChangedListener$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Landroid/content/IOnPrimaryClipChangedListener;
    .locals 1

    .line 1
    sget-object v0, Landroid/content/IOnPrimaryClipChangedListener$Stub$Proxy;->sDefaultImpl:Landroid/content/IOnPrimaryClipChangedListener;

    return-object v0
.end method

.method public static setDefaultImpl(Landroid/content/IOnPrimaryClipChangedListener;)Z
    .locals 2

    .line 1
    sget-object v0, Landroid/content/IOnPrimaryClipChangedListener$Stub$Proxy;->sDefaultImpl:Landroid/content/IOnPrimaryClipChangedListener;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    .line 2
    sput-object p0, Landroid/content/IOnPrimaryClipChangedListener$Stub$Proxy;->sDefaultImpl:Landroid/content/IOnPrimaryClipChangedListener;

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

    const-string v1, "b567e1"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :array_0
    .array-data 1
        0x11t
        0x50t
        0x42t
        0x73t
        0x0t
        0x57t
        0x3t
        0x40t
        0x5at
        0x43t
        0x2ct
        0x5ct
        0x12t
        0x59t
        0x1et
        0x1et
        0x45t
        0x52t
        0x3t
        0x59t
        0x5at
        0x52t
        0x1t
        0x11t
        0x16t
        0x42t
        0x5ft
        0x54t
        0x0t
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
    sget-object v0, Landroid/content/IOnPrimaryClipChangedListener$Stub;->DESCRIPTOR:Ljava/lang/String;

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
    invoke-interface {p0}, Landroid/content/IOnPrimaryClipChangedListener;->dispatchPrimaryClipChanged()V

    return v1
.end method
