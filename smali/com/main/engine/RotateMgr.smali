.class public Lcom/main/engine/RotateMgr;
.super Landroid/view/IRotationWatcher$Stub;
.source "RotateMgr.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/main/engine/RotateMgr$IL1Iii;
    }
.end annotation


# static fields
.field public static final I1I:Ljava/lang/String;

.field public static I丨L:Lcom/main/engine/RotateMgr;


# instance fields
.field public IL1Iii:I

.field public ILil:Lcom/main/engine/RotateMgr$IL1Iii;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1d

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "b39bf3"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/main/engine/RotateMgr;->I1I:Ljava/lang/String;

    .line 1
    new-instance v0, Lcom/main/engine/RotateMgr;

    invoke-direct {v0}, Lcom/main/engine/RotateMgr;-><init>()V

    sput-object v0, Lcom/main/engine/RotateMgr;->I丨L:Lcom/main/engine/RotateMgr;

    return-void

    nop

    :array_0
    .array-data 1
        0x3t
        0x5dt
        0x5dt
        0x10t
        0x9t
        0x5at
        0x6t
        0x1dt
        0x4ft
        0xbt
        0x3t
        0x44t
        0x4ct
        0x7at
        0x6bt
        0xdt
        0x12t
        0x52t
        0x16t
        0x5at
        0x56t
        0xct
        0x31t
        0x52t
        0x16t
        0x50t
        0x51t
        0x7t
        0x14t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/view/IRotationWatcher$Stub;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/main/engine/RotateMgr;->IL1Iii:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/main/engine/RotateMgr;->ILil:Lcom/main/engine/RotateMgr$IL1Iii;

    return-void
.end method

.method public static l丨Li1LL()Lcom/main/engine/RotateMgr;
    .locals 1

    .line 1
    sget-object v0, Lcom/main/engine/RotateMgr;->I丨L:Lcom/main/engine/RotateMgr;

    return-object v0
.end method


# virtual methods
.method public I1I()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/main/engine/RotateMgr;->IL1Iii:I

    return v0
.end method

.method public onRotationChanged(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/main/engine/RotateMgr;->I1I:Ljava/lang/String;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/IRotationWatcher$Stub;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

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
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 6
    iput p1, p0, Lcom/main/engine/RotateMgr;->IL1Iii:I

    .line 7
    iget-object p2, p0, Lcom/main/engine/RotateMgr;->ILil:Lcom/main/engine/RotateMgr$IL1Iii;

    invoke-interface {p2, p1}, Lcom/main/engine/RotateMgr$IL1Iii;->IL1Iii(I)V

    .line 8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method

.method public 丨il(Lcom/main/engine/RotateMgr$IL1Iii;)V
    .locals 4

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/main/engine/RotateMgr;->ILil:Lcom/main/engine/RotateMgr$IL1Iii;

    .line 2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object p1

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/丨1;->L丨1丨1丨I()LILil/iI丨LLL1/IL1Iii/il丨iiL丨;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p0}, LILil/iI丨LLL1/IL1Iii/il丨iiL丨;->IL1Iii(Landroid/view/IRotationWatcher;)I

    .line 4
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/il丨iiL丨;->I1I()I

    move-result p1

    iput p1, p0, Lcom/main/engine/RotateMgr;->IL1Iii:I

    .line 5
    iget-object v0, p0, Lcom/main/engine/RotateMgr;->ILil:Lcom/main/engine/RotateMgr$IL1Iii;

    invoke-interface {v0, p1}, Lcom/main/engine/RotateMgr$IL1Iii;->IL1Iii(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 6
    fill-array-data v0, :array_0

    const-string v1, "53b71f"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "2444fa"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x7bt
        0x6bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x57t
        0x46t
        0x46t
        0xet
    .end array-data
.end method
