.class public LILil/iI丨LLL1/IL1Iii/ll丨L1ii$iI丨LLL1;
.super Ljava/lang/Object;
.source "BuyCardWindow.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/ll丨L1ii;->ILL(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:LILil/iI丨LLL1/IL1Iii/ll丨L1ii;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/ll丨L1ii;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/ll丨L1ii$iI丨LLL1;->ILil:LILil/iI丨LLL1/IL1Iii/ll丨L1ii;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/ll丨L1ii$iI丨LLL1;->IL1Iii:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->l丨liiI1(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/ll丨L1ii$iI丨LLL1;->IL1Iii:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/core/app/Native;->recharge(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/ll丨L1ii$iI丨LLL1;->ILil:LILil/iI丨LLL1/IL1Iii/ll丨L1ii;

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/ll丨L1ii$iI丨LLL1;->IL1Iii:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LILil/iI丨LLL1/IL1Iii/ll丨L1ii;->I丨iL(LILil/iI丨LLL1/IL1Iii/ll丨L1ii;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
