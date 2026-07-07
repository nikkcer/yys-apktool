.class public LILil/iI丨LLL1/IL1Iii/丨丨;
.super Landroid/widget/LinearLayout;
.source "FloatControlView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public I11L:I

.field public I11li1:Z

.field public I1I:Landroid/widget/LinearLayout;

.field public IL1Iii:Landroid/view/WindowManager;

.field public ILL:Landroid/widget/LinearLayout;

.field public ILil:Landroid/view/WindowManager$LayoutParams;

.field public IL丨丨l:Landroid/widget/LinearLayout;

.field public Ilil:Landroid/widget/ImageView;

.field public I丨L:Landroid/widget/LinearLayout;

.field public I丨iL:Landroid/widget/ImageView;

.field public Lil:Landroid/widget/LinearLayout;

.field public LlLI1:Landroid/widget/LinearLayout;

.field public Ll丨1:Landroid/widget/LinearLayout;

.field public L丨1丨1丨I:Landroid/widget/TextView;

.field public iIi1:Landroid/view/View$OnClickListener;

.field public iIlLiL:Z

.field public iI丨LLL1:Landroid/widget/ImageView;

.field public lIi丨I:Landroid/widget/LinearLayout;

.field public lI丨lii:Landroid/widget/LinearLayout;

.field public llliI:Landroid/os/CountDownTimer;

.field public ll丨L1ii:Landroid/widget/LinearLayout;

.field public l丨Li1LL:Landroid/widget/LinearLayout;

.field public 丨il:Landroid/widget/TextView;

.field public 丨lL:Z

.field public 丨l丨:Landroid/view/View$OnTouchListener;

.field public 丨丨丨1丨:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->iIlLiL:Z

    .line 3
    iput-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I11li1:Z

    .line 4
    iput-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->丨lL:Z

    const/4 p1, -0x1

    .line 5
    iput p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I11L:I

    .line 6
    new-instance p1, LILil/iI丨LLL1/IL1Iii/丨丨$IL1Iii;

    const-wide/16 v2, 0x1770

    const-wide/16 v4, 0x3e8

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LILil/iI丨LLL1/IL1Iii/丨丨$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/丨丨;JJ)V

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->llliI:Landroid/os/CountDownTimer;

    .line 7
    new-instance p1, LILil/iI丨LLL1/IL1Iii/丨丨$ILil;

    invoke-direct {p1, p0}, LILil/iI丨LLL1/IL1Iii/丨丨$ILil;-><init>(LILil/iI丨LLL1/IL1Iii/丨丨;)V

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->丨l丨:Landroid/view/View$OnTouchListener;

    .line 8
    new-instance p1, LILil/iI丨LLL1/IL1Iii/丨丨$I1I;

    invoke-direct {p1, p0}, LILil/iI丨LLL1/IL1Iii/丨丨$I1I;-><init>(LILil/iI丨LLL1/IL1Iii/丨丨;)V

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->丨丨丨1丨:Ljava/lang/Runnable;

    .line 9
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨丨;->L丨1丨1丨I()V

    return-void
.end method

.method public static synthetic I1I(LILil/iI丨LLL1/IL1Iii/丨丨;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->ILil:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public static synthetic IL1Iii(LILil/iI丨LLL1/IL1Iii/丨丨;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->l丨Li1LL:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic ILil(LILil/iI丨LLL1/IL1Iii/丨丨;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->iIlLiL:Z

    return p0
.end method

.method public static synthetic Ilil(LILil/iI丨LLL1/IL1Iii/丨丨;)Landroid/os/CountDownTimer;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->llliI:Landroid/os/CountDownTimer;

    return-object p0
.end method

.method public static synthetic I丨L(LILil/iI丨LLL1/IL1Iii/丨丨;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨丨;->IL丨丨l()V

    return-void
.end method

.method public static synthetic iI丨LLL1(LILil/iI丨LLL1/IL1Iii/丨丨;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨丨;->I丨iL()V

    return-void
.end method

.method public static synthetic l丨Li1LL(LILil/iI丨LLL1/IL1Iii/丨丨;FF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/丨丨;->ILL(FF)V

    return-void
.end method


# virtual methods
.method public final ILL(FF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LILil/iI丨LLL1/I1I/丨l丨;->LLii1I(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->ILL:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->performClick()Z

    return-void

    .line 3
    :cond_0
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->l丨Li1LL:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    .line 4
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->l丨Li1LL:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x2

    new-array p2, p2, [I

    .line 5
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I丨L:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    .line 6
    aget p2, p2, v0

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LILil/iI丨LLL1/I1I/丨l丨;->L1ii1(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    sub-float/2addr v1, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v1, p1

    const/4 p1, 0x1

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_2

    .line 7
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I1I:Landroid/widget/LinearLayout;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->l丨Li1LL:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 8
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I1I:Landroid/widget/LinearLayout;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->l丨Li1LL:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 9
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I丨L:Landroid/widget/LinearLayout;

    .line 10
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 12
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 13
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I丨L:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 14
    :cond_2
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I1I:Landroid/widget/LinearLayout;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->l丨Li1LL:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 15
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I1I:Landroid/widget/LinearLayout;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->l丨Li1LL:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 16
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I丨L:Landroid/widget/LinearLayout;

    .line 17
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 19
    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 20
    :goto_0
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨丨;->lIi丨I()V

    .line 21
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->l丨Li1LL:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final IL丨丨l()V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I丨L:Landroid/widget/LinearLayout;

    .line 2
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 3
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    if-ltz v1, :cond_0

    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    if-gez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 5
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 6
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I丨L:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final I丨iL()V
    .locals 10

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->丨lL:Z

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->l丨Li1LL:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v1

    .line 6
    iget v2, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I11L:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    .line 7
    iput v1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I11L:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v2, 0x2

    new-array v3, v2, [I

    .line 8
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    .line 9
    aget v3, v3, v0

    .line 10
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LILil/iI丨LLL1/I1I/丨l丨;->L1ii1(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v4

    new-array v5, v2, [B

    .line 11
    fill-array-data v5, :array_0

    const-string v6, "28a694"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x11

    new-array v7, v7, [B

    fill-array-data v7, :array_1

    const-string v8, "a2b73a"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    new-array v8, v7, [B

    const/16 v9, 0xe

    aput-byte v9, v8, v0

    const-string v9, "5a9260"

    invoke-static {v8, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-lez v1, :cond_3

    .line 12
    div-int/lit8 v5, v1, 0x3

    .line 13
    div-int/lit8 v6, v1, 0x2

    add-int/2addr v3, v6

    iget v4, v4, Landroid/graphics/Point;->x:I

    div-int/lit8 v6, v4, 0x2

    if-lt v3, v6, :cond_1

    sub-int/2addr v4, v5

    .line 14
    invoke-virtual {p0, v4}, LILil/iI丨LLL1/IL1Iii/丨丨;->ll丨L1ii(I)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 15
    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I丨L:Landroid/widget/LinearLayout;

    .line 16
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    .line 17
    div-int/lit8 v1, v1, 0x3

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 18
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    new-array v1, v2, [B

    .line 19
    fill-array-data v1, :array_2

    const-string v2, "96db61"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x16

    new-array v4, v4, [B

    fill-array-data v4, :array_3

    const-string v5, "c2cc76"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v4, v7, [B

    const/16 v5, 0xb

    aput-byte v5, v4, v0

    const-string v0, "0143d0"

    invoke-static {v4, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I丨L:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p0, v0}, LILil/iI丨LLL1/IL1Iii/丨丨;->ll丨L1ii(I)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 22
    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I丨L:Landroid/widget/LinearLayout;

    .line 23
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    .line 24
    div-int/lit8 v1, v1, 0x3

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 25
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 26
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I丨L:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨丨;->Ll丨1()V

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :array_0
    .array-data 1
        0x7ct
        0x60t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5ct
        0xft
        0x5ft
        0xat
        0x43t
        0xet
        0x12t
        0x46t
        0x23t
        0x43t
        0x47t
        0x0t
        0x2t
        0x5at
        0x5ft
        0xat
        0xet
    .end array-data

    nop

    :array_2
    .array-data 1
        0x77t
        0x6et
    .end array-data

    nop

    :array_3
    .array-data 1
        0x5et
        0xft
        0x5et
        0x5et
        0x44t
        0x53t
        0x17t
        0x7et
        0x2t
        0x1at
        0x58t
        0x43t
        0x17t
        0x62t
        0x2t
        0x11t
        0x56t
        0x5bt
        0x10t
        0xft
        0x5et
        0x5et
    .end array-data
.end method

.method public Lil()V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->lIi丨I:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public LlLI1(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->ILil:Landroid/view/WindowManager$LayoutParams;

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 3
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 4
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->IL1Iii:Landroid/view/WindowManager;

    invoke-interface {p1, p0, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized Ll丨1()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->LLii1I(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->l1L(Landroid/content/Context;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->l1L(Landroid/content/Context;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_1
    :try_start_2
    iget-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->丨lL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->丨lL:Z

    .line 7
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->丨丨丨1丨:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final L丨1丨1丨I()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0040

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f090082

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I1I:Landroid/widget/LinearLayout;

    const v0, 0x7f0900d5

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->Ilil:Landroid/widget/ImageView;

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0a0006

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->Ilil:Landroid/widget/ImageView;

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 6
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->Ilil:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 7
    :cond_0
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨丨;->丨il()V

    const v0, 0x7f0900f5

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I丨L:Landroid/widget/LinearLayout;

    const v0, 0x7f09006a

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->lIi丨I:Landroid/widget/LinearLayout;

    const v0, 0x7f09006b

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 11
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I丨L:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I丨L:Landroid/widget/LinearLayout;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->丨l丨:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0900d6

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->Lil:Landroid/widget/LinearLayout;

    const v0, 0x7f0901cf

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->l丨Li1LL:Landroid/widget/LinearLayout;

    const v0, 0x7f0900db

    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->iI丨LLL1:Landroid/widget/ImageView;

    const v0, 0x7f0900da

    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I丨iL:Landroid/widget/ImageView;

    const v0, 0x7f0900dc

    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v0, 0x7f0900d9

    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v0, 0x7f0900f9

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->ILL:Landroid/widget/LinearLayout;

    const v0, 0x7f0900f8

    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->Ll丨1:Landroid/widget/LinearLayout;

    const v0, 0x7f0900fa

    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->IL丨丨l:Landroid/widget/LinearLayout;

    const v0, 0x7f0900f6

    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->LlLI1:Landroid/widget/LinearLayout;

    const v0, 0x7f0900fb

    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->lI丨lii:Landroid/widget/LinearLayout;

    const v0, 0x7f0900f7

    .line 24
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->ll丨L1ii:Landroid/widget/LinearLayout;

    .line 25
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->lIi丨I:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 26
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0a000f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    .line 27
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->IL丨丨l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0a000e

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    if-eq v0, v2, :cond_2

    .line 29
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->Ll丨1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 30
    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0a000d

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    if-eq v0, v2, :cond_3

    .line 31
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->ll丨L1ii:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 32
    :cond_3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0a000c

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    if-eq v0, v2, :cond_4

    .line 33
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->LlLI1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 34
    :cond_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0a0010

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    if-eq v0, v2, :cond_5

    .line 35
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->lI丨lii:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 36
    :cond_5
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->ILL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->Ll丨1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->IL丨丨l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->LlLI1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->lI丨lii:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->ll丨L1ii:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->lIi丨I:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0901e6

    .line 43
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->L丨1丨1丨I:Landroid/widget/TextView;

    const v0, 0x7f0901e3

    .line 44
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->丨il:Landroid/widget/TextView;

    return-void
.end method

.method public bridge synthetic getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨丨;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->ILil:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method public getPauseState()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I11li1:Z

    return v0
.end method

.method public getRunState()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->iIlLiL:Z

    return v0
.end method

.method public final declared-synchronized lIi丨I()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->LLii1I(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->l1L(Landroid/content/Context;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->l1L(Landroid/content/Context;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_1
    :try_start_2
    iget-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->丨lL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->丨lL:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    :try_start_3
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->丨丨丨1丨:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 8
    :catch_0
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public ll丨L1ii(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->ILil:Landroid/view/WindowManager$LayoutParams;

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 3
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->IL1Iii:Landroid/view/WindowManager;

    invoke-interface {p1, p0, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    invoke-static {}, Lcom/core/app/UIState;->getInstance()Lcom/core/app/UIState;

    move-result-object p1

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->ILil:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p1, v1, v0}, Lcom/core/app/UIState;->setFloatWndPos(II)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->iIi1:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨丨;->IL丨丨l()V

    .line 3
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨丨;->Ll丨1()V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->iIi1:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setPauseState(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I11li1:Z

    const/4 v0, 0x6

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I丨iL:Landroid/widget/ImageView;

    const v1, 0x7f0d0017

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->丨il:Landroid/widget/TextView;

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "e1f59c"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->iIlLiL:Z

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->Lil:Landroid/widget/LinearLayout;

    const v0, 0x7f080090

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_1

    .line 6
    :cond_0
    iget-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->iIlLiL:Z

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->Lil:Landroid/widget/LinearLayout;

    const v1, 0x7f08008f

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->Lil:Landroid/widget/LinearLayout;

    const v1, 0x7f080091

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 9
    :goto_0
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I丨iL:Landroid/widget/ImageView;

    const v1, 0x7f0d001a

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->丨il:Landroid/widget/TextView;

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "9972d8"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    return-void

    :array_0
    .array-data 1
        -0x7et
        -0x76t
        -0x3ft
        -0x2et
        -0x7et
        -0x32t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x21t
        -0x5dt
        -0x4bt
        -0x29t
        -0x1bt
        -0x5ct
    .end array-data
.end method

.method public setRunState(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->iIlLiL:Z

    const/4 v0, 0x6

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->Ilil:Landroid/widget/ImageView;

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 3
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->Lil:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 4
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->iI丨LLL1:Landroid/widget/ImageView;

    const v1, 0x7f0d0015

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->L丨1丨1丨I:Landroid/widget/TextView;

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "0dc39c"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨丨;->Ll丨1()V

    .line 7
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->Lil:Landroid/widget/LinearLayout;

    const v0, 0x7f08008f

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->Ilil:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 9
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->Lil:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 10
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->Lil:Landroid/widget/LinearLayout;

    const v1, 0x7f080091

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 11
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->iI丨LLL1:Landroid/widget/ImageView;

    const v1, 0x7f0d001c

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->L丨1丨1丨I:Landroid/widget/TextView;

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "041aca"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/IL1Iii/丨丨;->setPauseState(Z)V

    .line 14
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨丨;->lIi丨I()V

    .line 15
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨丨;->IL丨丨l()V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x2bt
        -0x1bt
        -0x1t
        -0x2bt
        -0x6ct
        -0x3ft
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x2bt
        -0x5ct
        -0x62t
        -0x7ct
        -0x17t
        -0x37t
    .end array-data
.end method

.method public final 丨il()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "7d051b"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->IL1Iii:Landroid/view/WindowManager;

    .line 2
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->ILil:Landroid/view/WindowManager$LayoutParams;

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    const/16 v1, 0x7f6

    .line 4
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_0

    :cond_0
    const/16 v1, 0x7d3

    .line 5
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    :goto_0
    const/4 v1, 0x1

    .line 6
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const v1, 0x40028

    .line 7
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v1, 0x33

    .line 8
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LILil/iI丨LLL1/I1I/丨l丨;->L1ii1(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I1I:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 10
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->ILil:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LILil/iI丨LLL1/I1I/丨l丨;->L1ii1(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 11
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->ILil:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I1I:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 12
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->ILil:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨丨;->I1I:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    return-void

    :array_0
    .array-data 1
        0x40t
        0xdt
        0x5et
        0x51t
        0x5et
        0x15t
    .end array-data
.end method
