.class public LILil/iI丨LLL1/IL1Iii/i1$IL1Iii;
.super Ljava/lang/Object;
.source "ImgUIManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/i1;->I1I(Landroid/content/Context;Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:Landroid/app/ImgUIEvent;

.field public final synthetic IL1Iii:Landroid/content/Context;

.field public final synthetic ILil:J

.field public final synthetic Ilil:LILil/iI丨LLL1/IL1Iii/i1;

.field public final synthetic I丨L:Ljava/lang/String;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/i1;Landroid/content/Context;JLandroid/app/ImgUIEvent;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i1$IL1Iii;->Ilil:LILil/iI丨LLL1/IL1Iii/i1;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/i1$IL1Iii;->IL1Iii:Landroid/content/Context;

    iput-wide p3, p0, LILil/iI丨LLL1/IL1Iii/i1$IL1Iii;->ILil:J

    iput-object p5, p0, LILil/iI丨LLL1/IL1Iii/i1$IL1Iii;->I1I:Landroid/app/ImgUIEvent;

    iput-object p6, p0, LILil/iI丨LLL1/IL1Iii/i1$IL1Iii;->I丨L:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    new-instance v6, LILil/iI丨LLL1/IL1Iii/ili丨11;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i1$IL1Iii;->IL1Iii:Landroid/content/Context;

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i1$IL1Iii;->Ilil:LILil/iI丨LLL1/IL1Iii/i1;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/i1;->IL1Iii(LILil/iI丨LLL1/IL1Iii/i1;)Landroid/view/WindowManager;

    move-result-object v2

    iget-wide v3, p0, LILil/iI丨LLL1/IL1Iii/i1$IL1Iii;->ILil:J

    iget-object v5, p0, LILil/iI丨LLL1/IL1Iii/i1$IL1Iii;->I1I:Landroid/app/ImgUIEvent;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LILil/iI丨LLL1/IL1Iii/ili丨11;-><init>(Landroid/content/Context;Landroid/view/WindowManager;JLandroid/app/ImgUIEvent;)V

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i1$IL1Iii;->I丨L:Ljava/lang/String;

    invoke-virtual {v6, v0}, LILil/iI丨LLL1/IL1Iii/ili丨11;->iIlLiL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i1$IL1Iii;->Ilil:LILil/iI丨LLL1/IL1Iii/i1;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/i1;->ILil(LILil/iI丨LLL1/IL1Iii/i1;)Landroid/util/LongSparseArray;

    move-result-object v0

    iget-wide v1, p0, LILil/iI丨LLL1/IL1Iii/i1$IL1Iii;->ILil:J

    invoke-virtual {v0, v1, v2, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {v6}, LILil/iI丨LLL1/IL1Iii/ili丨11;->lI丨lii()V

    return-void
.end method
