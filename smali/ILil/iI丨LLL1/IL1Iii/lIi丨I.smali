.class public LILil/iI丨LLL1/IL1Iii/lIi丨I;
.super LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl$IL1Iii;
.source "AccessibilityActionProxy.java"


# instance fields
.field public I1I:Landroid/os/Handler;

.field public ILil:LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl$IL1Iii;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/lIi丨I;->ILil:LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;

    .line 3
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/lIi丨I;->I1I:Landroid/os/Handler;

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/lIi丨I;->I1I:Landroid/os/Handler;

    .line 5
    new-instance v0, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;

    invoke-direct {v0, p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/lIi丨I;->ILil:LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;

    return-void
.end method


# virtual methods
.method public click(III)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lIi丨I;->ILil:LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;

    invoke-virtual {v0, p1, p2, p3}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->Lil(III)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public dispatchGesture(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lIi丨I;->ILil:LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;

    invoke-virtual {v0, p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->I1I(Ljava/lang/String;)Z

    move-result p1

    return p1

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

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/lIi丨I;->ILil:LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;

    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->I丨iL()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 2
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/lIi丨I;->ILil:LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;

    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->ILil()Z

    move-result p1

    return p1

    :cond_1
    const/16 v0, 0xbb

    if-ne p1, v0, :cond_2

    .line 3
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/lIi丨I;->ILil:LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;

    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->ll丨L1ii()Z

    move-result p1

    return p1

    :cond_2
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_3

    .line 4
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/lIi丨I;->ILil:LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;

    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->lIi丨I()Z

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public longClick(II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lIi丨I;->ILil:LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;

    invoke-virtual {v0, p1, p2}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->L丨1丨1丨I(II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public swipe(IIIII)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/lIi丨I;->ILil:LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->iIlLiL(IIIII)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
