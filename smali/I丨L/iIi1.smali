.class public final LI丨L/iIi1;
.super Ljava/lang/Object;
.source "SegmentPool.java"


# static fields
.field public static IL1Iii:LI丨L/lI丨lii;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public static ILil:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static IL1Iii(LI丨L/lI丨lii;)V
    .locals 10

    .line 1
    iget-object v0, p0, LI丨L/lI丨lii;->l丨Li1LL:LI丨L/lI丨lii;

    if-nez v0, :cond_2

    iget-object v0, p0, LI丨L/lI丨lii;->iI丨LLL1:LI丨L/lI丨lii;

    if-nez v0, :cond_2

    .line 2
    iget-boolean v0, p0, LI丨L/lI丨lii;->I丨L:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    const-class v0, LI丨L/iIi1;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-wide v1, LI丨L/iIi1;->ILil:J

    const-wide/16 v3, 0x2000

    add-long v5, v1, v3

    const-wide/32 v7, 0x10000

    cmp-long v9, v5, v7

    if-lez v9, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    add-long/2addr v1, v3

    .line 5
    sput-wide v1, LI丨L/iIi1;->ILil:J

    .line 6
    sget-object v1, LI丨L/iIi1;->IL1Iii:LI丨L/lI丨lii;

    iput-object v1, p0, LI丨L/lI丨lii;->l丨Li1LL:LI丨L/lI丨lii;

    const/4 v1, 0x0

    .line 7
    iput v1, p0, LI丨L/lI丨lii;->I1I:I

    iput v1, p0, LI丨L/lI丨lii;->ILil:I

    .line 8
    sput-object p0, LI丨L/iIi1;->IL1Iii:LI丨L/lI丨lii;

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static ILil()LI丨L/lI丨lii;
    .locals 6

    .line 1
    const-class v0, LI丨L/iIi1;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, LI丨L/iIi1;->IL1Iii:LI丨L/lI丨lii;

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, v1, LI丨L/lI丨lii;->l丨Li1LL:LI丨L/lI丨lii;

    sput-object v2, LI丨L/iIi1;->IL1Iii:LI丨L/lI丨lii;

    const/4 v2, 0x0

    .line 4
    iput-object v2, v1, LI丨L/lI丨lii;->l丨Li1LL:LI丨L/lI丨lii;

    .line 5
    sget-wide v2, LI丨L/iIi1;->ILil:J

    const-wide/16 v4, 0x2000

    sub-long/2addr v2, v4

    sput-wide v2, LI丨L/iIi1;->ILil:J

    .line 6
    monitor-exit v0

    return-object v1

    .line 7
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    new-instance v0, LI丨L/lI丨lii;

    invoke-direct {v0}, LI丨L/lI丨lii;-><init>()V

    return-object v0

    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
