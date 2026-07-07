.class public Lcom/mix/baseui/CircleIndicator;
.super Landroid/widget/LinearLayout;
.source "CircleIndicator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mix/baseui/CircleIndicator$I1I;
    }
.end annotation


# instance fields
.field public I1I:I

.field public IL1Iii:Landroid/animation/Animator;

.field public ILL:I

.field public ILil:Landroid/animation/Animator;

.field public IL丨丨l:I

.field public Ilil:Landroid/animation/Animator;

.field public I丨L:I

.field public I丨iL:I

.field public Lil:Landroidx/viewpager/widget/ViewPager;

.field public Ll丨1:Landroid/database/DataSetObserver;

.field public L丨1丨1丨I:I

.field public iI丨LLL1:I

.field public final lIi丨I:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field public l丨Li1LL:Landroid/animation/Animator;

.field public 丨il:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f02000f

    .line 2
    iput v0, p0, Lcom/mix/baseui/CircleIndicator;->I1I:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/mix/baseui/CircleIndicator;->I丨L:I

    const v0, 0x7f0d0005

    .line 4
    iput v0, p0, Lcom/mix/baseui/CircleIndicator;->iI丨LLL1:I

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/mix/baseui/CircleIndicator;->I丨iL:I

    .line 6
    iput v0, p0, Lcom/mix/baseui/CircleIndicator;->L丨1丨1丨I:I

    const v1, 0x7f0d0006

    .line 7
    iput v1, p0, Lcom/mix/baseui/CircleIndicator;->丨il:I

    .line 8
    iput v0, p0, Lcom/mix/baseui/CircleIndicator;->ILL:I

    .line 9
    new-instance v1, Lcom/mix/baseui/CircleIndicator$IL1Iii;

    invoke-direct {v1, p0}, Lcom/mix/baseui/CircleIndicator$IL1Iii;-><init>(Lcom/mix/baseui/CircleIndicator;)V

    iput-object v1, p0, Lcom/mix/baseui/CircleIndicator;->Ll丨1:Landroid/database/DataSetObserver;

    .line 10
    new-instance v1, Lcom/mix/baseui/CircleIndicator$ILil;

    invoke-direct {v1, p0}, Lcom/mix/baseui/CircleIndicator$ILil;-><init>(Lcom/mix/baseui/CircleIndicator;)V

    iput-object v1, p0, Lcom/mix/baseui/CircleIndicator;->lIi丨I:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 11
    iput v0, p0, Lcom/mix/baseui/CircleIndicator;->IL丨丨l:I

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/mix/baseui/CircleIndicator;->I丨iL(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f02000f

    .line 14
    iput v0, p0, Lcom/mix/baseui/CircleIndicator;->I1I:I

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/mix/baseui/CircleIndicator;->I丨L:I

    const v0, 0x7f0d0005

    .line 16
    iput v0, p0, Lcom/mix/baseui/CircleIndicator;->iI丨LLL1:I

    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/mix/baseui/CircleIndicator;->I丨iL:I

    .line 18
    iput v0, p0, Lcom/mix/baseui/CircleIndicator;->L丨1丨1丨I:I

    const v1, 0x7f0d0006

    .line 19
    iput v1, p0, Lcom/mix/baseui/CircleIndicator;->丨il:I

    .line 20
    iput v0, p0, Lcom/mix/baseui/CircleIndicator;->ILL:I

    .line 21
    new-instance v1, Lcom/mix/baseui/CircleIndicator$IL1Iii;

    invoke-direct {v1, p0}, Lcom/mix/baseui/CircleIndicator$IL1Iii;-><init>(Lcom/mix/baseui/CircleIndicator;)V

    iput-object v1, p0, Lcom/mix/baseui/CircleIndicator;->Ll丨1:Landroid/database/DataSetObserver;

    .line 22
    new-instance v1, Lcom/mix/baseui/CircleIndicator$ILil;

    invoke-direct {v1, p0}, Lcom/mix/baseui/CircleIndicator$ILil;-><init>(Lcom/mix/baseui/CircleIndicator;)V

    iput-object v1, p0, Lcom/mix/baseui/CircleIndicator;->lIi丨I:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 23
    iput v0, p0, Lcom/mix/baseui/CircleIndicator;->IL丨丨l:I

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/mix/baseui/CircleIndicator;->I丨iL(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, 0x7f02000f

    .line 26
    iput p3, p0, Lcom/mix/baseui/CircleIndicator;->I1I:I

    const/4 p3, 0x0

    .line 27
    iput p3, p0, Lcom/mix/baseui/CircleIndicator;->I丨L:I

    const p3, 0x7f0d0005

    .line 28
    iput p3, p0, Lcom/mix/baseui/CircleIndicator;->iI丨LLL1:I

    const/4 p3, -0x1

    .line 29
    iput p3, p0, Lcom/mix/baseui/CircleIndicator;->I丨iL:I

    .line 30
    iput p3, p0, Lcom/mix/baseui/CircleIndicator;->L丨1丨1丨I:I

    const v0, 0x7f0d0006

    .line 31
    iput v0, p0, Lcom/mix/baseui/CircleIndicator;->丨il:I

    .line 32
    iput p3, p0, Lcom/mix/baseui/CircleIndicator;->ILL:I

    .line 33
    new-instance v0, Lcom/mix/baseui/CircleIndicator$IL1Iii;

    invoke-direct {v0, p0}, Lcom/mix/baseui/CircleIndicator$IL1Iii;-><init>(Lcom/mix/baseui/CircleIndicator;)V

    iput-object v0, p0, Lcom/mix/baseui/CircleIndicator;->Ll丨1:Landroid/database/DataSetObserver;

    .line 34
    new-instance v0, Lcom/mix/baseui/CircleIndicator$ILil;

    invoke-direct {v0, p0}, Lcom/mix/baseui/CircleIndicator$ILil;-><init>(Lcom/mix/baseui/CircleIndicator;)V

    iput-object v0, p0, Lcom/mix/baseui/CircleIndicator;->lIi丨I:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 35
    iput p3, p0, Lcom/mix/baseui/CircleIndicator;->IL丨丨l:I

    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/mix/baseui/CircleIndicator;->I丨iL(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final I1I(Landroid/content/Context;)Landroid/animation/Animator;
    .locals 2

    .line 1
    iget v0, p0, Lcom/mix/baseui/CircleIndicator;->I丨L:I

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget v0, p0, Lcom/mix/baseui/CircleIndicator;->I1I:I

    invoke-static {p1, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/mix/baseui/CircleIndicator$I1I;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/mix/baseui/CircleIndicator$I1I;-><init>(Lcom/mix/baseui/CircleIndicator;Lcom/mix/baseui/CircleIndicator$IL1Iii;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method public final IL1Iii(IILandroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p3}, Landroid/animation/Animator;->end()V

    .line 3
    invoke-virtual {p3}, Landroid/animation/Animator;->cancel()V

    .line 4
    :cond_0
    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 6
    iget p2, p0, Lcom/mix/baseui/CircleIndicator;->ILL:I

    iget v1, p0, Lcom/mix/baseui/CircleIndicator;->I丨iL:I

    invoke-virtual {p0, v0, p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    if-nez p1, :cond_1

    .line 8
    iget p1, p0, Lcom/mix/baseui/CircleIndicator;->L丨1丨1丨I:I

    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 9
    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    .line 10
    :cond_1
    iget p1, p0, Lcom/mix/baseui/CircleIndicator;->L丨1丨1丨I:I

    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 11
    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 12
    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    invoke-virtual {p3, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p3}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final ILil(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/mix/baseui/CircleIndicator;->ILL:I

    const/high16 v1, 0x41000000    # 8.0f

    if-gez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/mix/baseui/CircleIndicator;->l丨Li1LL(F)I

    move-result v0

    :cond_0
    iput v0, p0, Lcom/mix/baseui/CircleIndicator;->ILL:I

    .line 2
    iget v0, p0, Lcom/mix/baseui/CircleIndicator;->I丨iL:I

    if-gez v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/mix/baseui/CircleIndicator;->l丨Li1LL(F)I

    move-result v0

    :cond_1
    iput v0, p0, Lcom/mix/baseui/CircleIndicator;->I丨iL:I

    .line 3
    iget v0, p0, Lcom/mix/baseui/CircleIndicator;->L丨1丨1丨I:I

    if-gez v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/mix/baseui/CircleIndicator;->l丨Li1LL(F)I

    move-result v0

    :cond_2
    iput v0, p0, Lcom/mix/baseui/CircleIndicator;->L丨1丨1丨I:I

    .line 4
    iget v0, p0, Lcom/mix/baseui/CircleIndicator;->I1I:I

    if-nez v0, :cond_3

    const v0, 0x7f020010

    :cond_3
    iput v0, p0, Lcom/mix/baseui/CircleIndicator;->I1I:I

    .line 5
    invoke-virtual {p0, p1}, Lcom/mix/baseui/CircleIndicator;->I丨L(Landroid/content/Context;)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/mix/baseui/CircleIndicator;->ILil:Landroid/animation/Animator;

    .line 6
    invoke-virtual {p0, p1}, Lcom/mix/baseui/CircleIndicator;->I丨L(Landroid/content/Context;)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/mix/baseui/CircleIndicator;->l丨Li1LL:Landroid/animation/Animator;

    const-wide/16 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 8
    invoke-virtual {p0, p1}, Lcom/mix/baseui/CircleIndicator;->I1I(Landroid/content/Context;)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/mix/baseui/CircleIndicator;->IL1Iii:Landroid/animation/Animator;

    .line 9
    invoke-virtual {p0, p1}, Lcom/mix/baseui/CircleIndicator;->I1I(Landroid/content/Context;)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/mix/baseui/CircleIndicator;->Ilil:Landroid/animation/Animator;

    .line 10
    invoke-virtual {p1, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 11
    iget p1, p0, Lcom/mix/baseui/CircleIndicator;->iI丨LLL1:I

    if-nez p1, :cond_4

    const p1, 0x7f0800cd

    :cond_4
    iput p1, p0, Lcom/mix/baseui/CircleIndicator;->iI丨LLL1:I

    .line 12
    iget v0, p0, Lcom/mix/baseui/CircleIndicator;->丨il:I

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move p1, v0

    :goto_0
    iput p1, p0, Lcom/mix/baseui/CircleIndicator;->丨il:I

    return-void
.end method

.method public Ilil()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2
    iget-object v0, p0, Lcom/mix/baseui/CircleIndicator;->Lil:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/mix/baseui/CircleIndicator;->Lil:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    if-ne v1, v3, :cond_0

    .line 5
    iget v4, p0, Lcom/mix/baseui/CircleIndicator;->iI丨LLL1:I

    iget-object v5, p0, Lcom/mix/baseui/CircleIndicator;->l丨Li1LL:Landroid/animation/Animator;

    invoke-virtual {p0, v2, v4, v5}, Lcom/mix/baseui/CircleIndicator;->IL1Iii(IILandroid/animation/Animator;)V

    goto :goto_1

    .line 6
    :cond_0
    iget v4, p0, Lcom/mix/baseui/CircleIndicator;->丨il:I

    iget-object v5, p0, Lcom/mix/baseui/CircleIndicator;->Ilil:Landroid/animation/Animator;

    invoke-virtual {p0, v2, v4, v5}, Lcom/mix/baseui/CircleIndicator;->IL1Iii(IILandroid/animation/Animator;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final I丨L(Landroid/content/Context;)Landroid/animation/Animator;
    .locals 1

    .line 1
    iget v0, p0, Lcom/mix/baseui/CircleIndicator;->I1I:I

    invoke-static {p1, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public final I丨iL(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/mix/baseui/CircleIndicator;->iI丨LLL1(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/mix/baseui/CircleIndicator;->ILil(Landroid/content/Context;)V

    return-void
.end method

.method public getDataSetObserver()Landroid/database/DataSetObserver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mix/baseui/CircleIndicator;->Ll丨1:Landroid/database/DataSetObserver;

    return-object v0
.end method

.method public final iI丨LLL1(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    if-eqz p2, :cond_2

    .line 1
    sget-object v0, LILil/丨il/I1I/IL1Iii;->CircleIndicator:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x8

    const/4 v0, -0x1

    .line 2
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/mix/baseui/CircleIndicator;->ILL:I

    const/4 p2, 0x5

    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/mix/baseui/CircleIndicator;->I丨iL:I

    const/4 p2, 0x6

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/mix/baseui/CircleIndicator;->L丨1丨1丨I:I

    const p2, 0x7f020010

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/mix/baseui/CircleIndicator;->I1I:I

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lcom/mix/baseui/CircleIndicator;->I丨L:I

    const/4 v2, 0x2

    const v3, 0x7f0800cd

    .line 7
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lcom/mix/baseui/CircleIndicator;->iI丨LLL1:I

    const/4 v3, 0x3

    .line 8
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lcom/mix/baseui/CircleIndicator;->丨il:I

    const/4 v2, 0x7

    .line 9
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    if-ne v2, p2, :cond_0

    const/4 v1, 0x1

    .line 10
    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 p2, 0x4

    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-gez p2, :cond_1

    const/16 p2, 0x11

    .line 12
    :cond_1
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 13
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2
    return-void
.end method

.method public l丨Li1LL(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mix/baseui/CircleIndicator;->Lil:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 3
    iget-object v0, p0, Lcom/mix/baseui/CircleIndicator;->Lil:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const/16 v0, 0x2b

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "d6e94c"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x7t
        0x57t
        0xbt
        0x19t
        0x5at
        0xct
        0x10t
        0x16t
        0x3t
        0x50t
        0x5at
        0x7t
        0x44t
        0x60t
        0xct
        0x5ct
        0x43t
        0x13t
        0x5t
        0x51t
        0x0t
        0x4bt
        0x14t
        0x4ft
        0x44t
        0x45t
        0x0t
        0x4dt
        0x62t
        0xat
        0x1t
        0x41t
        0x35t
        0x58t
        0x53t
        0x6t
        0x16t
        0x16t
        0x3t
        0x50t
        0x46t
        0x10t
        0x10t
    .end array-data
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/mix/baseui/CircleIndicator;->Lil:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/mix/baseui/CircleIndicator;->IL丨丨l:I

    .line 4
    invoke-virtual {p0}, Lcom/mix/baseui/CircleIndicator;->Ilil()V

    .line 5
    iget-object p1, p0, Lcom/mix/baseui/CircleIndicator;->Lil:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/mix/baseui/CircleIndicator;->lIi丨I:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 6
    iget-object p1, p0, Lcom/mix/baseui/CircleIndicator;->Lil:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/mix/baseui/CircleIndicator;->lIi丨I:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 7
    iget-object p1, p0, Lcom/mix/baseui/CircleIndicator;->lIi丨I:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    iget-object v0, p0, Lcom/mix/baseui/CircleIndicator;->Lil:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-interface {p1, v0}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_0
    return-void
.end method
