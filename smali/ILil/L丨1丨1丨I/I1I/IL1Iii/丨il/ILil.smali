.class public LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/ILil;
.super LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/iI丨LLL1;
.source "BoundsFilter.java"


# instance fields
.field public IL1Iii:Landroid/graphics/Rect;

.field public ILil:I


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/iI丨LLL1;-><init>()V

    .line 2
    iput-object p1, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/ILil;->IL1Iii:Landroid/graphics/Rect;

    .line 3
    iput p2, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/ILil;->ILil:I

    return-void
.end method


# virtual methods
.method public ILil(LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;)Z
    .locals 2

    .line 1
    iget v0, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/ILil;->ILil:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->丨iI丨丨LLl()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    invoke-static {p1}, LILil/L丨1丨1丨I/I1I/ILil/I丨L;->ILil(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v0, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/ILil;->IL1Iii:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->丨iI丨丨LLl()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    invoke-static {p1}, LILil/L丨1丨1丨I/I1I/ILil/I丨L;->ILil(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/graphics/Rect;

    move-result-object p1

    .line 4
    iget v0, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/ILil;->ILil:I

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/ILil;->IL1Iii:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 6
    :cond_1
    iget-object v0, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/ILil;->IL1Iii:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/16 v1, 0x18

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "ae0813"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/ILil;->ILil:I

    const/4 v4, 0x1

    if-nez v3, :cond_0

    const-string v3, ""

    goto :goto_0

    :cond_0
    if-ne v3, v4, :cond_1

    const/4 v3, 0x6

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    const-string v5, "e3592c"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    const-string v5, "b4c333"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v5, 0x0

    aput-object v3, v2, v5

    iget-object v3, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/ILil;->IL1Iii:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const/4 v3, 0x2

    iget-object v4, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/ILil;->IL1Iii:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    iget-object v4, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/ILil;->IL1Iii:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    iget-object v4, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/ILil;->IL1Iii:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    .line 3
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x3t
        0xat
        0x45t
        0x56t
        0x55t
        0x40t
        0x44t
        0x16t
        0x18t
        0x1dt
        0x55t
        0x1ft
        0x41t
        0x40t
        0x54t
        0x14t
        0x11t
        0x16t
        0x5t
        0x49t
        0x10t
        0x1dt
        0x55t
        0x1at
    .end array-data

    :array_1
    .array-data 1
        0x2ct
        0x5dt
        0x46t
        0x50t
        0x56t
        0x6t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x21t
        0x5bt
        0xdt
        0x47t
        0x52t
        0x5at
        0xct
        0x47t
    .end array-data
.end method
