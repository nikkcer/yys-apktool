.class public LILil/iI丨LLL1/I1I/丨lL;
.super Ljava/lang/Object;
.source "RotationChecker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/I1I/丨lL$ILil;
    }
.end annotation


# instance fields
.field public final I1I:Landroid/content/Context;

.field public final IL1Iii:Landroid/os/Handler;

.field public ILil:Ljava/lang/Runnable;

.field public Ilil:LILil/iI丨LLL1/I1I/丨lL$ILil;

.field public I丨L:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LILil/iI丨LLL1/I1I/丨lL$ILil;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/I1I/丨lL;->IL1Iii:Landroid/os/Handler;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, LILil/iI丨LLL1/I1I/丨lL;->I丨L:I

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LILil/iI丨LLL1/I1I/丨lL;->I1I:Landroid/content/Context;

    .line 5
    iput-object p2, p0, LILil/iI丨LLL1/I1I/丨lL;->Ilil:LILil/iI丨LLL1/I1I/丨lL$ILil;

    return-void
.end method

.method public static synthetic IL1Iii(LILil/iI丨LLL1/I1I/丨lL;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/丨lL;->I1I()V

    return-void
.end method

.method public static synthetic ILil(LILil/iI丨LLL1/I1I/丨lL;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/I1I/丨lL;->IL1Iii:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final I1I()V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I1I/丨lL;->I1I:Landroid/content/Context;

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "10e8e4"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 3
    iget v1, p0, LILil/iI丨LLL1/I1I/丨lL;->I丨L:I

    if-eq v1, v0, :cond_1

    .line 4
    iput v0, p0, LILil/iI丨LLL1/I1I/丨lL;->I丨L:I

    .line 5
    iget-object v0, p0, LILil/iI丨LLL1/I1I/丨lL;->Ilil:LILil/iI丨LLL1/I1I/丨lL$ILil;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, LILil/iI丨LLL1/I1I/丨lL$ILil;->IL1Iii(Z)V

    :cond_1
    return-void

    :array_0
    .array-data 1
        0x46t
        0x59t
        0xbt
        0x5ct
        0xat
        0x43t
    .end array-data
.end method

.method public I丨L()V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I1I/丨lL;->ILil:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, LILil/iI丨LLL1/I1I/丨lL$IL1Iii;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/I1I/丨lL$IL1Iii;-><init>(LILil/iI丨LLL1/I1I/丨lL;)V

    iput-object v0, p0, LILil/iI丨LLL1/I1I/丨lL;->ILil:Ljava/lang/Runnable;

    .line 3
    iget-object v1, p0, LILil/iI丨LLL1/I1I/丨lL;->IL1Iii:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
