.class public LILil/I1I/IL1Iii/ILL;
.super Ljava/lang/Object;
.source "ScriptRunner.java"


# instance fields
.field public I1I:Landroid/app/Activity;

.field public IL1Iii:LILil/iI丨LLL1/IL1Iii/l丨liiI1;

.field public ILil:Landroid/content/Intent;

.field public I丨L:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LILil/I1I/IL1Iii/ILL;->IL1Iii:LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    .line 3
    iput-object v0, p0, LILil/I1I/IL1Iii/ILL;->ILil:Landroid/content/Intent;

    .line 4
    new-instance v0, LILil/I1I/IL1Iii/ILL$IL1Iii;

    invoke-direct {v0, p0}, LILil/I1I/IL1Iii/ILL$IL1Iii;-><init>(LILil/I1I/IL1Iii/ILL;)V

    iput-object v0, p0, LILil/I1I/IL1Iii/ILL;->I丨L:Landroid/content/ServiceConnection;

    .line 5
    iput-object p1, p0, LILil/I1I/IL1Iii/ILL;->I1I:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic IL1Iii(LILil/I1I/IL1Iii/ILL;LILil/iI丨LLL1/IL1Iii/l丨liiI1;)LILil/iI丨LLL1/IL1Iii/l丨liiI1;
    .locals 0

    .line 1
    iput-object p1, p0, LILil/I1I/IL1Iii/ILL;->IL1Iii:LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    return-object p1
.end method

.method public static synthetic ILil(LILil/I1I/IL1Iii/ILL;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/I1I/IL1Iii/ILL;->I1I:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public I1I()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LILil/I1I/IL1Iii/ILL;->iI丨LLL1()V

    .line 2
    invoke-virtual {p0}, LILil/I1I/IL1Iii/ILL;->I丨L()V

    .line 3
    invoke-virtual {p0}, LILil/I1I/IL1Iii/ILL;->Ilil()V

    return-void
.end method

.method public final Ilil()V
    .locals 3

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v0

    iget-object v1, p0, LILil/I1I/IL1Iii/ILL;->I1I:Landroid/app/Activity;

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I1I(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    instance-of v1, v0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, LILil/I1I/IL1Iii/ILL;->I1I:Landroid/app/Activity;

    new-instance v2, LILil/I1I/IL1Iii/ILL$ILil;

    invoke-direct {v2, p0}, LILil/I1I/IL1Iii/ILL$ILil;-><init>(LILil/I1I/IL1Iii/ILL;)V

    invoke-interface {v0, v1, v2}, LILil/iI丨LLL1/IL1Iii/il丨l丨;->丨丨丨1丨(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V

    :cond_0
    return-void
.end method

.method public final I丨L()V
    .locals 4

    .line 1
    iget-object v0, p0, LILil/I1I/IL1Iii/ILL;->I1I:Landroid/app/Activity;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/core/app/MainService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p0, LILil/I1I/IL1Iii/ILL;->I丨L:Landroid/content/ServiceConnection;

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Landroid/app/Activity;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method public I丨iL()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, LILil/I1I/IL1Iii/ILL;->I1I:Landroid/app/Activity;

    const-class v2, Lcom/core/app/MainService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v1, 0x6

    new-array v1, v1, [B

    .line 3
    fill-array-data v1, :array_0

    const-string v2, "ead17e"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x9

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "deb8d1"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    .line 5
    iget-object v1, p0, LILil/I1I/IL1Iii/ILL;->I1I:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, LILil/I1I/IL1Iii/ILL;->I1I:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x4t
        0x2t
        0x10t
        0x58t
        0x58t
        0xbt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x17t
        0xdt
        0xdt
        0x4ft
        0x2t
        0x5dt
        0xbt
        0x4t
        0x16t
    .end array-data
.end method

.method public L丨1丨1丨I()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/I1I/IL1Iii/ILL;->I1I:Landroid/app/Activity;

    iget-object v1, p0, LILil/I1I/IL1Iii/ILL;->I丨L:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final iI丨LLL1()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, LILil/I1I/IL1Iii/ILL;->I1I:Landroid/app/Activity;

    const-class v2, Lcom/core/app/MainService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v0, p0, LILil/I1I/IL1Iii/ILL;->ILil:Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 4
    iget-object v0, p0, LILil/I1I/IL1Iii/ILL;->I1I:Landroid/app/Activity;

    iget-object v1, p0, LILil/I1I/IL1Iii/ILL;->ILil:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, LILil/I1I/IL1Iii/ILL;->I1I:Landroid/app/Activity;

    iget-object v1, p0, LILil/I1I/IL1Iii/ILL;->ILil:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    return-void
.end method

.method public l丨Li1LL()V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/I1I/IL1Iii/ILL;->IL1Iii:LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    const/4 v2, 0x0

    .line 2
    :try_start_0
    invoke-interface {v0, v1, v2}, LILil/iI丨LLL1/IL1Iii/l丨liiI1;->ILL(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, LILil/I1I/IL1Iii/ILL;->I1I:Landroid/app/Activity;

    const/16 v1, 0x12

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "128460"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    :catch_0
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x29t
        -0x52t
        -0x4bt
        -0x2ft
        -0x44t
        -0x6ft
        -0x29t
        -0x80t
        -0x67t
        -0x2et
        -0x56t
        -0x47t
        -0x2ct
        -0x5et
        -0x69t
        -0x2ft
        -0x44t
        -0x68t
    .end array-data
.end method
