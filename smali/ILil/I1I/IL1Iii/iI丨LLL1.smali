.class public LILil/I1I/IL1Iii/iI丨LLL1;
.super Ljava/lang/Object;
.source "DebugVirtualDisplay.java"

# interfaces
.implements Landroid/app/ImgUIEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/I1I/IL1Iii/iI丨LLL1$I丨L;
    }
.end annotation


# static fields
.field public static final iI丨LLL1:LILil/I1I/IL1Iii/iI丨LLL1;


# instance fields
.field public I1I:Landroid/view/WindowManager;

.field public IL1Iii:I

.field public ILil:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

.field public Ilil:I

.field public I丨L:I

.field public l丨Li1LL:LILil/iI丨LLL1/IL1Iii/I丨Ii$IL1Iii;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LILil/I1I/IL1Iii/iI丨LLL1;

    invoke-direct {v0}, LILil/I1I/IL1Iii/iI丨LLL1;-><init>()V

    sput-object v0, LILil/I1I/IL1Iii/iI丨LLL1;->iI丨LLL1:LILil/I1I/IL1Iii/iI丨LLL1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LILil/I1I/IL1Iii/iI丨LLL1;->IL1Iii:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LILil/I1I/IL1Iii/iI丨LLL1;->I丨L:I

    .line 4
    iput v0, p0, LILil/I1I/IL1Iii/iI丨LLL1;->Ilil:I

    .line 5
    new-instance v0, LILil/I1I/IL1Iii/iI丨LLL1$IL1Iii;

    invoke-direct {v0, p0}, LILil/I1I/IL1Iii/iI丨LLL1$IL1Iii;-><init>(LILil/I1I/IL1Iii/iI丨LLL1;)V

    iput-object v0, p0, LILil/I1I/IL1Iii/iI丨LLL1;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/I丨Ii$IL1Iii;

    return-void
.end method

.method public static synthetic I1I(LILil/I1I/IL1Iii/iI丨LLL1;)LILil/iI丨LLL1/IL1Iii/I丨Ii$IL1Iii;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/I1I/IL1Iii/iI丨LLL1;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/I丨Ii$IL1Iii;

    return-object p0
.end method

.method public static L11丨丨丨1()LILil/I1I/IL1Iii/iI丨LLL1;
    .locals 1

    .line 1
    sget-object v0, LILil/I1I/IL1Iii/iI丨LLL1;->iI丨LLL1:LILil/I1I/IL1Iii/iI丨LLL1;

    return-object v0
.end method

.method public static synthetic l丨Li1LL(LILil/I1I/IL1Iii/iI丨LLL1;)I
    .locals 0

    .line 1
    iget p0, p0, LILil/I1I/IL1Iii/iI丨LLL1;->IL1Iii:I

    return p0
.end method

.method public static synthetic 丨il(LILil/I1I/IL1Iii/iI丨LLL1;I)I
    .locals 0

    .line 1
    iput p1, p0, LILil/I1I/IL1Iii/iI丨LLL1;->IL1Iii:I

    return p1
.end method


# virtual methods
.method public LL1IL()I
    .locals 1

    .line 1
    iget v0, p0, LILil/I1I/IL1Iii/iI丨LLL1;->IL1Iii:I

    return v0
.end method

.method public L丨lLLL(IIILILil/I1I/IL1Iii/iI丨LLL1$I丨L;)V
    .locals 9

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v2

    .line 2
    iget v0, p0, LILil/I1I/IL1Iii/iI丨LLL1;->IL1Iii:I

    if-lez v0, :cond_0

    .line 3
    invoke-interface {p4, v0}, LILil/I1I/IL1Iii/iI丨LLL1$I丨L;->ILil(I)V

    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {v2}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->obtainVirtualDisplay()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {v2}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨li1Ii1i()Z

    .line 6
    iput p1, p0, LILil/I1I/IL1Iii/iI丨LLL1;->I丨L:I

    .line 7
    iput p2, p0, LILil/I1I/IL1Iii/iI丨LLL1;->Ilil:I

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 8
    fill-array-data v0, :array_0

    const-string v1, "91b70e"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    const-string v4, "7de25e"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    new-array v3, v3, [B

    const/4 v4, 0x0

    const/16 v5, 0x9

    aput-byte v5, v3, v4

    const-string v4, "2972fe"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    new-instance v7, Ljava/lang/Thread;

    new-instance v8, LILil/I1I/IL1Iii/iI丨LLL1$ILil;

    move-object v0, v8

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, LILil/I1I/IL1Iii/iI丨LLL1$ILil;-><init>(LILil/I1I/IL1Iii/iI丨LLL1;LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;IIILILil/I1I/IL1Iii/iI丨LLL1$I丨L;)V

    invoke-direct {v7, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 10
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    .line 11
    :try_start_1
    iget-object v1, p0, LILil/I1I/IL1Iii/iI丨LLL1;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/I丨Ii$IL1Iii;

    invoke-virtual {v2, p1, p2, p3, v1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->createVirtualDisplay(IIILILil/iI丨LLL1/IL1Iii/I丨Ii;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 12
    :catch_1
    iput v0, p0, LILil/I1I/IL1Iii/iI丨LLL1;->IL1Iii:I

    .line 13
    new-instance p1, LILil/I1I/IL1Iii/iI丨LLL1$I1I;

    invoke-direct {p1, p0, v0, p4}, LILil/I1I/IL1Iii/iI丨LLL1$I1I;-><init>(LILil/I1I/IL1Iii/iI丨LLL1;ILILil/I1I/IL1Iii/iI丨LLL1$I丨L;)V

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    nop

    :array_0
    .array-data 1
        0x77t
        0x69t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x63t
        0x21t
        0x36t
        0x66t
        0xft
    .end array-data
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public lI丨II()V
    .locals 3

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, LILil/I1I/IL1Iii/iI丨LLL1;->IL1Iii:I

    if-lez v1, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {v0, v1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->destoryDisplay(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, -0x1

    .line 4
    iput v0, p0, LILil/I1I/IL1Iii/iI丨LLL1;->IL1Iii:I

    .line 5
    :cond_0
    :try_start_1
    iget-object v0, p0, LILil/I1I/IL1Iii/iI丨LLL1;->ILil:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->ll丨L1ii()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LILil/I1I/IL1Iii/iI丨LLL1;->ILil:LILil/iI丨LLL1/IL1Iii/iLiLI丨;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 7
    :catch_1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xc

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "c41636"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        -0x76t
        -0x60t
        -0x4ft
        -0x30t
        -0x64t
        -0x49t
        -0x7at
        -0x66t
        -0x43t
        -0x30t
        -0x45t
        -0x5at
    .end array-data
.end method

.method public onCommitText(JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onEvent(JIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onKey(JIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onTextChanged(JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onTouchEvent(JIFFFF)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->obtainVirtualDisplay()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget p1, p0, LILil/I1I/IL1Iii/iI丨LLL1;->I丨L:I

    int-to-float p1, p1

    mul-float p1, p1, p4

    div-float/2addr p1, p6

    float-to-int v4, p1

    .line 4
    iget p1, p0, LILil/I1I/IL1Iii/iI丨LLL1;->Ilil:I

    int-to-float p1, p1

    mul-float p1, p1, p5

    div-float/2addr p1, p7

    float-to-int v5, p1

    .line 5
    iget v1, p0, LILil/I1I/IL1Iii/iI丨LLL1;->IL1Iii:I

    const/16 v2, 0x8

    move v3, p3

    invoke-interface/range {v0 .. v5}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->iI丨LLL1(IIIII)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x2

    new-array p2, p2, [B

    .line 6
    fill-array-data p2, :array_0

    const-string p3, "84508e"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x9

    new-array p3, p3, [B

    fill-array-data p3, :array_1

    const-string p4, "e3b654"

    invoke-static {p3, p4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x76t
        0x6ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x11t
        0x5ct
        0x17t
        0x55t
        0x5dt
        0x14t
        0x0t
        0x41t
        0x10t
    .end array-data
.end method

.method public onWindowClose(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-virtual {p1, p2, v0, v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->setVirtualDisplaySurface(Landroid/view/Surface;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    :cond_0
    iget-object p1, p0, LILil/I1I/IL1Iii/iI丨LLL1;->ILil:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->ll丨L1ii()V

    .line 4
    iput-object p2, p0, LILil/I1I/IL1Iii/iI丨LLL1;->ILil:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    return-void
.end method

.method public onWindowCreate(JLandroid/view/Surface;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p1, p3, p4, p5}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->setVirtualDisplaySurface(Landroid/view/Surface;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public onWindowCreateFailed(JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    const/4 p3, -0x1

    .line 2
    :try_start_0
    invoke-virtual {p1, p2, p3, p3}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->setVirtualDisplaySurface(Landroid/view/Surface;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public onWindowDestroy(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-virtual {p1, p2, v0, v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->setVirtualDisplaySurface(Landroid/view/Surface;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public onWindowSizeChange(JII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public 丨丨LLlI1(Landroid/content/Context;)V
    .locals 25

    move-object/from16 v6, p0

    .line 1
    iget v0, v6, LILil/I1I/IL1Iii/iI丨LLL1;->IL1Iii:I

    if-gez v0, :cond_0

    .line 2
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x1e

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "ea62a7"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, v6, LILil/I1I/IL1Iii/iI丨LLL1;->I1I:Landroid/view/WindowManager;

    const/4 v7, 0x6

    if-nez v0, :cond_1

    new-array v0, v7, [B

    .line 4
    fill-array-data v0, :array_1

    const-string v1, "2e110c"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p1

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, v6, LILil/I1I/IL1Iii/iI丨LLL1;->I1I:Landroid/view/WindowManager;

    goto :goto_0

    :cond_1
    move-object/from16 v8, p1

    .line 5
    :goto_0
    iget-object v0, v6, LILil/I1I/IL1Iii/iI丨LLL1;->ILil:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    if-eqz v0, :cond_2

    return-void

    .line 6
    :cond_2
    new-instance v9, LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    iget-object v2, v6, LILil/I1I/IL1Iii/iI丨LLL1;->I1I:Landroid/view/WindowManager;

    iget v0, v6, LILil/I1I/IL1Iii/iI丨LLL1;->IL1Iii:I

    int-to-long v3, v0

    move-object v0, v9

    move-object/from16 v1, p1

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;-><init>(Landroid/content/Context;Landroid/view/WindowManager;JLandroid/app/ImgUIEvent;)V

    iput-object v9, v6, LILil/I1I/IL1Iii/iI丨LLL1;->ILil:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    .line 7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    :try_start_0
    invoke-static/range {p1 .. p1}, LILil/iI丨LLL1/I1I/丨l丨;->iIilII1(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    .line 9
    iget v2, v6, LILil/I1I/IL1Iii/iI丨LLL1;->I丨L:I

    iget v3, v6, LILil/I1I/IL1Iii/iI丨LLL1;->Ilil:I

    invoke-virtual {v6, v1, v2, v3}, LILil/I1I/IL1Iii/iI丨LLL1;->丨丨丨1丨(Landroid/graphics/Point;II)Landroid/graphics/Point;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [B

    const/16 v5, 0x7a

    const/4 v8, 0x0

    aput-byte v5, v4, v8

    const/16 v5, 0x3e

    const/4 v9, 0x1

    aput-byte v5, v4, v9

    const-string v5, "4fa7d8"

    .line 10
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0x8

    new-array v11, v10, [B

    const/16 v12, 0x32

    aput-byte v12, v11, v8

    const/16 v12, 0x77

    aput-byte v12, v11, v9

    const/16 v12, 0x31

    aput-byte v12, v11, v3

    const/16 v12, 0x62

    const/4 v13, 0x3

    aput-byte v12, v11, v13

    const/16 v12, 0x62

    const/4 v14, 0x4

    aput-byte v12, v11, v14

    const/16 v12, 0x77

    const/4 v15, 0x5

    aput-byte v12, v11, v15

    const/16 v12, 0x32

    aput-byte v12, v11, v7

    const/4 v12, 0x7

    aput-byte v10, v11, v12

    const-string v12, "f2b602"

    invoke-static {v11, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v6, LILil/I1I/IL1Iii/iI丨LLL1;->I丨L:I

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v11, v9, [B

    const/16 v12, 0xe

    aput-byte v12, v11, v8

    const-string v12, "5d14da"

    invoke-static {v11, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v6, LILil/I1I/IL1Iii/iI丨LLL1;->Ilil:I

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v11, v9, [B

    const/16 v12, 0x5f

    aput-byte v12, v11, v8

    const-string v12, "db4073"

    invoke-static {v11, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v11, v9, [B

    const/16 v12, 0xb

    aput-byte v12, v11, v8

    const-string v12, "01d895"

    invoke-static {v11, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v11, v9, [B

    const/16 v12, 0xf

    aput-byte v12, v11, v8

    const-string v12, "4dc124"

    invoke-static {v11, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v11, v9, [B

    const/16 v12, 0x9

    aput-byte v12, v11, v8

    const-string v12, "23f67a"

    invoke-static {v11, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget v4, v1, Landroid/graphics/Point;->x:I

    iget v5, v2, Landroid/graphics/Point;->x:I

    sub-int/2addr v4, v5

    div-int/2addr v4, v3

    .line 12
    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v5, v2, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v5

    div-int/2addr v1, v3

    new-array v5, v9, [B

    const/16 v11, 0x1c

    aput-byte v11, v5, v8

    const-string v11, "d59382"

    .line 13
    invoke-static {v5, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v4, v9, [B

    const/16 v5, 0x4d

    aput-byte v5, v4, v8

    const-string v5, "4cc046"

    .line 14
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v1, v15, [B

    const/16 v4, 0x46

    aput-byte v4, v1, v8

    const/16 v4, 0x58

    aput-byte v4, v1, v9

    const/16 v5, 0x56

    aput-byte v5, v1, v3

    const/16 v11, 0x4d

    aput-byte v11, v1, v13

    const/16 v11, 0x5c

    aput-byte v11, v1, v14

    const-string v12, "11294b"

    .line 15
    invoke-static {v1, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v12, v2, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v1, v7, [B

    const/16 v12, 0x5a

    aput-byte v12, v1, v8

    aput-byte v5, v1, v9

    const/16 v5, 0xc

    aput-byte v5, v1, v3

    const/16 v19, 0x51

    aput-byte v19, v1, v13

    aput-byte v19, v1, v14

    const/16 v20, 0x15

    aput-byte v20, v1, v15

    const-string v11, "23e69a"

    .line 16
    invoke-static {v1, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v1, v10, [B

    const/16 v2, 0xe

    aput-byte v2, v1, v8

    const/16 v2, 0x54

    aput-byte v2, v1, v9

    const/16 v11, 0x4a

    aput-byte v11, v1, v3

    const/16 v11, 0x12

    aput-byte v11, v1, v13

    aput-byte v12, v1, v14

    const/16 v11, 0x44

    aput-byte v11, v1, v15

    const/16 v12, 0xa

    aput-byte v12, v1, v7

    const/16 v22, 0x50

    const/16 v23, 0x7

    aput-byte v22, v1, v23

    const-string v2, "f59f30"

    .line 17
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-array v1, v15, [B

    const/16 v2, 0x16

    aput-byte v2, v1, v8

    aput-byte v4, v1, v9

    const/16 v2, 0x4d

    aput-byte v2, v1, v3

    const/16 v2, 0xf

    aput-byte v2, v1, v13

    aput-byte v9, v1, v14

    const-string v2, "b19cd1"

    .line 18
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [B

    const/16 v23, -0x2f

    aput-byte v23, v2, v8

    const/16 v23, -0x7d

    aput-byte v23, v2, v9

    const/16 v23, -0x1e

    aput-byte v23, v2, v3

    const/16 v23, -0x24

    aput-byte v23, v2, v13

    const/16 v23, -0x67

    aput-byte v23, v2, v14

    const/16 v23, -0x5c

    aput-byte v23, v2, v15

    const/16 v23, -0x21

    aput-byte v23, v2, v7

    const/16 v23, -0x7a

    const/16 v24, 0x7

    aput-byte v23, v2, v24

    const/16 v23, -0x16

    aput-byte v23, v2, v10

    const/16 v23, -0x24

    const/16 v17, 0x9

    aput-byte v23, v2, v17

    const/16 v23, -0x67

    aput-byte v23, v2, v12

    const/16 v23, -0x5c

    const/16 v16, 0xb

    aput-byte v23, v2, v16

    const-string v5, "93a461"

    invoke-static {v2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v1, v12, [B

    const/16 v2, 0x46

    aput-byte v2, v1, v8

    aput-byte v4, v1, v9

    aput-byte v11, v1, v3

    aput-byte v10, v1, v13

    const/16 v2, 0x5d

    aput-byte v2, v1, v14

    aput-byte v19, v1, v15

    aput-byte v2, v1, v7

    const/4 v5, 0x7

    aput-byte v2, v1, v5

    const/16 v5, 0x5f

    aput-byte v5, v1, v10

    const/16 v5, 0x16

    const/16 v17, 0x9

    aput-byte v5, v1, v17

    const-string v5, "210d82"

    .line 19
    invoke-static {v1, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, -0x1

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v1, 0xc

    new-array v5, v1, [B

    const/16 v1, 0x42

    aput-byte v1, v5, v8

    const/16 v1, 0x5f

    aput-byte v1, v5, v9

    const/16 v1, 0x12

    aput-byte v1, v5, v3

    const/16 v1, 0x5c

    aput-byte v1, v5, v13

    aput-byte v1, v5, v14

    aput-byte v7, v5, v15

    aput-byte v19, v5, v7

    const/16 v20, 0x55

    const/16 v24, 0x7

    aput-byte v20, v5, v24

    const/16 v17, 0x9

    aput-byte v17, v5, v10

    aput-byte v1, v5, v17

    const/16 v1, 0x56

    aput-byte v1, v5, v12

    const/16 v1, 0x16

    const/16 v16, 0xb

    aput-byte v1, v5, v16

    const-string v1, "66f09d"

    .line 20
    invoke-static {v5, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v5, -0x22d6b586

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v1, v10, [B

    const/16 v5, 0xc

    aput-byte v5, v1, v8

    const/16 v5, 0x52

    aput-byte v5, v1, v9

    aput-byte v11, v1, v3

    const/16 v5, 0x54

    aput-byte v5, v1, v13

    const/16 v5, 0x5b

    aput-byte v5, v1, v14

    const/16 v5, 0xb

    aput-byte v5, v1, v15

    const/16 v5, 0x17

    aput-byte v5, v1, v7

    const/16 v5, 0x56

    const/16 v18, 0x7

    aput-byte v5, v1, v18

    const-string v5, "d3777d"

    .line 21
    invoke-static {v1, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-array v1, v12, [B

    const/16 v5, 0x5a

    aput-byte v5, v1, v8

    aput-byte v5, v1, v9

    aput-byte v4, v1, v3

    const/16 v5, 0x41

    aput-byte v5, v1, v13

    aput-byte v14, v1, v14

    const/16 v5, 0x54

    aput-byte v5, v1, v15

    const/16 v5, 0x56

    aput-byte v5, v1, v7

    const/16 v5, 0x5a

    const/16 v21, 0x7

    aput-byte v5, v1, v21

    aput-byte v4, v1, v10

    const/16 v5, 0x40

    const/16 v4, 0x9

    aput-byte v5, v1, v4

    const-string v5, "9672a7"

    .line 22
    invoke-static {v1, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, -0x1

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v1, v4, [B

    const/16 v4, 0x59

    aput-byte v4, v1, v8

    aput-byte v8, v1, v9

    const/16 v4, 0x11

    aput-byte v4, v1, v3

    const/16 v4, 0x43

    aput-byte v4, v1, v13

    const/16 v4, 0x57

    aput-byte v4, v1, v14

    const/16 v4, 0x53

    aput-byte v4, v1, v15

    const/16 v4, 0x56

    aput-byte v4, v1, v7

    const/16 v4, 0xd

    const/4 v5, 0x7

    aput-byte v4, v1, v5

    aput-byte v5, v1, v10

    const-string v4, "1ab784"

    .line 23
    invoke-static {v1, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/16 v1, 0xb

    new-array v4, v1, [B

    aput-byte v11, v4, v8

    aput-byte v12, v4, v9

    const/16 v1, 0x54

    aput-byte v1, v4, v3

    const/16 v1, 0x56

    aput-byte v1, v4, v13

    const/16 v1, 0x5c

    aput-byte v1, v4, v14

    aput-byte v13, v4, v15

    const/16 v1, 0x53

    aput-byte v1, v4, v7

    const/4 v1, 0x7

    aput-byte v12, v4, v1

    const/16 v1, 0x5f

    aput-byte v1, v4, v10

    const/16 v1, 0x5e

    const/16 v5, 0x9

    aput-byte v1, v4, v5

    const/16 v1, 0x42

    aput-byte v1, v4, v12

    const-string v1, "0e310f"

    .line 24
    invoke-static {v4, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, -0x1

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v1, 0xc

    new-array v1, v1, [B

    aput-byte v2, v1, v8

    const/16 v2, 0x5b

    aput-byte v2, v1, v9

    const/16 v2, 0x56

    aput-byte v2, v1, v3

    const/16 v2, 0x55

    aput-byte v2, v1, v13

    const/16 v2, 0x58

    aput-byte v2, v1, v14

    aput-byte v19, v1, v15

    const/16 v2, 0x4a

    aput-byte v2, v1, v7

    const/16 v2, 0x50

    const/4 v4, 0x7

    aput-byte v2, v1, v4

    aput-byte v11, v1, v10

    const/16 v2, 0x5e

    const/16 v4, 0x9

    aput-byte v2, v1, v4

    const/16 v2, 0x4e

    aput-byte v2, v1, v12

    const/16 v2, 0xb

    aput-byte v19, v1, v2

    const-string v4, "857744"

    .line 25
    invoke-static {v1, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-array v1, v2, [B

    const/16 v2, 0x43

    aput-byte v2, v1, v8

    const/16 v2, 0x55

    aput-byte v2, v1, v9

    const/16 v2, 0x11

    aput-byte v2, v1, v3

    const/16 v2, 0x5c

    aput-byte v2, v1, v13

    const/16 v2, 0x49

    aput-byte v2, v1, v14

    aput-byte v7, v1, v15

    const/16 v2, 0x52

    aput-byte v2, v1, v7

    const/16 v2, 0x5f

    const/4 v3, 0x7

    aput-byte v2, v1, v3

    const/16 v2, 0xe

    aput-byte v2, v1, v10

    const/16 v2, 0x5a

    const/16 v3, 0x9

    aput-byte v2, v1, v3

    const/16 v2, 0x41

    aput-byte v2, v1, v12

    const-string v2, "10b53c"

    .line 26
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :catch_0
    iget-object v1, v6, LILil/I1I/IL1Iii/iI丨LLL1;->ILil:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->iIi1(Ljava/lang/String;)Z

    return-void

    :array_0
    .array-data 1
        -0x73t
        -0x32t
        -0x7ft
        -0x29t
        -0x1ct
        -0x41t
        -0x80t
        -0x17t
        -0x53t
        -0x29t
        -0x26t
        -0x73t
        -0x73t
        -0x8t
        -0x54t
        -0x2ct
        -0x16t
        -0x58t
        -0x80t
        -0x30t
        -0x47t
        -0x29t
        -0x19t
        -0x46t
        -0x7dt
        -0x7t
        -0x78t
        -0x2bt
        -0x3bt
        -0x73t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x45t
        0xct
        0x5ft
        0x55t
        0x5ft
        0x14t
    .end array-data
.end method

.method public 丨丨丨1丨(Landroid/graphics/Point;II)Landroid/graphics/Point;
    .locals 9

    const/4 v0, 0x1

    if-lez p2, :cond_2

    if-gtz p3, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget v1, p1, Landroid/graphics/Point;->x:I

    int-to-double v1, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double v1, v1, v3

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    div-double/2addr v1, v5

    double-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 2
    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-double v7, p1

    mul-double v7, v7, v3

    div-double/2addr v7, v5

    double-to-int p1, v7

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p2, p2

    int-to-float p3, p3

    div-float/2addr p2, p3

    int-to-float p3, v1

    div-float/2addr p3, p2

    float-to-int p3, p3

    .line 3
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    int-to-float v2, p1

    mul-float v2, v2, p2

    float-to-int p2, v2

    .line 4
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-gt p3, p1, :cond_1

    .line 5
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, v1, p3}, Landroid/graphics/Point;-><init>(II)V

    return-object p1

    .line 6
    :cond_1
    new-instance p3, Landroid/graphics/Point;

    invoke-direct {p3, p2, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p3

    .line 7
    :cond_2
    :goto_0
    new-instance p2, Landroid/graphics/Point;

    iget p3, p1, Landroid/graphics/Point;->x:I

    div-int/lit8 p3, p3, 0x3

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget p1, p1, Landroid/graphics/Point;->y:I

    div-int/lit8 p1, p1, 0x3

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {p2, p3, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p2
.end method
