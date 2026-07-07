.class public LILil/L丨1丨1丨I/ILil/iI丨LLL1;
.super Ljava/lang/Object;
.source "UiShowLayout.java"


# static fields
.field public static 丨lL:I


# instance fields
.field public I11li1:Landroid/view/View$OnTouchListener;

.field public I1I:Lcom/main/widget/FloatContainer;

.field public IL1Iii:Landroid/content/Context;

.field public ILL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ILil:Landroid/widget/LinearLayout;

.field public IL丨丨l:Landroid/view/WindowManager$LayoutParams;

.field public Ilil:Landroid/widget/LinearLayout;

.field public I丨L:Ljava/lang/String;

.field public I丨iL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Lil:Landroid/view/WindowManager;

.field public LlLI1:Landroid/view/View$OnClickListener;

.field public Ll丨1:Landroid/widget/TextView;

.field public L丨1丨1丨I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mix/baseui/SlidingTabLayout;",
            ">;"
        }
    .end annotation
.end field

.field public iIi1:Ljava/lang/String;

.field public iIlLiL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field public iI丨LLL1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public lIi丨I:Landroid/widget/LinearLayout;

.field public lI丨lii:LILil/L丨1丨1丨I/ILil/l丨Li1LL;

.field public ll丨L1ii:Landroid/view/View$OnClickListener;

.field public l丨Li1LL:Z

.field public 丨il:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "1ec5ee"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "eda376"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x57t
        0xct
        0x11t
        0x46t
        0x11t
        0x3at
        0x43t
        0xat
        0x14t
        0x6at
        0xct
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x17t
        0xbt
        0x16t
        0x6ct
        0x5et
        0x52t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I丨L:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->Ilil:Landroid/widget/LinearLayout;

    .line 4
    new-instance v1, LILil/L丨1丨1丨I/ILil/iI丨LLL1$IL1Iii;

    invoke-direct {v1, p0}, LILil/L丨1丨1丨I/ILil/iI丨LLL1$IL1Iii;-><init>(LILil/L丨1丨1丨I/ILil/iI丨LLL1;)V

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->l丨Li1LL:Z

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->iI丨LLL1:Ljava/util/HashMap;

    .line 7
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I丨iL:Ljava/util/Set;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->L丨1丨1丨I:Ljava/util/ArrayList;

    .line 9
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->丨il:Ljava/util/Set;

    .line 10
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->ILL:Ljava/util/HashMap;

    .line 11
    iput-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->iIi1:Ljava/lang/String;

    .line 12
    new-instance v0, LILil/L丨1丨1丨I/ILil/iI丨LLL1$I丨L;

    invoke-direct {v0, p0}, LILil/L丨1丨1丨I/ILil/iI丨LLL1$I丨L;-><init>(LILil/L丨1丨1丨I/ILil/iI丨LLL1;)V

    iput-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I11li1:Landroid/view/View$OnTouchListener;

    .line 13
    iput-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->IL1Iii:Landroid/content/Context;

    .line 14
    invoke-static {p1}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->LlLI1(Landroid/content/Context;)LILil/L丨1丨1丨I/ILil/l丨Li1LL;

    move-result-object p1

    iput-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->lI丨lii:LILil/L丨1丨1丨I/ILil/l丨Li1LL;

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->iIlLiL:Ljava/util/List;

    .line 16
    invoke-virtual {p0}, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->丨il()V

    .line 17
    invoke-virtual {p0, p3, p4}, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->L丨1丨1丨I(II)V

    .line 18
    invoke-virtual {p0, p2}, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->iIlLiL(Ljava/lang/String;)V

    const/4 p1, 0x6

    new-array p1, p1, [B

    .line 19
    fill-array-data p1, :array_0

    const-string p3, "17f399"

    invoke-static {p1, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1000

    const/4 v4, -0x1

    const/4 v5, -0x2

    const-string v6, ""

    move-object v0, p0

    move-object v3, p2

    invoke-virtual/range {v0 .. v6}, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->Ll丨1(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x43t
        0x58t
        0x11t
        0x6ct
        0x50t
        0x5dt
    .end array-data
.end method

.method public static synthetic IL1Iii(LILil/L丨1丨1丨I/ILil/iI丨LLL1;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->IL丨丨l:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public static iI丨LLL1()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xc

    new-array v1, v1, [B

    .line 2
    fill-array-data v1, :array_0

    const-string v2, "51cc94"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    sget v1, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->丨lL:I

    add-int/lit8 v2, v1, 0x1

    .line 4
    sput v2, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->丨lL:I

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x53t
        0x58t
        0x11t
        0x10t
        0x4dt
        0x6bt
        0x40t
        0x40t
        0x11t
        0xct
        0x4et
        0x6bt
    .end array-data
.end method


# virtual methods
.method public I11L(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->Ll丨1:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public I11li1(I)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 3
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->Ll丨1:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public I1I(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->iIi1:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p2, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->ILil:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I丨iL:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->lIi丨I:Landroid/widget/LinearLayout;

    iget-object v1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->ILL:Ljava/util/HashMap;

    .line 5
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mix/baseui/SlidingTabLayout;

    .line 6
    invoke-virtual {v0}, Lcom/mix/baseui/SlidingTabLayout;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    check-cast v0, LILil/L丨1丨1丨I/ILil/I丨iL;

    iget-object v1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->iI丨LLL1:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, LILil/L丨1丨1丨I/ILil/I丨iL;->ILil(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public ILL()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->l丨Li1LL:Z

    return v0
.end method

.method public ILil(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->丨il:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->iI丨LLL1()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v2, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I丨iL:Ljava/util/Set;

    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v2, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->iI丨LLL1:Ljava/util/HashMap;

    invoke-virtual {v2, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v2, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->ILL:Ljava/util/HashMap;

    invoke-virtual {v2, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v2, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->lI丨lii:LILil/L丨1丨1丨I/ILil/l丨Li1LL;

    invoke-virtual {v2, p1, p2}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->L丨1丨1丨I(ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setId(I)V

    .line 8
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->lI丨lii:LILil/L丨1丨1丨I/ILil/l丨Li1LL;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-virtual {p1, v1, v0, v2, v3}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->ll丨L1ii(ILjava/lang/String;II)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 10
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->lIi丨I:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mix/baseui/SlidingTabLayout;

    invoke-virtual {p1, p2, p4}, Lcom/mix/baseui/SlidingTabLayout;->IL1Iii(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final IL丨丨l(I)I
    .locals 2

    int-to-float p1, p1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->IL1Iii:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    const/high16 v1, 0x43200000    # 160.0f

    div-float/2addr v0, v1

    mul-float p1, p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public Ilil(Ljava/lang/String;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->lIi丨I:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    iget-object v1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->L丨1丨1丨I:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 3
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mix/baseui/SlidingTabLayout;

    invoke-virtual {v0}, Lcom/mix/baseui/SlidingTabLayout;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    check-cast v0, LILil/L丨1丨1丨I/ILil/I丨iL;

    invoke-virtual {v0, p1}, LILil/L丨1丨1丨I/ILil/I丨iL;->I1I(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v0
.end method

.method public I丨L()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->l丨Li1LL:Z

    .line 2
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->Lil:Landroid/view/WindowManager;

    iget-object v1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I1I:Lcom/main/widget/FloatContainer;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public I丨iL()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->iIi1:Ljava/lang/String;

    return-object v0
.end method

.method public Lil(I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->Ilil:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->Ilil:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public LlLI1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I丨L:Ljava/lang/String;

    return-void
.end method

.method public Ll丨1(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I丨iL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->lI丨lii:LILil/L丨1丨1丨I/ILil/l丨Li1LL;

    invoke-virtual {v0, p1, p2, p4, p5}, LILil/L丨1丨1丨I/ILil/l丨Li1LL;->ll丨L1ii(ILjava/lang/String;II)Landroid/widget/LinearLayout;

    move-result-object p1

    iput-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->ILil:Landroid/widget/LinearLayout;

    .line 3
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->ILil:Landroid/widget/LinearLayout;

    const p4, 0x7f0901af

    invoke-virtual {p1, p4, p6}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    .line 5
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->ILil:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p4, p6}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    .line 7
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->iIlLiL:Ljava/util/List;

    iget-object p4, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->ILil:Landroid/widget/LinearLayout;

    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->lIi丨I:Landroid/widget/LinearLayout;

    iget-object p4, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->ILil:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 9
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->iI丨LLL1:Ljava/util/HashMap;

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I丨iL:Ljava/util/Set;

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->lIi丨I:Landroid/widget/LinearLayout;

    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->ILL:Ljava/util/HashMap;

    .line 12
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mix/baseui/SlidingTabLayout;

    .line 13
    invoke-virtual {p1}, Lcom/mix/baseui/SlidingTabLayout;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LILil/L丨1丨1丨I/ILil/I丨iL;

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, LILil/L丨1丨1丨I/ILil/I丨iL;->Ilil(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 14
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->iI丨LLL1:Ljava/util/HashMap;

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final L丨1丨1丨I(II)V
    .locals 5

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->IL1Iii:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, -0x1

    const/16 v2, 0xc8

    const/4 v3, -0x2

    if-eq p1, v1, :cond_2

    if-eq p1, v3, :cond_2

    .line 2
    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-lt p1, v4, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    if-lt p1, v3, :cond_1

    if-ltz p1, :cond_2

    .line 3
    invoke-virtual {p0, v2}, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->IL丨丨l(I)I

    move-result v4

    if-ge p1, v4, :cond_2

    .line 4
    :cond_1
    invoke-virtual {p0, v2}, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->IL丨丨l(I)I

    move-result p1

    :cond_2
    :goto_0
    if-eq p2, v1, :cond_5

    if-eq p2, v3, :cond_5

    .line 5
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-lt p2, v0, :cond_3

    const/4 p2, -0x2

    goto :goto_1

    :cond_3
    if-lt p2, v3, :cond_4

    if-ltz p2, :cond_5

    .line 6
    invoke-virtual {p0, v2}, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->IL丨丨l(I)I

    move-result v0

    if-ge p2, v0, :cond_5

    .line 7
    :cond_4
    invoke-virtual {p0, v2}, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->IL丨丨l(I)I

    move-result p2

    :cond_5
    :goto_1
    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 8
    fill-array-data v0, :array_0

    const-string v1, "e504ef"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "5ba3f9"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    new-array v2, v2, [B

    const/4 v3, 0x0

    const/16 v4, 0xd

    aput-byte v4, v2, v3

    const-string v3, "6c6b2f"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->IL1Iii:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c004a

    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/main/widget/FloatContainer;

    iput-object v1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I1I:Lcom/main/widget/FloatContainer;

    const v1, 0x7f0c0042

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 12
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iput-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->Ilil:Landroid/widget/LinearLayout;

    .line 14
    iget-object v1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I1I:Lcom/main/widget/FloatContainer;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 15
    iget-object v1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I1I:Lcom/main/widget/FloatContainer;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 16
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I1I:Lcom/main/widget/FloatContainer;

    const v1, 0x7f0901ca

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->Ll丨1:Landroid/widget/TextView;

    .line 17
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I1I:Lcom/main/widget/FloatContainer;

    const v1, 0x7f0900ea

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->lIi丨I:Landroid/widget/LinearLayout;

    .line 18
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I1I:Lcom/main/widget/FloatContainer;

    const v1, 0x7f0900b2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, LILil/L丨1丨1丨I/ILil/iI丨LLL1$ILil;

    invoke-direct {v1, p0}, LILil/L丨1丨1丨I/ILil/iI丨LLL1$ILil;-><init>(LILil/L丨1丨1丨I/ILil/iI丨LLL1;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I1I:Lcom/main/widget/FloatContainer;

    const v1, 0x7f09012b

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, LILil/L丨1丨1丨I/ILil/iI丨LLL1$I1I;

    invoke-direct {v1, p0}, LILil/L丨1丨1丨I/ILil/iI丨LLL1$I1I;-><init>(LILil/L丨1丨1丨I/ILil/iI丨LLL1;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I1I:Lcom/main/widget/FloatContainer;

    iget-object v1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I11li1:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 21
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->IL丨丨l:Landroid/view/WindowManager$LayoutParams;

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 22
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    return-void

    nop

    :array_0
    .array-data 1
        0x2bt
        0x6dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x42t
        0xat
        0x5bt
    .end array-data
.end method

.method public iIi1(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->ll丨L1ii:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final iIlLiL(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->iIi1:Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p1}, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->丨lL(Ljava/lang/String;)V

    return-void
.end method

.method public lIi丨I(Ljava/lang/String;II)V
    .locals 7

    .line 1
    iget-object p2, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->丨il:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object p2, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->IL1Iii:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0092

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    const v0, 0x7f090184

    .line 3
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mix/baseui/SlidingTabLayout;

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/HorizontalScrollView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 5
    invoke-virtual {v0, p1}, Lcom/mix/baseui/SlidingTabLayout;->setDistributeEvenly(Z)V

    new-array v1, p1, [I

    .line 6
    iget-object v2, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->IL1Iii:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0600ef

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/mix/baseui/SlidingTabLayout;->setSelectedIndicatorColors([I)V

    .line 7
    new-instance v1, LILil/L丨1丨1丨I/ILil/iI丨LLL1$l丨Li1LL;

    invoke-direct {v1, p0}, LILil/L丨1丨1丨I/ILil/iI丨LLL1$l丨Li1LL;-><init>(LILil/L丨1丨1丨I/ILil/iI丨LLL1;)V

    invoke-virtual {v0, v1}, Lcom/mix/baseui/SlidingTabLayout;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    const v1, 0x7f0901f9

    .line 8
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/mix/baseui/ViewPagerEx;

    const/4 v2, 0x2

    new-array v2, v2, [B

    .line 9
    fill-array-data v2, :array_0

    const-string v4, "553500"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x5

    new-array v5, v5, [B

    fill-array-data v5, :array_1

    const-string v6, "e4f3bd"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, -0x2

    if-ne p3, v2, :cond_0

    .line 10
    invoke-virtual {v1, p1}, Lcom/mix/baseui/ViewPagerEx;->setIsNeedSetHeight(Z)V

    .line 11
    :cond_0
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p1, v2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    new-instance p1, LILil/L丨1丨1丨I/ILil/iI丨LLL1$iI丨LLL1;

    invoke-direct {p1, p0, v1}, LILil/L丨1丨1丨I/ILil/iI丨LLL1$iI丨LLL1;-><init>(LILil/L丨1丨1丨I/ILil/iI丨LLL1;Lcom/mix/baseui/ViewPagerEx;)V

    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 13
    new-instance p1, LILil/L丨1丨1丨I/ILil/I丨iL;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, p3, v2}, LILil/L丨1丨1丨I/ILil/I丨iL;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 14
    invoke-virtual {v0, v1}, Lcom/mix/baseui/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 15
    invoke-virtual {v1, v3}, Lcom/mix/baseui/ViewPagerEx;->IL1Iii(I)V

    .line 16
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->lIi丨I:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 17
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->L丨1丨1丨I:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 1
        0x7bt
        0x6dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0xdt
        0x9t
        0x5bt
        0xet
        0x5ct
    .end array-data
.end method

.method public lI丨lii(Landroid/view/View$OnKeyListener;ILjava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I1I:Lcom/main/widget/FloatContainer;

    invoke-virtual {v0, p2, p3}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    .line 2
    iget-object p2, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I1I:Lcom/main/widget/FloatContainer;

    invoke-virtual {p2, p1}, Lcom/main/widget/FloatContainer;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x2

    new-array p2, p2, [B

    .line 3
    fill-array-data p2, :array_0

    const-string p3, "601eec"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "70ff8c"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x78t
        0x68t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x52t
        0x42t
        0x14t
        0x5bt
        0x5t
        0x5dt
    .end array-data
.end method

.method public llliI(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    if-eqz p3, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0}, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I丨iL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->iIlLiL:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f0901af

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    invoke-virtual {v1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I丨iL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->lIi丨I:Landroid/widget/LinearLayout;

    iget-object v1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->ILL:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mix/baseui/SlidingTabLayout;

    .line 10
    invoke-virtual {p1}, Lcom/mix/baseui/SlidingTabLayout;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p1

    check-cast p1, LILil/L丨1丨1丨I/ILil/I丨iL;

    invoke-virtual {p1, p2, p3}, LILil/L丨1丨1丨I/ILil/I丨iL;->l丨Li1LL(Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public ll丨L1ii(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->LlLI1:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public l丨Li1LL()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I丨L:Ljava/lang/String;

    return-object v0
.end method

.method public final 丨il()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->IL1Iii:Landroid/content/Context;

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "76ca58"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->Lil:Landroid/view/WindowManager;

    .line 2
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->IL丨丨l:Landroid/view/WindowManager$LayoutParams;

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    const/16 v1, 0x7f6

    .line 4
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_1

    :cond_0
    const/16 v2, 0x13

    if-lt v1, v2, :cond_2

    const/16 v2, 0x18

    if-lt v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x7d5

    .line 5
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v1, 0x7d2

    .line 6
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    :goto_1
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v1, 0x10

    .line 8
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, 0x0

    .line 9
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 10
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const v1, 0x10120

    .line 11
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const/4 v1, -0x1

    .line 13
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 14
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    return-void

    nop

    :array_0
    .array-data 1
        0x40t
        0x5ft
        0xdt
        0x5t
        0x5at
        0x4ft
    .end array-data
.end method

.method public 丨lL(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->Ll丨1:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public 丨l丨(ZZII)V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->l丨Li1LL:Z

    .line 2
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->Ilil:Landroid/widget/LinearLayout;

    const v1, 0x7f090086

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 3
    iget-object v1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->Ilil:Landroid/widget/LinearLayout;

    const v2, 0x7f0901ca

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    :goto_1
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->IL1Iii:Landroid/content/Context;

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->iIilII1(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    if-lez p3, :cond_2

    .line 9
    iget p2, p1, Landroid/graphics/Point;->x:I

    if-le p3, p2, :cond_2

    move p3, p2

    :cond_2
    if-lez p4, :cond_3

    .line 10
    iget p1, p1, Landroid/graphics/Point;->y:I

    if-le p4, p1, :cond_3

    move p4, p1

    :cond_3
    if-ltz p3, :cond_4

    if-ltz p4, :cond_4

    .line 11
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->IL丨丨l:Landroid/view/WindowManager$LayoutParams;

    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 12
    iput p4, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 p2, 0x33

    .line 13
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 14
    :cond_4
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I1I:Lcom/main/widget/FloatContainer;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_5

    .line 15
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->Lil:Landroid/view/WindowManager;

    iget-object p2, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I1I:Lcom/main/widget/FloatContainer;

    iget-object p3, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->IL丨丨l:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p2, p3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I1i()V

    goto :goto_2

    .line 17
    :cond_5
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->Lil:Landroid/view/WindowManager;

    iget-object p2, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I1I:Lcom/main/widget/FloatContainer;

    iget-object p3, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->IL丨丨l:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p2, p3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    return-void
.end method

.method public 丨丨丨1丨(II)V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->IL丨丨l:Landroid/view/WindowManager$LayoutParams;

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 2
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 3
    iget-object p1, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->Lil:Landroid/view/WindowManager;

    iget-object p2, p0, LILil/L丨1丨1丨I/ILil/iI丨LLL1;->I1I:Lcom/main/widget/FloatContainer;

    invoke-interface {p1, p2, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
