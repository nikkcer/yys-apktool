.class public Lcom/mix/baseui/CircleIndicator$ILil;
.super Ljava/lang/Object;
.source "CircleIndicator.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mix/baseui/CircleIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/mix/baseui/CircleIndicator;


# direct methods
.method public constructor <init>(Lcom/mix/baseui/CircleIndicator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mix/baseui/CircleIndicator$ILil;->IL1Iii:Lcom/mix/baseui/CircleIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mix/baseui/CircleIndicator$ILil;->IL1Iii:Lcom/mix/baseui/CircleIndicator;

    iget-object v0, v0, Lcom/mix/baseui/CircleIndicator;->Lil:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/mix/baseui/CircleIndicator$ILil;->IL1Iii:Lcom/mix/baseui/CircleIndicator;

    iget-object v0, v0, Lcom/mix/baseui/CircleIndicator;->Lil:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lez v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/mix/baseui/CircleIndicator$ILil;->IL1Iii:Lcom/mix/baseui/CircleIndicator;

    iget-object v0, v0, Lcom/mix/baseui/CircleIndicator;->IL1Iii:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/mix/baseui/CircleIndicator$ILil;->IL1Iii:Lcom/mix/baseui/CircleIndicator;

    iget-object v0, v0, Lcom/mix/baseui/CircleIndicator;->IL1Iii:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 4
    iget-object v0, p0, Lcom/mix/baseui/CircleIndicator$ILil;->IL1Iii:Lcom/mix/baseui/CircleIndicator;

    iget-object v0, v0, Lcom/mix/baseui/CircleIndicator;->IL1Iii:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/mix/baseui/CircleIndicator$ILil;->IL1Iii:Lcom/mix/baseui/CircleIndicator;

    iget-object v0, v0, Lcom/mix/baseui/CircleIndicator;->ILil:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/mix/baseui/CircleIndicator$ILil;->IL1Iii:Lcom/mix/baseui/CircleIndicator;

    iget-object v0, v0, Lcom/mix/baseui/CircleIndicator;->ILil:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 7
    iget-object v0, p0, Lcom/mix/baseui/CircleIndicator$ILil;->IL1Iii:Lcom/mix/baseui/CircleIndicator;

    iget-object v0, v0, Lcom/mix/baseui/CircleIndicator;->ILil:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/mix/baseui/CircleIndicator$ILil;->IL1Iii:Lcom/mix/baseui/CircleIndicator;

    iget v1, v0, Lcom/mix/baseui/CircleIndicator;->IL丨丨l:I

    if-ltz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v1, p0, Lcom/mix/baseui/CircleIndicator$ILil;->IL1Iii:Lcom/mix/baseui/CircleIndicator;

    iget v1, v1, Lcom/mix/baseui/CircleIndicator;->丨il:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 10
    iget-object v1, p0, Lcom/mix/baseui/CircleIndicator$ILil;->IL1Iii:Lcom/mix/baseui/CircleIndicator;

    iget-object v1, v1, Lcom/mix/baseui/CircleIndicator;->IL1Iii:Landroid/animation/Animator;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/mix/baseui/CircleIndicator$ILil;->IL1Iii:Lcom/mix/baseui/CircleIndicator;

    iget-object v0, v0, Lcom/mix/baseui/CircleIndicator;->IL1Iii:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/mix/baseui/CircleIndicator$ILil;->IL1Iii:Lcom/mix/baseui/CircleIndicator;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 13
    iget-object v1, p0, Lcom/mix/baseui/CircleIndicator$ILil;->IL1Iii:Lcom/mix/baseui/CircleIndicator;

    iget v1, v1, Lcom/mix/baseui/CircleIndicator;->iI丨LLL1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    iget-object v1, p0, Lcom/mix/baseui/CircleIndicator$ILil;->IL1Iii:Lcom/mix/baseui/CircleIndicator;

    iget-object v1, v1, Lcom/mix/baseui/CircleIndicator;->ILil:Landroid/animation/Animator;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 15
    iget-object v0, p0, Lcom/mix/baseui/CircleIndicator$ILil;->IL1Iii:Lcom/mix/baseui/CircleIndicator;

    iget-object v0, v0, Lcom/mix/baseui/CircleIndicator;->ILil:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/mix/baseui/CircleIndicator$ILil;->IL1Iii:Lcom/mix/baseui/CircleIndicator;

    iput p1, v0, Lcom/mix/baseui/CircleIndicator;->IL丨丨l:I

    :cond_4
    return-void
.end method
