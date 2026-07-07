.class public Lcom/mix/baseui/ViewPagerEx;
.super Landroidx/viewpager/widget/ViewPager;
.source "ViewPagerEx.java"


# instance fields
.field public I1I:Z

.field public IL1Iii:I

.field public ILil:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/mix/baseui/ViewPagerEx;->IL1Iii:I

    .line 3
    iput-boolean p1, p0, Lcom/mix/baseui/ViewPagerEx;->ILil:Z

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/mix/baseui/ViewPagerEx;->I1I:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/mix/baseui/ViewPagerEx;->IL1Iii:I

    .line 7
    iput-boolean p1, p0, Lcom/mix/baseui/ViewPagerEx;->ILil:Z

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/mix/baseui/ViewPagerEx;->I1I:Z

    return-void
.end method


# virtual methods
.method public IL1Iii(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/mix/baseui/ViewPagerEx;->ILil:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, p1, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    if-nez p1, :cond_1

    .line 4
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    iget v1, p0, Lcom/mix/baseui/ViewPagerEx;->IL1Iii:I

    invoke-direct {p1, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 5
    :cond_1
    iget v0, p0, Lcom/mix/baseui/ViewPagerEx;->IL1Iii:I

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/mix/baseui/ViewPagerEx;->ILil:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    check-cast v0, LILil/L丨1丨1丨I/ILil/I丨iL;

    .line 3
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, LILil/L丨1丨1丨I/ILil/I丨iL;->I丨L(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    .line 4
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iput p2, p0, Lcom/mix/baseui/ViewPagerEx;->IL1Iii:I

    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->onMeasure(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mix/baseui/ViewPagerEx;->I1I:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setIsNeedSetHeight(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mix/baseui/ViewPagerEx;->ILil:Z

    return-void
.end method

.method public setScrollble(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mix/baseui/ViewPagerEx;->I1I:Z

    return-void
.end method
