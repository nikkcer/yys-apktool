.class public LILil/Ilil/IL1Iii/IL1Iii/丨il/iI丨LLL1$IL1Iii;
.super Ljava/lang/Object;
.source "GmsImpl.java"

# interfaces
.implements LILil/Ilil/IL1Iii/IL1Iii/丨il/lIi丨I$IL1Iii;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/Ilil/IL1Iii/IL1Iii/丨il/iI丨LLL1;->ILil(LILil/Ilil/IL1Iii/IL1Iii/I1I;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(LILil/Ilil/IL1Iii/IL1Iii/丨il/iI丨LLL1;)V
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
    invoke-static {p1}, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub;->asInterface(Landroid/os/IBinder;)Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;

    move-result-object p1

    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, v0}, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;->isLimitAdTrackingEnabled(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x28

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_0

    const-string v1, "5ad051"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    .line 4
    :cond_0
    invoke-interface {p1}, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;->getId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :array_0
    .array-data 1
        0x60t
        0x12t
        0x1t
        0x42t
        0x15t
        0x59t
        0x54t
        0x12t
        0x44t
        0x54t
        0x5ct
        0x42t
        0x54t
        0x3t
        0x8t
        0x55t
        0x51t
        0x11t
        0x54t
        0x5t
        0x12t
        0x55t
        0x47t
        0x45t
        0x5ct
        0x12t
        0xdt
        0x5et
        0x52t
        0x11t
        0x5ct
        0x5t
        0x1t
        0x5et
        0x41t
        0x58t
        0x53t
        0x8t
        0x1t
        0x42t
    .end array-data
.end method
