.class public LILil/iI丨LLL1/IL1Iii/Lil;
.super LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;
.source "AccessibiltyEngine.java"

# interfaces
.implements LILil/iI丨LLL1/IL1Iii/il丨l丨;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/IL1Iii/Lil$I丨L;,
        LILil/iI丨LLL1/IL1Iii/Lil$ILil;,
        LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;,
        LILil/iI丨LLL1/IL1Iii/Lil$I1I;
    }
.end annotation


# instance fields
.field public I1I:LILil/iI丨LLL1/IL1Iii/llliI;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;-><init>()V

    return-void
.end method

.method public static synthetic lI丨II(LILil/iI丨LLL1/IL1Iii/Lil;Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/Lil;->L11丨丨丨1(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V

    return-void
.end method


# virtual methods
.method public final L11丨丨丨1(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LI11()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;

    invoke-direct {v0, p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;-><init>(LILil/iI丨LLL1/IL1Iii/Lil;Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V

    invoke-static {p1, v0}, Lcom/core/app/RSNativeActivity;->ILil(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/L丨1l;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p2}, LILil/iI丨LLL1/IL1Iii/丨丨丨丨;->ILil()V

    :goto_0
    return-void
.end method

.method public final LL1IL(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V
    .locals 1

    .line 1
    new-instance v0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;

    invoke-direct {v0, p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/Lil$ILil;-><init>(LILil/iI丨LLL1/IL1Iii/Lil;Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V

    invoke-static {p1, v0}, Lcom/core/app/AccRequestActivity;->ILil(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/L丨1l;)V

    return-void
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

.method public l丨Li1LL(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/Lil;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/llliI;->I1I()V

    .line 3
    :cond_0
    new-instance p1, LILil/iI丨LLL1/IL1Iii/llliI;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LILil/iI丨LLL1/IL1Iii/llliI;-><init>(LILil/iI丨LLL1/IL1Iii/il丨l丨;Landroid/os/Bundle;Landroid/os/IBinder$DeathRecipient;)V

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/Lil;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    return-void
.end method

.method public obtainDataTask()LILil/iI丨LLL1/IL1Iii/LI丨丨l丨l;
    .locals 1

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

.method public 丨丨LLlI1()Z
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨Li1LL()Z

    move-result v0

    return v0
.end method

.method public 丨丨丨1丨(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨Li1LL()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/Lil;->LL1IL(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/Lil;->L11丨丨丨1(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V

    :goto_0
    return-void
.end method
