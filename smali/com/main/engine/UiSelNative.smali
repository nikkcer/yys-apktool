.class public Lcom/main/engine/UiSelNative;
.super Ljava/lang/Object;
.source "UiSelNative.java"

# interfaces
.implements LILil/iI丨LLL1/IL1Iii/I1L丨11L;


# instance fields
.field private bNeedSetNodeMode:Z

.field private mNodeMode:I

.field private mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/I1L丨11L;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/main/engine/UiSelNative;->mNodeMode:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/main/engine/UiSelNative;->bNeedSetNodeMode:Z

    .line 4
    iput-object p1, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    return-void
.end method

.method private checkProxyLive()Z
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-boolean v1, p0, Lcom/main/engine/UiSelNative;->bNeedSetNodeMode:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/main/engine/UiSelNative;->mNodeMode:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 3
    iput-boolean v0, p0, Lcom/main/engine/UiSelNative;->bNeedSetNodeMode:Z

    .line 4
    invoke-virtual {p0, v1}, Lcom/main/engine/UiSelNative;->setMode(I)I

    :cond_0
    const/4 v0, 0x1

    return v0

    .line 5
    :cond_1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v1

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/丨lL;->I1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0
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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->accessibilityFocus(J)Z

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

.method public bounds(JIIII)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-interface/range {v1 .. v7}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->bounds(JIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public boundsContains(JIIII)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-interface/range {v1 .. v7}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->boundsContains(JIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public boundsInside(JIIII)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-interface/range {v1 .. v7}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->boundsInside(JIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public checkable(JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->checkable(JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public checked(JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->checked(JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public className(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->className(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public classNameContains(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->classNameContains(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public classNameEndsWith(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->classNameEndsWith(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public classNameMatches(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->classNameMatches(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public classNameStartsWith(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->classNameStartsWith(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->clearAccessibilityFocus(J)Z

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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->clearFocus(J)Z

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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->click(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public clickable(JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->clickable(JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->collapse(J)Z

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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->contextClick(J)Z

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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->copy(J)Z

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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->cut(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public depth(JI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->depth(JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public desc(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->desc(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public descContains(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->descContains(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public descEndsWith(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->descEndsWith(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public descMatches(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->descMatches(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public descStartsWith(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->descStartsWith(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->dismiss(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public drawingOrder(JI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->drawingOrder(JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public enabled(JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->enabled(JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->expand(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public findAll(JJ)[J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->findAll(JJ)[J

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public findOnce(J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->findOnce(J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    :cond_0
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public findOnceEx(JI)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->findOnceEx(JI)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    :cond_0
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public findOne(J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->findOne(J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    :cond_0
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public findOneEx(JJ)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->findOneEx(JJ)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    :cond_0
    const-wide/16 p1, 0x0

    return-wide p1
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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->focus(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public focusable(JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->focusable(JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public focused(JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->focused(JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public getProxy()LILil/iI丨LLL1/IL1Iii/I1L丨11L;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    return-object v0
.end method

.method public id(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->id(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public idContains(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->idContains(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public idEndsWith(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->idEndsWith(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public idMatches(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->idMatches(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public idStartsWith(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->idStartsWith(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public index(JI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->index(JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->longClick(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public longClickable(JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->longClickable(JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public obtain()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->obtain()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public obtainXml()Landroid/os/Bundle;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->obtainXml()Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public packageName(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->packageName(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public packageNameContains(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->packageNameContains(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public packageNameEndsWith(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->packageNameEndsWith(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public packageNameMatches(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->packageNameMatches(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public packageNameStartsWith(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->packageNameStartsWith(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public password(JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->password(JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->paste(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public release(J)V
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

    const-string v1, "ec411b"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "2a4313"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    new-array v2, v2, [B

    const/4 v3, 0x0

    const/16 v4, 0x19

    aput-byte v4, v2, v3

    const-string v3, "02f51f"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->release(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    :array_0
    .array-data 1
        0x2bt
        0x3bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x40t
        0x4t
        0x58t
        0x56t
        0x50t
        0x40t
        0x57t
        0x49t
    .end array-data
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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->scrollBackward(J)Z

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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->scrollDown(J)Z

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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->scrollForward(J)Z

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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->scrollLeft(J)Z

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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->scrollRight(J)Z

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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->scrollTo(JII)Z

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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->scrollUp(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public scrollable(JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->scrollable(JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->select(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public selected(JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->selected(JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public setMode(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->setMode(I)I

    move-result p1

    return p1

    .line 3
    :cond_0
    iput p1, p0, Lcom/main/engine/UiSelNative;->mNodeMode:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/main/engine/UiSelNative;->bNeedSetNodeMode:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->setProgress(JF)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setProxy(LILil/iI丨LLL1/IL1Iii/I1L丨11L;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->setSelection(JII)Z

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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->setText(JLjava/lang/String;)Z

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
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->show(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public text(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->text(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public textContains(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->textContains(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public textEndsWith(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->textEndsWith(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public textMatches(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->textMatches(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public textStartsWith(JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->textStartsWith(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public visibleToUser(JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/main/engine/UiSelNative;->checkProxyLive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/engine/UiSelNative;->mProxy:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->visibleToUser(JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
