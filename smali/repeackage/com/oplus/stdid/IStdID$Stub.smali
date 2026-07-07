.class public abstract Lrepeackage/com/oplus/stdid/IStdID$Stub;
.super Lrepeackage/com/heytap/openid/IOpenID$Stub;
.source "IStdID.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrepeackage/com/oplus/stdid/IStdID;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrepeackage/com/oplus/stdid/IStdID$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String;

.field public static final TRANSACTION_getSerID:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "918ddf"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lrepeackage/com/oplus/stdid/IStdID$Stub;->DESCRIPTOR:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x5at
        0x5et
        0x55t
        0x4at
        0xbt
        0x16t
        0x55t
        0x44t
        0x4bt
        0x4at
        0x17t
        0x12t
        0x5dt
        0x58t
        0x5ct
        0x4at
        0x2dt
        0x35t
        0x4dt
        0x55t
        0x71t
        0x20t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lrepeackage/com/heytap/openid/IOpenID$Stub;-><init>()V

    const/16 v0, 0x16

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "8e7f22"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, Lrepeackage/com/oplus/stdid/IStdID$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x5bt
        0xat
        0x5at
        0x48t
        0x5dt
        0x42t
        0x54t
        0x10t
        0x44t
        0x48t
        0x41t
        0x46t
        0x5ct
        0xct
        0x53t
        0x48t
        0x7bt
        0x61t
        0x4ct
        0x1t
        0x7et
        0x22t
    .end array-data
.end method

.method public static asInterface(Landroid/os/IBinder;)Lrepeackage/com/oplus/stdid/IStdID;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object v0, Lrepeackage/com/oplus/stdid/IStdID$Stub;->DESCRIPTOR:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lrepeackage/com/oplus/stdid/IStdID;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lrepeackage/com/oplus/stdid/IStdID;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lrepeackage/com/oplus/stdid/IStdID$Stub$Proxy;

    invoke-direct {v0, p0}, Lrepeackage/com/oplus/stdid/IStdID$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lrepeackage/com/heytap/openid/IOpenID;
    .locals 1

    .line 1
    sget-object v0, Lrepeackage/com/oplus/stdid/IStdID$Stub$Proxy;->sDefaultImpl:Lrepeackage/com/heytap/openid/IOpenID;

    return-object v0
.end method

.method public static setDefaultImpl(Lrepeackage/com/heytap/openid/IOpenID;)Z
    .locals 1

    .line 1
    sget-object v0, Lrepeackage/com/oplus/stdid/IStdID$Stub$Proxy;->sDefaultImpl:Lrepeackage/com/heytap/openid/IOpenID;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 2
    sput-object p0, Lrepeackage/com/oplus/stdid/IStdID$Stub$Proxy;->sDefaultImpl:Lrepeackage/com/heytap/openid/IOpenID;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
