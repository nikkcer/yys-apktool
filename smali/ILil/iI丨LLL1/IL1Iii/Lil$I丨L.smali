.class public LILil/iI丨LLL1/IL1Iii/Lil$I丨L;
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
    name = "I\u4e28L"
.end annotation


# instance fields
.field public I1I:Z

.field public IL1Iii:LILil/iI丨LLL1/IL1Iii/丨丨丨丨;

.field public ILil:LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;

.field public final synthetic I丨L:LILil/iI丨LLL1/IL1Iii/Lil;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/Lil;Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V
    .locals 7

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;->I丨L:LILil/iI丨LLL1/IL1Iii/Lil;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/Lil$I1I;-><init>(LILil/iI丨LLL1/IL1Iii/Lil;LILil/iI丨LLL1/IL1Iii/Lil$IL1Iii;)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;->I1I:Z

    .line 3
    iput-object p3, p0, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;->IL1Iii:LILil/iI丨LLL1/IL1Iii/丨丨丨丨;

    .line 4
    new-instance p2, LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;

    const-wide/16 v2, 0x1770

    const-wide/16 v4, 0x1f4

    move-object v0, p2

    move-object v1, p1

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;-><init>(LILil/iI丨LLL1/IL1Iii/Lil;JJLILil/iI丨LLL1/IL1Iii/Lil$I1I;)V

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;->ILil:LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;

    .line 5
    invoke-virtual {p2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method public declared-synchronized I1I()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;->l丨Li1LL()V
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
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;->ILil:LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 2
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;->l丨Li1LL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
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
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LI11()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;->I1I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;->I1I:Z

    .line 4
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;->IL1Iii:LILil/iI丨LLL1/IL1Iii/丨丨丨丨;

    invoke-interface {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨丨;->ILil()V

    .line 5
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;->ILil:LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    .line 7
    :cond_1
    :try_start_1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;->ILil:LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 8
    new-instance v0, LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;->I丨L:LILil/iI丨LLL1/IL1Iii/Lil;

    const-wide/16 v3, 0x7530

    const-wide/16 v5, 0x1f4

    move-object v1, v0

    move-object v7, p0

    invoke-direct/range {v1 .. v7}, LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;-><init>(LILil/iI丨LLL1/IL1Iii/Lil;JJLILil/iI丨LLL1/IL1Iii/Lil$I1I;)V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;->ILil:LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;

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
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨Li1LL()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->obtainUiSelectorProxy(I)LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    move-result-object v0

    .line 3
    invoke-interface {v0}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->obtain()J

    move-result-wide v2

    const/16 v4, 0xc

    new-array v4, v4, [B

    const/16 v5, -0x2d

    aput-byte v5, v4, v1

    const/4 v1, 0x1

    const/16 v5, -0x37

    aput-byte v5, v4, v1

    const/4 v1, 0x2

    const/16 v5, -0x12

    aput-byte v5, v4, v1

    const/4 v1, 0x3

    const/16 v5, -0x23

    aput-byte v5, v4, v1

    const/4 v1, 0x4

    const/16 v6, -0x17

    aput-byte v6, v4, v1

    const/4 v1, 0x5

    const/16 v6, -0x7b

    aput-byte v6, v4, v1

    const/4 v1, 0x6

    const/16 v6, -0x2f

    aput-byte v6, v4, v1

    const/4 v1, 0x7

    const/16 v6, -0x22

    aput-byte v6, v4, v1

    const/16 v1, 0x8

    const/16 v6, -0x1b

    aput-byte v6, v4, v1

    const/16 v1, 0x9

    aput-byte v5, v4, v1

    const/16 v1, 0xa

    const/16 v5, -0x3d

    aput-byte v5, v4, v1

    const/16 v1, 0xb

    const/16 v5, -0x43

    aput-byte v5, v4, v1

    const-string v1, "4be8d6"

    .line 4
    invoke-static {v4, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v3, v1}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->text(JLjava/lang/String;)V

    const-wide/16 v4, 0xa

    .line 5
    invoke-interface {v0, v2, v3, v4, v5}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->findOneEx(JJ)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-eqz v6, :cond_0

    .line 6
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iil1丨;->丨丨丨1丨()LILil/iI丨LLL1/IL1Iii/iil1丨;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, LILil/iI丨LLL1/IL1Iii/iil1丨;->click(J)Z

    .line 7
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iil1丨;->丨丨丨1丨()LILil/iI丨LLL1/IL1Iii/iil1丨;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, LILil/iI丨LLL1/IL1Iii/iil1丨;->gc(J)Z

    .line 8
    :cond_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iIlL1;->lI丨II()LILil/iI丨LLL1/IL1Iii/iIlL1;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LILil/iI丨LLL1/IL1Iii/iIlL1;->release(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public declared-synchronized I丨L(J)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;->Ilil()V

    .line 2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object p1

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LI11()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;->I1I:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;->I1I:Z

    .line 5
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;->IL1Iii:LILil/iI丨LLL1/IL1Iii/丨丨丨丨;

    invoke-interface {p1}, LILil/iI丨LLL1/IL1Iii/丨丨丨丨;->ILil()V

    .line 6
    :cond_0
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;->ILil:LILil/iI丨LLL1/IL1Iii/Lil$l丨Li1LL;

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

.method public final l丨Li1LL()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;->I1I:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;->I1I:Z

    .line 3
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LI11()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;->IL1Iii:LILil/iI丨LLL1/IL1Iii/丨丨丨丨;

    invoke-interface {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨丨;->ILil()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Lil$I丨L;->IL1Iii:LILil/iI丨LLL1/IL1Iii/丨丨丨丨;

    invoke-interface {v0}, LILil/iI丨LLL1/IL1Iii/丨丨丨丨;->IL1Iii()V

    :cond_1
    :goto_0
    return-void
.end method
