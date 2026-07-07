.class public LILil/iI丨LLL1/IL1Iii/lI丨II;
.super Ljava/lang/Object;
.source "EngineManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;
    }
.end annotation


# static fields
.field public static final l丨Li1LL:LILil/iI丨LLL1/IL1Iii/lI丨II;


# instance fields
.field public I1I:LILil/iI丨LLL1/IL1Iii/llI;

.field public IL1Iii:LILil/iI丨LLL1/IL1Iii/ill1LI1l;

.field public ILil:LILil/iI丨LLL1/IL1Iii/Lil;

.field public Ilil:LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;

.field public I丨L:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LILil/iI丨LLL1/IL1Iii/lI丨II;

    invoke-direct {v0}, LILil/iI丨LLL1/IL1Iii/lI丨II;-><init>()V

    sput-object v0, LILil/iI丨LLL1/IL1Iii/lI丨II;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/lI丨II;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;
    .locals 1

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/lI丨II;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/lI丨II;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized I1I(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/il丨l丨;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->丨i1丨1丨LL(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    move-result-object p1

    .line 2
    sget-object v0, LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;->ROOT:LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/lI丨II;->Ilil()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 4
    :cond_0
    :try_start_1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;->ACC:LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    if-ne p1, v0, :cond_1

    .line 5
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/lI丨II;->IL1Iii()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    .line 6
    :cond_1
    :try_start_2
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/lI丨II;->ILil()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized IL1Iii()LILil/iI丨LLL1/IL1Iii/il丨l丨;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lI丨II;->ILil:LILil/iI丨LLL1/IL1Iii/Lil;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, LILil/iI丨LLL1/IL1Iii/Lil;

    invoke-direct {v0}, LILil/iI丨LLL1/IL1Iii/Lil;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/lI丨II;->ILil:LILil/iI丨LLL1/IL1Iii/Lil;

    .line 3
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lI丨II;->ILil:LILil/iI丨LLL1/IL1Iii/Lil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized ILil()LILil/iI丨LLL1/IL1Iii/il丨l丨;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lI丨II;->I1I:LILil/iI丨LLL1/IL1Iii/llI;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, LILil/iI丨LLL1/IL1Iii/llI;

    invoke-direct {v0}, LILil/iI丨LLL1/IL1Iii/llI;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/lI丨II;->I1I:LILil/iI丨LLL1/IL1Iii/llI;

    .line 3
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lI丨II;->I1I:LILil/iI丨LLL1/IL1Iii/llI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized Ilil()LILil/iI丨LLL1/IL1Iii/il丨l丨;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lI丨II;->IL1Iii:LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    invoke-direct {v0}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/lI丨II;->IL1Iii:LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    .line 3
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lI丨II;->IL1Iii:LILil/iI丨LLL1/IL1Iii/ill1LI1l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized iI丨LLL1()LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lI丨II;->Ilil:LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;->丨丨丨1丨()LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/lI丨II;->Ilil:LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;

    .line 3
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lI丨II;->Ilil:LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized l丨Li1LL()LILil/iI丨LLL1/IL1Iii/il丨l丨;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    .line 3
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
