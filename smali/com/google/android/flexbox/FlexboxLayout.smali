.class public Lcom/google/android/flexbox/FlexboxLayout;
.super Landroid/view/ViewGroup;
.source "FlexboxLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/flexbox/FlexboxLayout$Order;,
        Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;,
        Lcom/google/android/flexbox/FlexboxLayout$DividerMode;,
        Lcom/google/android/flexbox/FlexboxLayout$AlignContent;,
        Lcom/google/android/flexbox/FlexboxLayout$AlignItems;,
        Lcom/google/android/flexbox/FlexboxLayout$JustifyContent;,
        Lcom/google/android/flexbox/FlexboxLayout$FlexWrap;,
        Lcom/google/android/flexbox/FlexboxLayout$FlexDirection;
    }
.end annotation


# static fields
.field public static final ALIGN_CONTENT_CENTER:I = 0x2

.field public static final ALIGN_CONTENT_FLEX_END:I = 0x1

.field public static final ALIGN_CONTENT_FLEX_START:I = 0x0

.field public static final ALIGN_CONTENT_SPACE_AROUND:I = 0x4

.field public static final ALIGN_CONTENT_SPACE_BETWEEN:I = 0x3

.field public static final ALIGN_CONTENT_STRETCH:I = 0x5

.field public static final ALIGN_ITEMS_BASELINE:I = 0x3

.field public static final ALIGN_ITEMS_CENTER:I = 0x2

.field public static final ALIGN_ITEMS_FLEX_END:I = 0x1

.field public static final ALIGN_ITEMS_FLEX_START:I = 0x0

.field public static final ALIGN_ITEMS_STRETCH:I = 0x4

.field public static final FLEX_DIRECTION_COLUMN:I = 0x2

.field public static final FLEX_DIRECTION_COLUMN_REVERSE:I = 0x3

.field public static final FLEX_DIRECTION_ROW:I = 0x0

.field public static final FLEX_DIRECTION_ROW_REVERSE:I = 0x1

.field public static final FLEX_WRAP_NOWRAP:I = 0x0

.field public static final FLEX_WRAP_WRAP:I = 0x1

.field public static final FLEX_WRAP_WRAP_REVERSE:I = 0x2

.field public static final JUSTIFY_CONTENT_CENTER:I = 0x2

.field public static final JUSTIFY_CONTENT_FLEX_END:I = 0x1

.field public static final JUSTIFY_CONTENT_FLEX_START:I = 0x0

.field public static final JUSTIFY_CONTENT_SPACE_AROUND:I = 0x4

.field public static final JUSTIFY_CONTENT_SPACE_BETWEEN:I = 0x3

.field public static final SHOW_DIVIDER_BEGINNING:I = 0x1

.field public static final SHOW_DIVIDER_END:I = 0x4

.field public static final SHOW_DIVIDER_MIDDLE:I = 0x2

.field public static final SHOW_DIVIDER_NONE:I


# instance fields
.field private mAlignContent:I

.field private mAlignItems:I

.field private mChildrenFrozen:[Z

.field private mDividerDrawableHorizontal:Landroid/graphics/drawable/Drawable;

.field private mDividerDrawableVertical:Landroid/graphics/drawable/Drawable;

.field private mDividerHorizontalHeight:I

.field private mDividerVerticalWidth:I

.field private mFlexDirection:I

.field private mFlexLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/flexbox/FlexLine;",
            ">;"
        }
    .end annotation
.end field

.field private mFlexWrap:I

.field private mJustifyContent:I

.field private mOrderCache:Landroid/util/SparseIntArray;

.field private mReorderedIndices:[I

.field private mShowDividerHorizontal:I

.field private mShowDividerVertical:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    .line 5
    sget-object v0, Lcom/google/android/flexbox/R$styleable;->FlexboxLayout:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    sget p2, Lcom/google/android/flexbox/R$styleable;->FlexboxLayout_flexDirection:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    .line 7
    sget p2, Lcom/google/android/flexbox/R$styleable;->FlexboxLayout_flexWrap:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexWrap:I

    .line 8
    sget p2, Lcom/google/android/flexbox/R$styleable;->FlexboxLayout_justifyContent:I

    .line 9
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mJustifyContent:I

    .line 10
    sget p2, Lcom/google/android/flexbox/R$styleable;->FlexboxLayout_alignItems:I

    const/4 p3, 0x4

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mAlignItems:I

    .line 11
    sget p2, Lcom/google/android/flexbox/R$styleable;->FlexboxLayout_alignContent:I

    const/4 p3, 0x5

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mAlignContent:I

    .line 12
    sget p2, Lcom/google/android/flexbox/R$styleable;->FlexboxLayout_dividerDrawable:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayout;->setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V

    .line 14
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayout;->setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V

    .line 15
    :cond_0
    sget p2, Lcom/google/android/flexbox/R$styleable;->FlexboxLayout_dividerDrawableHorizontal:I

    .line 16
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 17
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayout;->setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V

    .line 18
    :cond_1
    sget p2, Lcom/google/android/flexbox/R$styleable;->FlexboxLayout_dividerDrawableVertical:I

    .line 19
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 20
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayout;->setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V

    .line 21
    :cond_2
    sget p2, Lcom/google/android/flexbox/R$styleable;->FlexboxLayout_showDivider:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eqz p2, :cond_3

    .line 22
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerVertical:I

    .line 23
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerHorizontal:I

    .line 24
    :cond_3
    sget p2, Lcom/google/android/flexbox/R$styleable;->FlexboxLayout_showDividerVertical:I

    .line 25
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eqz p2, :cond_4

    .line 26
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerVertical:I

    .line 27
    :cond_4
    sget p2, Lcom/google/android/flexbox/R$styleable;->FlexboxLayout_showDividerHorizontal:I

    .line 28
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eqz p2, :cond_5

    .line 29
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerHorizontal:I

    .line 30
    :cond_5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private addFlexLine(Lcom/google/android/flexbox/FlexLine;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayout;->isMainAxisDirectionHorizontal(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerVertical:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_1

    .line 3
    iget v0, p1, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerVerticalWidth:I

    add-int/2addr v0, v1

    iput v0, p1, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    .line 4
    iget v0, p1, Lcom/google/android/flexbox/FlexLine;->mDividerLengthInMainSize:I

    add-int/2addr v0, v1

    iput v0, p1, Lcom/google/android/flexbox/FlexLine;->mDividerLengthInMainSize:I

    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerHorizontal:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_1

    .line 6
    iget v0, p1, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerHorizontalHeight:I

    add-int/2addr v0, v1

    iput v0, p1, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    .line 7
    iget v0, p1, Lcom/google/android/flexbox/FlexLine;->mDividerLengthInMainSize:I

    add-int/2addr v0, v1

    iput v0, p1, Lcom/google/android/flexbox/FlexLine;->mDividerLengthInMainSize:I

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addFlexLineIfLastFlexItem(IILcom/google/android/flexbox/FlexLine;)V
    .locals 0

    add-int/lit8 p2, p2, -0x1

    if-ne p1, p2, :cond_0

    .line 1
    invoke-virtual {p3}, Lcom/google/android/flexbox/FlexLine;->getItemCountNotGone()I

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0, p3}, Lcom/google/android/flexbox/FlexboxLayout;->addFlexLine(Lcom/google/android/flexbox/FlexLine;)V

    :cond_0
    return-void
.end method

.method private allFlexLinesAreDummyBefore(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 1
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/FlexLine;

    invoke-virtual {v2}, Lcom/google/android/flexbox/FlexLine;->getItemCountNotGone()I

    move-result v2

    if-lez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private allViewsAreGoneBefore(II)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    if-gt v1, p2, :cond_1

    sub-int v2, p1, v1

    .line 1
    invoke-virtual {p0, v2}, Lcom/google/android/flexbox/FlexboxLayout;->getReorderedChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private checkSizeConstraints(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->minWidth:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_0

    :goto_0
    move v1, v4

    const/4 v3, 0x1

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->maxWidth:I

    if-le v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 6
    :goto_1
    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->minHeight:I

    if-ge v2, v4, :cond_2

    move v2, v4

    goto :goto_2

    .line 7
    :cond_2
    iget v0, v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->maxHeight:I

    if-le v2, v0, :cond_3

    move v2, v0

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    if-eqz v5, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 9
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_4
    return-void
.end method

.method private createOrders(I)Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/google/android/flexbox/FlexboxLayout$Order;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 4
    new-instance v3, Lcom/google/android/flexbox/FlexboxLayout$Order;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/google/android/flexbox/FlexboxLayout$Order;-><init>(Lcom/google/android/flexbox/FlexboxLayout$1;)V

    .line 5
    iget v2, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->order:I

    iput v2, v3, Lcom/google/android/flexbox/FlexboxLayout$Order;->order:I

    .line 6
    iput v1, v3, Lcom/google/android/flexbox/FlexboxLayout$Order;->index:I

    .line 7
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private createReorderedIndices()[I
    .locals 2

    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 15
    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayout;->createOrders(I)Ljava/util/List;

    move-result-object v1

    .line 16
    invoke-direct {p0, v0, v1}, Lcom/google/android/flexbox/FlexboxLayout;->sortOrdersIntoReorderedIndices(ILjava/util/List;)[I

    move-result-object v0

    return-object v0
.end method

.method private createReorderedIndices(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)[I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayout;->createOrders(I)Ljava/util/List;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/google/android/flexbox/FlexboxLayout$Order;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/android/flexbox/FlexboxLayout$Order;-><init>(Lcom/google/android/flexbox/FlexboxLayout$1;)V

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    .line 4
    instance-of p1, p3, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    if-eqz p1, :cond_0

    .line 5
    check-cast p3, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    iget p1, p3, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->order:I

    iput p1, v2, Lcom/google/android/flexbox/FlexboxLayout$Order;->order:I

    goto :goto_0

    .line 6
    :cond_0
    iput v3, v2, Lcom/google/android/flexbox/FlexboxLayout$Order;->order:I

    :goto_0
    const/4 p1, -0x1

    if-eq p2, p1, :cond_3

    if-ne p2, v0, :cond_1

    goto :goto_2

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ge p2, p1, :cond_2

    .line 8
    iput p2, v2, Lcom/google/android/flexbox/FlexboxLayout$Order;->index:I

    :goto_1
    if-ge p2, v0, :cond_4

    .line 9
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/flexbox/FlexboxLayout$Order;

    iget p3, p1, Lcom/google/android/flexbox/FlexboxLayout$Order;->index:I

    add-int/2addr p3, v3

    iput p3, p1, Lcom/google/android/flexbox/FlexboxLayout$Order;->index:I

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 10
    :cond_2
    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayout$Order;->index:I

    goto :goto_3

    .line 11
    :cond_3
    :goto_2
    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayout$Order;->index:I

    .line 12
    :cond_4
    :goto_3
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v0, v3

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/google/android/flexbox/FlexboxLayout;->sortOrdersIntoReorderedIndices(ILjava/util/List;)[I

    move-result-object p1

    return-object p1
.end method

.method private determineCrossSize(IIII)V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Invalid flex direction: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 2
    :cond_1
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    goto :goto_1

    .line 4
    :cond_2
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 5
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    :goto_1
    const/high16 p3, 0x40000000    # 2.0f

    if-ne p1, p3, :cond_15

    .line 6
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getSumOfCrossSize()I

    move-result p1

    add-int/2addr p1, p4

    .line 7
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const/4 v3, 0x0

    if-ne p3, v2, :cond_3

    .line 8
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/flexbox/FlexLine;

    sub-int/2addr p2, p4

    iput p2, p1, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    goto/16 :goto_9

    .line 9
    :cond_3
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-lt p3, v1, :cond_15

    if-ge p1, p2, :cond_15

    .line 10
    iget p3, p0, Lcom/google/android/flexbox/FlexboxLayout;->mAlignContent:I

    if-eq p3, v2, :cond_14

    if-eq p3, v1, :cond_10

    const/high16 p4, -0x40800000    # -1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eq p3, v0, :cond_a

    const/4 v0, 0x4

    if-eq p3, v0, :cond_8

    const/4 v0, 0x5

    if-eq p3, v0, :cond_4

    goto/16 :goto_9

    :cond_4
    sub-int/2addr p2, p1

    int-to-float p1, p2

    .line 11
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 12
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_2
    if-ge v3, p2, :cond_15

    .line 13
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexLine;

    .line 14
    iget v1, v0, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    int-to-float v1, v1

    add-float/2addr v1, p1

    .line 15
    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v2

    if-ne v3, v6, :cond_5

    add-float/2addr v1, p3

    const/4 p3, 0x0

    .line 16
    :cond_5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float v7, v6

    sub-float/2addr v1, v7

    add-float/2addr p3, v1

    cmpl-float v1, p3, v5

    if-lez v1, :cond_6

    add-int/lit8 v6, v6, 0x1

    sub-float/2addr p3, v5

    goto :goto_3

    :cond_6
    cmpg-float v1, p3, p4

    if-gez v1, :cond_7

    add-int/lit8 v6, v6, -0x1

    add-float/2addr p3, v5

    .line 17
    :cond_7
    :goto_3
    iput v6, v0, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    sub-int/2addr p2, p1

    .line 18
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    .line 19
    div-int/2addr p2, p1

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    new-instance p3, Lcom/google/android/flexbox/FlexLine;

    invoke-direct {p3}, Lcom/google/android/flexbox/FlexLine;-><init>()V

    .line 22
    iput p2, p3, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    .line 23
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/flexbox/FlexLine;

    .line 24
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 27
    :cond_9
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    goto/16 :goto_9

    :cond_a
    sub-int/2addr p2, p1

    int-to-float p1, p2

    .line 28
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v2

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 29
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_5
    if-ge v3, p3, :cond_f

    .line 31
    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/flexbox/FlexLine;

    .line 32
    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v2

    if-eq v3, v6, :cond_e

    .line 34
    new-instance v6, Lcom/google/android/flexbox/FlexLine;

    invoke-direct {v6}, Lcom/google/android/flexbox/FlexLine;-><init>()V

    .line 35
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v1

    if-ne v3, v7, :cond_b

    add-float/2addr v0, p1

    .line 36
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v6, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    const/4 v0, 0x0

    goto :goto_6

    .line 37
    :cond_b
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v7

    iput v7, v6, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    .line 38
    :goto_6
    iget v7, v6, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    int-to-float v8, v7

    sub-float v8, p1, v8

    add-float/2addr v0, v8

    cmpl-float v8, v0, v5

    if-lez v8, :cond_c

    add-int/lit8 v7, v7, 0x1

    .line 39
    iput v7, v6, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    sub-float/2addr v0, v5

    goto :goto_7

    :cond_c
    cmpg-float v8, v0, p4

    if-gez v8, :cond_d

    add-int/lit8 v7, v7, -0x1

    .line 40
    iput v7, v6, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    add-float/2addr v0, v5

    .line 41
    :cond_d
    :goto_7
    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 42
    :cond_f
    iput-object p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    goto :goto_9

    :cond_10
    sub-int/2addr p2, p1

    .line 43
    div-int/2addr p2, v1

    .line 44
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    new-instance p3, Lcom/google/android/flexbox/FlexLine;

    invoke-direct {p3}, Lcom/google/android/flexbox/FlexLine;-><init>()V

    .line 46
    iput p2, p3, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    .line 47
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    :goto_8
    if-ge v3, p2, :cond_13

    if-nez v3, :cond_11

    .line 48
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_11
    iget-object p4, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/flexbox/FlexLine;

    .line 50
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    iget-object p4, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    sub-int/2addr p4, v2

    if-ne v3, p4, :cond_12

    .line 52
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 53
    :cond_13
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    goto :goto_9

    :cond_14
    sub-int/2addr p2, p1

    .line 54
    new-instance p1, Lcom/google/android/flexbox/FlexLine;

    invoke-direct {p1}, Lcom/google/android/flexbox/FlexLine;-><init>()V

    .line 55
    iput p2, p1, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    .line 56
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {p2, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_15
    :goto_9
    return-void
.end method

.method private determineMainSize(III)V
    .locals 14

    move v9, p1

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz v9, :cond_3

    const/4 v1, 0x1

    if-eq v9, v1, :cond_3

    const/4 v1, 0x2

    if-eq v9, v1, :cond_1

    const/4 v1, 0x3

    if-ne v9, v1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid flex direction: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :cond_1
    :goto_0
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 3
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    if-ne v1, v0, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getLargestMainSize()I

    move-result v2

    .line 5
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    goto :goto_3

    .line 6
    :cond_3
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 7
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    if-ne v1, v0, :cond_4

    goto :goto_2

    .line 8
    :cond_4
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getLargestMainSize()I

    move-result v0

    move v2, v0

    .line 9
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    move v10, v0

    move v11, v2

    const/4 v0, 0x0

    move-object v12, p0

    .line 10
    iget-object v1, v12, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/flexbox/FlexLine;

    .line 11
    iget v0, v3, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    if-ge v0, v11, :cond_5

    const/4 v8, 0x0

    move-object v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move v4, p1

    move v5, v11

    move v6, v10

    .line 12
    invoke-direct/range {v0 .. v8}, Lcom/google/android/flexbox/FlexboxLayout;->expandFlexItems(IILcom/google/android/flexbox/FlexLine;IIIIZ)I

    move-result v0

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    move-object v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move v4, p1

    move v5, v11

    move v6, v10

    .line 13
    invoke-direct/range {v0 .. v8}, Lcom/google/android/flexbox/FlexboxLayout;->shrinkFlexItems(IILcom/google/android/flexbox/FlexLine;IIIIZ)I

    move-result v0

    :goto_5
    move v7, v0

    goto :goto_4

    :cond_6
    return-void
.end method

.method private drawDividersHorizontal(Landroid/graphics/Canvas;ZZ)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    sub-int/2addr v4, v3

    sub-int/2addr v4, v2

    const/4 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 4
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v6, v5, :cond_b

    .line 5
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/flexbox/FlexLine;

    const/4 v9, 0x0

    .line 6
    :goto_1
    iget v10, v8, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    if-ge v9, v10, :cond_6

    .line 7
    invoke-virtual {p0, v7}, Lcom/google/android/flexbox/FlexboxLayout;->getReorderedChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_5

    .line 8
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    const/16 v12, 0x8

    if-ne v11, v12, :cond_0

    goto :goto_4

    .line 9
    :cond_0
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 10
    invoke-direct {p0, v7, v9}, Lcom/google/android/flexbox/FlexboxLayout;->hasDividerBeforeChildAtAlongMainAxis(II)Z

    move-result v12

    if-eqz v12, :cond_2

    if-eqz p2, :cond_1

    .line 11
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v12

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v12, v13

    goto :goto_2

    .line 12
    :cond_1
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v12

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v12, v13

    iget v13, v0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerVerticalWidth:I

    sub-int/2addr v12, v13

    .line 13
    :goto_2
    iget v13, v8, Lcom/google/android/flexbox/FlexLine;->mTop:I

    iget v14, v8, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    invoke-direct {p0, v1, v12, v13, v14}, Lcom/google/android/flexbox/FlexboxLayout;->drawVerticalDivider(Landroid/graphics/Canvas;III)V

    .line 14
    :cond_2
    iget v12, v8, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    add-int/lit8 v12, v12, -0x1

    if-ne v9, v12, :cond_4

    .line 15
    iget v12, v0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerVertical:I

    and-int/lit8 v12, v12, 0x4

    if-lez v12, :cond_4

    if-eqz p2, :cond_3

    .line 16
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v10

    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v10, v11

    iget v11, v0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerVerticalWidth:I

    sub-int/2addr v10, v11

    goto :goto_3

    .line 17
    :cond_3
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v10

    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v10, v11

    .line 18
    :goto_3
    iget v11, v8, Lcom/google/android/flexbox/FlexLine;->mTop:I

    iget v12, v8, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    invoke-direct {p0, v1, v10, v11, v12}, Lcom/google/android/flexbox/FlexboxLayout;->drawVerticalDivider(Landroid/graphics/Canvas;III)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    :cond_5
    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 19
    :cond_6
    invoke-direct {p0, v6}, Lcom/google/android/flexbox/FlexboxLayout;->hasDividerBeforeFlexLine(I)Z

    move-result v9

    if-eqz v9, :cond_8

    if-eqz p3, :cond_7

    .line 20
    iget v9, v8, Lcom/google/android/flexbox/FlexLine;->mBottom:I

    goto :goto_5

    .line 21
    :cond_7
    iget v9, v8, Lcom/google/android/flexbox/FlexLine;->mTop:I

    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerHorizontalHeight:I

    sub-int/2addr v9, v10

    .line 22
    :goto_5
    invoke-direct {p0, v1, v2, v9, v4}, Lcom/google/android/flexbox/FlexboxLayout;->drawHorizontalDivider(Landroid/graphics/Canvas;III)V

    .line 23
    :cond_8
    invoke-direct {p0, v6}, Lcom/google/android/flexbox/FlexboxLayout;->hasEndDividerAfterFlexLine(I)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 24
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerHorizontal:I

    and-int/lit8 v9, v9, 0x4

    if-lez v9, :cond_a

    if-eqz p3, :cond_9

    .line 25
    iget v8, v8, Lcom/google/android/flexbox/FlexLine;->mTop:I

    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerHorizontalHeight:I

    sub-int/2addr v8, v9

    goto :goto_6

    .line 26
    :cond_9
    iget v8, v8, Lcom/google/android/flexbox/FlexLine;->mBottom:I

    .line 27
    :goto_6
    invoke-direct {p0, v1, v2, v8, v4}, Lcom/google/android/flexbox/FlexboxLayout;->drawHorizontalDivider(Landroid/graphics/Canvas;III)V

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method private drawDividersVertical(Landroid/graphics/Canvas;ZZ)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    sub-int/2addr v4, v3

    sub-int/2addr v4, v2

    const/4 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 4
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v6, v5, :cond_b

    .line 5
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/flexbox/FlexLine;

    const/4 v9, 0x0

    .line 6
    :goto_1
    iget v10, v8, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    if-ge v9, v10, :cond_6

    .line 7
    invoke-virtual {p0, v7}, Lcom/google/android/flexbox/FlexboxLayout;->getReorderedChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_5

    .line 8
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    const/16 v12, 0x8

    if-ne v11, v12, :cond_0

    goto :goto_4

    .line 9
    :cond_0
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 10
    invoke-direct {p0, v7, v9}, Lcom/google/android/flexbox/FlexboxLayout;->hasDividerBeforeChildAtAlongMainAxis(II)Z

    move-result v12

    if-eqz v12, :cond_2

    if-eqz p3, :cond_1

    .line 11
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v12

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v12, v13

    goto :goto_2

    .line 12
    :cond_1
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v12

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v12, v13

    iget v13, v0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerHorizontalHeight:I

    sub-int/2addr v12, v13

    .line 13
    :goto_2
    iget v13, v8, Lcom/google/android/flexbox/FlexLine;->mLeft:I

    iget v14, v8, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    invoke-direct {p0, v1, v13, v12, v14}, Lcom/google/android/flexbox/FlexboxLayout;->drawHorizontalDivider(Landroid/graphics/Canvas;III)V

    .line 14
    :cond_2
    iget v12, v8, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    add-int/lit8 v12, v12, -0x1

    if-ne v9, v12, :cond_4

    .line 15
    iget v12, v0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerHorizontal:I

    and-int/lit8 v12, v12, 0x4

    if-lez v12, :cond_4

    if-eqz p3, :cond_3

    .line 16
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v10

    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v10, v11

    iget v11, v0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerHorizontalHeight:I

    sub-int/2addr v10, v11

    goto :goto_3

    .line 17
    :cond_3
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v10

    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v10, v11

    .line 18
    :goto_3
    iget v11, v8, Lcom/google/android/flexbox/FlexLine;->mLeft:I

    iget v12, v8, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    invoke-direct {p0, v1, v11, v10, v12}, Lcom/google/android/flexbox/FlexboxLayout;->drawHorizontalDivider(Landroid/graphics/Canvas;III)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    :cond_5
    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 19
    :cond_6
    invoke-direct {p0, v6}, Lcom/google/android/flexbox/FlexboxLayout;->hasDividerBeforeFlexLine(I)Z

    move-result v9

    if-eqz v9, :cond_8

    if-eqz p2, :cond_7

    .line 20
    iget v9, v8, Lcom/google/android/flexbox/FlexLine;->mRight:I

    goto :goto_5

    .line 21
    :cond_7
    iget v9, v8, Lcom/google/android/flexbox/FlexLine;->mLeft:I

    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerVerticalWidth:I

    sub-int/2addr v9, v10

    .line 22
    :goto_5
    invoke-direct {p0, v1, v9, v2, v4}, Lcom/google/android/flexbox/FlexboxLayout;->drawVerticalDivider(Landroid/graphics/Canvas;III)V

    .line 23
    :cond_8
    invoke-direct {p0, v6}, Lcom/google/android/flexbox/FlexboxLayout;->hasEndDividerAfterFlexLine(I)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 24
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerVertical:I

    and-int/lit8 v9, v9, 0x4

    if-lez v9, :cond_a

    if-eqz p2, :cond_9

    .line 25
    iget v8, v8, Lcom/google/android/flexbox/FlexLine;->mLeft:I

    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerVerticalWidth:I

    sub-int/2addr v8, v9

    goto :goto_6

    .line 26
    :cond_9
    iget v8, v8, Lcom/google/android/flexbox/FlexLine;->mRight:I

    .line 27
    :goto_6
    invoke-direct {p0, v1, v8, v2, v4}, Lcom/google/android/flexbox/FlexboxLayout;->drawVerticalDivider(Landroid/graphics/Canvas;III)V

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method private drawHorizontalDivider(Landroid/graphics/Canvas;III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerDrawableHorizontal:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    add-int/2addr p4, p2

    .line 2
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerHorizontalHeight:I

    add-int/2addr v1, p3

    .line 3
    invoke-virtual {v0, p2, p3, p4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerDrawableHorizontal:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private drawVerticalDivider(Landroid/graphics/Canvas;III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerDrawableVertical:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerVerticalWidth:I

    add-int/2addr v1, p2

    add-int/2addr p4, p3

    invoke-virtual {v0, p2, p3, v1, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerDrawableVertical:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private expandFlexItems(IILcom/google/android/flexbox/FlexLine;IIIIZ)I
    .locals 21

    move-object/from16 v9, p0

    move-object/from16 v3, p3

    move/from16 v5, p5

    .line 1
    iget v0, v3, Lcom/google/android/flexbox/FlexLine;->mTotalFlexGrow:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-lez v2, :cond_11

    iget v2, v3, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    if-ge v5, v2, :cond_0

    goto/16 :goto_c

    :cond_0
    sub-int v4, v5, v2

    int-to-float v4, v4

    div-float/2addr v4, v0

    .line 2
    iget v0, v3, Lcom/google/android/flexbox/FlexLine;->mDividerLengthInMainSize:I

    add-int v0, p6, v0

    iput v0, v3, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    if-nez p8, :cond_1

    const/high16 v0, -0x80000000

    .line 3
    iput v0, v3, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    :cond_1
    const/4 v0, 0x0

    move/from16 v10, p7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 4
    :goto_0
    iget v11, v3, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    if-ge v0, v11, :cond_f

    .line 5
    invoke-virtual {v9, v10}, Lcom/google/android/flexbox/FlexboxLayout;->getReorderedChildAt(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_2

    :goto_1
    move/from16 v1, p1

    goto/16 :goto_b

    .line 6
    :cond_2
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v13, 0x8

    if-ne v12, v13, :cond_3

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 7
    :cond_3
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    move/from16 v13, p4

    .line 8
    invoke-direct {v9, v13}, Lcom/google/android/flexbox/FlexboxLayout;->isMainAxisDirectionHorizontal(I)Z

    move-result v14

    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const/16 v20, 0x1

    if-eqz v14, :cond_9

    .line 9
    iget-object v14, v9, Lcom/google/android/flexbox/FlexboxLayout;->mChildrenFrozen:[Z

    aget-boolean v14, v14, v10

    if-nez v14, :cond_8

    .line 10
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    int-to-float v14, v14

    iget v1, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->flexGrow:F

    mul-float v1, v1, v4

    add-float/2addr v14, v1

    .line 11
    iget v1, v3, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_4

    add-float/2addr v14, v8

    const/4 v8, 0x0

    .line 12
    :cond_4
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 13
    iget v15, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->maxWidth:I

    if-le v1, v15, :cond_5

    .line 14
    iget-object v1, v9, Lcom/google/android/flexbox/FlexboxLayout;->mChildrenFrozen:[Z

    aput-boolean v20, v1, v10

    .line 15
    iget v1, v3, Lcom/google/android/flexbox/FlexLine;->mTotalFlexGrow:F

    iget v6, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->flexGrow:F

    sub-float/2addr v1, v6

    iput v1, v3, Lcom/google/android/flexbox/FlexLine;->mTotalFlexGrow:F

    move/from16 v14, p2

    move v1, v15

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    int-to-float v15, v1

    sub-float/2addr v14, v15

    add-float/2addr v8, v14

    float-to-double v14, v8

    cmpl-double v20, v14, v18

    if-lez v20, :cond_6

    add-int/lit8 v1, v1, 0x1

    sub-double v14, v14, v18

    :goto_2
    double-to-float v8, v14

    goto :goto_3

    :cond_6
    cmpg-double v20, v14, v16

    if-gez v20, :cond_7

    add-int/lit8 v1, v1, -0x1

    add-double v14, v14, v18

    goto :goto_2

    :cond_7
    :goto_3
    move/from16 v14, p2

    .line 16
    :goto_4
    invoke-direct {v9, v14, v12}, Lcom/google/android/flexbox/FlexboxLayout;->getChildHeightMeasureSpec(ILcom/google/android/flexbox/FlexboxLayout$LayoutParams;)I

    move-result v15

    const/high16 v5, 0x40000000    # 2.0f

    .line 17
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v11, v1, v15}, Landroid/view/View;->measure(II)V

    .line 18
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v5, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v5

    iget v5, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v5

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_5

    :cond_8
    move/from16 v14, p2

    .line 19
    :goto_5
    iget v1, v3, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v11

    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v11

    add-int/2addr v1, v5

    iput v1, v3, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    move/from16 v1, p1

    goto/16 :goto_a

    :cond_9
    move/from16 v14, p2

    .line 20
    iget-object v1, v9, Lcom/google/android/flexbox/FlexboxLayout;->mChildrenFrozen:[Z

    aget-boolean v1, v1, v10

    if-nez v1, :cond_e

    .line 21
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    iget v5, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->flexGrow:F

    mul-float v5, v5, v4

    add-float/2addr v1, v5

    .line 22
    iget v5, v3, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    add-int/lit8 v5, v5, -0x1

    if-ne v0, v5, :cond_a

    add-float/2addr v1, v8

    const/4 v8, 0x0

    .line 23
    :cond_a
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 24
    iget v15, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->maxHeight:I

    if-le v5, v15, :cond_b

    .line 25
    iget-object v1, v9, Lcom/google/android/flexbox/FlexboxLayout;->mChildrenFrozen:[Z

    aput-boolean v20, v1, v10

    .line 26
    iget v1, v3, Lcom/google/android/flexbox/FlexLine;->mTotalFlexGrow:F

    iget v5, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->flexGrow:F

    sub-float/2addr v1, v5

    iput v1, v3, Lcom/google/android/flexbox/FlexLine;->mTotalFlexGrow:F

    move/from16 v1, p1

    move v5, v15

    const/4 v6, 0x1

    goto :goto_8

    :cond_b
    int-to-float v15, v5

    sub-float/2addr v1, v15

    add-float/2addr v8, v1

    float-to-double v13, v8

    cmpl-double v1, v13, v18

    if-lez v1, :cond_c

    add-int/lit8 v5, v5, 0x1

    sub-double v13, v13, v18

    :goto_6
    double-to-float v1, v13

    move v8, v1

    goto :goto_7

    :cond_c
    cmpg-double v1, v13, v16

    if-gez v1, :cond_d

    add-int/lit8 v5, v5, -0x1

    add-double v13, v13, v18

    goto :goto_6

    :cond_d
    :goto_7
    move/from16 v1, p1

    .line 27
    :goto_8
    invoke-direct {v9, v1, v12}, Lcom/google/android/flexbox/FlexboxLayout;->getChildWidthMeasureSpec(ILcom/google/android/flexbox/FlexboxLayout$LayoutParams;)I

    move-result v13

    const/high16 v14, 0x40000000    # 2.0f

    .line 28
    invoke-static {v5, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 29
    invoke-virtual {v11, v13, v5}, Landroid/view/View;->measure(II)V

    .line 30
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v13

    iget v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v13

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_9

    :cond_e
    move/from16 v1, p1

    .line 31
    :goto_9
    iget v5, v3, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    iget v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v11, v13

    iget v12, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v11, v12

    add-int/2addr v5, v11

    iput v5, v3, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    .line 32
    :goto_a
    iget v5, v3, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v3, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    add-int/lit8 v10, v10, 0x1

    :goto_b
    add-int/lit8 v0, v0, 0x1

    move/from16 v5, p5

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_f
    move/from16 v1, p1

    if-eqz v6, :cond_10

    .line 33
    iget v0, v3, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    if-eq v2, v0, :cond_10

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    .line 34
    invoke-direct/range {v0 .. v8}, Lcom/google/android/flexbox/FlexboxLayout;->expandFlexItems(IILcom/google/android/flexbox/FlexLine;IIIIZ)I

    :cond_10
    return v10

    .line 35
    :cond_11
    :goto_c
    iget v0, v3, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    add-int v0, p7, v0

    return v0
.end method

.method private getChildHeightMeasureSpec(ILcom/google/android/flexbox/FlexboxLayout$LayoutParams;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v0, v1

    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, v1

    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2
    invoke-static {p1, v0, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p1

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 4
    iget v1, p2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->maxHeight:I

    if-le v0, v1, :cond_0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 6
    invoke-static {v1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    .line 7
    :cond_0
    iget p2, p2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->minHeight:I

    if-ge v0, p2, :cond_1

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 9
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_1
    :goto_0
    return p1
.end method

.method private getChildWidthMeasureSpec(ILcom/google/android/flexbox/FlexboxLayout$LayoutParams;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v0, v1

    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v0, v1

    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2
    invoke-static {p1, v0, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p1

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 4
    iget v1, p2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->maxWidth:I

    if-le v0, v1, :cond_0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 6
    invoke-static {v1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    .line 7
    :cond_0
    iget p2, p2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->minWidth:I

    if-ge v0, p2, :cond_1

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 9
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_1
    :goto_0
    return p1
.end method

.method private getLargestMainSize()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/high16 v1, -0x80000000

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/FlexLine;

    .line 2
    iget v2, v2, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_0
    return v1
.end method

.method private getSumOfCrossSize()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 2
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/flexbox/FlexLine;

    .line 3
    invoke-direct {p0, v1}, Lcom/google/android/flexbox/FlexboxLayout;->hasDividerBeforeFlexLine(I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 4
    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    invoke-direct {p0, v4}, Lcom/google/android/flexbox/FlexboxLayout;->isMainAxisDirectionHorizontal(I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerHorizontalHeight:I

    goto :goto_1

    .line 6
    :cond_0
    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerVerticalWidth:I

    :goto_1
    add-int/2addr v2, v4

    .line 7
    :cond_1
    invoke-direct {p0, v1}, Lcom/google/android/flexbox/FlexboxLayout;->hasEndDividerAfterFlexLine(I)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 8
    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    invoke-direct {p0, v4}, Lcom/google/android/flexbox/FlexboxLayout;->isMainAxisDirectionHorizontal(I)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 9
    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerHorizontalHeight:I

    goto :goto_2

    .line 10
    :cond_2
    iget v4, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerVerticalWidth:I

    :goto_2
    add-int/2addr v2, v4

    .line 11
    :cond_3
    iget v3, v3, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v2
.end method

.method private hasDividerBeforeChildAtAlongMainAxis(II)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayout;->allViewsAreGoneBefore(II)Z

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 2
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->isMainAxisDirectionHorizontal(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerVertical:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    :cond_0
    return p2

    .line 4
    :cond_1
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerHorizontal:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    :cond_2
    return p2

    .line 5
    :cond_3
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->isMainAxisDirectionHorizontal(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 6
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerVertical:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    :cond_4
    return p2

    .line 7
    :cond_5
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerHorizontal:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_6

    const/4 p2, 0x1

    :cond_6
    return p2
.end method

.method private hasDividerBeforeFlexLine(I)Z
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_7

    .line 1
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->allFlexLinesAreDummyBefore(I)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    .line 3
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->isMainAxisDirectionHorizontal(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerHorizontal:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    .line 5
    :cond_2
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerVertical:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0

    .line 6
    :cond_4
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->isMainAxisDirectionHorizontal(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 7
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerHorizontal:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    :cond_5
    return v0

    .line 8
    :cond_6
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerVertical:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    :cond_7
    :goto_0
    return v0
.end method

.method private hasEndDividerAfterFlexLine(I)Z
    .locals 3

    const/4 v0, 0x0

    if-ltz p1, :cond_5

    .line 1
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    add-int/2addr p1, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_2

    .line 3
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/FlexLine;

    invoke-virtual {v2}, Lcom/google/android/flexbox/FlexLine;->getItemCountNotGone()I

    move-result v2

    if-lez v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 4
    :cond_2
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->isMainAxisDirectionHorizontal(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 5
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerHorizontal:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0

    .line 6
    :cond_4
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerVertical:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    :cond_5
    :goto_1
    return v0
.end method

.method private isMainAxisDirectionHorizontal(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method private isOrderChangedFromLastMeasurement()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mOrderCache:Landroid/util/SparseIntArray;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mOrderCache:Landroid/util/SparseIntArray;

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mOrderCache:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_4

    .line 5
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 7
    iget v4, v4, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->order:I

    iget-object v5, p0, Lcom/google/android/flexbox/FlexboxLayout;->mOrderCache:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    if-eq v4, v5, :cond_3

    return v2

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method private isWrapRequired(IIIILcom/google/android/flexbox/FlexboxLayout$LayoutParams;II)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexWrap:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-boolean p5, p5, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->wrapBefore:Z

    const/4 v0, 0x1

    if-eqz p5, :cond_1

    return v0

    :cond_1
    if-nez p1, :cond_2

    return v1

    .line 3
    :cond_2
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->isMainAxisDirectionHorizontal(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 4
    invoke-direct {p0, p6, p7}, Lcom/google/android/flexbox/FlexboxLayout;->hasDividerBeforeChildAtAlongMainAxis(II)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerVerticalWidth:I

    add-int/2addr p4, p1

    .line 6
    :cond_3
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerVertical:I

    and-int/lit8 p1, p1, 0x4

    if-lez p1, :cond_6

    .line 7
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerVerticalWidth:I

    goto :goto_0

    .line 8
    :cond_4
    invoke-direct {p0, p6, p7}, Lcom/google/android/flexbox/FlexboxLayout;->hasDividerBeforeChildAtAlongMainAxis(II)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 9
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerHorizontalHeight:I

    add-int/2addr p4, p1

    .line 10
    :cond_5
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerHorizontal:I

    and-int/lit8 p1, p1, 0x4

    if-lez p1, :cond_6

    .line 11
    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerHorizontalHeight:I

    :goto_0
    add-int/2addr p4, p1

    :cond_6
    add-int/2addr p3, p4

    if-ge p2, p3, :cond_7

    const/4 v1, 0x1

    :cond_7
    return v1
.end method

.method private layoutHorizontal(ZIIII)V
    .locals 27

    move-object/from16 v9, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v10

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v11

    sub-int v0, p5, p3

    sub-int v12, p4, p2

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    .line 5
    iget-object v2, v9, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v13, :cond_f

    .line 6
    iget-object v3, v9, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/google/android/flexbox/FlexLine;

    .line 7
    invoke-direct {v9, v15}, Lcom/google/android/flexbox/FlexboxLayout;->hasDividerBeforeFlexLine(I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    iget v3, v9, Lcom/google/android/flexbox/FlexboxLayout;->mDividerHorizontalHeight:I

    sub-int/2addr v0, v3

    add-int/2addr v1, v3

    :cond_0
    move/from16 v16, v0

    move/from16 v17, v1

    .line 9
    iget v0, v9, Lcom/google/android/flexbox/FlexboxLayout;->mJustifyContent:I

    const/4 v7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    if-eq v0, v3, :cond_6

    const/high16 v4, 0x40000000    # 2.0f

    if-eq v0, v7, :cond_5

    const/4 v5, 0x3

    if-eq v0, v5, :cond_3

    const/4 v3, 0x4

    if-ne v0, v3, :cond_2

    .line 10
    invoke-virtual {v8}, Lcom/google/android/flexbox/FlexLine;->getItemCountNotGone()I

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    iget v3, v8, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    sub-int v3, v12, v3

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    int-to-float v0, v10

    div-float v4, v3, v4

    add-float/2addr v0, v4

    sub-int v5, v12, v11

    int-to-float v5, v5

    sub-float/2addr v5, v4

    goto :goto_4

    .line 12
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid justifyContent is set: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v9, Lcom/google/android/flexbox/FlexboxLayout;->mJustifyContent:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    int-to-float v0, v10

    .line 13
    invoke-virtual {v8}, Lcom/google/android/flexbox/FlexLine;->getItemCountNotGone()I

    move-result v4

    if-eq v4, v3, :cond_4

    add-int/lit8 v4, v4, -0x1

    int-to-float v3, v4

    goto :goto_2

    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    :goto_2
    iget v4, v8, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    sub-int v4, v12, v4

    int-to-float v4, v4

    div-float v3, v4, v3

    sub-int v4, v12, v11

    int-to-float v5, v4

    goto :goto_4

    :cond_5
    int-to-float v0, v10

    .line 15
    iget v3, v8, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    sub-int v5, v12, v3

    int-to-float v5, v5

    div-float/2addr v5, v4

    add-float/2addr v0, v5

    sub-int v5, v12, v11

    int-to-float v5, v5

    sub-int v3, v12, v3

    int-to-float v3, v3

    div-float/2addr v3, v4

    sub-float/2addr v5, v3

    goto :goto_3

    .line 16
    :cond_6
    iget v0, v8, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    sub-int v3, v12, v0

    add-int/2addr v3, v11

    int-to-float v3, v3

    sub-int/2addr v0, v10

    int-to-float v5, v0

    move v0, v3

    goto :goto_3

    :cond_7
    int-to-float v0, v10

    sub-int v3, v12, v11

    int-to-float v5, v3

    :goto_3
    const/4 v3, 0x0

    .line 17
    :goto_4
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v18

    move v6, v2

    const/4 v4, 0x0

    .line 18
    :goto_5
    iget v1, v8, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    if-ge v4, v1, :cond_e

    .line 19
    invoke-virtual {v9, v6}, Lcom/google/android/flexbox/FlexboxLayout;->getReorderedChildAt(I)Landroid/view/View;

    move-result-object v19

    if-nez v19, :cond_8

    :goto_6
    move/from16 v26, v4

    move-object v3, v8

    const/16 v23, 0x2

    goto/16 :goto_8

    .line 20
    :cond_8
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    .line 21
    :cond_9
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 22
    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    .line 23
    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    int-to-float v1, v1

    sub-float/2addr v5, v1

    .line 24
    invoke-direct {v9, v6, v4}, Lcom/google/android/flexbox/FlexboxLayout;->hasDividerBeforeChildAtAlongMainAxis(II)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 25
    iget v1, v9, Lcom/google/android/flexbox/FlexboxLayout;->mDividerVerticalWidth:I

    int-to-float v2, v1

    add-float/2addr v0, v2

    int-to-float v1, v1

    sub-float/2addr v5, v1

    :cond_a
    move/from16 v20, v0

    move/from16 v21, v5

    .line 26
    iget v5, v9, Lcom/google/android/flexbox/FlexboxLayout;->mFlexWrap:I

    if-ne v5, v7, :cond_c

    if-eqz p1, :cond_b

    .line 27
    iget v2, v9, Lcom/google/android/flexbox/FlexboxLayout;->mAlignItems:I

    .line 28
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int v22, v0, v1

    .line 29
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v23, v16, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v24

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move/from16 v25, v2

    move-object v2, v8

    move-object v14, v3

    move v3, v5

    move/from16 v26, v4

    move/from16 v4, v25

    move/from16 v5, v22

    move/from16 v22, v6

    move/from16 v6, v23

    const/16 v23, 0x2

    move/from16 v7, v24

    move-object/from16 p3, v8

    move/from16 v8, v16

    .line 30
    invoke-direct/range {v0 .. v8}, Lcom/google/android/flexbox/FlexboxLayout;->layoutSingleChildHorizontal(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;IIIIII)V

    goto/16 :goto_7

    :cond_b
    move-object v14, v3

    move/from16 v26, v4

    move/from16 v22, v6

    move-object/from16 p3, v8

    const/16 v23, 0x2

    .line 31
    iget v4, v9, Lcom/google/android/flexbox/FlexboxLayout;->mAlignItems:I

    .line 32
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v7, v16, v0

    .line 33
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int v8, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move-object/from16 v2, p3

    move v3, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move/from16 v8, v16

    .line 34
    invoke-direct/range {v0 .. v8}, Lcom/google/android/flexbox/FlexboxLayout;->layoutSingleChildHorizontal(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;IIIIII)V

    goto :goto_7

    :cond_c
    move-object v14, v3

    move/from16 v26, v4

    move/from16 v22, v6

    move-object/from16 p3, v8

    const/16 v23, 0x2

    if-eqz p1, :cond_d

    .line 35
    iget v4, v9, Lcom/google/android/flexbox/FlexboxLayout;->mAlignItems:I

    .line 36
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int v6, v0, v1

    .line 37
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int v8, v17, v0

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move-object/from16 v2, p3

    move v3, v5

    move v5, v6

    move/from16 v6, v17

    .line 38
    invoke-direct/range {v0 .. v8}, Lcom/google/android/flexbox/FlexboxLayout;->layoutSingleChildHorizontal(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;IIIIII)V

    goto :goto_7

    .line 39
    :cond_d
    iget v4, v9, Lcom/google/android/flexbox/FlexboxLayout;->mAlignItems:I

    .line 40
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v6

    .line 41
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int v7, v0, v1

    .line 42
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int v8, v17, v0

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move-object/from16 v2, p3

    move v3, v5

    move v5, v6

    move/from16 v6, v17

    .line 43
    invoke-direct/range {v0 .. v8}, Lcom/google/android/flexbox/FlexboxLayout;->layoutSingleChildHorizontal(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;IIIIII)V

    .line 44
    :goto_7
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    add-float v0, v0, v18

    iget v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    add-float v20, v20, v0

    .line 45
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    add-float v0, v0, v18

    iget v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    sub-float v21, v21, v0

    add-int/lit8 v6, v22, 0x1

    move-object/from16 v3, p3

    .line 46
    iget v0, v3, Lcom/google/android/flexbox/FlexLine;->mLeft:I

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Lcom/google/android/flexbox/FlexLine;->mLeft:I

    .line 47
    iget v0, v3, Lcom/google/android/flexbox/FlexLine;->mTop:I

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getTop()I

    move-result v1

    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Lcom/google/android/flexbox/FlexLine;->mTop:I

    .line 48
    iget v0, v3, Lcom/google/android/flexbox/FlexLine;->mRight:I

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getRight()I

    move-result v1

    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Lcom/google/android/flexbox/FlexLine;->mRight:I

    .line 49
    iget v0, v3, Lcom/google/android/flexbox/FlexLine;->mBottom:I

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Lcom/google/android/flexbox/FlexLine;->mBottom:I

    move/from16 v0, v20

    move/from16 v5, v21

    :goto_8
    add-int/lit8 v4, v26, 0x1

    move-object v8, v3

    const/4 v7, 0x2

    goto/16 :goto_5

    :cond_e
    move/from16 v22, v6

    move-object v3, v8

    .line 50
    iget v0, v3, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    add-int v1, v17, v0

    sub-int v0, v16, v0

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v22

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method private layoutSingleChildHorizontal(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;IIIIII)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 2
    iget v1, v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->alignSelf:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    move p4, v1

    .line 3
    :cond_0
    iget v1, p2, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    const/4 v2, 0x2

    if-eqz p4, :cond_7

    const/4 v3, 0x1

    if-eq p4, v3, :cond_5

    if-eq p4, v2, :cond_3

    const/4 v1, 0x3

    if-eq p4, v1, :cond_1

    const/4 p2, 0x4

    if-eq p4, p2, :cond_7

    goto/16 :goto_0

    :cond_1
    if-eq p3, v2, :cond_2

    .line 4
    iget p2, p2, Lcom/google/android/flexbox/FlexLine;->mMaxBaseline:I

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result p3

    sub-int/2addr p2, p3

    .line 5
    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p6, p2

    add-int/2addr p8, p2

    .line 6
    invoke-virtual {p1, p5, p6, p7, p8}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_0

    .line 7
    :cond_2
    iget p2, p2, Lcom/google/android/flexbox/FlexLine;->mMaxBaseline:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    sub-int/2addr p2, p3

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result p3

    add-int/2addr p2, p3

    .line 9
    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p6, p2

    sub-int/2addr p8, p2

    .line 10
    invoke-virtual {p1, p5, p6, p7, p8}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr v1, p2

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, p2

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, p2

    div-int/2addr v1, v2

    if-eq p3, v2, :cond_4

    add-int/2addr p6, v1

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p6

    .line 13
    invoke-virtual {p1, p5, p6, p7, p2}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_4
    sub-int/2addr p6, v1

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p6

    .line 15
    invoke-virtual {p1, p5, p6, p7, p2}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_5
    if-eq p3, v2, :cond_6

    add-int/2addr p6, v1

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int p2, p6, p2

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p2, p3

    sub-int/2addr p6, p3

    .line 17
    invoke-virtual {p1, p5, p2, p7, p6}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_6
    sub-int/2addr p6, v1

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p6, p2

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p6, p2

    sub-int/2addr p8, v1

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p8, p2

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p8, p2

    .line 20
    invoke-virtual {p1, p5, p6, p7, p8}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_7
    if-eq p3, v2, :cond_8

    .line 21
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p6, p2

    add-int/2addr p8, p2

    invoke-virtual {p1, p5, p6, p7, p8}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    .line 22
    :cond_8
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p6, p2

    sub-int/2addr p8, p2

    invoke-virtual {p1, p5, p6, p7, p8}, Landroid/view/View;->layout(IIII)V

    :goto_0
    return-void
.end method

.method private layoutSingleChildVertical(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;ZIIIII)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 2
    iget v1, v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->alignSelf:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    move p4, v1

    .line 3
    :cond_0
    iget p2, p2, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    if-eqz p4, :cond_5

    const/4 v1, 0x1

    if-eq p4, v1, :cond_3

    const/4 v1, 0x2

    if-eq p4, v1, :cond_1

    const/4 p2, 0x3

    if-eq p4, p2, :cond_5

    const/4 p2, 0x4

    if-eq p4, p2, :cond_5

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    sub-int/2addr p2, p4

    .line 5
    invoke-static {v0}, Landroidx/core/view/MarginLayoutParamsCompat;->getMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result p4

    add-int/2addr p2, p4

    .line 6
    invoke-static {v0}, Landroidx/core/view/MarginLayoutParamsCompat;->getMarginEnd(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result p4

    sub-int/2addr p2, p4

    div-int/2addr p2, v1

    if-nez p3, :cond_2

    add-int/2addr p5, p2

    add-int/2addr p7, p2

    .line 7
    invoke-virtual {p1, p5, p6, p7, p8}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_2
    sub-int/2addr p5, p2

    sub-int/2addr p7, p2

    .line 8
    invoke-virtual {p1, p5, p6, p7, p8}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_3
    if-nez p3, :cond_4

    add-int/2addr p5, p2

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr p5, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p5, p3

    add-int/2addr p7, p2

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    sub-int/2addr p7, p2

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p7, p2

    .line 11
    invoke-virtual {p1, p5, p6, p7, p8}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_4
    sub-int/2addr p5, p2

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p5, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p5, p3

    sub-int/2addr p7, p2

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p7, p2

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p7, p2

    .line 14
    invoke-virtual {p1, p5, p6, p7, p8}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_5
    if-nez p3, :cond_6

    .line 15
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p5, p2

    add-int/2addr p7, p2

    invoke-virtual {p1, p5, p6, p7, p8}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    .line 16
    :cond_6
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p5, p2

    sub-int/2addr p7, p2

    invoke-virtual {p1, p5, p6, p7, p8}, Landroid/view/View;->layout(IIII)V

    :goto_0
    return-void
.end method

.method private layoutVertical(ZZIIII)V
    .locals 25

    move-object/from16 v9, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v10

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v11

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v0

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    sub-int v2, p5, p3

    sub-int v12, p6, p4

    sub-int/2addr v2, v0

    .line 5
    iget-object v0, v9, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v0, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v13, :cond_f

    .line 6
    iget-object v3, v9, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/google/android/flexbox/FlexLine;

    .line 7
    invoke-direct {v9, v15}, Lcom/google/android/flexbox/FlexboxLayout;->hasDividerBeforeFlexLine(I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    iget v3, v9, Lcom/google/android/flexbox/FlexboxLayout;->mDividerVerticalWidth:I

    add-int/2addr v1, v3

    sub-int/2addr v2, v3

    :cond_0
    move/from16 v16, v1

    move/from16 v17, v2

    .line 9
    iget v1, v9, Lcom/google/android/flexbox/FlexboxLayout;->mJustifyContent:I

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    const/4 v4, 0x2

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v1, v4, :cond_5

    const/4 v4, 0x3

    if-eq v1, v4, :cond_3

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    .line 10
    invoke-virtual {v8}, Lcom/google/android/flexbox/FlexLine;->getItemCountNotGone()I

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    iget v3, v8, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    sub-int v3, v12, v3

    int-to-float v3, v3

    int-to-float v1, v1

    div-float/2addr v3, v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    int-to-float v1, v10

    div-float v4, v3, v5

    add-float/2addr v1, v4

    sub-int v5, v12, v11

    int-to-float v5, v5

    sub-float/2addr v5, v4

    goto :goto_4

    .line 12
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid justifyContent is set: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v9, Lcom/google/android/flexbox/FlexboxLayout;->mJustifyContent:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    int-to-float v1, v10

    .line 13
    invoke-virtual {v8}, Lcom/google/android/flexbox/FlexLine;->getItemCountNotGone()I

    move-result v4

    if-eq v4, v3, :cond_4

    add-int/lit8 v4, v4, -0x1

    int-to-float v3, v4

    goto :goto_2

    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    :goto_2
    iget v4, v8, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    sub-int v4, v12, v4

    int-to-float v4, v4

    div-float v3, v4, v3

    sub-int v4, v12, v11

    int-to-float v5, v4

    goto :goto_4

    :cond_5
    int-to-float v1, v10

    .line 15
    iget v3, v8, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    sub-int v4, v12, v3

    int-to-float v4, v4

    div-float/2addr v4, v5

    add-float/2addr v1, v4

    sub-int v4, v12, v11

    int-to-float v4, v4

    sub-int v3, v12, v3

    int-to-float v3, v3

    div-float/2addr v3, v5

    sub-float v5, v4, v3

    goto :goto_3

    .line 16
    :cond_6
    iget v1, v8, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    sub-int v3, v12, v1

    add-int/2addr v3, v11

    int-to-float v3, v3

    sub-int/2addr v1, v10

    int-to-float v5, v1

    move v1, v3

    goto :goto_3

    :cond_7
    int-to-float v1, v10

    sub-int v3, v12, v11

    int-to-float v5, v3

    :goto_3
    const/4 v3, 0x0

    .line 17
    :goto_4
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v18

    move v7, v0

    const/4 v6, 0x0

    .line 18
    :goto_5
    iget v0, v8, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    if-ge v6, v0, :cond_e

    .line 19
    invoke-virtual {v9, v7}, Lcom/google/android/flexbox/FlexboxLayout;->getReorderedChildAt(I)Landroid/view/View;

    move-result-object v19

    if-nez v19, :cond_8

    :goto_6
    move/from16 v22, v6

    move-object v3, v8

    goto/16 :goto_8

    .line 20
    :cond_8
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    .line 21
    :cond_9
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 22
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    .line 23
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    .line 24
    invoke-direct {v9, v7, v6}, Lcom/google/android/flexbox/FlexboxLayout;->hasDividerBeforeChildAtAlongMainAxis(II)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 25
    iget v0, v9, Lcom/google/android/flexbox/FlexboxLayout;->mDividerHorizontalHeight:I

    int-to-float v2, v0

    add-float/2addr v1, v2

    int-to-float v0, v0

    sub-float/2addr v5, v0

    :cond_a
    move/from16 v20, v1

    move/from16 v21, v5

    if-eqz p1, :cond_c

    if-eqz p2, :cond_b

    const/4 v3, 0x1

    .line 26
    iget v5, v9, Lcom/google/android/flexbox/FlexboxLayout;->mAlignItems:I

    .line 27
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v22, v17, v0

    .line 28
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int v23, v0, v1

    .line 29
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v24

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move-object v2, v8

    move-object v14, v4

    move v4, v5

    move/from16 v5, v22

    move/from16 v22, v6

    move/from16 v6, v23

    move/from16 v23, v7

    move/from16 v7, v17

    move-object/from16 p4, v8

    move/from16 v8, v24

    .line 30
    invoke-direct/range {v0 .. v8}, Lcom/google/android/flexbox/FlexboxLayout;->layoutSingleChildVertical(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;ZIIIII)V

    goto/16 :goto_7

    :cond_b
    move-object v14, v4

    move/from16 v22, v6

    move/from16 v23, v7

    move-object/from16 p4, v8

    const/4 v3, 0x1

    .line 31
    iget v4, v9, Lcom/google/android/flexbox/FlexboxLayout;->mAlignItems:I

    .line 32
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v5, v17, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v6

    .line 33
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int v8, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move-object/from16 v2, p4

    move/from16 v7, v17

    .line 34
    invoke-direct/range {v0 .. v8}, Lcom/google/android/flexbox/FlexboxLayout;->layoutSingleChildVertical(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;ZIIIII)V

    goto :goto_7

    :cond_c
    move-object v14, v4

    move/from16 v22, v6

    move/from16 v23, v7

    move-object/from16 p4, v8

    if-eqz p2, :cond_d

    const/4 v3, 0x0

    .line 35
    iget v4, v9, Lcom/google/android/flexbox/FlexboxLayout;->mAlignItems:I

    .line 36
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int v6, v0, v1

    .line 37
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int v7, v16, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v8

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move-object/from16 v2, p4

    move/from16 v5, v16

    .line 38
    invoke-direct/range {v0 .. v8}, Lcom/google/android/flexbox/FlexboxLayout;->layoutSingleChildVertical(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;ZIIIII)V

    goto :goto_7

    :cond_d
    const/4 v3, 0x0

    .line 39
    iget v4, v9, Lcom/google/android/flexbox/FlexboxLayout;->mAlignItems:I

    .line 40
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v6

    .line 41
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int v7, v16, v0

    .line 42
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int v8, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move-object/from16 v2, p4

    move/from16 v5, v16

    .line 43
    invoke-direct/range {v0 .. v8}, Lcom/google/android/flexbox/FlexboxLayout;->layoutSingleChildVertical(Landroid/view/View;Lcom/google/android/flexbox/FlexLine;ZIIIII)V

    .line 44
    :goto_7
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    add-float v0, v0, v18

    iget v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    add-float v20, v20, v0

    .line 45
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    add-float v0, v0, v18

    iget v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    sub-float v21, v21, v0

    add-int/lit8 v7, v23, 0x1

    move-object/from16 v3, p4

    .line 46
    iget v0, v3, Lcom/google/android/flexbox/FlexLine;->mLeft:I

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Lcom/google/android/flexbox/FlexLine;->mLeft:I

    .line 47
    iget v0, v3, Lcom/google/android/flexbox/FlexLine;->mTop:I

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getTop()I

    move-result v1

    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Lcom/google/android/flexbox/FlexLine;->mTop:I

    .line 48
    iget v0, v3, Lcom/google/android/flexbox/FlexLine;->mRight:I

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getRight()I

    move-result v1

    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Lcom/google/android/flexbox/FlexLine;->mRight:I

    .line 49
    iget v0, v3, Lcom/google/android/flexbox/FlexLine;->mBottom:I

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Lcom/google/android/flexbox/FlexLine;->mBottom:I

    move/from16 v1, v20

    move/from16 v5, v21

    :goto_8
    add-int/lit8 v6, v22, 0x1

    move-object v8, v3

    goto/16 :goto_5

    :cond_e
    move/from16 v23, v7

    move-object v3, v8

    .line 50
    iget v0, v3, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    add-int v1, v16, v0

    sub-int v2, v17, v0

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v23

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method private measureHorizontal(II)V
    .locals 25

    move-object/from16 v8, p0

    move/from16 v9, p1

    move/from16 v10, p2

    .line 1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    .line 2
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    .line 3
    iget-object v0, v8, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    .line 5
    invoke-static/range {p0 .. p0}, Landroidx/core/view/ViewCompat;->getPaddingStart(Landroid/view/View;)I

    move-result v0

    .line 6
    invoke-static/range {p0 .. p0}, Landroidx/core/view/ViewCompat;->getPaddingEnd(Landroid/view/View;)I

    move-result v1

    .line 7
    new-instance v2, Lcom/google/android/flexbox/FlexLine;

    invoke-direct {v2}, Lcom/google/android/flexbox/FlexLine;-><init>()V

    add-int v14, v0, v1

    .line 8
    iput v14, v2, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    const/16 v16, 0x0

    move-object v7, v2

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    const/4 v6, 0x0

    const/16 v17, 0x0

    :goto_0
    if-ge v6, v13, :cond_8

    .line 9
    invoke-virtual {v8, v6}, Lcom/google/android/flexbox/FlexboxLayout;->getReorderedChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    .line 10
    invoke-direct {v8, v6, v13, v7}, Lcom/google/android/flexbox/FlexboxLayout;->addFlexLineIfLastFlexItem(IILcom/google/android/flexbox/FlexLine;)V

    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    const/4 v15, 0x1

    if-ne v2, v3, :cond_1

    .line 12
    iget v2, v7, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    add-int/2addr v2, v15

    iput v2, v7, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    .line 13
    iget v2, v7, Lcom/google/android/flexbox/FlexLine;->mGoneItemCount:I

    add-int/2addr v2, v15

    iput v2, v7, Lcom/google/android/flexbox/FlexLine;->mGoneItemCount:I

    .line 14
    invoke-direct {v8, v6, v13, v7}, Lcom/google/android/flexbox/FlexboxLayout;->addFlexLineIfLastFlexItem(IILcom/google/android/flexbox/FlexLine;)V

    :goto_1
    move v3, v6

    move/from16 v21, v11

    goto/16 :goto_4

    .line 15
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 16
    iget v2, v3, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->alignSelf:I

    const/4 v5, 0x4

    if-ne v2, v5, :cond_2

    .line 17
    iget-object v2, v7, Lcom/google/android/flexbox/FlexLine;->mIndicesAlignSelfStretch:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_2
    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 19
    iget v5, v3, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->flexBasisPercent:F

    const/high16 v19, -0x40800000    # -1.0f

    cmpl-float v19, v5, v19

    if-eqz v19, :cond_3

    const/high16 v15, 0x40000000    # 2.0f

    if-ne v11, v15, :cond_3

    int-to-float v2, v12

    mul-float v2, v2, v5

    .line 20
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 21
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v15

    add-int/2addr v5, v15

    iget v15, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v15

    iget v15, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v15

    .line 22
    invoke-static {v9, v5, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v15

    add-int/2addr v5, v15

    iget v15, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v15

    iget v15, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v15

    iget v15, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 24
    invoke-static {v10, v5, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    .line 25
    invoke-virtual {v4, v2, v5}, Landroid/view/View;->measure(II)V

    .line 26
    invoke-direct {v8, v4}, Lcom/google/android/flexbox/FlexboxLayout;->checkSizeConstraints(Landroid/view/View;)V

    .line 27
    invoke-static {v4}, Landroidx/core/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v2

    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->combineMeasuredStates(II)I

    move-result v15

    .line 28
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v0, v2

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, v2

    .line 29
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v20

    .line 30
    iget v5, v7, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    .line 31
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v0, v1

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v21, v0, v1

    move-object/from16 v0, p0

    move v1, v11

    move v2, v12

    move-object/from16 v22, v3

    move v3, v5

    move-object/from16 v23, v4

    move/from16 v4, v21

    move/from16 v21, v11

    const/4 v11, 0x2

    move-object/from16 v5, v22

    move/from16 v18, v6

    move-object/from16 v24, v7

    move/from16 v7, v17

    .line 32
    invoke-direct/range {v0 .. v7}, Lcom/google/android/flexbox/FlexboxLayout;->isWrapRequired(IIIILcom/google/android/flexbox/FlexboxLayout$LayoutParams;II)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 33
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/flexbox/FlexLine;->getItemCountNotGone()I

    move-result v0

    if-lez v0, :cond_4

    move-object/from16 v2, v24

    .line 34
    invoke-direct {v8, v2}, Lcom/google/android/flexbox/FlexboxLayout;->addFlexLine(Lcom/google/android/flexbox/FlexLine;)V

    .line 35
    :cond_4
    new-instance v7, Lcom/google/android/flexbox/FlexLine;

    invoke-direct {v7}, Lcom/google/android/flexbox/FlexLine;-><init>()V

    const/4 v0, 0x1

    .line 36
    iput v0, v7, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    .line 37
    iput v14, v7, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    .line 38
    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    move-object/from16 v1, v22

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v0, v2

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, v2

    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v1, v22

    move-object/from16 v2, v24

    const/4 v0, 0x1

    .line 39
    iget v3, v2, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    add-int/2addr v3, v0

    iput v3, v2, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    add-int/lit8 v17, v17, 0x1

    move-object v7, v2

    move/from16 v2, v17

    move/from16 v0, v20

    .line 40
    :goto_2
    iget v3, v7, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v4, v5

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    iput v3, v7, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    .line 41
    iget v3, v7, Lcom/google/android/flexbox/FlexLine;->mTotalFlexGrow:F

    iget v4, v1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->flexGrow:F

    add-float/2addr v3, v4

    iput v3, v7, Lcom/google/android/flexbox/FlexLine;->mTotalFlexGrow:F

    .line 42
    iget v3, v7, Lcom/google/android/flexbox/FlexLine;->mTotalFlexShrink:F

    iget v4, v1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->flexShrink:F

    add-float/2addr v3, v4

    iput v3, v7, Lcom/google/android/flexbox/FlexLine;->mTotalFlexShrink:F

    .line 43
    iget v3, v7, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v7, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    move/from16 v3, v18

    .line 44
    invoke-direct {v8, v3, v2}, Lcom/google/android/flexbox/FlexboxLayout;->hasDividerBeforeChildAtAlongMainAxis(II)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 45
    iget v4, v7, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    iget v5, v8, Lcom/google/android/flexbox/FlexboxLayout;->mDividerVerticalWidth:I

    add-int/2addr v4, v5

    iput v4, v7, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    .line 46
    iget v4, v7, Lcom/google/android/flexbox/FlexLine;->mDividerLengthInMainSize:I

    add-int/2addr v4, v5

    iput v4, v7, Lcom/google/android/flexbox/FlexLine;->mDividerLengthInMainSize:I

    .line 47
    :cond_6
    iget v4, v8, Lcom/google/android/flexbox/FlexboxLayout;->mFlexWrap:I

    if-eq v4, v11, :cond_7

    .line 48
    iget v4, v7, Lcom/google/android/flexbox/FlexLine;->mMaxBaseline:I

    .line 49
    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getBaseline()I

    move-result v5

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v7, Lcom/google/android/flexbox/FlexLine;->mMaxBaseline:I

    goto :goto_3

    .line 50
    :cond_7
    iget v4, v7, Lcom/google/android/flexbox/FlexLine;->mMaxBaseline:I

    .line 51
    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getBaseline()I

    move-result v6

    sub-int/2addr v5, v6

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v1

    .line 52
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v7, Lcom/google/android/flexbox/FlexLine;->mMaxBaseline:I

    .line 53
    :goto_3
    invoke-direct {v8, v3, v13, v7}, Lcom/google/android/flexbox/FlexboxLayout;->addFlexLineIfLastFlexItem(IILcom/google/android/flexbox/FlexLine;)V

    move v1, v0

    move/from16 v17, v2

    move v0, v15

    :goto_4
    add-int/lit8 v6, v3, 0x1

    move/from16 v11, v21

    goto/16 :goto_0

    :cond_8
    const/4 v11, 0x2

    .line 54
    iget v1, v8, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    invoke-direct {v8, v1, v9, v10}, Lcom/google/android/flexbox/FlexboxLayout;->determineMainSize(III)V

    .line 55
    iget v1, v8, Lcom/google/android/flexbox/FlexboxLayout;->mAlignItems:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_b

    .line 56
    iget-object v1, v8, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/FlexLine;

    move/from16 v3, v16

    const/high16 v4, -0x80000000

    .line 57
    :goto_6
    iget v5, v2, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    add-int v6, v16, v5

    if-ge v3, v6, :cond_a

    .line 58
    invoke-virtual {v8, v3}, Lcom/google/android/flexbox/FlexboxLayout;->getReorderedChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 59
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 60
    iget v7, v8, Lcom/google/android/flexbox/FlexboxLayout;->mFlexWrap:I

    if-eq v7, v11, :cond_9

    .line 61
    iget v7, v2, Lcom/google/android/flexbox/FlexLine;->mMaxBaseline:I

    invoke-virtual {v5}, Landroid/view/View;->getBaseline()I

    move-result v12

    sub-int/2addr v7, v12

    .line 62
    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 63
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v7

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v6

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_7

    .line 65
    :cond_9
    iget v7, v2, Lcom/google/android/flexbox/FlexLine;->mMaxBaseline:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sub-int/2addr v7, v12

    .line 66
    invoke-virtual {v5}, Landroid/view/View;->getBaseline()I

    move-result v12

    add-int/2addr v7, v12

    .line 67
    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 68
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v6

    add-int/2addr v5, v7

    .line 69
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 70
    :cond_a
    iput v4, v2, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    add-int v16, v16, v5

    goto :goto_5

    .line 71
    :cond_b
    iget v1, v8, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    .line 72
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    .line 73
    invoke-direct {v8, v1, v9, v10, v2}, Lcom/google/android/flexbox/FlexboxLayout;->determineCrossSize(IIII)V

    .line 74
    iget v1, v8, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    iget v2, v8, Lcom/google/android/flexbox/FlexboxLayout;->mAlignItems:I

    invoke-direct {v8, v1, v2}, Lcom/google/android/flexbox/FlexboxLayout;->stretchViews(II)V

    .line 75
    iget v1, v8, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    invoke-direct {v8, v1, v9, v10, v0}, Lcom/google/android/flexbox/FlexboxLayout;->setMeasuredDimensionForFlex(IIII)V

    return-void
.end method

.method private measureVertical(II)V
    .locals 24

    move-object/from16 v8, p0

    move/from16 v9, p1

    move/from16 v10, p2

    .line 1
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    .line 2
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    .line 3
    iget-object v0, v8, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    .line 7
    new-instance v2, Lcom/google/android/flexbox/FlexLine;

    invoke-direct {v2}, Lcom/google/android/flexbox/FlexLine;-><init>()V

    add-int v14, v0, v1

    .line 8
    iput v14, v2, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    const/high16 v0, -0x80000000

    move-object v7, v2

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v6, v13, :cond_7

    .line 9
    invoke-virtual {v8, v6}, Lcom/google/android/flexbox/FlexboxLayout;->getReorderedChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    .line 10
    invoke-direct {v8, v6, v13, v7}, Lcom/google/android/flexbox/FlexboxLayout;->addFlexLineIfLastFlexItem(IILcom/google/android/flexbox/FlexLine;)V

    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    .line 12
    iget v2, v7, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    add-int/2addr v2, v4

    iput v2, v7, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    .line 13
    iget v2, v7, Lcom/google/android/flexbox/FlexLine;->mGoneItemCount:I

    add-int/2addr v2, v4

    iput v2, v7, Lcom/google/android/flexbox/FlexLine;->mGoneItemCount:I

    .line 14
    invoke-direct {v8, v6, v13, v7}, Lcom/google/android/flexbox/FlexboxLayout;->addFlexLineIfLastFlexItem(IILcom/google/android/flexbox/FlexLine;)V

    :goto_1
    move v15, v1

    move v1, v6

    move/from16 v22, v11

    goto/16 :goto_3

    .line 15
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 16
    iget v2, v3, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->alignSelf:I

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    .line 17
    iget-object v2, v7, Lcom/google/android/flexbox/FlexLine;->mIndicesAlignSelfStretch:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_2
    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 19
    iget v4, v3, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->flexBasisPercent:F

    const/high16 v18, -0x40800000    # -1.0f

    cmpl-float v18, v4, v18

    if-eqz v18, :cond_3

    const/high16 v15, 0x40000000    # 2.0f

    if-ne v11, v15, :cond_3

    int-to-float v2, v12

    mul-float v2, v2, v4

    .line 20
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 21
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v15

    add-int/2addr v4, v15

    iget v15, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v4, v15

    iget v15, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v15

    iget v15, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 22
    invoke-static {v9, v4, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v4

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v19

    add-int v15, v15, v19

    move/from16 v19, v6

    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v15, v6

    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v15, v6

    .line 24
    invoke-static {v10, v15, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    .line 25
    invoke-virtual {v5, v4, v2}, Landroid/view/View;->measure(II)V

    .line 26
    invoke-direct {v8, v5}, Lcom/google/android/flexbox/FlexboxLayout;->checkSizeConstraints(Landroid/view/View;)V

    .line 27
    invoke-static {v5}, Landroidx/core/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v2

    invoke-static {v1, v2}, Landroidx/core/view/ViewCompat;->combineMeasuredStates(II)I

    move-result v15

    .line 28
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v2

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v2

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v20

    .line 30
    iget v4, v7, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    .line 31
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v0, v1

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v6, v0, v1

    move-object/from16 v0, p0

    move v1, v11

    move v2, v12

    move-object/from16 v21, v3

    move v3, v4

    move/from16 v22, v11

    const/4 v11, 0x1

    move v4, v6

    move-object/from16 v17, v5

    move-object/from16 v5, v21

    move/from16 v23, v19

    move/from16 v6, v23

    move-object/from16 v19, v7

    move/from16 v7, v16

    .line 32
    invoke-direct/range {v0 .. v7}, Lcom/google/android/flexbox/FlexboxLayout;->isWrapRequired(IIIILcom/google/android/flexbox/FlexboxLayout$LayoutParams;II)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 33
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/flexbox/FlexLine;->getItemCountNotGone()I

    move-result v0

    if-lez v0, :cond_4

    move-object/from16 v2, v19

    .line 34
    invoke-direct {v8, v2}, Lcom/google/android/flexbox/FlexboxLayout;->addFlexLine(Lcom/google/android/flexbox/FlexLine;)V

    .line 35
    :cond_4
    new-instance v7, Lcom/google/android/flexbox/FlexLine;

    invoke-direct {v7}, Lcom/google/android/flexbox/FlexLine;-><init>()V

    .line 36
    iput v11, v7, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    .line 37
    iput v14, v7, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    .line 38
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    move-object/from16 v1, v21

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v0, v2

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v20, v0, v2

    move/from16 v2, v20

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v2, v19

    move-object/from16 v1, v21

    .line 39
    iget v0, v2, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    add-int/2addr v0, v11

    iput v0, v2, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    add-int/lit8 v16, v16, 0x1

    move-object v7, v2

    move/from16 v0, v16

    move/from16 v2, v20

    .line 40
    :goto_2
    iget v3, v7, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v5

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    iput v3, v7, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    .line 41
    iget v3, v7, Lcom/google/android/flexbox/FlexLine;->mTotalFlexGrow:F

    iget v4, v1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->flexGrow:F

    add-float/2addr v3, v4

    iput v3, v7, Lcom/google/android/flexbox/FlexLine;->mTotalFlexGrow:F

    .line 42
    iget v3, v7, Lcom/google/android/flexbox/FlexLine;->mTotalFlexShrink:F

    iget v1, v1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->flexShrink:F

    add-float/2addr v3, v1

    iput v3, v7, Lcom/google/android/flexbox/FlexLine;->mTotalFlexShrink:F

    .line 43
    iget v1, v7, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v7, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    move/from16 v1, v23

    .line 44
    invoke-direct {v8, v1, v0}, Lcom/google/android/flexbox/FlexboxLayout;->hasDividerBeforeChildAtAlongMainAxis(II)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 45
    iget v3, v7, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    iget v4, v8, Lcom/google/android/flexbox/FlexboxLayout;->mDividerHorizontalHeight:I

    add-int/2addr v3, v4

    iput v3, v7, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    .line 46
    :cond_6
    invoke-direct {v8, v1, v13, v7}, Lcom/google/android/flexbox/FlexboxLayout;->addFlexLineIfLastFlexItem(IILcom/google/android/flexbox/FlexLine;)V

    move/from16 v16, v0

    move v0, v2

    :goto_3
    add-int/lit8 v6, v1, 0x1

    move v1, v15

    move/from16 v11, v22

    goto/16 :goto_0

    .line 47
    :cond_7
    iget v0, v8, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    invoke-direct {v8, v0, v9, v10}, Lcom/google/android/flexbox/FlexboxLayout;->determineMainSize(III)V

    .line 48
    iget v0, v8, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    .line 49
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    add-int/2addr v2, v3

    .line 50
    invoke-direct {v8, v0, v9, v10, v2}, Lcom/google/android/flexbox/FlexboxLayout;->determineCrossSize(IIII)V

    .line 51
    iget v0, v8, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    iget v2, v8, Lcom/google/android/flexbox/FlexboxLayout;->mAlignItems:I

    invoke-direct {v8, v0, v2}, Lcom/google/android/flexbox/FlexboxLayout;->stretchViews(II)V

    .line 52
    iget v0, v8, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    invoke-direct {v8, v0, v9, v10, v1}, Lcom/google/android/flexbox/FlexboxLayout;->setMeasuredDimensionForFlex(IIII)V

    return-void
.end method

.method private setMeasuredDimensionForFlex(IIII)V
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 3
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 4
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    if-eqz p1, :cond_2

    const/4 v4, 0x1

    if-eq p1, v4, :cond_2

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    const/4 v4, 0x3

    if-ne p1, v4, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Invalid flex direction: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 6
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getLargestMainSize()I

    move-result p1

    .line 7
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getSumOfCrossSize()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_1

    .line 8
    :cond_2
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getSumOfCrossSize()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    add-int/2addr p1, v4

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    add-int/2addr p1, v4

    .line 10
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayout;->getLargestMainSize()I

    move-result v4

    :goto_1
    const/high16 v5, 0x1000000

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, -0x80000000

    if-eq v0, v7, :cond_6

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_4

    if-ge v1, v4, :cond_3

    .line 11
    invoke-static {p4, v5}, Landroidx/core/view/ViewCompat;->combineMeasuredStates(II)I

    move-result p4

    .line 12
    :cond_3
    invoke-static {v1, p2, p4}, Landroidx/core/view/ViewCompat;->resolveSizeAndState(III)I

    move-result p2

    goto :goto_3

    .line 13
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unknown width mode is set: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_5
    invoke-static {v4, p2, p4}, Landroidx/core/view/ViewCompat;->resolveSizeAndState(III)I

    move-result p2

    goto :goto_3

    :cond_6
    if-ge v1, v4, :cond_7

    .line 15
    invoke-static {p4, v5}, Landroidx/core/view/ViewCompat;->combineMeasuredStates(II)I

    move-result p4

    goto :goto_2

    :cond_7
    move v1, v4

    .line 16
    :goto_2
    invoke-static {v1, p2, p4}, Landroidx/core/view/ViewCompat;->resolveSizeAndState(III)I

    move-result p2

    :goto_3
    const/16 v0, 0x100

    if-eq v2, v7, :cond_b

    if-eqz v2, :cond_a

    if-ne v2, v6, :cond_9

    if-ge v3, p1, :cond_8

    .line 17
    invoke-static {p4, v0}, Landroidx/core/view/ViewCompat;->combineMeasuredStates(II)I

    move-result p4

    .line 18
    :cond_8
    invoke-static {v3, p3, p4}, Landroidx/core/view/ViewCompat;->resolveSizeAndState(III)I

    move-result p1

    goto :goto_5

    .line 19
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unknown height mode is set: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_a
    invoke-static {p1, p3, p4}, Landroidx/core/view/ViewCompat;->resolveSizeAndState(III)I

    move-result p1

    goto :goto_5

    :cond_b
    if-ge v3, p1, :cond_c

    .line 21
    invoke-static {p4, v0}, Landroidx/core/view/ViewCompat;->combineMeasuredStates(II)I

    move-result p4

    goto :goto_4

    :cond_c
    move v3, p1

    .line 22
    :goto_4
    invoke-static {v3, p3, p4}, Landroidx/core/view/ViewCompat;->resolveSizeAndState(III)I

    move-result p1

    .line 23
    :goto_5
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method private setWillNotDrawFlag()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerDrawableHorizontal:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerDrawableVertical:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    :goto_0
    return-void
.end method

.method private shrinkFlexItems(IILcom/google/android/flexbox/FlexLine;IIIIZ)I
    .locals 22

    move-object/from16 v9, p0

    move-object/from16 v3, p3

    move/from16 v5, p5

    .line 1
    iget v0, v3, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    .line 2
    iget v1, v3, Lcom/google/android/flexbox/FlexLine;->mTotalFlexShrink:F

    const/4 v2, 0x0

    cmpg-float v4, v1, v2

    if-lez v4, :cond_11

    if-le v5, v0, :cond_0

    goto/16 :goto_a

    :cond_0
    sub-int v4, v0, v5

    int-to-float v4, v4

    div-float/2addr v4, v1

    .line 3
    iget v1, v3, Lcom/google/android/flexbox/FlexLine;->mDividerLengthInMainSize:I

    add-int v1, p6, v1

    iput v1, v3, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    if-nez p8, :cond_1

    const/high16 v1, -0x80000000

    .line 4
    iput v1, v3, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    :cond_1
    const/4 v1, 0x0

    move/from16 v10, p7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 5
    :goto_0
    iget v11, v3, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    if-ge v1, v11, :cond_f

    .line 6
    invoke-virtual {v9, v10}, Lcom/google/android/flexbox/FlexboxLayout;->getReorderedChildAt(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_2

    :goto_1
    move/from16 v2, p1

    goto/16 :goto_9

    .line 7
    :cond_2
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v13, 0x8

    if-ne v12, v13, :cond_3

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 8
    :cond_3
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    move/from16 v13, p4

    .line 9
    invoke-direct {v9, v13}, Lcom/google/android/flexbox/FlexboxLayout;->isMainAxisDirectionHorizontal(I)Z

    move-result v14

    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x1

    if-eqz v14, :cond_9

    .line 10
    iget-object v14, v9, Lcom/google/android/flexbox/FlexboxLayout;->mChildrenFrozen:[Z

    aget-boolean v14, v14, v10

    if-nez v14, :cond_8

    .line 11
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    int-to-float v14, v14

    iget v2, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->flexShrink:F

    mul-float v2, v2, v4

    sub-float/2addr v14, v2

    .line 12
    iget v2, v3, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_4

    add-float/2addr v14, v8

    const/4 v8, 0x0

    .line 13
    :cond_4
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 14
    iget v15, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->minWidth:I

    if-ge v2, v15, :cond_5

    .line 15
    iget-object v2, v9, Lcom/google/android/flexbox/FlexboxLayout;->mChildrenFrozen:[Z

    aput-boolean v21, v2, v10

    .line 16
    iget v2, v3, Lcom/google/android/flexbox/FlexLine;->mTotalFlexShrink:F

    iget v6, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->flexShrink:F

    sub-float/2addr v2, v6

    iput v2, v3, Lcom/google/android/flexbox/FlexLine;->mTotalFlexShrink:F

    move/from16 v14, p2

    move v2, v15

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    int-to-float v15, v2

    sub-float/2addr v14, v15

    add-float/2addr v8, v14

    float-to-double v14, v8

    cmpl-double v21, v14, v18

    if-lez v21, :cond_6

    add-int/lit8 v2, v2, 0x1

    sub-float v8, v8, v20

    goto :goto_2

    :cond_6
    cmpg-double v18, v14, v16

    if-gez v18, :cond_7

    add-int/lit8 v2, v2, -0x1

    add-float v8, v8, v20

    :cond_7
    :goto_2
    move/from16 v14, p2

    .line 17
    :goto_3
    invoke-direct {v9, v14, v12}, Lcom/google/android/flexbox/FlexboxLayout;->getChildHeightMeasureSpec(ILcom/google/android/flexbox/FlexboxLayout$LayoutParams;)I

    move-result v15

    const/high16 v5, 0x40000000    # 2.0f

    .line 18
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v11, v2, v15}, Landroid/view/View;->measure(II)V

    .line 19
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v5, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v5

    iget v5, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v5

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_4

    :cond_8
    move/from16 v14, p2

    .line 20
    :goto_4
    iget v2, v3, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v11

    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v11

    add-int/2addr v2, v5

    iput v2, v3, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    move/from16 v2, p1

    goto/16 :goto_8

    :cond_9
    move/from16 v14, p2

    .line 21
    iget-object v2, v9, Lcom/google/android/flexbox/FlexboxLayout;->mChildrenFrozen:[Z

    aget-boolean v2, v2, v10

    if-nez v2, :cond_e

    .line 22
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    iget v5, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->flexShrink:F

    mul-float v5, v5, v4

    sub-float/2addr v2, v5

    .line 23
    iget v5, v3, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    add-int/lit8 v5, v5, -0x1

    if-ne v1, v5, :cond_a

    add-float/2addr v2, v8

    const/4 v8, 0x0

    .line 24
    :cond_a
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 25
    iget v15, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->minHeight:I

    if-ge v5, v15, :cond_b

    .line 26
    iget-object v2, v9, Lcom/google/android/flexbox/FlexboxLayout;->mChildrenFrozen:[Z

    aput-boolean v21, v2, v10

    .line 27
    iget v2, v3, Lcom/google/android/flexbox/FlexLine;->mTotalFlexShrink:F

    iget v5, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->flexShrink:F

    sub-float/2addr v2, v5

    iput v2, v3, Lcom/google/android/flexbox/FlexLine;->mTotalFlexShrink:F

    move/from16 v2, p1

    move v5, v15

    const/4 v6, 0x1

    goto :goto_6

    :cond_b
    int-to-float v15, v5

    sub-float/2addr v2, v15

    add-float/2addr v8, v2

    float-to-double v13, v8

    cmpl-double v2, v13, v18

    if-lez v2, :cond_c

    add-int/lit8 v5, v5, 0x1

    sub-float v8, v8, v20

    goto :goto_5

    :cond_c
    cmpg-double v2, v13, v16

    if-gez v2, :cond_d

    add-int/lit8 v5, v5, -0x1

    add-float v8, v8, v20

    :cond_d
    :goto_5
    move/from16 v2, p1

    .line 28
    :goto_6
    invoke-direct {v9, v2, v12}, Lcom/google/android/flexbox/FlexboxLayout;->getChildWidthMeasureSpec(ILcom/google/android/flexbox/FlexboxLayout$LayoutParams;)I

    move-result v13

    const/high16 v14, 0x40000000    # 2.0f

    .line 29
    invoke-static {v5, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 30
    invoke-virtual {v11, v13, v5}, Landroid/view/View;->measure(II)V

    .line 31
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v13

    iget v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v13

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_7

    :cond_e
    move/from16 v2, p1

    .line 32
    :goto_7
    iget v5, v3, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    iget v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v11, v13

    iget v12, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v11, v12

    add-int/2addr v5, v11

    iput v5, v3, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    .line 33
    :goto_8
    iget v5, v3, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v3, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    add-int/lit8 v10, v10, 0x1

    :goto_9
    add-int/lit8 v1, v1, 0x1

    move/from16 v5, p5

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_f
    move/from16 v2, p1

    if-eqz v6, :cond_10

    .line 34
    iget v1, v3, Lcom/google/android/flexbox/FlexLine;->mMainSize:I

    if-eq v0, v1, :cond_10

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    .line 35
    invoke-direct/range {v0 .. v8}, Lcom/google/android/flexbox/FlexboxLayout;->shrinkFlexItems(IILcom/google/android/flexbox/FlexLine;IIIIZ)I

    :cond_10
    return v10

    .line 36
    :cond_11
    :goto_a
    iget v0, v3, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    add-int v0, p7, v0

    return v0
.end method

.method private sortOrdersIntoReorderedIndices(ILjava/util/List;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/google/android/flexbox/FlexboxLayout$Order;",
            ">;)[I"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mOrderCache:Landroid/util/SparseIntArray;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0, p1}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mOrderCache:Landroid/util/SparseIntArray;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mOrderCache:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 5
    new-array p1, p1, [I

    const/4 v0, 0x0

    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/flexbox/FlexboxLayout$Order;

    .line 7
    iget v2, v1, Lcom/google/android/flexbox/FlexboxLayout$Order;->index:I

    aput v2, p1, v0

    .line 8
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mOrderCache:Landroid/util/SparseIntArray;

    iget v1, v1, Lcom/google/android/flexbox/FlexboxLayout$Order;->order:I

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private stretchViewHorizontally(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 2
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p2, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p2, v0

    const/4 v0, 0x0

    .line 3
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 6
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method private stretchViewVertically(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 2
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p2, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p2, v0

    const/4 v0, 0x0

    .line 3
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 5
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 6
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method private stretchViews(II)V
    .locals 12

    const-string v0, "Invalid flex direction: "

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-ne p2, v3, :cond_5

    .line 1
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/flexbox/FlexLine;

    const/4 v8, 0x0

    .line 2
    :goto_0
    iget v9, v7, Lcom/google/android/flexbox/FlexLine;->mItemCount:I

    if-ge v8, v9, :cond_0

    .line 3
    invoke-virtual {p0, v6}, Lcom/google/android/flexbox/FlexboxLayout;->getReorderedChildAt(I)Landroid/view/View;

    move-result-object v9

    .line 4
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 5
    iget v10, v10, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->alignSelf:I

    const/4 v11, -0x1

    if-eq v10, v11, :cond_1

    if-eq v10, v3, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_4

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 7
    :cond_3
    :goto_1
    iget v10, v7, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    invoke-direct {p0, v9, v10}, Lcom/google/android/flexbox/FlexboxLayout;->stretchViewHorizontally(Landroid/view/View;I)V

    goto :goto_2

    .line 8
    :cond_4
    iget v10, v7, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    invoke-direct {p0, v9, v10}, Lcom/google/android/flexbox/FlexboxLayout;->stretchViewVertically(Landroid/view/View;I)V

    :goto_2
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 9
    :cond_5
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/flexbox/FlexLine;

    .line 10
    iget-object v5, v3, Lcom/google/android/flexbox/FlexLine;->mIndicesAlignSelfStretch:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p0, v6}, Lcom/google/android/flexbox/FlexboxLayout;->getReorderedChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz p1, :cond_9

    if-eq p1, v4, :cond_9

    if-eq p1, v2, :cond_8

    if-ne p1, v1, :cond_7

    goto :goto_4

    .line 12
    :cond_7
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 13
    :cond_8
    :goto_4
    iget v7, v3, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    invoke-direct {p0, v6, v7}, Lcom/google/android/flexbox/FlexboxLayout;->stretchViewHorizontally(Landroid/view/View;I)V

    goto :goto_3

    .line 14
    :cond_9
    iget v7, v3, Lcom/google/android/flexbox/FlexLine;->mCrossSize:I

    invoke-direct {p0, v6, v7}, Lcom/google/android/flexbox/FlexboxLayout;->stretchViewVertically(Landroid/view/View;I)V

    goto :goto_3

    :cond_a
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;->createReorderedIndices(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mReorderedIndices:[I

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    return p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 3
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;
    .locals 2

    .line 2
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public getAlignContent()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mAlignContent:I

    return v0
.end method

.method public getAlignItems()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mAlignItems:I

    return v0
.end method

.method public getDividerDrawableHorizontal()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerDrawableHorizontal:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getDividerDrawableVertical()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerDrawableVertical:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getFlexDirection()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    return v0
.end method

.method public getFlexLines()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/flexbox/FlexLine;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexLines:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/FlexLine;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/flexbox/FlexLine;->getItemCountNotGone()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getFlexWrap()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexWrap:I

    return v0
.end method

.method public getJustifyContent()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mJustifyContent:I

    return v0
.end method

.method public getReorderedChildAt(I)Landroid/view/View;
    .locals 2

    if-ltz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mReorderedIndices:[I

    array-length v1, v0

    if-lt p1, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    aget p1, v0, p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getShowDividerHorizontal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerHorizontal:I

    return v0
.end method

.method public getShowDividerVertical()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerVertical:I

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerDrawableVertical:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerDrawableHorizontal:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerHorizontal:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerVertical:I

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    .line 4
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v4, :cond_8

    if-eq v1, v2, :cond_5

    const/4 v5, 0x3

    if-eq v1, v5, :cond_2

    goto :goto_3

    :cond_2
    if-ne v0, v4, :cond_3

    const/4 v3, 0x1

    .line 5
    :cond_3
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexWrap:I

    if-ne v0, v2, :cond_4

    xor-int/lit8 v3, v3, 0x1

    .line 6
    :cond_4
    invoke-direct {p0, p1, v3, v4}, Lcom/google/android/flexbox/FlexboxLayout;->drawDividersVertical(Landroid/graphics/Canvas;ZZ)V

    goto :goto_3

    :cond_5
    if-ne v0, v4, :cond_6

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    .line 7
    :goto_0
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexWrap:I

    if-ne v0, v2, :cond_7

    xor-int/lit8 v4, v4, 0x1

    .line 8
    :cond_7
    invoke-direct {p0, p1, v4, v3}, Lcom/google/android/flexbox/FlexboxLayout;->drawDividersVertical(Landroid/graphics/Canvas;ZZ)V

    goto :goto_3

    :cond_8
    if-eq v0, v4, :cond_9

    const/4 v0, 0x1

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    .line 9
    :goto_1
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexWrap:I

    if-ne v1, v2, :cond_a

    const/4 v3, 0x1

    .line 10
    :cond_a
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/flexbox/FlexboxLayout;->drawDividersHorizontal(Landroid/graphics/Canvas;ZZ)V

    goto :goto_3

    :cond_b
    if-ne v0, v4, :cond_c

    const/4 v0, 0x1

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    .line 11
    :goto_2
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexWrap:I

    if-ne v1, v2, :cond_d

    const/4 v3, 0x1

    .line 12
    :cond_d
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/flexbox/FlexboxLayout;->drawDividersHorizontal(Landroid/graphics/Canvas;ZZ)V

    :goto_3
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 7

    .line 1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    .line 2
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_6

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    const/4 v5, 0x3

    if-ne v1, v5, :cond_2

    if-ne v0, v3, :cond_0

    const/4 v2, 0x1

    .line 3
    :cond_0
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexWrap:I

    if-ne v0, v4, :cond_1

    xor-int/lit8 v0, v2, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const/4 v2, 0x1

    move-object v0, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 4
    invoke-direct/range {v0 .. v6}, Lcom/google/android/flexbox/FlexboxLayout;->layoutVertical(ZZIIII)V

    goto :goto_4

    .line 5
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid flex direction is set: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    if-ne v0, v3, :cond_4

    const/4 v2, 0x1

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexWrap:I

    if-ne v0, v4, :cond_5

    xor-int/lit8 v0, v2, 0x1

    move v1, v0

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    const/4 v2, 0x0

    move-object v0, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/google/android/flexbox/FlexboxLayout;->layoutVertical(ZZIIII)V

    goto :goto_4

    :cond_6
    if-eq v0, v3, :cond_7

    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/google/android/flexbox/FlexboxLayout;->layoutHorizontal(ZIIII)V

    goto :goto_4

    :cond_8
    if-ne v0, v3, :cond_9

    const/4 v1, 0x1

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    :goto_3
    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/google/android/flexbox/FlexboxLayout;->layoutHorizontal(ZIIII)V

    :goto_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayout;->isOrderChangedFromLastMeasurement()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayout;->createReorderedIndices()[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mReorderedIndices:[I

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mChildrenFrozen:[Z

    if-eqz v0, :cond_1

    array-length v0, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mChildrenFrozen:[Z

    .line 6
    :cond_2
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid value for the flex direction is set: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_4
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayout;->measureVertical(II)V

    goto :goto_1

    .line 9
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayout;->measureHorizontal(II)V

    .line 10
    :goto_1
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mChildrenFrozen:[Z

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([ZZ)V

    return-void
.end method

.method public setAlignContent(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mAlignContent:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mAlignContent:I

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setAlignItems(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mAlignItems:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mAlignItems:I

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerDrawableHorizontal:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerDrawableHorizontal:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerHorizontalHeight:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerHorizontalHeight:I

    .line 5
    :goto_0
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayout;->setWillNotDrawFlag()V

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerDrawableVertical:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerDrawableVertical:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerVerticalWidth:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mDividerVerticalWidth:I

    .line 5
    :goto_0
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayout;->setWillNotDrawFlag()V

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public setFlexDirection(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexDirection:I

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setFlexWrap(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexWrap:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mFlexWrap:I

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setJustifyContent(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mJustifyContent:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mJustifyContent:I

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setShowDivider(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->setShowDividerVertical(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->setShowDividerHorizontal(I)V

    return-void
.end method

.method public setShowDividerHorizontal(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerHorizontal:I

    if-eq p1, v0, :cond_0

    .line 2
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerHorizontal:I

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setShowDividerVertical(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerVertical:I

    if-eq p1, v0, :cond_0

    .line 2
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout;->mShowDividerVertical:I

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-void
.end method
