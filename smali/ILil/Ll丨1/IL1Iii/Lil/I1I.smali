.class public final LILil/Ll丨1/IL1Iii/Lil/I1I;
.super Ljava/lang/Object;
.source "Executors.java"


# static fields
.field public static I1I:Landroid/os/Handler;

.field public static ILil:LILil/Ll丨1/IL1Iii/Lil/I1I;


# instance fields
.field public final IL1Iii:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LILil/Ll丨1/IL1Iii/Lil/I1I;->IL1Iii:Ljava/util/concurrent/ExecutorService;

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LILil/Ll丨1/IL1Iii/Lil/I1I;->I1I:Landroid/os/Handler;

    return-void
.end method

.method public static IL1Iii()LILil/Ll丨1/IL1Iii/Lil/I1I;
    .locals 2

    .line 1
    sget-object v0, LILil/Ll丨1/IL1Iii/Lil/I1I;->ILil:LILil/Ll丨1/IL1Iii/Lil/I1I;

    if-nez v0, :cond_1

    .line 2
    const-class v0, LILil/Ll丨1/IL1Iii/Lil/I1I;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, LILil/Ll丨1/IL1Iii/Lil/I1I;->ILil:LILil/Ll丨1/IL1Iii/Lil/I1I;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, LILil/Ll丨1/IL1Iii/Lil/I1I;

    invoke-direct {v1}, LILil/Ll丨1/IL1Iii/Lil/I1I;-><init>()V

    sput-object v1, LILil/Ll丨1/IL1Iii/Lil/I1I;->ILil:LILil/Ll丨1/IL1Iii/Lil/I1I;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, LILil/Ll丨1/IL1Iii/Lil/I1I;->ILil:LILil/Ll丨1/IL1Iii/Lil/I1I;

    return-object v0
.end method


# virtual methods
.method public I1I(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/Ll丨1/IL1Iii/Lil/I1I;->IL1Iii:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public ILil(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, LILil/Ll丨1/IL1Iii/Lil/I1I;->I1I:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
