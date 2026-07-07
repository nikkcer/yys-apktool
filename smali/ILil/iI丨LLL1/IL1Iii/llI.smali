.class public LILil/iI丨LLL1/IL1Iii/llI;
.super LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;
.source "HandleEngine.java"

# interfaces
.implements LILil/iI丨LLL1/IL1Iii/il丨l丨;


# instance fields
.field public I1I:LILil/iI丨LLL1/IL1Iii/llliI;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;-><init>()V

    return-void
.end method


# virtual methods
.method public LL1IL(Landroid/content/Context;Z)Z
    .locals 6

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LI11()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    new-array v2, v1, [Z

    const/4 v3, 0x0

    aput-boolean v3, v2, v3

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 3
    new-instance v2, LILil/iI丨LLL1/IL1Iii/llI$IL1Iii;

    invoke-direct {v2, p0, v0}, LILil/iI丨LLL1/IL1Iii/llI$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/llI;Ljava/lang/ref/WeakReference;)V

    invoke-static {p1, v2}, Lcom/core/app/RSNativeActivity;->ILil(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/L丨1l;)V

    if-eqz p2, :cond_4

    const/4 p1, 0x0

    :goto_0
    const/16 p2, 0xa

    if-ge p1, p2, :cond_4

    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Z

    if-eqz p2, :cond_2

    .line 5
    aget-boolean p2, p2, v3

    if-eqz p2, :cond_2

    .line 6
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object p1

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LI11()Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    return v3

    .line 7
    :cond_2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object p2

    invoke-virtual {p2}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LI11()Z

    move-result p2

    if-eqz p2, :cond_3

    return v1

    :cond_3
    const-wide/16 v4, 0x1f4

    .line 8
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    return v3
.end method

.method public closeVirtualWindow(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public closeWindow(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public createVirtualDisplay(IIILILil/iI丨LLL1/IL1Iii/I丨Ii;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public destoryDisplay(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public lI丨II(Landroid/content/Context;Z)Z
    .locals 6

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨Li1LL()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    new-array v2, v1, [Z

    const/4 v3, 0x0

    aput-boolean v3, v2, v3

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 3
    new-instance v2, LILil/iI丨LLL1/IL1Iii/llI$ILil;

    invoke-direct {v2, p0, v0}, LILil/iI丨LLL1/IL1Iii/llI$ILil;-><init>(LILil/iI丨LLL1/IL1Iii/llI;Ljava/lang/ref/WeakReference;)V

    invoke-static {p1, v2}, Lcom/core/app/AccRequestActivity;->ILil(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/L丨1l;)V

    if-eqz p2, :cond_4

    const/4 p1, 0x0

    :goto_0
    const/16 p2, 0xa

    if-ge p1, p2, :cond_4

    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Z

    if-eqz p2, :cond_2

    .line 5
    aget-boolean p2, p2, v3

    if-eqz p2, :cond_2

    .line 6
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨Li1LL()Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    return v3

    .line 7
    :cond_2
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨Li1LL()Z

    move-result p2

    if-eqz p2, :cond_3

    return v1

    :cond_3
    const-wide/16 v4, 0x1f4

    .line 8
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    return v3
.end method

.method public l丨Li1LL(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/llI;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/llliI;->I1I()V

    .line 3
    :cond_0
    new-instance p1, LILil/iI丨LLL1/IL1Iii/llliI;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LILil/iI丨LLL1/IL1Iii/llliI;-><init>(LILil/iI丨LLL1/IL1Iii/il丨l丨;Landroid/os/Bundle;Landroid/os/IBinder$DeathRecipient;)V

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/llI;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    return-void
.end method

.method public obtainDataTask()LILil/iI丨LLL1/IL1Iii/LI丨丨l丨l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public obtainScriptProxy(I)Landroid/app/INXCoreNative;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainUiObjectProxy(I)LILil/iI丨LLL1/IL1Iii/iI1i丨I;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainUiSelectorProxy(I)LILil/iI丨LLL1/IL1Iii/I1L丨11L;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainVirtualDisplay()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public obtainVirtualWindow(Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public obtainWindow(Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public sendBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p1, ""

    return-object p1
.end method

.method public sendCmd(IIILjava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public sendImgUIEvent(IJLjava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public sendLargeData(Landroid/os/ParcelFileDescriptor;ILjava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p1, ""

    return-object p1
.end method

.method public sendVirtualEvent(IJLjava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public setVirtualDisplayProxy(LILil/iI丨LLL1/IL1Iii/ILL丨Ii;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public setVirtualDisplaySurface(Landroid/view/Surface;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public showSoftKeyboardInput(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public startVirtualDisplayService(Landroid/app/IVirtualDisplayEvent;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public 丨il(IIILjava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public 丨丨丨1丨(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V
    .locals 0

    .line 1
    invoke-interface {p2}, LILil/iI丨LLL1/IL1Iii/丨丨丨丨;->ILil()V

    return-void
.end method
