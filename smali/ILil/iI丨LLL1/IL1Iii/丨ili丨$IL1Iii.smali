.class public LILil/iI丨LLL1/IL1Iii/丨ili丨$IL1Iii;
.super Ljava/lang/Object;
.source "VirtualWndManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/丨ili丨;->I1I(Landroid/content/Context;Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:Landroid/app/ImgUIEvent;

.field public final synthetic IL1Iii:J

.field public final synthetic ILil:Landroid/content/Context;

.field public final synthetic Ilil:LILil/iI丨LLL1/IL1Iii/丨ili丨;

.field public final synthetic I丨L:Ljava/lang/String;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/丨ili丨;JLandroid/content/Context;Landroid/app/ImgUIEvent;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$IL1Iii;->Ilil:LILil/iI丨LLL1/IL1Iii/丨ili丨;

    iput-wide p2, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$IL1Iii;->IL1Iii:J

    iput-object p4, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$IL1Iii;->ILil:Landroid/content/Context;

    iput-object p5, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$IL1Iii;->I1I:Landroid/app/ImgUIEvent;

    iput-object p6, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$IL1Iii;->I丨L:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$IL1Iii;->Ilil:LILil/iI丨LLL1/IL1Iii/丨ili丨;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/丨ili丨;->IL1Iii(LILil/iI丨LLL1/IL1Iii/丨ili丨;)Landroid/util/LongSparseArray;

    move-result-object v0

    iget-wide v1, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$IL1Iii;->IL1Iii:J

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$IL1Iii;->ILil:Landroid/content/Context;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$IL1Iii;->Ilil:LILil/iI丨LLL1/IL1Iii/丨ili丨;

    invoke-static {v1}, LILil/iI丨LLL1/IL1Iii/丨ili丨;->ILil(LILil/iI丨LLL1/IL1Iii/丨ili丨;)Landroid/view/WindowManager;

    move-result-object v3

    iget-wide v4, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$IL1Iii;->IL1Iii:J

    iget-object v6, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$IL1Iii;->I1I:Landroid/app/ImgUIEvent;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;-><init>(Landroid/content/Context;Landroid/view/WindowManager;JLandroid/app/ImgUIEvent;)V

    .line 3
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$IL1Iii;->I丨L:Ljava/lang/String;

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->iIi1(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$IL1Iii;->Ilil:LILil/iI丨LLL1/IL1Iii/丨ili丨;

    invoke-static {v1}, LILil/iI丨LLL1/IL1Iii/丨ili丨;->IL1Iii(LILil/iI丨LLL1/IL1Iii/丨ili丨;)Landroid/util/LongSparseArray;

    move-result-object v1

    iget-wide v2, p0, LILil/iI丨LLL1/IL1Iii/丨ili丨$IL1Iii;->IL1Iii:J

    invoke-virtual {v1, v2, v3, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->ll丨L1ii()V

    return-void
.end method
