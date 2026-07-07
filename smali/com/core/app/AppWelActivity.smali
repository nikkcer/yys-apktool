.class public Lcom/core/app/AppWelActivity;
.super Landroid/app/Activity;
.source "AppWelActivity.java"


# instance fields
.field public I1I:Z

.field public IL1Iii:LILil/iI丨LLL1/I1I/I11li1;

.field public ILil:Z

.field public I丨L:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/core/app/AppWelActivity;->IL1Iii:LILil/iI丨LLL1/I1I/I11li1;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/core/app/AppWelActivity;->ILil:Z

    .line 4
    iput-boolean v1, p0, Lcom/core/app/AppWelActivity;->I1I:Z

    .line 5
    iput-object v0, p0, Lcom/core/app/AppWelActivity;->I丨L:Ljava/lang/Thread;

    return-void
.end method

.method public static synthetic I1I(Lcom/core/app/AppWelActivity;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/core/app/AppWelActivity;->丨il(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic IL1Iii(Lcom/core/app/AppWelActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/core/app/AppWelActivity;->ILil:Z

    return p1
.end method

.method public static synthetic ILil(Lcom/core/app/AppWelActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/core/app/AppWelActivity;->IL丨丨l()V

    return-void
.end method

.method public static synthetic Ilil(Lcom/core/app/AppWelActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/core/app/AppWelActivity;->LlLI1()V

    return-void
.end method

.method public static synthetic I丨L(Lcom/core/app/AppWelActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/core/app/AppWelActivity;->Ll丨1()V

    return-void
.end method

.method public static synthetic I丨iL(Lcom/core/app/AppWelActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/core/app/AppWelActivity;->lI丨lii()V

    return-void
.end method

.method public static synthetic L丨1丨1丨I(Lcom/core/app/AppWelActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/core/app/AppWelActivity;->ll丨L1ii()V

    return-void
.end method

.method public static synthetic iI丨LLL1(Lcom/core/app/AppWelActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/core/app/AppWelActivity;->lIi丨I()V

    return-void
.end method

.method public static synthetic l丨Li1LL(Lcom/core/app/AppWelActivity;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/AppWelActivity;->I丨L:Ljava/lang/Thread;

    return-object p1
.end method


# virtual methods
.method public final ILL(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float p1, p1, v0

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public final IL丨丨l()V
    .locals 2

    .line 1
    invoke-static {p0}, LILil/iI丨LLL1/ILil/iI丨LLL1;->Ilil(Landroid/content/Context;)LILil/iI丨LLL1/ILil/iI丨LLL1;

    move-result-object v0

    new-instance v1, Lcom/core/app/AppWelActivity$ILil;

    invoke-direct {v1, p0}, Lcom/core/app/AppWelActivity$ILil;-><init>(Lcom/core/app/AppWelActivity;)V

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/ILil/iI丨LLL1;->ILL(LILil/iI丨LLL1/ILil/iI丨LLL1$I1I;)V

    return-void
.end method

.method public final Lil()V
    .locals 2

    .line 1
    new-instance v0, LILil/iI丨LLL1/I1I/I11li1;

    invoke-direct {v0}, LILil/iI丨LLL1/I1I/I11li1;-><init>()V

    iput-object v0, p0, Lcom/core/app/AppWelActivity;->IL1Iii:LILil/iI丨LLL1/I1I/I11li1;

    const v0, 0x7f0901ca

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f090083

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->Lll丨I11(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/core/app/AppWelActivity;->finish()V

    :cond_0
    return-void
.end method

.method public final LlLI1()V
    .locals 1

    .line 1
    new-instance v0, Lcom/core/app/AppWelActivity$iI丨LLL1;

    invoke-direct {v0, p0}, Lcom/core/app/AppWelActivity$iI丨LLL1;-><init>(Lcom/core/app/AppWelActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized Ll丨1()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/core/app/AppWelActivity;->I丨L:Ljava/lang/Thread;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/core/app/AppWelActivity$l丨Li1LL;

    invoke-direct {v1, p0}, Lcom/core/app/AppWelActivity$l丨Li1LL;-><init>(Lcom/core/app/AppWelActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/core/app/AppWelActivity;->I丨L:Ljava/lang/Thread;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->丨L1(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v0

    invoke-virtual {v0, p0}, LIlil/ILil/IL1Iii/I1I;->lI丨lii(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final lIi丨I()V
    .locals 1

    .line 1
    new-instance v0, Lcom/core/app/AppWelActivity$I丨iL;

    invoke-direct {v0, p0}, Lcom/core/app/AppWelActivity$I丨iL;-><init>(Lcom/core/app/AppWelActivity;)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final lI丨lii()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "e95e2f"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x16

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "21a521"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_2

    const-string v1, "b58bc0"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LILil/iI丨LLL1/I1I/iIlLiL;->I丨L(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0a0011

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const v0, 0x7f09019d

    .line 4
    invoke-static {p0, v0, v1}, LILil/iI丨LLL1/I1I/丨l丨;->Li1丨IL1(Landroid/content/Context;IZ)Z

    move-result v0

    .line 5
    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->ii(Z)V

    const v0, 0x7f09019c

    .line 6
    invoke-static {p0, v0, v2}, LILil/iI丨LLL1/I1I/丨l丨;->Li1丨IL1(Landroid/content/Context;IZ)Z

    move-result v0

    .line 7
    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->i丨L丨iiI(Z)V

    .line 8
    invoke-static {}, LILil/iI丨LLL1/I1I/I丨L;->Ilil()LILil/iI丨LLL1/I1I/I丨L;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/I1I/I丨L;->I丨L()V

    .line 9
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨1(Landroid/content/Context;)V

    .line 10
    invoke-static {}, Lcom/core/App;->I1I()Lcom/core/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/core/App;->iI丨LLL1()V

    return-void

    nop

    :array_0
    .array-data 1
        0x2bt
        0x61t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x41t
        0x45t
        0x0t
        0x47t
        0x46t
        0x66t
        0x5bt
        0x45t
        0x9t
        0x65t
        0x5et
        0x44t
        0x55t
        0x58t
        0xft
        0x66t
        0x57t
        0x43t
        0x44t
        0x58t
        0x2t
        0x50t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x11t
        0x50t
        0x4ct
        0x16t
        0xat
        0x5et
        0x5t
        0x46t
        0x67t
        0x7t
        0xdt
        0x46t
    .end array-data
.end method

.method public final ll丨L1ii()V
    .locals 5

    .line 1
    new-instance v0, LILil/I1I/IL1Iii/ILL;

    invoke-direct {v0, p0}, LILil/I1I/IL1Iii/ILL;-><init>(Landroid/app/Activity;)V

    const/16 v1, 0xc

    new-array v1, v1, [B

    .line 2
    fill-array-data v1, :array_0

    const-string v2, "f781f4"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, LILil/iI丨LLL1/I1I/iIlLiL;->I丨L(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0a0011

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const v4, 0x7f09019d

    .line 4
    invoke-static {p0, v4, v1}, LILil/iI丨LLL1/I1I/丨l丨;->Li1丨IL1(Landroid/content/Context;IZ)Z

    move-result v1

    .line 5
    invoke-static {v1}, LILil/iI丨LLL1/I1I/丨l丨;->ii(Z)V

    const v1, 0x7f09019c

    .line 6
    invoke-static {p0, v1, v3}, LILil/iI丨LLL1/I1I/丨l丨;->Li1丨IL1(Landroid/content/Context;IZ)Z

    move-result v1

    .line 7
    invoke-static {v1}, LILil/iI丨LLL1/I1I/丨l丨;->i丨L丨iiI(Z)V

    .line 8
    invoke-static {}, LILil/iI丨LLL1/I1I/I丨L;->Ilil()LILil/iI丨LLL1/I1I/I丨L;

    move-result-object v1

    invoke-virtual {v1}, LILil/iI丨LLL1/I1I/I丨L;->I丨L()V

    .line 9
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨1(Landroid/content/Context;)V

    .line 10
    invoke-virtual {v0}, LILil/I1I/IL1Iii/ILL;->I丨iL()V

    .line 11
    iput-boolean v2, p0, Lcom/core/app/AppWelActivity;->I1I:Z

    .line 12
    invoke-static {}, Lcom/core/App;->I1I()Lcom/core/App;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/core/App;->Ilil(I)V

    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_1

    .line 14
    invoke-virtual {p0}, Lcom/core/app/AppWelActivity;->finish()V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 1
        0x15t
        0x52t
        0x4ct
        0x45t
        0xft
        0x5at
        0x1t
        0x44t
        0x67t
        0x54t
        0x8t
        0x42t
    .end array-data
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c007b

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->iLiliI丨(Landroid/content/Context;)V

    .line 4
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->IlL丨Ll(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->i1(Landroid/content/Context;)I

    move-result p1

    invoke-static {p1}, Lcom/core/app/Native;->registerDebugService(I)I

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->LIlLi(Landroid/content/Context;)I

    move-result p1

    if-lez p1, :cond_1

    .line 7
    invoke-static {p1}, Lcom/core/app/Native;->registerDebugService(I)I

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/core/app/AppWelActivity;->Lil()V

    .line 9
    invoke-static {}, LILil/iI丨LLL1/I1I/I丨L;->Ilil()LILil/iI丨LLL1/I1I/I丨L;

    move-result-object p1

    invoke-virtual {p1}, LILil/iI丨LLL1/I1I/I丨L;->I丨L()V

    .line 10
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->丨L1(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object p1

    invoke-virtual {p1, p0}, LIlil/ILil/IL1Iii/I1I;->LlLI1(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onMessageEvent(LILil/iI丨LLL1/IL1Iii/iiIIi丨11;)V
    .locals 5
    .annotation runtime LIlil/ILil/IL1Iii/IL丨丨l;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [B

    .line 1
    fill-array-data v1, :array_0

    const-string v2, "cc3af2"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x10

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    const-string v4, "b73fb6"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v1

    const/16 v2, 0xcb

    if-ne v1, v2, :cond_1

    .line 3
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->IL1Iii()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const-string v0, "39394a"

    .line 4
    invoke-static {v1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/core/app/PluginActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 7
    invoke-virtual {p0}, Lcom/core/app/AppWelActivity;->finish()V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0f007a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x2dt
        0x3bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0xdt
        0x59t
        0x7et
        0x3t
        0x11t
        0x45t
        0x3t
        0x50t
        0x56t
        0x23t
        0x14t
        0x53t
        0xct
        0x43t
        0xet
        0x58t
    .end array-data
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-static {p1, p3}, LILil/iI丨LLL1/I1I/丨l丨;->ILL(I[I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/core/app/AppWelActivity;->IL丨丨l()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->llliI(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0x43

    new-array p1, p1, [B

    .line 4
    fill-array-data p1, :array_0

    const-string p2, "084920"

    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xc

    new-array p2, p2, [B

    fill-array-data p2, :array_1

    const-string p3, "9afb0a"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/core/app/AppWelActivity$IL1Iii;

    invoke-direct {p3, p0}, Lcom/core/app/AppWelActivity$IL1Iii;-><init>(Lcom/core/app/AppWelActivity;)V

    invoke-static {p0, p1, p2, p3}, LILil/iI丨LLL1/I1I/iI丨LLL1;->ILil(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LILil/iI丨LLL1/I1I/iI丨LLL1$I1I;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/core/app/AppWelActivity;->IL丨丨l()V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x28t
        -0x4at
        -0x7dt
        -0x24t
        -0x43t
        -0x5at
        -0x2at
        -0x5bt
        -0x49t
        -0x30t
        -0x55t
        -0x60t
        -0x2bt
        -0x64t
        -0x7bt
        -0x2ft
        -0x7at
        -0x6bt
        -0x2at
        -0x4ft
        -0x41t
        -0x24t
        -0x48t
        -0x68t
        -0x2at
        -0x4at
        -0x44t
        -0x21t
        -0x51t
        -0x4dt
        -0x2bt
        -0x58t
        -0x5dt
        0x15t
        -0x2bt
        -0x4et
        -0x77t
        -0x23t
        -0x4dt
        -0x7et
        -0x29t
        -0x41t
        -0x5at
        -0x22t
        -0x7et
        -0x4ft
        -0x29t
        -0x80t
        -0x7ft
        -0x30t
        -0x7dt
        -0x76t
        -0x26t
        -0x71t
        -0x49t
        -0x21t
        -0x51t
        -0x73t
        -0x2ct
        -0x42t
        -0x6bt
        -0x30t
        -0x75t
        -0x5et
        -0x29t
        -0x4bt
        -0x6bt
    .end array-data

    :array_1
    .array-data 1
        -0x21t
        -0x4t
        -0x1bt
        -0x75t
        -0x57t
        -0xft
        -0x2ft
        -0x31t
        -0x28t
        -0x7bt
        -0x73t
        -0x31t
    .end array-data
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    iget-boolean v0, p0, Lcom/core/app/AppWelActivity;->I1I:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/core/app/AppWelActivity;->finish()V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/core/app/AppWelActivity;->IL1Iii:LILil/iI丨LLL1/I1I/I11li1;

    invoke-virtual {v0, p0}, LILil/iI丨LLL1/I1I/I11li1;->I1I(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [B

    .line 5
    fill-array-data v1, :array_0

    const-string v2, "f4d6d8"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x1b

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    const-string v4, "9c26cb"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_1

    .line 6
    iget-boolean v0, p0, Lcom/core/app/AppWelActivity;->ILil:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/core/app/AppWelActivity;->ILil:Z

    .line 8
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->丨L1l(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/core/app/AppWelActivity;->IL丨丨l()V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->I丨iL(Landroid/app/Activity;)V

    :cond_2
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x28t
        0x6ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x50t
        0x10t
        0x70t
        0x57t
        0x0t
        0x9t
        0x5et
        0x11t
        0x5dt
        0x43t
        0xdt
        0x6t
        0x6at
        0x17t
        0x53t
        0x44t
        0x17t
        0x23t
        0x55t
        0xft
        0x5dt
        0x41t
        0x6t
        0x6t
        0x4t
        0x5et
        0xft
    .end array-data
.end method

.method public final 丨il(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    new-instance v3, Landroid/widget/RelativeLayout;

    invoke-direct {v3, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 6
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 7
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0x11

    .line 8
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 9
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setId(I)V

    .line 11
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 12
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 13
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 15
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setId(I)V

    const/4 v7, 0x3

    new-array v7, v7, [B

    .line 17
    fill-array-data v7, :array_0

    const-string v8, "1b3290"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41600000    # 14.0f

    .line 18
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 21
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v7, 0x50

    .line 22
    invoke-virtual {p0, v7}, Lcom/core/app/AppWelActivity;->ILL(I)I

    move-result v7

    const/16 v8, 0x1e

    .line 23
    invoke-virtual {p0, v8}, Lcom/core/app/AppWelActivity;->ILL(I)I

    move-result v8

    invoke-direct {v4, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0xa

    .line 24
    invoke-virtual {v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v7, 0x15

    .line 25
    invoke-virtual {v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v7, 0xf

    .line 26
    invoke-virtual {p0, v7}, Lcom/core/app/AppWelActivity;->ILL(I)I

    move-result v8

    invoke-virtual {p0, v7}, Lcom/core/app/AppWelActivity;->ILL(I)I

    move-result v7

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v8, v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 27
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 29
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41000000    # 8.0f

    .line 30
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v2, 0x7f080086

    .line 31
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 32
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 33
    invoke-virtual {v3, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 34
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const v3, 0x1020002

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 36
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    new-instance v0, Lcom/core/app/AppWelActivity$I1I;

    invoke-direct {v0, p0, p3, p2, p4}, Lcom/core/app/AppWelActivity$I1I;-><init>(Lcom/core/app/AppWelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    new-instance v7, Lcom/core/app/AppWelActivity$I丨L;

    const-wide/16 v2, 0x2710

    const-wide/16 v4, 0x3e8

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/core/app/AppWelActivity$I丨L;-><init>(Lcom/core/app/AppWelActivity;JJLandroid/widget/TextView;)V

    .line 39
    invoke-virtual {v7}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void

    :array_0
    .array-data 1
        0x0t
        0x52t
        0x40t
    .end array-data
.end method
