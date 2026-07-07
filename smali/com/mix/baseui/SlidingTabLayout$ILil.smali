.class public Lcom/mix/baseui/SlidingTabLayout$ILil;
.super Ljava/lang/Object;
.source "SlidingTabLayout.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mix/baseui/SlidingTabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ILil"
.end annotation


# instance fields
.field public IL1Iii:I

.field public final synthetic ILil:Lcom/mix/baseui/SlidingTabLayout;


# direct methods
.method public constructor <init>(Lcom/mix/baseui/SlidingTabLayout;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/mix/baseui/SlidingTabLayout$ILil;->ILil:Lcom/mix/baseui/SlidingTabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mix/baseui/SlidingTabLayout;Lcom/mix/baseui/SlidingTabLayout$IL1Iii;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mix/baseui/SlidingTabLayout$ILil;-><init>(Lcom/mix/baseui/SlidingTabLayout;)V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/mix/baseui/SlidingTabLayout$ILil;->IL1Iii:I

    .line 2
    iget-object v0, p0, Lcom/mix/baseui/SlidingTabLayout$ILil;->ILil:Lcom/mix/baseui/SlidingTabLayout;

    iget-object v0, v0, Lcom/mix/baseui/SlidingTabLayout;->I丨iL:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mix/baseui/SlidingTabLayout$ILil;->ILil:Lcom/mix/baseui/SlidingTabLayout;

    iget-object v0, v0, Lcom/mix/baseui/SlidingTabLayout;->I1I:LILil/L丨1丨1丨I/ILil/ILil;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    if-ge p1, v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/mix/baseui/SlidingTabLayout$ILil;->ILil:Lcom/mix/baseui/SlidingTabLayout;

    iget-object v0, v0, Lcom/mix/baseui/SlidingTabLayout;->I1I:LILil/L丨1丨1丨I/ILil/ILil;

    invoke-virtual {v0, p1, p2}, LILil/L丨1丨1丨I/ILil/ILil;->ILil(IF)V

    .line 3
    iget-object v0, p0, Lcom/mix/baseui/SlidingTabLayout$ILil;->ILil:Lcom/mix/baseui/SlidingTabLayout;

    iget-object v0, v0, Lcom/mix/baseui/SlidingTabLayout;->I1I:LILil/L丨1丨1丨I/ILil/ILil;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/mix/baseui/SlidingTabLayout$ILil;->ILil:Lcom/mix/baseui/SlidingTabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p2

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, p1, v0}, Lcom/mix/baseui/SlidingTabLayout;->I丨L(II)V

    .line 5
    iget-object v0, p0, Lcom/mix/baseui/SlidingTabLayout$ILil;->ILil:Lcom/mix/baseui/SlidingTabLayout;

    iget-object v0, v0, Lcom/mix/baseui/SlidingTabLayout;->I丨iL:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/mix/baseui/SlidingTabLayout$ILil;->IL1Iii:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mix/baseui/SlidingTabLayout$ILil;->ILil:Lcom/mix/baseui/SlidingTabLayout;

    iget-object v0, v0, Lcom/mix/baseui/SlidingTabLayout;->I1I:LILil/L丨1丨1丨I/ILil/ILil;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, LILil/L丨1丨1丨I/ILil/ILil;->ILil(IF)V

    .line 3
    iget-object v0, p0, Lcom/mix/baseui/SlidingTabLayout$ILil;->ILil:Lcom/mix/baseui/SlidingTabLayout;

    invoke-virtual {v0, p1, v1}, Lcom/mix/baseui/SlidingTabLayout;->I丨L(II)V

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/mix/baseui/SlidingTabLayout$ILil;->ILil:Lcom/mix/baseui/SlidingTabLayout;

    iget-object v2, v2, Lcom/mix/baseui/SlidingTabLayout;->I1I:LILil/L丨1丨1丨I/ILil/ILil;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/mix/baseui/SlidingTabLayout$ILil;->ILil:Lcom/mix/baseui/SlidingTabLayout;

    iget-object v2, v2, Lcom/mix/baseui/SlidingTabLayout;->I1I:LILil/L丨1丨1丨I/ILil/ILil;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-ne p1, v0, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/mix/baseui/SlidingTabLayout$ILil;->ILil:Lcom/mix/baseui/SlidingTabLayout;

    iget-object v0, v0, Lcom/mix/baseui/SlidingTabLayout;->I丨iL:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_3

    .line 7
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_3
    return-void
.end method
