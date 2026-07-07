.class public Lcom/mix/baseui/SlidingTabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "SlidingTabLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mix/baseui/SlidingTabLayout$I1I;,
        Lcom/mix/baseui/SlidingTabLayout$ILil;,
        Lcom/mix/baseui/SlidingTabLayout$I丨L;
    }
.end annotation


# instance fields
.field public final I1I:LILil/L丨1丨1丨I/ILil/ILil;

.field public IL1Iii:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ILil:Z

.field public Ilil:I

.field public I丨L:I

.field public I丨iL:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field public iI丨LLL1:Landroidx/viewpager/widget/ViewPager;

.field public l丨Li1LL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/mix/baseui/SlidingTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/mix/baseui/SlidingTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/mix/baseui/SlidingTabLayout;->IL1Iii:Landroid/util/SparseArray;

    const/4 p2, 0x0

    .line 5
    invoke-virtual {p0, p2}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p0, p2}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 7
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x41c00000    # 24.0f

    mul-float p2, p2, p3

    float-to-int p2, p2

    iput p2, p0, Lcom/mix/baseui/SlidingTabLayout;->l丨Li1LL:I

    .line 8
    new-instance p2, LILil/L丨1丨1丨I/ILil/ILil;

    invoke-direct {p2, p1}, LILil/L丨1丨1丨I/ILil/ILil;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/mix/baseui/SlidingTabLayout;->I1I:LILil/L丨1丨1丨I/ILil/ILil;

    const/4 p1, -0x1

    const/4 p3, -0x2

    .line 9
    invoke-virtual {p0, p2, p1, p3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final I1I()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/mix/baseui/SlidingTabLayout;->iI丨LLL1:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/mix/baseui/SlidingTabLayout$I1I;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/mix/baseui/SlidingTabLayout$I1I;-><init>(Lcom/mix/baseui/SlidingTabLayout;Lcom/mix/baseui/SlidingTabLayout$IL1Iii;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 3
    :goto_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 4
    iget v5, p0, Lcom/mix/baseui/SlidingTabLayout;->I丨L:I

    if-eqz v5, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    iget v6, p0, Lcom/mix/baseui/SlidingTabLayout;->I丨L:I

    iget-object v7, p0, Lcom/mix/baseui/SlidingTabLayout;->I1I:LILil/L丨1丨1丨I/ILil/ILil;

    invoke-virtual {v5, v6, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    .line 6
    iget v6, p0, Lcom/mix/baseui/SlidingTabLayout;->Ilil:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    goto :goto_1

    :cond_0
    move-object v5, v2

    move-object v6, v5

    :goto_1
    if-nez v5, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/mix/baseui/SlidingTabLayout;->ILil(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v5

    :cond_1
    if-nez v6, :cond_2

    .line 8
    const-class v7, Landroid/widget/TextView;

    invoke-virtual {v7, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 9
    move-object v6, v5

    check-cast v6, Landroid/widget/TextView;

    .line 10
    :cond_2
    iget-boolean v7, p0, Lcom/mix/baseui/SlidingTabLayout;->ILil:Z

    if-eqz v7, :cond_3

    .line 11
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 12
    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v8, 0x3f800000    # 1.0f

    .line 13
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 14
    :cond_3
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0600da

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v7, 0x2

    const/high16 v8, 0x41600000    # 14.0f

    .line 15
    invoke-virtual {v6, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16
    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/PagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 18
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v6, p0, Lcom/mix/baseui/SlidingTabLayout;->IL1Iii:Landroid/util/SparseArray;

    invoke-virtual {v6, v4, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_4

    .line 20
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 21
    :cond_4
    iget-object v6, p0, Lcom/mix/baseui/SlidingTabLayout;->I1I:LILil/L丨1丨1丨I/ILil/ILil;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 22
    iget-object v6, p0, Lcom/mix/baseui/SlidingTabLayout;->iI丨LLL1:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v6}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v6

    if-ne v4, v6, :cond_5

    const/4 v6, 0x1

    .line 23
    invoke-virtual {v5, v6}, Landroid/view/View;->setSelected(Z)V

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public IL1Iii(Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mix/baseui/SlidingTabLayout;->iI丨LLL1:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    check-cast v0, LILil/L丨1丨1丨I/ILil/I丨iL;

    .line 2
    invoke-virtual {v0, p1, p2}, LILil/L丨1丨1丨I/ILil/I丨iL;->IL1Iii(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/mix/baseui/SlidingTabLayout;->iI丨LLL1:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 4
    iget-object p1, p0, Lcom/mix/baseui/SlidingTabLayout;->iI丨LLL1:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, p1}, Lcom/mix/baseui/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method

.method public ILil(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x11

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x2

    const/high16 v1, 0x41400000    # 12.0f

    .line 3
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 4
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x101030e

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 7
    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 8
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 9
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float p1, p1, v1

    float-to-int p1, p1

    .line 10
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 11
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    return-object v0
.end method

.method public I丨L(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mix/baseui/SlidingTabLayout;->I1I:LILil/L丨1丨1丨I/ILil/ILil;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    if-ltz p1, :cond_2

    if-ge p1, v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/mix/baseui/SlidingTabLayout;->I1I:LILil/L丨1丨1丨I/ILil/ILil;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, p2

    if-gtz p1, :cond_0

    if-lez p2, :cond_1

    .line 4
    :cond_0
    iget p1, p0, Lcom/mix/baseui/SlidingTabLayout;->l丨Li1LL:I

    sub-int/2addr v0, p1

    :cond_1
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_2
    return-void
.end method

.method public getViewPager()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mix/baseui/SlidingTabLayout;->iI丨LLL1:Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lcom/mix/baseui/SlidingTabLayout;->iI丨LLL1:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/mix/baseui/SlidingTabLayout;->I丨L(II)V

    :cond_0
    return-void
.end method

.method public setCustomTabColorizer(Lcom/mix/baseui/SlidingTabLayout$I丨L;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mix/baseui/SlidingTabLayout;->I1I:LILil/L丨1丨1丨I/ILil/ILil;

    invoke-virtual {v0, p1}, LILil/L丨1丨1丨I/ILil/ILil;->I丨L(Lcom/mix/baseui/SlidingTabLayout$I丨L;)V

    return-void
.end method

.method public setDistributeEvenly(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mix/baseui/SlidingTabLayout;->ILil:Z

    return-void
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mix/baseui/SlidingTabLayout;->I丨iL:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    return-void
.end method

.method public varargs setSelectedIndicatorColors([I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mix/baseui/SlidingTabLayout;->I1I:LILil/L丨1丨1丨I/ILil/ILil;

    invoke-virtual {v0, p1}, LILil/L丨1丨1丨I/ILil/ILil;->Ilil([I)V

    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mix/baseui/SlidingTabLayout;->I1I:LILil/L丨1丨1丨I/ILil/ILil;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2
    iput-object p1, p0, Lcom/mix/baseui/SlidingTabLayout;->iI丨LLL1:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lcom/mix/baseui/SlidingTabLayout$ILil;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/mix/baseui/SlidingTabLayout$ILil;-><init>(Lcom/mix/baseui/SlidingTabLayout;Lcom/mix/baseui/SlidingTabLayout$IL1Iii;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 4
    invoke-virtual {p0}, Lcom/mix/baseui/SlidingTabLayout;->I1I()V

    :cond_0
    return-void
.end method
