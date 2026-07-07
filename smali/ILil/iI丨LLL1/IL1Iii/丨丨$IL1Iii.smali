.class public LILil/iI丨LLL1/IL1Iii/丨丨$IL1Iii;
.super Landroid/os/CountDownTimer;
.source "FloatControlView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/IL1Iii/丨丨;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/IL1Iii/丨丨;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/丨丨;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨$IL1Iii;->IL1Iii:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 0

    return-void
.end method

.method public onTick(J)V
    .locals 3

    const-wide/16 v0, 0xbb8

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const-wide/16 v0, 0x7d0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 1
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨$IL1Iii;->IL1Iii:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/丨丨;->IL1Iii(LILil/iI丨LLL1/IL1Iii/丨丨;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨$IL1Iii;->IL1Iii:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/丨丨;->ILil(LILil/iI丨LLL1/IL1Iii/丨丨;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨$IL1Iii;->IL1Iii:LILil/iI丨LLL1/IL1Iii/丨丨;

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/丨丨;->Ll丨1()V

    :cond_0
    return-void
.end method
