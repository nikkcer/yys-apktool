.class public LILil/iI丨LLL1/IL1Iii/iIilII1;
.super Landroid/app/ImgUIEvent$Stub;
.source "ImgUIEventImpl.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/ImgUIEvent$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onCommitText(JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lcom/core/engine/Engine;->onCommitText(JLjava/lang/String;)V

    return-void
.end method

.method public onEvent(JIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/core/engine/Engine;->onImGuiEvent(JIILjava/lang/String;)V

    return-void
.end method

.method public onKey(JIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/core/engine/Engine;->onKey(JIII)V

    return-void
.end method

.method public onTextChanged(JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lcom/core/engine/Engine;->onTextChanged(JLjava/lang/String;)V

    return-void
.end method

.method public onTouchEvent(JIFFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static/range {p1 .. p7}, Lcom/core/engine/Engine;->onWinTouchEvent(JIFFFF)V

    return-void
.end method

.method public onWindowClose(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/core/engine/Engine;->onWindowClose(J)V

    return-void
.end method

.method public onWindowCreate(JLandroid/view/Surface;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "32077e"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xa

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "364c99"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/view/Surface;->isValid()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {p1, p2, p3, p4, p5}, Lcom/core/engine/Engine;->onWindowCreate(JLandroid/view/Surface;II)V

    return-void

    nop

    :array_0
    .array-data 1
        0x7at
        0x5ft
        0x57t
        0x62t
        0x7et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x60t
        0x43t
        0x46t
        0x5t
        0x58t
        0x5at
        0x56t
        0xbt
        0x9t
        0x5dt
    .end array-data
.end method

.method public onWindowCreateFailed(JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lcom/core/engine/Engine;->onWindowCreateFailed(JLjava/lang/String;)V

    return-void
.end method

.method public onWindowDestroy(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/core/engine/Engine;->onWindowDestroy(J)V

    return-void
.end method

.method public onWindowSizeChange(JII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/core/engine/Engine;->onWindowSizeChange(JII)V

    return-void
.end method
