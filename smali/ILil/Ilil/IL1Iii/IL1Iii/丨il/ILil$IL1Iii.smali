.class public LILil/Ilil/IL1Iii/IL1Iii/丨il/ILil$IL1Iii;
.super Ljava/lang/Object;
.source "CoolpadImpl.java"

# interfaces
.implements LILil/Ilil/IL1Iii/IL1Iii/丨il/lIi丨I$IL1Iii;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/Ilil/IL1Iii/IL1Iii/丨il/ILil;->ILil(LILil/Ilil/IL1Iii/IL1Iii/I1I;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/Ilil/IL1Iii/IL1Iii/丨il/ILil;


# direct methods
.method public constructor <init>(LILil/Ilil/IL1Iii/IL1Iii/丨il/ILil;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/ILil$IL1Iii;->IL1Iii:LILil/Ilil/IL1Iii/IL1Iii/丨il/ILil;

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
    invoke-static {p1}, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager$Stub;->asInterface(Landroid/os/IBinder;)Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/ILil$IL1Iii;->IL1Iii:LILil/Ilil/IL1Iii/IL1Iii/丨il/ILil;

    invoke-static {v0}, LILil/Ilil/IL1Iii/IL1Iii/丨il/ILil;->I1I(LILil/Ilil/IL1Iii/IL1Iii/丨il/ILil;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lrepeackage/com/coolpad/deviceidsupport/IDeviceIdManager;->getOAID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "0d76a9"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x79t
        0x20t
        0x52t
        0x40t
        0x8t
        0x5at
        0x55t
        0x2dt
        0x53t
        0x7bt
        0x0t
        0x57t
        0x51t
        0x3t
        0x52t
        0x44t
        0x41t
        0x50t
        0x43t
        0x44t
        0x59t
        0x43t
        0xdt
        0x55t
    .end array-data
.end method
