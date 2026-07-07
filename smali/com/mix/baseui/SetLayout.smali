.class public Lcom/mix/baseui/SetLayout;
.super Landroid/widget/LinearLayout;
.source "SetLayout.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public I1I:Landroid/widget/FrameLayout;

.field public IL1Iii:I

.field public ILil:Landroid/widget/RadioGroup;

.field public Ilil:I

.field public I丨L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ScrollView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/mix/baseui/SetLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/mix/baseui/SetLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 p3, 0x1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p3, v0, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/mix/baseui/SetLayout;->Ilil:I

    .line 5
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 7
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v2, Landroid/widget/TableLayout$LayoutParams;

    invoke-direct {v2, p2, v0}, Landroid/widget/TableLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x40f00000    # 7.5f

    .line 9
    iput v3, v2, Landroid/widget/TableLayout$LayoutParams;->weight:F

    .line 10
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x10

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 12
    invoke-virtual {v1, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 14
    new-instance v3, Landroid/widget/RadioGroup;

    invoke-direct {v3, p1}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/mix/baseui/SetLayout;->ILil:Landroid/widget/RadioGroup;

    .line 15
    invoke-virtual {v3, p3}, Landroid/widget/RadioGroup;->setOrientation(I)V

    .line 16
    iget-object v3, p0, Lcom/mix/baseui/SetLayout;->ILil:Landroid/widget/RadioGroup;

    iget v4, p0, Lcom/mix/baseui/SetLayout;->Ilil:I

    neg-int v5, v4

    invoke-virtual {v3, v4, p2, p2, v5}, Landroid/widget/RadioGroup;->setPadding(IIII)V

    .line 17
    iget-object v3, p0, Lcom/mix/baseui/SetLayout;->ILil:Landroid/widget/RadioGroup;

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 18
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 19
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 20
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p3, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    float-to-int p3, p3

    invoke-direct {v2, p3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p3, -0x1000000

    .line 22
    invoke-virtual {v1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 24
    new-instance p3, Landroid/widget/FrameLayout;

    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/mix/baseui/SetLayout;->I1I:Landroid/widget/FrameLayout;

    .line 25
    new-instance p1, Landroid/widget/TableLayout$LayoutParams;

    invoke-direct {p1, p2, v0}, Landroid/widget/TableLayout$LayoutParams;-><init>(II)V

    const/high16 p3, 0x40200000    # 2.5f

    .line 26
    iput p3, p1, Landroid/widget/TableLayout$LayoutParams;->weight:F

    .line 27
    iget-object p3, p0, Lcom/mix/baseui/SetLayout;->I1I:Landroid/widget/FrameLayout;

    invoke-virtual {p3, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    iget-object p1, p0, Lcom/mix/baseui/SetLayout;->I1I:Landroid/widget/FrameLayout;

    iget p3, p0, Lcom/mix/baseui/SetLayout;->Ilil:I

    invoke-virtual {p1, p3, p2, p3, p2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 29
    iget-object p1, p0, Lcom/mix/baseui/SetLayout;->I1I:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/mix/baseui/SetLayout;->I丨L:Ljava/util/List;

    .line 31
    iget-object p1, p0, Lcom/mix/baseui/SetLayout;->ILil:Landroid/widget/RadioGroup;

    invoke-virtual {p1, p0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public getCurrentItem()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mix/baseui/SetLayout;->IL1Iii:I

    return v0
.end method

.method public getScrollViewList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/ScrollView;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mix/baseui/SetLayout;->I丨L:Ljava/util/List;

    return-object v0
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/mix/baseui/SetLayout;->setSelectTab(I)V

    return-void
.end method

.method public setSelectTab(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mix/baseui/SetLayout;->I丨L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    if-ltz p1, :cond_0

    const/4 v0, 0x6

    if-le p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    .line 2
    :cond_1
    iput p1, p0, Lcom/mix/baseui/SetLayout;->IL1Iii:I

    .line 3
    iget-object v0, p0, Lcom/mix/baseui/SetLayout;->ILil:Landroid/widget/RadioGroup;

    invoke-virtual {v0, p1}, Landroid/widget/RadioGroup;->check(I)V

    .line 4
    iget-object v0, p0, Lcom/mix/baseui/SetLayout;->I1I:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 5
    iget-object v0, p0, Lcom/mix/baseui/SetLayout;->I1I:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/mix/baseui/SetLayout;->I丨L:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method
