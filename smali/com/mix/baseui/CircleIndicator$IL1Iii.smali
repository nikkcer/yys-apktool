.class public Lcom/mix/baseui/CircleIndicator$IL1Iii;
.super Landroid/database/DataSetObserver;
.source "CircleIndicator.java"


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
    iput-object p1, p0, Lcom/mix/baseui/CircleIndicator$IL1Iii;->IL1Iii:Lcom/mix/baseui/CircleIndicator;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 2
    iget-object v0, p0, Lcom/mix/baseui/CircleIndicator$IL1Iii;->IL1Iii:Lcom/mix/baseui/CircleIndicator;

    iget-object v0, v0, Lcom/mix/baseui/CircleIndicator;->Lil:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    iget-object v1, p0, Lcom/mix/baseui/CircleIndicator$IL1Iii;->IL1Iii:Lcom/mix/baseui/CircleIndicator;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/mix/baseui/CircleIndicator$IL1Iii;->IL1Iii:Lcom/mix/baseui/CircleIndicator;

    iget v2, v1, Lcom/mix/baseui/CircleIndicator;->IL丨丨l:I

    if-ge v2, v0, :cond_0

    .line 4
    iget-object v0, v1, Lcom/mix/baseui/CircleIndicator;->Lil:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iput v0, v1, Lcom/mix/baseui/CircleIndicator;->IL丨丨l:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 5
    iput v0, v1, Lcom/mix/baseui/CircleIndicator;->IL丨丨l:I

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/mix/baseui/CircleIndicator$IL1Iii;->IL1Iii:Lcom/mix/baseui/CircleIndicator;

    invoke-virtual {v0}, Lcom/mix/baseui/CircleIndicator;->Ilil()V

    :cond_1
    return-void
.end method
