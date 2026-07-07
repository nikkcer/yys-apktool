.class public LILil/iI丨LLL1/IL1Iii/丨ili丨$ILil;
.super Ljava/lang/Object;
.source "VirtualWndManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/丨ili丨;->iI丨LLL1(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:J

.field public final synthetic ILil:LILil/iI丨LLL1/IL1Iii/丨ili丨;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/丨ili丨;J)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$ILil;->ILil:LILil/iI丨LLL1/IL1Iii/丨ili丨;

    iput-wide p2, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$ILil;->IL1Iii:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$ILil;->ILil:LILil/iI丨LLL1/IL1Iii/丨ili丨;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/丨ili丨;->IL1Iii(LILil/iI丨LLL1/IL1Iii/丨ili丨;)Landroid/util/LongSparseArray;

    move-result-object v0

    iget-wide v1, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$ILil;->IL1Iii:J

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->ll丨L1ii()V

    .line 3
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$ILil;->ILil:LILil/iI丨LLL1/IL1Iii/丨ili丨;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/丨ili丨;->IL1Iii(LILil/iI丨LLL1/IL1Iii/丨ili丨;)Landroid/util/LongSparseArray;

    move-result-object v0

    iget-wide v1, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$ILil;->IL1Iii:J

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    :cond_0
    return-void
.end method
