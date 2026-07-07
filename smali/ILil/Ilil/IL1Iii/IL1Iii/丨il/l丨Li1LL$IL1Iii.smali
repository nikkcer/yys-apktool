.class public LILil/Ilil/IL1Iii/IL1Iii/丨il/l丨Li1LL$IL1Iii;
.super Ljava/lang/Object;
.source "FreemeImpl.java"

# interfaces
.implements LILil/Ilil/IL1Iii/IL1Iii/丨il/lIi丨I$IL1Iii;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/Ilil/IL1Iii/IL1Iii/丨il/l丨Li1LL;->ILil(LILil/Ilil/IL1Iii/IL1Iii/I1I;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(LILil/Ilil/IL1Iii/IL1Iii/丨il/l丨Li1LL;)V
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
    invoke-static {p1}, Lrepeackage/com/android/creator/IdsSupplier$Stub;->asInterface(Landroid/os/IBinder;)Lrepeackage/com/android/creator/IdsSupplier;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lrepeackage/com/android/creator/IdsSupplier;->getOAID()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "732485"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x7et
        0x57t
        0x41t
        0x67t
        0x4dt
        0x45t
        0x47t
        0x5ft
        0x5bt
        0x51t
        0x4at
        0x15t
        0x5et
        0x40t
        0x12t
        0x5at
        0x4dt
        0x59t
        0x5bt
    .end array-data
.end method
