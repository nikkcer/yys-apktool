.class public Lcom/main/engine/UiObjNative;
.super Ljava/lang/Object;
.source "UiObjNative.java"

# interfaces
.implements LILil/iI丨LLL1/IL1Iii/iI1i丨I;


# instance fields
.field private mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/iI1i丨I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    return-void
.end method


# virtual methods
.method public accessibilityFocus(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->accessibilityFocus(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bounds(J)Landroid/graphics/Rect;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->bounds(J)Landroid/graphics/Rect;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public boundsInParent(J)Landroid/graphics/Rect;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->boundsInParent(J)Landroid/graphics/Rect;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public childCount(J)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->childCount(J)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public childs(J)[J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->childs(J)[J

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [J

    return-object p1
.end method

.method public className(J)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->className(J)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public clearAccessibilityFocus(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->clearAccessibilityFocus(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public clearFocus(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->clearFocus(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public click(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->click(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public collapse(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->collapse(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public contextClick(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->contextClick(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public copy(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->copy(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public cut(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->cut(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public depth(J)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->depth(J)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public desc(J)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->desc(J)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public dismiss(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->dismiss(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public drawingOrder(J)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->drawingOrder(J)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public expand(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->expand(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public focus(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->focus(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public gc(J)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "9b8ade"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x6

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "c4428a"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    new-array v2, v2, [B

    const/16 v3, 0x4d

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const-string v3, "da9c0f"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->gc(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    return v4

    nop

    :array_0
    .array-data 1
        0x77t
        0x3at
    .end array-data

    nop

    :array_1
    .array-data 1
        0xct
        0x56t
        0x5et
        0x55t
        0x5bt
        0x49t
    .end array-data
.end method

.method public getText(J)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->getText(J)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public id(J)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->id(J)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public index(J)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->index(J)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public longClick(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->longClick(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public packageName(J)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->packageName(J)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public parent(J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->parent(J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    :cond_0
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public paste(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->paste(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public performAction(JI)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->performAction(JI)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public performActionEx(JILandroid/os/Bundle;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->performActionEx(JILandroid/os/Bundle;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public scrollBackward(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->scrollBackward(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public scrollDown(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->scrollDown(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public scrollForward(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->scrollForward(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public scrollLeft(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->scrollLeft(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public scrollRight(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->scrollRight(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public scrollTo(JII)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->scrollTo(JII)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public scrollUp(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->scrollUp(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public select(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->select(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setProgress(JF)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->setProgress(JF)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setProxy(LILil/iI丨LLL1/IL1Iii/iI1i丨I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    return-void
.end method

.method public setSelection(JII)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->setSelection(JII)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setText(JLjava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->setText(JLjava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public show(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->show(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public text(J)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiObjNative;->mProxy:LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/iI1i丨I;->text(J)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
