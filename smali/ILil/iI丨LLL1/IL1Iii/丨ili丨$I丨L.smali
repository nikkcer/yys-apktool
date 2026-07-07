.class public LILil/iI丨LLL1/IL1Iii/丨ili丨$I丨L;
.super Ljava/lang/Object;
.source "VirtualWndManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/丨ili丨;->l丨Li1LL()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/IL1Iii/丨ili丨;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/丨ili丨;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$I丨L;->IL1Iii:LILil/iI丨LLL1/IL1Iii/丨ili丨;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$I丨L;->IL1Iii:LILil/iI丨LLL1/IL1Iii/丨ili丨;

    invoke-static {v1}, LILil/iI丨LLL1/IL1Iii/丨ili丨;->IL1Iii(LILil/iI丨LLL1/IL1Iii/丨ili丨;)Landroid/util/LongSparseArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$I丨L;->IL1Iii:LILil/iI丨LLL1/IL1Iii/丨ili丨;

    invoke-static {v1}, LILil/iI丨LLL1/IL1Iii/丨ili丨;->IL1Iii(LILil/iI丨LLL1/IL1Iii/丨ili丨;)Landroid/util/LongSparseArray;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->ll丨L1ii()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$I丨L;->IL1Iii:LILil/iI丨LLL1/IL1Iii/丨ili丨;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/丨ili丨;->IL1Iii(LILil/iI丨LLL1/IL1Iii/丨ili丨;)Landroid/util/LongSparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    return-void
.end method
