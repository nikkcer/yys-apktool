.class public Lcom/mix/assist/UIMgr$iI丨LLL1;
.super Ljava/lang/Object;
.source "UIMgr.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mix/assist/UIMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "iI\u4e28LLL1"
.end annotation


# instance fields
.field public final synthetic I1I:Lcom/mix/assist/UIMgr;

.field public IL1Iii:Landroid/view/View;

.field public ILil:I


# direct methods
.method public constructor <init>(Lcom/mix/assist/UIMgr;ILandroid/view/View;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/mix/assist/UIMgr$iI丨LLL1;->I1I:Lcom/mix/assist/UIMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p3, p0, Lcom/mix/assist/UIMgr$iI丨LLL1;->IL1Iii:Landroid/view/View;

    .line 4
    iput p2, p0, Lcom/mix/assist/UIMgr$iI丨LLL1;->ILil:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mix/assist/UIMgr;ILandroid/view/View;Lcom/mix/assist/UIMgr$IL1Iii;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mix/assist/UIMgr$iI丨LLL1;-><init>(Lcom/mix/assist/UIMgr;ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mix/assist/UIMgr$iI丨LLL1;->IL1Iii:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    iget-object v0, p0, Lcom/mix/assist/UIMgr$iI丨LLL1;->IL1Iii:Landroid/view/View;

    check-cast v0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;

    .line 3
    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->L丨1丨1丨I()V

    .line 4
    iget-object v0, p0, Lcom/mix/assist/UIMgr$iI丨LLL1;->I1I:Lcom/mix/assist/UIMgr;

    iget v1, p0, Lcom/mix/assist/UIMgr$iI丨LLL1;->ILil:I

    const/16 v2, 0x64

    const-string v3, ""

    invoke-virtual {v0, v1, v2, v3}, Lcom/mix/assist/UIMgr;->sendEventWithString(IILjava/lang/String;)Ljava/lang/String;

    return-void
.end method
