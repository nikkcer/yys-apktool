.class public Lcom/main/engine/UiAccActionNative;
.super Ljava/lang/Object;
.source "UiAccActionNative.java"

# interfaces
.implements LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;


# instance fields
.field private mProxy:LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/main/engine/UiAccActionNative;->mProxy:LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public click(III)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiAccActionNative;->mProxy:LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiAccActionNative;->mProxy:LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;->click(III)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public dispatchGesture(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiAccActionNative;->mProxy:LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiAccActionNative;->mProxy:LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    invoke-interface {v0, p1}, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;->dispatchGesture(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public keyPress(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiAccActionNative;->mProxy:LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiAccActionNative;->mProxy:LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    invoke-interface {v0, p1}, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;->keyPress(I)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public longClick(II)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiAccActionNative;->mProxy:LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiAccActionNative;->mProxy:LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;->longClick(II)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setProxy(LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/main/engine/UiAccActionNative;->mProxy:LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    return-void
.end method

.method public swipe(IIIII)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiAccActionNative;->mProxy:LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/main/engine/UiAccActionNative;->mProxy:LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;->swipe(IIIII)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method
