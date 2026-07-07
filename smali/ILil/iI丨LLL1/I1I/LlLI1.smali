.class public LILil/iI丨LLL1/I1I/LlLI1;
.super Ljava/lang/Object;
.source "ObjectStorage.java"


# static fields
.field public static final I1I:LILil/iI丨LLL1/I1I/LlLI1;

.field public static ILil:Ljava/lang/Long;


# instance fields
.field public IL1Iii:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Long;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    sput-object v0, LILil/iI丨LLL1/I1I/LlLI1;->ILil:Ljava/lang/Long;

    .line 2
    new-instance v0, LILil/iI丨LLL1/I1I/LlLI1;

    invoke-direct {v0}, LILil/iI丨LLL1/I1I/LlLI1;-><init>()V

    sput-object v0, LILil/iI丨LLL1/I1I/LlLI1;->I1I:LILil/iI丨LLL1/I1I/LlLI1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/I1I/LlLI1;->IL1Iii:Ljava/util/Map;

    return-void
.end method

.method public static ILil()LILil/iI丨LLL1/I1I/LlLI1;
    .locals 1

    .line 1
    sget-object v0, LILil/iI丨LLL1/I1I/LlLI1;->I1I:LILil/iI丨LLL1/I1I/LlLI1;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized I1I(J)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/I1I/LlLI1;->IL1Iii:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized IL1Iii(Ljava/lang/Object;)J
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, LILil/iI丨LLL1/I1I/LlLI1;->ILil:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, LILil/iI丨LLL1/I1I/LlLI1;->IL1Iii:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object p1, LILil/iI丨LLL1/I1I/LlLI1;->ILil:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sput-object p1, LILil/iI丨LLL1/I1I/LlLI1;->ILil:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public I丨L(J)V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I1I/LlLI1;->IL1Iii:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/I1I/LlLI1;->IL1Iii:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
