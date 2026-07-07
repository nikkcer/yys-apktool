.class public LILil/Ilil/IL1Iii/IL1Iii/丨il/I丨iL$IL1Iii;
.super Ljava/lang/Object;
.source "LenovoImpl.java"

# interfaces
.implements LILil/Ilil/IL1Iii/IL1Iii/丨il/lIi丨I$IL1Iii;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/Ilil/IL1Iii/IL1Iii/丨il/I丨iL;->ILil(LILil/Ilil/IL1Iii/IL1Iii/I1I;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(LILil/Ilil/IL1Iii/IL1Iii/丨il/I丨iL;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;,
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface$Stub;->asInterface(Landroid/os/IBinder;)Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;->isSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Lrepeackage/com/zui/deviceidservice/IDeviceidInterface;->getOAID()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;

    const/16 v0, 0x29

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "8cc01e"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    new-instance p1, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "4e4450"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x71t
        0x27t
        0x6t
        0x46t
        0x58t
        0x6t
        0x5dt
        0xat
        0x7t
        0x79t
        0x5ft
        0x11t
        0x5dt
        0x11t
        0x5t
        0x51t
        0x52t
        0x0t
        0x1bt
        0xat
        0x10t
        0x63t
        0x44t
        0x15t
        0x48t
        0xct
        0x11t
        0x44t
        0x11t
        0x17t
        0x5dt
        0x17t
        0x16t
        0x42t
        0x5ft
        0x45t
        0x5et
        0x2t
        0xft
        0x43t
        0x54t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7dt
        0x21t
        0x51t
        0x42t
        0x5ct
        0x53t
        0x51t
        0xct
        0x50t
        0x7dt
        0x5bt
        0x44t
        0x51t
        0x17t
        0x52t
        0x55t
        0x56t
        0x55t
        0x14t
        0xct
        0x47t
        0x14t
        0x5bt
        0x45t
        0x58t
        0x9t
    .end array-data
.end method
