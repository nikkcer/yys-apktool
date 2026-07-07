.class public Lcom/mix/baseui/SlidingTabLayout$I1I;
.super Ljava/lang/Object;
.source "SlidingTabLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mix/baseui/SlidingTabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "I1I"
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/mix/baseui/SlidingTabLayout;


# direct methods
.method public constructor <init>(Lcom/mix/baseui/SlidingTabLayout;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/mix/baseui/SlidingTabLayout$I1I;->IL1Iii:Lcom/mix/baseui/SlidingTabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mix/baseui/SlidingTabLayout;Lcom/mix/baseui/SlidingTabLayout$IL1Iii;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mix/baseui/SlidingTabLayout$I1I;-><init>(Lcom/mix/baseui/SlidingTabLayout;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/mix/baseui/SlidingTabLayout$I1I;->IL1Iii:Lcom/mix/baseui/SlidingTabLayout;

    iget-object v1, v1, Lcom/mix/baseui/SlidingTabLayout;->I1I:LILil/L丨1丨1丨I/ILil/ILil;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/mix/baseui/SlidingTabLayout$I1I;->IL1Iii:Lcom/mix/baseui/SlidingTabLayout;

    iget-object v1, v1, Lcom/mix/baseui/SlidingTabLayout;->I1I:LILil/L丨1丨1丨I/ILil/ILil;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne p1, v1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/mix/baseui/SlidingTabLayout$I1I;->IL1Iii:Lcom/mix/baseui/SlidingTabLayout;

    iget-object p1, p1, Lcom/mix/baseui/SlidingTabLayout;->iI丨LLL1:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
