.class public LILil/Ilil/IL1Iii/IL1Iii/丨il/LlLI1$IL1Iii;
.super Ljava/lang/Object;
.source "SamsungImpl.java"

# interfaces
.implements LILil/Ilil/IL1Iii/IL1Iii/丨il/lIi丨I$IL1Iii;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/Ilil/IL1Iii/IL1Iii/丨il/LlLI1;->ILil(LILil/Ilil/IL1Iii/IL1Iii/I1I;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(LILil/Ilil/IL1Iii/IL1Iii/丨il/LlLI1;)V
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
    invoke-static {p1}, Lrepeackage/com/samsung/android/deviceidservice/IDeviceIdService$Stub;->asInterface(Landroid/os/IBinder;)Lrepeackage/com/samsung/android/deviceidservice/IDeviceIdService;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lrepeackage/com/samsung/android/deviceidservice/IDeviceIdService;->getOAID()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "ccf140"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x2at
        0x27t
        0x3t
        0x47t
        0x5dt
        0x53t
        0x6t
        0x2at
        0x2t
        0x62t
        0x51t
        0x42t
        0x15t
        0xat
        0x5t
        0x54t
        0x14t
        0x59t
        0x10t
        0x43t
        0x8t
        0x44t
        0x58t
        0x5ct
    .end array-data
.end method
