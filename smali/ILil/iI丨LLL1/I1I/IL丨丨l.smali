.class public LILil/iI丨LLL1/I1I/IL丨丨l;
.super Ljava/lang/Object;
.source "MyTimerToast.java"


# instance fields
.field public I1I:Landroid/content/Context;

.field public IL1Iii:Ljava/util/Timer;

.field public ILil:Ljava/util/TimerTask;

.field public I丨L:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/I1I/IL丨丨l;->IL1Iii:Ljava/util/Timer;

    .line 3
    iput-object p1, p0, LILil/iI丨LLL1/I1I/IL丨丨l;->I1I:Landroid/content/Context;

    const-string p1, ""

    .line 4
    iput-object p1, p0, LILil/iI丨LLL1/I1I/IL丨丨l;->I丨L:Ljava/lang/String;

    return-void
.end method

.method public static synthetic IL1Iii(LILil/iI丨LLL1/I1I/IL丨丨l;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/IL丨丨l;->I1I()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized I1I()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/I1I/IL丨丨l;->I丨L:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/I1I/IL丨丨l;->I1I:Landroid/content/Context;

    iget-object v1, p0, LILil/iI丨LLL1/I1I/IL丨丨l;->I丨L:Ljava/lang/String;

    invoke-static {v0, v1}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized ILil(Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, LILil/iI丨LLL1/I1I/IL丨丨l;->I丨L:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized Ilil()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/I1I/IL丨丨l;->ILil:Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LILil/iI丨LLL1/I1I/IL丨丨l;->ILil:Ljava/util/TimerTask;

    const-string v0, ""

    .line 4
    iput-object v0, p0, LILil/iI丨LLL1/I1I/IL丨丨l;->I丨L:Ljava/lang/String;

    .line 5
    iget-object v0, p0, LILil/iI丨LLL1/I1I/IL丨丨l;->I1I:Landroid/content/Context;

    invoke-static {v0}, LILil/iI丨LLL1/I1I/Lil;->I丨L(Landroid/content/Context;)LILil/iI丨LLL1/I1I/Lil;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/I1I/Lil;->Ilil()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized I丨L(Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/IL丨丨l;->ILil(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/IL丨丨l;->Ilil()V

    .line 3
    new-instance v1, LILil/iI丨LLL1/I1I/IL丨丨l$IL1Iii;

    invoke-direct {v1, p0}, LILil/iI丨LLL1/I1I/IL丨丨l$IL1Iii;-><init>(LILil/iI丨LLL1/I1I/IL丨丨l;)V

    iput-object v1, p0, LILil/iI丨LLL1/I1I/IL丨丨l;->ILil:Ljava/util/TimerTask;

    .line 4
    iget-object v0, p0, LILil/iI丨LLL1/I1I/IL丨丨l;->IL1Iii:Ljava/util/Timer;

    const-wide/16 v2, 0xa

    const-wide/16 v4, 0x3e8

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
