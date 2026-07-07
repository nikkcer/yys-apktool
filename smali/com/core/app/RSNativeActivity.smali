.class public Lcom/core/app/RSNativeActivity;
.super Landroid/app/Activity;
.source "RSNativeActivity.java"


# instance fields
.field public IL1Iii:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/core/app/RSNativeActivity;->IL1Iii:J

    return-void
.end method

.method public static ILil(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/L丨1l;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/core/app/RSNativeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10080000

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 3
    invoke-static {}, LILil/iI丨LLL1/I1I/LlLI1;->ILil()LILil/iI丨LLL1/I1I/LlLI1;

    move-result-object v1

    invoke-virtual {v1, p1}, LILil/iI丨LLL1/I1I/LlLI1;->IL1Iii(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 p1, 0x6

    new-array p1, p1, [B

    .line 4
    fill-array-data p1, :array_0

    const-string v3, "bdfb93"

    invoke-static {p1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :array_0
    .array-data 1
        0xat
        0x5t
        0x8t
        0x6t
        0x55t
        0x56t
    .end array-data
.end method


# virtual methods
.method public final IL1Iii(Landroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "8d149c"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/core/app/RSNativeActivity;->IL1Iii:J

    .line 2
    invoke-static {}, LILil/iI丨LLL1/I1I/LlLI1;->ILil()LILil/iI丨LLL1/I1I/LlLI1;

    move-result-object p1

    iget-wide v0, p0, Lcom/core/app/RSNativeActivity;->IL1Iii:J

    invoke-virtual {p1, v0, v1}, LILil/iI丨LLL1/I1I/LlLI1;->I1I(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LILil/iI丨LLL1/IL1Iii/L丨1l;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, LILil/iI丨LLL1/IL1Iii/L丨1l;->ILil()V

    :cond_0
    const/16 p1, 0x10

    new-array p1, p1, [B

    .line 4
    fill-array-data p1, :array_1

    const-string v0, "0b5226"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {p1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x100

    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :array_0
    .array-data 1
        0x50t
        0x5t
        0x5ft
        0x50t
        0x55t
        0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5dt
        0x7t
        0x51t
        0x5bt
        0x53t
        0x69t
        0x40t
        0x10t
        0x5at
        0x58t
        0x57t
        0x55t
        0x44t
        0xbt
        0x5at
        0x5ct
    .end array-data
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x100

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object p1

    invoke-virtual {p1, p3}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->IIi1II(Landroid/content/Intent;)V

    .line 3
    :cond_0
    invoke-static {}, LILil/iI丨LLL1/I1I/LlLI1;->ILil()LILil/iI丨LLL1/I1I/LlLI1;

    move-result-object p1

    iget-wide p2, p0, Lcom/core/app/RSNativeActivity;->IL1Iii:J

    invoke-virtual {p1, p2, p3}, LILil/iI丨LLL1/I1I/LlLI1;->I1I(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LILil/iI丨LLL1/IL1Iii/L丨1l;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, LILil/iI丨LLL1/IL1Iii/L丨1l;->IL1Iii()V

    .line 5
    invoke-static {}, LILil/iI丨LLL1/I1I/LlLI1;->ILil()LILil/iI丨LLL1/I1I/LlLI1;

    move-result-object p1

    iget-wide p2, p0, Lcom/core/app/RSNativeActivity;->IL1Iii:J

    invoke-virtual {p1, p2, p3}, LILil/iI丨LLL1/I1I/LlLI1;->I丨L(J)V

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/core/app/RSNativeActivity;->IL1Iii(Landroid/content/Intent;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/core/app/RSNativeActivity;->IL1Iii(Landroid/content/Intent;)V

    return-void
.end method
