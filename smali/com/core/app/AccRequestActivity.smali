.class public Lcom/core/app/AccRequestActivity;
.super Landroid/app/Activity;
.source "AccRequestActivity.java"


# instance fields
.field public IL1Iii:J

.field public ILil:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/core/app/AccRequestActivity;->IL1Iii:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/core/app/AccRequestActivity;->ILil:Z

    return-void
.end method

.method public static ILil(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/L丨1l;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/core/app/AccRequestActivity$IL1Iii;

    invoke-direct {v0, p0, p1}, Lcom/core/app/AccRequestActivity$IL1Iii;-><init>(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/L丨1l;)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final IL1Iii(Landroid/content/Intent;)V
    .locals 5

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "9684d2"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-eqz p1, :cond_1

    .line 2
    iput-wide v3, p0, Lcom/core/app/AccRequestActivity;->IL1Iii:J

    .line 3
    invoke-static {}, LILil/iI丨LLL1/I1I/LlLI1;->ILil()LILil/iI丨LLL1/I1I/LlLI1;

    move-result-object p1

    iget-wide v0, p0, Lcom/core/app/AccRequestActivity;->IL1Iii:J

    invoke-virtual {p1, v0, v1}, LILil/iI丨LLL1/I1I/LlLI1;->I1I(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LILil/iI丨LLL1/IL1Iii/L丨1l;

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, LILil/iI丨LLL1/IL1Iii/L丨1l;->ILil()V

    .line 5
    :cond_0
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->I1LilL(Landroid/content/Context;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/core/app/AccRequestActivity;->finish()V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x51t
        0x57t
        0x56t
        0x50t
        0x8t
        0x57t
    .end array-data
.end method

.method public finish()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/core/app/AccRequestActivity;->IL1Iii(Landroid/content/Intent;)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    iget-wide v0, p0, Lcom/core/app/AccRequestActivity;->IL1Iii:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 3
    invoke-static {}, LILil/iI丨LLL1/I1I/LlLI1;->ILil()LILil/iI丨LLL1/I1I/LlLI1;

    move-result-object v0

    iget-wide v1, p0, Lcom/core/app/AccRequestActivity;->IL1Iii:J

    invoke-virtual {v0, v1, v2}, LILil/iI丨LLL1/I1I/LlLI1;->I1I(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILil/iI丨LLL1/IL1Iii/L丨1l;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, LILil/iI丨LLL1/IL1Iii/L丨1l;->IL1Iii()V

    .line 5
    :cond_0
    invoke-static {}, LILil/iI丨LLL1/I1I/LlLI1;->ILil()LILil/iI丨LLL1/I1I/LlLI1;

    move-result-object v0

    iget-wide v1, p0, Lcom/core/app/AccRequestActivity;->IL1Iii:J

    invoke-virtual {v0, v1, v2}, LILil/iI丨LLL1/I1I/LlLI1;->I丨L(J)V

    :cond_1
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/core/app/AccRequestActivity;->IL1Iii(Landroid/content/Intent;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    iget-boolean v0, p0, Lcom/core/app/AccRequestActivity;->ILil:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/core/app/AccRequestActivity;->ILil:Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/core/app/AccRequestActivity;->finish()V

    :goto_0
    return-void
.end method
