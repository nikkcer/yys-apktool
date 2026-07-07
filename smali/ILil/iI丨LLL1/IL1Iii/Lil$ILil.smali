.class public LILil/iI丨LLL1/IL1Iii/Lil$ILil;
.super LILil/iI丨LLL1/IL1Iii/Lil$I1I;
.source "AccessibiltyEngine.java"

# interfaces
.implements LILil/iI丨LLL1/IL1Iii/L丨1l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/IL1Iii/Lil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ILil"
.end annotation


# instance fields
.field public I1I:LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;

.field public IL1Iii:Landroid/content/Context;

.field public ILil:LILil/iI丨LLL1/IL1Iii/丨丨丨丨;

.field public final synthetic Ilil:LILil/iI丨LLL1/IL1Iii/Lil;

.field public I丨L:Z


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/Lil;Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V
    .locals 8

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->Ilil:LILil/iI丨LLL1/IL1Iii/Lil;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LILil/iI丨LLL1/IL1Iii/Lil$I1I;-><init>(LILil/iI丨LLL1/IL1Iii/Lil;LILil/iI丨LLL1/IL1Iii/Lil$IL1Iii;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->I丨L:Z

    .line 3
    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->IL1Iii:Landroid/content/Context;

    .line 4
    iput-object p3, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->ILil:LILil/iI丨LLL1/IL1Iii/丨丨丨丨;

    .line 5
    new-instance p2, LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;

    const-wide/16 v3, 0x1770

    const-wide/16 v5, 0x1f4

    move-object v1, p2

    move-object v2, p1

    move-object v7, p0

    invoke-direct/range {v1 .. v7}, LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;-><init>(LILil/iI丨LLL1/IL1Iii/Lil;JJLILil/iI丨LLL1/IL1Iii/Lil$I1I;)V

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->I1I:LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;

    .line 6
    invoke-virtual {p2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method public declared-synchronized I1I()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->Ilil()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized IL1Iii()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->I1I:LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 3
    :cond_0
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->Ilil()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized ILil()V
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨Li1LL()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->I丨L:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->I丨L:Z

    .line 4
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->Ilil:LILil/iI丨LLL1/IL1Iii/Lil;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->IL1Iii:Landroid/content/Context;

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->ILil:LILil/iI丨LLL1/IL1Iii/丨丨丨丨;

    invoke-static {v0, v1, v2}, LILil/iI丨LLL1/IL1Iii/Lil;->lI丨II(LILil/iI丨LLL1/IL1Iii/Lil;Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V

    .line 5
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->I1I:LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    .line 7
    :cond_1
    :try_start_1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->I1I:LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 8
    new-instance v0, LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->Ilil:LILil/iI丨LLL1/IL1Iii/Lil;

    const-wide/16 v3, 0x7530

    const-wide/16 v5, 0x1f4

    move-object v1, v0

    move-object v7, p0

    invoke-direct/range {v1 .. v7}, LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;-><init>(LILil/iI丨LLL1/IL1Iii/Lil;JJLILil/iI丨LLL1/IL1Iii/Lil$I1I;)V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->I1I:LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;

    .line 9
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final Ilil()V
    .locals 3

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨Li1LL()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->I丨L:Z

    if-nez v0, :cond_1

    .line 3
    iput-boolean v1, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->I丨L:Z

    .line 4
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->Ilil:LILil/iI丨LLL1/IL1Iii/Lil;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->IL1Iii:Landroid/content/Context;

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->ILil:LILil/iI丨LLL1/IL1Iii/丨丨丨丨;

    invoke-static {v0, v1, v2}, LILil/iI丨LLL1/IL1Iii/Lil;->lI丨II(LILil/iI丨LLL1/IL1Iii/Lil;Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->I丨L:Z

    if-nez v0, :cond_1

    .line 6
    iput-boolean v1, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->I丨L:Z

    .line 7
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->ILil:LILil/iI丨LLL1/IL1Iii/丨丨丨丨;

    invoke-interface {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨丨;->IL1Iii()V

    :cond_1
    :goto_0
    return-void
.end method

.method public declared-synchronized I丨L(J)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨Li1LL()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->I丨L:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->I丨L:Z

    .line 4
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->Ilil:LILil/iI丨LLL1/IL1Iii/Lil;

    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->IL1Iii:Landroid/content/Context;

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->ILil:LILil/iI丨LLL1/IL1Iii/丨丨丨丨;

    invoke-static {p1, p2, v0}, LILil/iI丨LLL1/IL1Iii/Lil;->lI丨II(LILil/iI丨LLL1/IL1Iii/Lil;Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V

    .line 5
    :cond_0
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/Lil$ILil;->I1I:LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
