.class public LIlil/ILil/IL1Iii/IL1Iii;
.super Ljava/lang/Object;
.source "AsyncPoster.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements LIlil/ILil/IL1Iii/lIi丨I;


# instance fields
.field public final IL1Iii:LIlil/ILil/IL1Iii/Ll丨1;

.field public final ILil:LIlil/ILil/IL1Iii/I1I;


# direct methods
.method public constructor <init>(LIlil/ILil/IL1Iii/I1I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LIlil/ILil/IL1Iii/IL1Iii;->ILil:LIlil/ILil/IL1Iii/I1I;

    .line 3
    new-instance p1, LIlil/ILil/IL1Iii/Ll丨1;

    invoke-direct {p1}, LIlil/ILil/IL1Iii/Ll丨1;-><init>()V

    iput-object p1, p0, LIlil/ILil/IL1Iii/IL1Iii;->IL1Iii:LIlil/ILil/IL1Iii/Ll丨1;

    return-void
.end method


# virtual methods
.method public IL1Iii(LIlil/ILil/IL1Iii/lI丨lii;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, LIlil/ILil/IL1Iii/ILL;->IL1Iii(LIlil/ILil/IL1Iii/lI丨lii;Ljava/lang/Object;)LIlil/ILil/IL1Iii/ILL;

    move-result-object p1

    .line 2
    iget-object p2, p0, LIlil/ILil/IL1Iii/IL1Iii;->IL1Iii:LIlil/ILil/IL1Iii/Ll丨1;

    invoke-virtual {p2, p1}, LIlil/ILil/IL1Iii/Ll丨1;->IL1Iii(LIlil/ILil/IL1Iii/ILL;)V

    .line 3
    iget-object p1, p0, LIlil/ILil/IL1Iii/IL1Iii;->ILil:LIlil/ILil/IL1Iii/I1I;

    invoke-virtual {p1}, LIlil/ILil/IL1Iii/I1I;->I丨L()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, LIlil/ILil/IL1Iii/IL1Iii;->IL1Iii:LIlil/ILil/IL1Iii/Ll丨1;

    invoke-virtual {v0}, LIlil/ILil/IL1Iii/Ll丨1;->ILil()LIlil/ILil/IL1Iii/ILL;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, LIlil/ILil/IL1Iii/IL1Iii;->ILil:LIlil/ILil/IL1Iii/I1I;

    invoke-virtual {v1, v0}, LIlil/ILil/IL1Iii/I1I;->iI丨LLL1(LIlil/ILil/IL1Iii/ILL;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No pending post available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
