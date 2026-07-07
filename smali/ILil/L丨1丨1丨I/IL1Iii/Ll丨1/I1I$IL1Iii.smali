.class public LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I$IL1Iii;
.super Ljava/lang/Object;
.source "Window.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;-><init>(Landroid/content/Context;LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I$IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;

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
    .locals 1

    .line 1
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I$IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;

    invoke-static {p1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->IL1Iii(LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;)Lcom/mix/baseui/SlidingTabLayout;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/HorizontalScrollView;->setFocusable(Z)V

    .line 2
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I$IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;

    invoke-static {p1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->IL1Iii(LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;)Lcom/mix/baseui/SlidingTabLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/HorizontalScrollView;->setFocusableInTouchMode(Z)V

    .line 3
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I$IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;

    invoke-static {p1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->IL1Iii(LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;)Lcom/mix/baseui/SlidingTabLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mix/baseui/SlidingTabLayout;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestFocus()Z

    return-void
.end method
