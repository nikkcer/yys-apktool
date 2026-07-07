.class public Lcom/mix/assist/UIMgr$l丨Li1LL;
.super Ljava/lang/Object;
.source "UIMgr.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mix/assist/UIMgr;->show(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:I

.field public final synthetic IL1Iii:I

.field public final synthetic ILil:I

.field public final synthetic Ilil:I

.field public final synthetic I丨L:I

.field public final synthetic iI丨LLL1:Lcom/mix/assist/UIMgr;

.field public final synthetic l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;


# direct methods
.method public constructor <init>(Lcom/mix/assist/UIMgr;IIIIILILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mix/assist/UIMgr$l丨Li1LL;->iI丨LLL1:Lcom/mix/assist/UIMgr;

    iput p2, p0, Lcom/mix/assist/UIMgr$l丨Li1LL;->IL1Iii:I

    iput p3, p0, Lcom/mix/assist/UIMgr$l丨Li1LL;->ILil:I

    iput p4, p0, Lcom/mix/assist/UIMgr$l丨Li1LL;->I1I:I

    iput p5, p0, Lcom/mix/assist/UIMgr$l丨Li1LL;->I丨L:I

    iput p6, p0, Lcom/mix/assist/UIMgr$l丨Li1LL;->Ilil:I

    iput-object p7, p0, Lcom/mix/assist/UIMgr$l丨Li1LL;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mix/assist/UIMgr$l丨Li1LL;->iI丨LLL1:Lcom/mix/assist/UIMgr;

    iget v1, p0, Lcom/mix/assist/UIMgr$l丨Li1LL;->IL1Iii:I

    iget v2, p0, Lcom/mix/assist/UIMgr$l丨Li1LL;->ILil:I

    iget v3, p0, Lcom/mix/assist/UIMgr$l丨Li1LL;->I1I:I

    iget v4, p0, Lcom/mix/assist/UIMgr$l丨Li1LL;->I丨L:I

    iget v5, p0, Lcom/mix/assist/UIMgr$l丨Li1LL;->Ilil:I

    iget-object v6, p0, Lcom/mix/assist/UIMgr$l丨Li1LL;->l丨Li1LL:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    invoke-static/range {v0 .. v6}, Lcom/mix/assist/UIMgr;->access$200(Lcom/mix/assist/UIMgr;IIIIILILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
