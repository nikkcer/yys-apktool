.class public LILil/iI丨LLL1/I1I/I丨L;
.super Ljava/lang/Object;
.source "BootManager.java"


# static fields
.field public static final Ilil:Ljava/lang/String;

.field public static iI丨LLL1:LILil/iI丨LLL1/I1I/I丨L;

.field public static final l丨Li1LL:Ljava/lang/String;


# instance fields
.field public I1I:Landroid/os/Handler;

.field public IL1Iii:Landroid/content/Context;

.field public ILil:Z

.field public I丨L:Landroid/content/Intent;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "51269c"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/I1I/I丨L;->Ilil:Ljava/lang/String;

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "f311b9"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/I1I/I丨L;->l丨Li1LL:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x57t
        0x5et
        0x5dt
        0x42t
        0x66t
        0x17t
        0x5ct
        0x5ct
        0x57t
        0x69t
        0x49t
        0x11t
        0x50t
        0x57t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0xat
        0x52t
        0x42t
        0x45t
        0x3dt
        0x5bt
        0x9t
        0x5ct
        0x45t
        0x6et
        0x16t
        0x50t
        0xbt
        0x56t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LILil/iI丨LLL1/I1I/I丨L;->ILil:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LILil/iI丨LLL1/I1I/I丨L;->I丨L:Landroid/content/Intent;

    .line 4
    new-instance v0, LILil/iI丨LLL1/I1I/I丨L$IL1Iii;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/I1I/I丨L$IL1Iii;-><init>(LILil/iI丨LLL1/I1I/I丨L;)V

    iput-object v0, p0, LILil/iI丨LLL1/I1I/I丨L;->I1I:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic I1I(LILil/iI丨LLL1/I1I/I丨L;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/I丨L;->丨il(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic IL1Iii(LILil/iI丨LLL1/I1I/I丨L;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LILil/iI丨LLL1/I1I/I丨L;->ILil:Z

    return p0
.end method

.method public static synthetic ILil(LILil/iI丨LLL1/I1I/I丨L;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/I1I/I丨L;->IL1Iii:Landroid/content/Context;

    return-object p0
.end method

.method public static declared-synchronized Ilil()LILil/iI丨LLL1/I1I/I丨L;
    .locals 2

    const-class v0, LILil/iI丨LLL1/I1I/I丨L;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, LILil/iI丨LLL1/I1I/I丨L;->iI丨LLL1:LILil/iI丨LLL1/I1I/I丨L;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, LILil/iI丨LLL1/I1I/I丨L;

    invoke-direct {v1}, LILil/iI丨LLL1/I1I/I丨L;-><init>()V

    sput-object v1, LILil/iI丨LLL1/I1I/I丨L;->iI丨LLL1:LILil/iI丨LLL1/I1I/I丨L;

    .line 3
    :cond_0
    sget-object v1, LILil/iI丨LLL1/I1I/I丨L;->iI丨LLL1:LILil/iI丨LLL1/I1I/I丨L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public I丨L()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LILil/iI丨LLL1/I1I/I丨L;->ILil:Z

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/I1I/I丨L;->I1I:Landroid/os/Handler;

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, LILil/iI丨LLL1/I1I/I丨L;->I1I:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public final I丨iL(Landroid/content/Context;)J
    .locals 3

    .line 1
    sget-object v0, LILil/iI丨LLL1/I1I/I丨L;->Ilil:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 2
    sget-object v0, LILil/iI丨LLL1/I1I/I丨L;->l丨Li1LL:Ljava/lang/String;

    const-wide/16 v1, -0x1

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public L丨1丨1丨I(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "47a7e5"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xb

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "0db0d9"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    new-array v3, v2, [B

    const/16 v4, 0x5a

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const-string v4, "af01f1"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->llliI(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-array v2, v2, [B

    const/16 v3, 0xd

    aput-byte v3, v2, v5

    const-string v3, "6856ae"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->I1i1LL1(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, LILil/iI丨LLL1/I1I/I丨L;->I丨L:Landroid/content/Intent;

    if-nez v0, :cond_1

    .line 5
    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->I1i1LL1(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->IlL丨Ll(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->llliI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f09019e

    .line 8
    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->ili丨11(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p1, v0, v1}, LILil/iI丨LLL1/I1I/丨l丨;->Li1丨IL1(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/core/app/MainService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v0, p0, LILil/iI丨LLL1/I1I/I丨L;->I丨L:Landroid/content/Intent;

    const/4 v1, 0x6

    new-array v1, v1, [B

    .line 10
    fill-array-data v1, :array_2

    const-string v2, "87631e"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [B

    fill-array-data v2, :array_3

    const-string v3, "336716"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    iget-object v0, p0, LILil/iI丨LLL1/I1I/I丨L;->I丨L:Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 13
    iget-object v0, p0, LILil/iI丨LLL1/I1I/I丨L;->I丨L:Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/I1I/I丨L;->I丨L:Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x7at
        0x6ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x43t
        0x10t
        0x3t
        0x42t
        0x10t
        0x78t
        0x40t
        0x14t
        0x5ft
        0xdt
        0x5at
    .end array-data

    :array_2
    .array-data 1
        0x59t
        0x54t
        0x42t
        0x5at
        0x5et
        0xbt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x40t
        0x47t
        0x57t
        0x45t
        0x45t
    .end array-data
.end method

.method public final iI丨LLL1(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/I丨L;->I丨iL(Landroid/content/Context;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/I丨L;->丨il(Landroid/content/Context;)V

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/I丨L;->丨il(Landroid/content/Context;)V

    const/4 p1, 0x1

    return p1
.end method

.method public l丨Li1LL(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I1I/I丨L;->IL1Iii:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, LILil/iI丨LLL1/I1I/I丨L;->IL1Iii:Landroid/content/Context;

    .line 3
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/I丨L;->iI丨LLL1(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_0

    const-string v1, "8ab8b4"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xa

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "99c0f9"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object p1, p0, LILil/iI丨LLL1/I1I/I丨L;->I1I:Landroid/os/Handler;

    const/16 v0, 0x100

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x76t
        0x39t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5bt
        0x56t
        0xct
        0x44t
        0x46t
        0x56t
        0x57t
        0x4t
        0x5et
        0xet
    .end array-data
.end method

.method public final 丨il(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 2
    :try_start_0
    sget-object v2, LILil/iI丨LLL1/I1I/I丨L;->Ilil:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 4
    sget-object v2, LILil/iI丨LLL1/I1I/I丨L;->l丨Li1LL:Ljava/lang/String;

    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 5
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 6
    iget-object p1, p0, LILil/iI丨LLL1/I1I/I丨L;->I1I:Landroid/os/Handler;

    const/16 v0, 0x101

    const-wide/32 v1, 0xea60

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
