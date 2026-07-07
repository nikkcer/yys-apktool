.class public Lcom/core/app/MainService$I丨L;
.super Ljava/lang/Object;
.source "MainService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/MainService;->IIi丨丨I(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/core/app/MainService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iil1丨;->丨丨丨1丨()LILil/iI丨LLL1/IL1Iii/iil1丨;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/iil1丨;->丨il()V

    .line 2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iIlL1;->lI丨II()LILil/iI丨LLL1/IL1Iii/iIlL1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/iIlL1;->丨il()V

    .line 3
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨l丨;->丨il()LILil/iI丨LLL1/IL1Iii/丨l丨;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨l丨;->丨il()LILil/iI丨LLL1/IL1Iii/丨l丨;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨l丨;->l丨Li1LL()V

    :cond_0
    return-void
.end method
