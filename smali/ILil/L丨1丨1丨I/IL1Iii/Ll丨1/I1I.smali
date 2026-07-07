.class public LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;
.super Landroid/widget/LinearLayout;
.source "Window.java"


# instance fields
.field public I1I:Lcom/mix/baseui/ViewPagerEx;

.field public IL1Iii:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

.field public ILil:Lcom/mix/baseui/SlidingTabLayout;

.field public Ilil:Landroid/widget/FrameLayout;

.field public I丨L:Landroid/widget/LinearLayout;

.field public l丨Li1LL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->l丨Li1LL:Z

    .line 3
    iput-object p2, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    const v1, 0x7f0c0099

    .line 4
    invoke-static {p1, v1, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0901ca

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x5

    new-array v3, v3, [B

    .line 6
    fill-array-data v3, :array_0

    const-string v4, "850bd5"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 8
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const p2, 0x7f0901e8

    .line 9
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->I丨L:Landroid/widget/LinearLayout;

    const p2, 0x7f0901e7

    .line 10
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->Ilil:Landroid/widget/FrameLayout;

    .line 11
    iget-object p2, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    const/16 v2, 0xc

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "b32f2c"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p2, v2, v3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨L(Ljava/lang/String;Z)Z

    move-result p2

    .line 12
    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    const/16 v4, 0xb

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    const-string v5, "3d74ac"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I丨L(Ljava/lang/String;Z)Z

    move-result v2

    const/16 v4, 0x8

    if-nez p2, :cond_1

    const p2, 0x7f0901cd

    .line 13
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-nez v2, :cond_2

    const p2, 0x7f0900e7

    .line 14
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 15
    :cond_2
    iget-object p2, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    const/16 v2, 0x9

    new-array v2, v2, [B

    fill-array-data v2, :array_3

    const-string v5, "fa2113"

    invoke-static {v2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x46

    invoke-virtual {p2, v2, v5}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Ilil(Ljava/lang/String;I)I

    move-result p2

    const v2, 0x7f090184

    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/mix/baseui/SlidingTabLayout;

    iput-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->ILil:Lcom/mix/baseui/SlidingTabLayout;

    .line 17
    invoke-virtual {v2, v3}, Lcom/mix/baseui/SlidingTabLayout;->setDistributeEvenly(Z)V

    .line 18
    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->ILil:Lcom/mix/baseui/SlidingTabLayout;

    new-array v5, v3, [I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v6, 0x7f0600ef

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    aput p1, v5, v0

    invoke-virtual {v2, v5}, Lcom/mix/baseui/SlidingTabLayout;->setSelectedIndicatorColors([I)V

    .line 19
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->ILil:Lcom/mix/baseui/SlidingTabLayout;

    new-instance v2, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I$IL1Iii;

    invoke-direct {v2, p0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I$IL1Iii;-><init>(LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;)V

    invoke-virtual {p1, v2}, Lcom/mix/baseui/SlidingTabLayout;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    const p1, 0x7f0901f9

    .line 20
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mix/baseui/ViewPagerEx;

    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->I1I:Lcom/mix/baseui/ViewPagerEx;

    .line 21
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v2, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->I1I:Lcom/mix/baseui/ViewPagerEx;

    new-instance v2, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I$ILil;

    invoke-direct {v2, p0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I$ILil;-><init>(LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;)V

    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 23
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->I1I:Lcom/mix/baseui/ViewPagerEx;

    new-instance v2, LILil/L丨1丨1丨I/ILil/I丨iL;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v5, v6}, LILil/L丨1丨1丨I/ILil/I丨iL;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 24
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->ILil:Lcom/mix/baseui/SlidingTabLayout;

    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->I1I:Lcom/mix/baseui/ViewPagerEx;

    invoke-virtual {p1, v2}, Lcom/mix/baseui/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 25
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->I1I:Lcom/mix/baseui/ViewPagerEx;

    invoke-virtual {p1, v0}, Lcom/mix/baseui/ViewPagerEx;->IL1Iii(I)V

    if-nez p2, :cond_3

    .line 26
    iput-boolean v3, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->l丨Li1LL:Z

    .line 27
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->I丨L:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 28
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->Ilil:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    .line 29
    :cond_3
    iput-boolean v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->l丨Li1LL:Z

    .line 30
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->I丨L:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 31
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->Ilil:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_0
    const p1, 0x7f0900b2

    .line 32
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I$I1I;

    invoke-direct {p2, p0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I$I1I;-><init>(LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f09012b

    .line 33
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I$I丨L;

    invoke-direct {p2, p0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I$I丨L;-><init>(LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x4ct
        0x5ct
        0x44t
        0xet
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x11t
        0x5bt
        0x5dt
        0x11t
        0x46t
        0xat
        0x16t
        0x5ft
        0x57t
        0x4t
        0x53t
        0x11t
    .end array-data

    :array_2
    .array-data 1
        0x40t
        0xct
        0x58t
        0x43t
        0x2t
        0xct
        0x5dt
        0x2t
        0x5et
        0x46t
        0xct
    .end array-data

    :array_3
    .array-data 1
        0x12t
        0x0t
        0x55t
        0x59t
        0x54t
        0x52t
        0x2t
        0x4t
        0x40t
    .end array-data
.end method

.method public static synthetic I1I(LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;)LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    return-object p0
.end method

.method public static synthetic IL1Iii(LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;)Lcom/mix/baseui/SlidingTabLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->ILil:Lcom/mix/baseui/SlidingTabLayout;

    return-object p0
.end method

.method public static synthetic ILil(LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;)Lcom/mix/baseui/ViewPagerEx;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->I1I:Lcom/mix/baseui/ViewPagerEx;

    return-object p0
.end method


# virtual methods
.method public Ilil()V
    .locals 8

    .line 1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->getResult()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v7, v0

    .line 5
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v1

    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iI丨LLL1()I

    move-result v2

    const/16 v3, 0x66

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/mix/assist/UIMgr;->sendEvent(IIIIILjava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public I丨L(Ljava/lang/String;LILil/L丨1丨1丨I/IL1Iii/Ll丨1/ILil;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->l丨Li1LL:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->ILil:Lcom/mix/baseui/SlidingTabLayout;

    invoke-virtual {v0, p2, p1}, Lcom/mix/baseui/SlidingTabLayout;->IL1Iii(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->Ilil:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public I丨iL()V
    .locals 4

    .line 1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->getResult()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/16 v1, 0xb

    new-array v1, v1, [B

    .line 5
    fill-array-data v1, :array_0

    const-string v2, "724424"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->getConfigName()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    move-object v1, v2

    .line 8
    :cond_1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v2

    invoke-virtual {v2, v1}, LILil/iI丨LLL1/IL1Iii/iI;->L丨1丨1丨I(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LILil/iI丨LLL1/I1I/丨l丨;->丨lI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    nop

    :array_0
    .array-data 1
        0x5at
        0x53t
        0x5dt
        0x5at
        0x1ct
        0x57t
        0x58t
        0x5ct
        0x52t
        0x5dt
        0x55t
    .end array-data
.end method

.method public L丨1丨1丨I()V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->llliI()V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-array v1, v1, [B

    .line 4
    fill-array-data v1, :array_0

    const-string v2, "28a4a8"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xb

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    const-string v4, "706b2b"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v3

    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    invoke-virtual {v1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->iI丨LLL1()I

    move-result v4

    const/16 v5, 0x6c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, Lcom/mix/assist/UIMgr;->sendEvent(IIIIILjava/lang/String;)Ljava/lang/String;

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    nop

    :array_0
    .array-data 1
        0x7et
        0x6at
        0x2ft
        0x6ct
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x55t
        0x42t
        0x2dt
        0x5ct
        0x29t
        0x52t
        0x49t
        0xbt
        0x5ft
        0xct
    .end array-data
.end method

.method public getConfigName()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "ec7554"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->l丨Li1LL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6t
        0xct
        0x59t
        0x53t
        0x5ct
        0x53t
    .end array-data
.end method

.method public getResult()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILil()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUI()LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    return-object v0
.end method

.method public iI丨LLL1()V
    .locals 2

    const v0, 0x7f0901cd

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public l丨Li1LL()V
    .locals 2

    const v0, 0x7f0900e7

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
