.class public Lcom/core/app/MainService$ILL;
.super Ljava/lang/Object;
.source "MainService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/MainService;->LLL()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/core/app/MainService;


# direct methods
.method public constructor <init>(Lcom/core/app/MainService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/MainService$ILL;->IL1Iii:Lcom/core/app/MainService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->i丨1I1I1l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/core/app/MainService$ILL;->IL1Iii:Lcom/core/app/MainService;

    invoke-static {v0}, Lcom/core/app/MainService;->llI(Lcom/core/app/MainService;)LILil/iI丨LLL1/IL1Iii/丨丨;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨丨;->getPauseState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/core/app/MainService$ILL;->IL1Iii:Lcom/core/app/MainService;

    invoke-static {v0}, Lcom/core/app/MainService;->llI(Lcom/core/app/MainService;)LILil/iI丨LLL1/IL1Iii/丨丨;

    move-result-object v0

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/IL1Iii/丨丨;->setPauseState(Z)V

    .line 4
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L1ii1()Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/core/app/MainService$ILL;->IL1Iii:Lcom/core/app/MainService;

    invoke-static {v0}, Lcom/core/app/MainService;->llI(Lcom/core/app/MainService;)LILil/iI丨LLL1/IL1Iii/丨丨;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/IL1Iii/丨丨;->setPauseState(Z)V

    .line 6
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L1li1()Z

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/core/app/MainService$ILL;->IL1Iii:Lcom/core/app/MainService;

    invoke-static {v0}, Lcom/core/app/MainService;->llI(Lcom/core/app/MainService;)LILil/iI丨LLL1/IL1Iii/丨丨;

    move-result-object v0

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/IL1Iii/丨丨;->setPauseState(Z)V

    :goto_0
    return-void
.end method
