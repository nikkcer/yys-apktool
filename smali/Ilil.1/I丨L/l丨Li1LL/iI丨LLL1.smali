.class public LIlil/I丨L/l丨Li1LL/iI丨LLL1;
.super Ljava/lang/Object;
.source "SubstituteLoggerFactory.java"

# interfaces
.implements LIlil/I丨L/IL1Iii;


# instance fields
.field public final I1I:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "LIlil/I\u4e28L/Ilil/I\u4e28L;",
            ">;"
        }
    .end annotation
.end field

.field public IL1Iii:Z

.field public final ILil:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LIlil/I\u4e28L/l\u4e28Li1LL/l\u4e28Li1LL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LIlil/I丨L/l丨Li1LL/iI丨LLL1;->IL1Iii:Z

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LIlil/I丨L/l丨Li1LL/iI丨LLL1;->ILil:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, LIlil/I丨L/l丨Li1LL/iI丨LLL1;->I1I:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method


# virtual methods
.method public I1I()Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "LIlil/I\u4e28L/Ilil/I\u4e28L;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/I丨L/l丨Li1LL/iI丨LLL1;->I1I:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object v0
.end method

.method public declared-synchronized IL1Iii(Ljava/lang/String;)LIlil/I丨L/ILil;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LIlil/I丨L/l丨Li1LL/iI丨LLL1;->ILil:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIlil/I丨L/l丨Li1LL/l丨Li1LL;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, LIlil/I丨L/l丨Li1LL/l丨Li1LL;

    iget-object v1, p0, LIlil/I丨L/l丨Li1LL/iI丨LLL1;->I1I:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-boolean v2, p0, LIlil/I丨L/l丨Li1LL/iI丨LLL1;->IL1Iii:Z

    invoke-direct {v0, p1, v1, v2}, LIlil/I丨L/l丨Li1LL/l丨Li1LL;-><init>(Ljava/lang/String;Ljava/util/Queue;Z)V

    .line 3
    iget-object v1, p0, LIlil/I丨L/l丨Li1LL/iI丨LLL1;->ILil:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public ILil()V
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I丨L/l丨Li1LL/iI丨LLL1;->ILil:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 2
    iget-object v0, p0, LIlil/I丨L/l丨Li1LL/iI丨LLL1;->I1I:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    return-void
.end method

.method public Ilil()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LIlil/I丨L/l丨Li1LL/iI丨LLL1;->IL1Iii:Z

    return-void
.end method

.method public I丨L()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LIlil/I\u4e28L/l\u4e28Li1LL/l\u4e28Li1LL;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LIlil/I丨L/l丨Li1LL/iI丨LLL1;->ILil:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
