.class public abstract Landroid/app/IApplicationThread$Stub;
.super Landroid/os/Binder;
.source "IApplicationThread.java"

# interfaces
.implements Landroid/app/IApplicationThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/app/IApplicationThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/app/IApplicationThread$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "f95e13"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroid/app/IApplicationThread$Stub;->DESCRIPTOR:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x7t
        0x57t
        0x51t
        0x17t
        0x5et
        0x5at
        0x2t
        0x17t
        0x54t
        0x15t
        0x41t
        0x1dt
        0x2ft
        0x78t
        0x45t
        0x15t
        0x5dt
        0x5at
        0x5t
        0x58t
        0x41t
        0xct
        0x5et
        0x5dt
        0x32t
        0x51t
        0x47t
        0x0t
        0x50t
        0x57t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const/16 v0, 0x1e

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "187b7e"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, Landroid/app/IApplicationThread$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x50t
        0x56t
        0x53t
        0x10t
        0x58t
        0xct
        0x55t
        0x16t
        0x56t
        0x12t
        0x47t
        0x4bt
        0x78t
        0x79t
        0x47t
        0x12t
        0x5bt
        0xct
        0x52t
        0x59t
        0x43t
        0xbt
        0x58t
        0xbt
        0x65t
        0x50t
        0x45t
        0x7t
        0x56t
        0x1t
    .end array-data
.end method

.method public static asInterface(Landroid/os/IBinder;)Landroid/app/IApplicationThread;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object v0, Landroid/app/IApplicationThread$Stub;->DESCRIPTOR:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Landroid/app/IApplicationThread;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Landroid/app/IApplicationThread;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Landroid/app/IApplicationThread$Stub$Proxy;

    invoke-direct {v0, p0}, Landroid/app/IApplicationThread$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Landroid/app/IApplicationThread;
    .locals 1

    .line 1
    sget-object v0, Landroid/app/IApplicationThread$Stub$Proxy;->sDefaultImpl:Landroid/app/IApplicationThread;

    return-object v0
.end method

.method public static setDefaultImpl(Landroid/app/IApplicationThread;)Z
    .locals 2

    .line 1
    sget-object v0, Landroid/app/IApplicationThread$Stub$Proxy;->sDefaultImpl:Landroid/app/IApplicationThread;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    .line 2
    sput-object p0, Landroid/app/IApplicationThread$Stub$Proxy;->sDefaultImpl:Landroid/app/IApplicationThread;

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

    const-string v1, "b17776"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :array_0
    .array-data 1
        0x11t
        0x54t
        0x43t
        0x73t
        0x52t
        0x50t
        0x3t
        0x44t
        0x5bt
        0x43t
        0x7et
        0x5bt
        0x12t
        0x5dt
        0x1ft
        0x1et
        0x17t
        0x55t
        0x3t
        0x5dt
        0x5bt
        0x52t
        0x53t
        0x16t
        0x16t
        0x46t
        0x5et
        0x54t
        0x52t
    .end array-data
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Landroid/app/IApplicationThread$Stub;->DESCRIPTOR:Ljava/lang/String;

    const v1, 0x5f4e5446

    if-eq p1, v1, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
