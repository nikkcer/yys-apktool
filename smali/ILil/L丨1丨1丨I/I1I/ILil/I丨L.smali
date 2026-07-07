.class public LILil/L丨1丨1丨I/I1I/ILil/I丨L;
.super Ljava/lang/Object;
.source "AccessibilityNodeInfoHelper.java"


# direct methods
.method public static I1I(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 9

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->IL11L丨()Landroid/graphics/Point;

    move-result-object v0

    .line 2
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->Ll1()Landroid/graphics/Point;

    move-result-object v1

    .line 3
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 4
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 5
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 6
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 7
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lLIL1;->I1I()LILil/iI丨LLL1/IL1Iii/lLIL1;

    move-result-object v4

    invoke-virtual {v4}, LILil/iI丨LLL1/IL1Iii/lLIL1;->ILil()I

    move-result v4

    .line 8
    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_0

    move v7, v2

    move v2, v0

    move v0, v7

    move v8, v3

    move v3, v1

    move v1, v8

    :cond_0
    if-lez v2, :cond_2

    if-lez v0, :cond_2

    .line 9
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    if-lez v3, :cond_1

    if-lez v1, :cond_1

    int-to-float v5, v3

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float v5, v5, v6

    int-to-float v2, v2

    div-float/2addr v5, v2

    int-to-float v2, v1

    mul-float v2, v2, v6

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/4 v0, 0x0

    .line 10
    iput v0, v4, Landroid/graphics/Rect;->top:I

    .line 11
    iput v0, v4, Landroid/graphics/Rect;->left:I

    .line 12
    iput v3, v4, Landroid/graphics/Rect;->right:I

    .line 13
    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    .line 14
    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    mul-float v0, v0, v5

    float-to-int v0, v0

    iput v0, p0, Landroid/graphics/Rect;->left:I

    .line 15
    iget v0, p0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    mul-float v0, v0, v2

    float-to-int v0, v0

    iput v0, p0, Landroid/graphics/Rect;->top:I

    .line 16
    iget v0, p0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    mul-float v0, v0, v5

    float-to-int v0, v0

    iput v0, p0, Landroid/graphics/Rect;->right:I

    .line 17
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    mul-float v0, v0, v2

    float-to-int v0, v0

    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    .line 18
    :cond_1
    iput v2, v4, Landroid/graphics/Rect;->right:I

    .line 19
    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    .line 20
    :goto_0
    invoke-virtual {p0, v4}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    :cond_2
    return-object p0
.end method

.method public static IL1Iii(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/graphics/Rect;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInParent(Landroid/graphics/Rect;)V

    .line 3
    invoke-static {v0}, LILil/L丨1丨1丨I/I1I/ILil/I丨L;->I1I(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public static ILil(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 3
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->IL11L丨()Landroid/graphics/Point;

    move-result-object p0

    .line 4
    iget v1, p0, Landroid/graphics/Point;->x:I

    .line 5
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 6
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lLIL1;->I1I()LILil/iI丨LLL1/IL1Iii/lLIL1;

    move-result-object v2

    invoke-virtual {v2}, LILil/iI丨LLL1/IL1Iii/lLIL1;->ILil()I

    move-result v2

    .line 7
    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    move v4, v1

    move v1, p0

    move p0, v4

    .line 8
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x0

    .line 9
    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 10
    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 11
    iput v1, v2, Landroid/graphics/Rect;->right:I

    .line 12
    iput p0, v2, Landroid/graphics/Rect;->bottom:I

    .line 13
    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 14
    invoke-static {v0}, LILil/L丨1丨1丨I/I1I/ILil/I丨L;->I1I(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method
