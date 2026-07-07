.class public LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;
.super Ljava/lang/Object;
.source "ScriptHotUpdate.java"

# interfaces
.implements LILil/iI丨LLL1/I丨L/ILL;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/iI丨1LI;->lIi丨I(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:Ljava/lang/String;

.field public final synthetic Ilil:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic I丨L:Ljava/lang/String;

.field public final synthetic l丨Li1LL:LILil/iI丨LLL1/IL1Iii/iI丨1LI;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/iI丨1LI;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/iI丨1LI;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;->IL1Iii:Ljava/lang/String;

    iput-object p3, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;->ILil:Ljava/lang/String;

    iput-object p4, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;->I1I:Ljava/util/concurrent/CountDownLatch;

    iput-object p5, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;->I丨L:Ljava/lang/String;

    iput-object p6, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;->Ilil:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic ILil(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/iI丨1LI;

    invoke-static {v0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->iI丨LLL1(LILil/iI丨LLL1/IL1Iii/iI丨1LI;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public synthetic I1I(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;->ILil(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method

.method public IL1Iii()V
    .locals 8

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/iI丨1LI;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->I丨L(LILil/iI丨LLL1/IL1Iii/iI丨1LI;)LILil/iI丨LLL1/I丨L/lIi丨I;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/I丨L/lIi丨I;->iIi1()V

    .line 2
    new-instance v0, Ljava/lang/Thread;

    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;->IL1Iii:Ljava/lang/String;

    iget-object v4, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;->ILil:Ljava/lang/String;

    iget-object v5, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;->I1I:Ljava/util/concurrent/CountDownLatch;

    iget-object v6, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;->I丨L:Ljava/lang/String;

    new-instance v7, LILil/iI丨LLL1/IL1Iii/I1I;

    move-object v1, v7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LILil/iI丨LLL1/IL1Iii/I1I;-><init>(LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    invoke-direct {v0, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 4
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;->Ilil:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/iI丨1LI;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->l丨Li1LL(LILil/iI丨LLL1/IL1Iii/iI丨1LI;)LILil/iI丨LLL1/I1I/L丨1丨1丨I;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/iI丨1LI;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->l丨Li1LL(LILil/iI丨LLL1/IL1Iii/iI丨1LI;)LILil/iI丨LLL1/I1I/L丨1丨1丨I;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/I1I/L丨1丨1丨I;->ILil()V

    .line 3
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/iI丨1LI;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->I丨L(LILil/iI丨LLL1/IL1Iii/iI丨1LI;)LILil/iI丨LLL1/I丨L/lIi丨I;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/I丨L/lIi丨I;->I1I()V

    .line 4
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/iI丨1LI;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->I丨L(LILil/iI丨LLL1/IL1Iii/iI丨1LI;)LILil/iI丨LLL1/I丨L/lIi丨I;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/I丨L/lIi丨I;->丨il()V

    .line 5
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI丨1LI$IL1Iii;->Ilil:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
