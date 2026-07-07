.class public LILil/iI丨LLL1/IL1Iii/丨ili丨$I1I;
.super Ljava/lang/Object;
.source "VirtualWndManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/丨ili丨;->I丨iL(IJLjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:Ljava/lang/String;

.field public final synthetic IL1Iii:J

.field public final synthetic ILil:I

.field public final synthetic I丨L:LILil/iI丨LLL1/IL1Iii/丨ili丨;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/丨ili丨;JILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$I1I;->I丨L:LILil/iI丨LLL1/IL1Iii/丨ili丨;

    iput-wide p2, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$I1I;->IL1Iii:J

    iput p4, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$I1I;->ILil:I

    iput-object p5, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$I1I;->I1I:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$I1I;->I丨L:LILil/iI丨LLL1/IL1Iii/丨ili丨;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/丨ili丨;->IL1Iii(LILil/iI丨LLL1/IL1Iii/丨ili丨;)Landroid/util/LongSparseArray;

    move-result-object v0

    iget-wide v1, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$I1I;->IL1Iii:J

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$I1I;->ILil:I

    iget-wide v2, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$I1I;->IL1Iii:J

    iget-object v4, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$I1I;->I1I:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->lI丨lii(IJLjava/lang/String;)Z

    :cond_0
    return-void
.end method
