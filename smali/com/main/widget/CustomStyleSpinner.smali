.class public Lcom/main/widget/CustomStyleSpinner;
.super Landroid/widget/FrameLayout;
.source "CustomStyleSpinner.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/main/widget/CustomStyleSpinner$I1I;
    }
.end annotation


# instance fields
.field public I1I:Landroid/widget/PopupWindow;

.field public IL1Iii:Landroid/widget/TextView;

.field public ILL:I

.field public ILil:Landroid/view/View;

.field public IL丨丨l:Landroid/widget/LinearLayout;

.field public Ilil:Z

.field public I丨L:Landroid/widget/ListView;

.field public I丨iL:[LILil/iI丨LLL1/I丨L/Ll丨1;

.field public Lil:Z

.field public LlLI1:I

.field public Ll丨1:Z

.field public L丨1丨1丨I:I

.field public iI丨LLL1:I

.field public lIi丨I:I

.field public l丨Li1LL:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public 丨il:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/main/widget/CustomStyleSpinner;->Ilil:Z

    const/high16 v1, -0x1000000

    .line 3
    iput v1, p0, Lcom/main/widget/CustomStyleSpinner;->iI丨LLL1:I

    .line 4
    iput v0, p0, Lcom/main/widget/CustomStyleSpinner;->L丨1丨1丨I:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 5
    iput v1, p0, Lcom/main/widget/CustomStyleSpinner;->丨il:F

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lcom/main/widget/CustomStyleSpinner;->ILL:I

    .line 7
    iput-boolean v0, p0, Lcom/main/widget/CustomStyleSpinner;->Ll丨1:Z

    const/16 v1, 0x64

    .line 8
    iput v1, p0, Lcom/main/widget/CustomStyleSpinner;->lIi丨I:I

    .line 9
    iput-boolean v0, p0, Lcom/main/widget/CustomStyleSpinner;->Lil:Z

    .line 10
    iput v0, p0, Lcom/main/widget/CustomStyleSpinner;->LlLI1:I

    .line 11
    invoke-virtual {p0, p1}, Lcom/main/widget/CustomStyleSpinner;->Ll丨1(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 13
    iput-boolean p2, p0, Lcom/main/widget/CustomStyleSpinner;->Ilil:Z

    const/high16 v0, -0x1000000

    .line 14
    iput v0, p0, Lcom/main/widget/CustomStyleSpinner;->iI丨LLL1:I

    .line 15
    iput p2, p0, Lcom/main/widget/CustomStyleSpinner;->L丨1丨1丨I:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 16
    iput v0, p0, Lcom/main/widget/CustomStyleSpinner;->丨il:F

    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/main/widget/CustomStyleSpinner;->ILL:I

    .line 18
    iput-boolean p2, p0, Lcom/main/widget/CustomStyleSpinner;->Ll丨1:Z

    const/16 v0, 0x64

    .line 19
    iput v0, p0, Lcom/main/widget/CustomStyleSpinner;->lIi丨I:I

    .line 20
    iput-boolean p2, p0, Lcom/main/widget/CustomStyleSpinner;->Lil:Z

    .line 21
    iput p2, p0, Lcom/main/widget/CustomStyleSpinner;->LlLI1:I

    .line 22
    invoke-virtual {p0, p1}, Lcom/main/widget/CustomStyleSpinner;->Ll丨1(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 24
    iput-boolean p2, p0, Lcom/main/widget/CustomStyleSpinner;->Ilil:Z

    const/high16 p3, -0x1000000

    .line 25
    iput p3, p0, Lcom/main/widget/CustomStyleSpinner;->iI丨LLL1:I

    .line 26
    iput p2, p0, Lcom/main/widget/CustomStyleSpinner;->L丨1丨1丨I:I

    const/high16 p3, -0x40800000    # -1.0f

    .line 27
    iput p3, p0, Lcom/main/widget/CustomStyleSpinner;->丨il:F

    const/4 p3, -0x1

    .line 28
    iput p3, p0, Lcom/main/widget/CustomStyleSpinner;->ILL:I

    .line 29
    iput-boolean p2, p0, Lcom/main/widget/CustomStyleSpinner;->Ll丨1:Z

    const/16 p3, 0x64

    .line 30
    iput p3, p0, Lcom/main/widget/CustomStyleSpinner;->lIi丨I:I

    .line 31
    iput-boolean p2, p0, Lcom/main/widget/CustomStyleSpinner;->Lil:Z

    .line 32
    iput p2, p0, Lcom/main/widget/CustomStyleSpinner;->LlLI1:I

    .line 33
    invoke-virtual {p0, p1}, Lcom/main/widget/CustomStyleSpinner;->Ll丨1(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic I1I(Lcom/main/widget/CustomStyleSpinner;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/main/widget/CustomStyleSpinner;->iI丨LLL1:I

    return p0
.end method

.method public static synthetic IL1Iii(Lcom/main/widget/CustomStyleSpinner;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/main/widget/CustomStyleSpinner;->iI丨LLL1()V

    return-void
.end method

.method public static synthetic ILil(Lcom/main/widget/CustomStyleSpinner;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/main/widget/CustomStyleSpinner;->ILL:I

    return p0
.end method

.method private synthetic IL丨丨l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->I丨L:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 2
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3
    iget-object p1, p0, Lcom/main/widget/CustomStyleSpinner;->I丨L:Landroid/widget/ListView;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object p1, p0, Lcom/main/widget/CustomStyleSpinner;->I丨L:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->requestLayout()V

    return-void
.end method

.method public static synthetic Ilil(Lcom/main/widget/CustomStyleSpinner;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/main/widget/CustomStyleSpinner;->L丨1丨1丨I:I

    return p1
.end method

.method public static synthetic I丨L(Lcom/main/widget/CustomStyleSpinner;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/main/widget/CustomStyleSpinner;->I丨L:Landroid/widget/ListView;

    return-object p0
.end method

.method private synthetic LlLI1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/main/widget/CustomStyleSpinner;->llliI()V

    return-void
.end method

.method private getStatusBarHeight()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/16 v1, 0x11

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "e68d91"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "3ac51c"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x7

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    const-string v4, "f3cc9e"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :array_0
    .array-data 1
        0x16t
        0x42t
        0x59t
        0x10t
        0x4ct
        0x42t
        0x3at
        0x54t
        0x59t
        0x16t
        0x66t
        0x59t
        0x0t
        0x5ft
        0x5ft
        0xct
        0x4dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x57t
        0x8t
        0xet
        0x50t
        0x5ft
    .end array-data

    nop

    :array_2
    .array-data 1
        0x7t
        0x5dt
        0x7t
        0x11t
        0x56t
        0xct
        0x2t
    .end array-data
.end method

.method private synthetic iIlLiL(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    .line 1
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LILil/iI丨LLL1/I丨L/Ll丨1;

    .line 2
    invoke-virtual {p0, p1}, Lcom/main/widget/CustomStyleSpinner;->setSelectedItem(LILil/iI丨LLL1/I丨L/Ll丨1;)V

    .line 3
    invoke-virtual {p0}, Lcom/main/widget/CustomStyleSpinner;->L丨1丨1丨I()V

    .line 4
    iput p3, p0, Lcom/main/widget/CustomStyleSpinner;->L丨1丨1丨I:I

    .line 5
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->l丨Li1LL:Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz v0, :cond_0

    .line 6
    iget-object v2, p0, Lcom/main/widget/CustomStyleSpinner;->I丨L:Landroid/widget/ListView;

    move-object v1, v2

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemSelectedListener;->onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_0
    return-void
.end method

.method private synthetic lI丨lii()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/main/widget/CustomStyleSpinner;->Ilil:Z

    .line 2
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->ILil:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method


# virtual methods
.method public I11L(IF)V
    .locals 1

    .line 1
    iput p2, p0, Lcom/main/widget/CustomStyleSpinner;->丨il:F

    .line 2
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->IL1Iii:Landroid/widget/TextView;

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public synthetic I11li1(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/main/widget/CustomStyleSpinner;->iIlLiL(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public ILL(I)LILil/iI丨LLL1/I丨L/Ll丨1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->I丨L:Landroid/widget/ListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->I丨L:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LILil/iI丨LLL1/I丨L/Ll丨1;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final I丨iL(I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->I丨L:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v2, p1, :cond_0

    .line 2
    iget-object v5, p0, Lcom/main/widget/CustomStyleSpinner;->I丨L:Landroid/widget/ListView;

    invoke-interface {v0, v2, v4, v5}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 4
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 5
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->measure(II)V

    .line 6
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    .line 7
    iget-object v2, p0, Lcom/main/widget/CustomStyleSpinner;->I丨L:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v2

    add-int/lit8 v5, p1, -0x1

    mul-int v2, v2, v5

    add-int/2addr v3, v2

    :cond_1
    if-lez p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/main/widget/CustomStyleSpinner;->I丨L:Landroid/widget/ListView;

    invoke-interface {v0, v1, v4, p1}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 9
    invoke-virtual {p1, v1, v1}, Landroid/view/View;->measure(II)V

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_2
    return v3
.end method

.method public synthetic Lil(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/main/widget/CustomStyleSpinner;->IL丨丨l(I)V

    return-void
.end method

.method public final Ll丨1(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0028

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f09017c

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->IL1Iii:Landroid/widget/TextView;

    const v0, 0x7f09004a

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->ILil:Landroid/view/View;

    .line 4
    invoke-virtual {p0, p1}, Lcom/main/widget/CustomStyleSpinner;->lIi丨I(Landroid/content/Context;)V

    const p1, 0x7f090106

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/main/widget/CustomStyleSpinner;->IL丨丨l:Landroid/widget/LinearLayout;

    .line 6
    new-instance v0, LILil/iI丨LLL1/I丨L/I1I;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/I丨L/I1I;-><init>(Lcom/main/widget/CustomStyleSpinner;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final L丨1丨1丨I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->I1I:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->I1I:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->I丨iL:[LILil/iI丨LLL1/I丨L/Ll丨1;

    if-eqz v0, :cond_0

    .line 2
    array-length v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSelectedItemPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/main/widget/CustomStyleSpinner;->L丨1丨1丨I:I

    return v0
.end method

.method public getSelectedText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->IL1Iii:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic iIi1()V
    .locals 0

    invoke-direct {p0}, Lcom/main/widget/CustomStyleSpinner;->lI丨lii()V

    return-void
.end method

.method public final iI丨LLL1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->I丨iL:[LILil/iI丨LLL1/I丨L/Ll丨1;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c003a

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0900e2

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 5
    iget v1, p0, Lcom/main/widget/CustomStyleSpinner;->ILL:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/main/widget/CustomStyleSpinner;->IL1Iii:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 8
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/main/widget/CustomStyleSpinner;->I丨iL:[LILil/iI丨LLL1/I丨L/Ll丨1;

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    aget-object v5, v1, v2

    .line 10
    iget-object v6, v5, LILil/iI丨LLL1/I丨L/Ll丨1;->IL1Iii:Ljava/lang/String;

    if-eqz v6, :cond_3

    .line 11
    iget-object v6, p0, Lcom/main/widget/CustomStyleSpinner;->IL1Iii:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getTextSize()F

    move-result v6

    .line 12
    iget v7, v5, LILil/iI丨LLL1/I丨L/Ll丨1;->I1I:I

    if-lez v7, :cond_2

    const/4 v6, 0x2

    int-to-float v7, v7

    .line 13
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    .line 14
    invoke-static {v6, v7, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    .line 15
    :cond_2
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    iget-object v5, v5, LILil/iI丨LLL1/I丨L/Ll丨1;->IL1Iii:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    int-to-float v6, v4

    cmpl-float v6, v5, v6

    if-lez v6, :cond_3

    float-to-int v4, v5

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_4
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->IL1Iii:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v0

    iget-object v1, p0, Lcom/main/widget/CustomStyleSpinner;->IL1Iii:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    iget-object v1, p0, Lcom/main/widget/CustomStyleSpinner;->IL丨丨l:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/main/widget/CustomStyleSpinner;->IL丨丨l:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    .line 19
    iget-object v2, p0, Lcom/main/widget/CustomStyleSpinner;->ILil:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_5

    iget-object v2, p0, Lcom/main/widget/CustomStyleSpinner;->ILil:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_1

    .line 20
    :cond_5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07005e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    :goto_1
    add-int/2addr v0, v4

    add-int/2addr v0, v2

    add-int/2addr v0, v1

    int-to-double v1, v4

    const-wide v3, 0x3fc3333333333333L    # 0.15

    mul-double v1, v1, v3

    double-to-int v1, v1

    const/high16 v2, 0x40a00000    # 5.0f

    .line 21
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v4, 0x1

    .line 22
    invoke-static {v4, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 24
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    .line 25
    iget v2, p0, Lcom/main/widget/CustomStyleSpinner;->LlLI1:I

    if-lez v2, :cond_6

    if-ge v0, v2, :cond_6

    move v0, v2

    goto :goto_2

    :cond_6
    if-ge v0, v1, :cond_7

    move v0, v1

    .line 26
    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 27
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_8
    :goto_3
    return-void
.end method

.method public final lIi丨I(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c003b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0900a4

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/main/widget/CustomStyleSpinner;->I丨L:Landroid/widget/ListView;

    .line 3
    new-instance v1, Landroid/widget/PopupWindow;

    const/4 v2, -0x2

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v1, p0, Lcom/main/widget/CustomStyleSpinner;->I1I:Landroid/widget/PopupWindow;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0800c4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object p1, p0, Lcom/main/widget/CustomStyleSpinner;->I1I:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 6
    iget-object p1, p0, Lcom/main/widget/CustomStyleSpinner;->I1I:Landroid/widget/PopupWindow;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 7
    iget-object p1, p0, Lcom/main/widget/CustomStyleSpinner;->I1I:Landroid/widget/PopupWindow;

    new-instance v0, LILil/iI丨LLL1/I丨L/I丨L;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/I丨L/I丨L;-><init>(Lcom/main/widget/CustomStyleSpinner;)V

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public final llliI()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/main/widget/CustomStyleSpinner;->Ilil:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/main/widget/CustomStyleSpinner;->L丨1丨1丨I()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/main/widget/CustomStyleSpinner;->丨il()V

    :goto_0
    return-void
.end method

.method public synthetic ll丨L1ii(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/main/widget/CustomStyleSpinner;->LlLI1(Landroid/view/View;)V

    return-void
.end method

.method public final l丨Li1LL()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->I丨iL:[LILil/iI丨LLL1/I丨L/Ll丨1;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/main/widget/CustomStyleSpinner$IL1Iii;

    invoke-direct {v1, p0}, Lcom/main/widget/CustomStyleSpinner$IL1Iii;-><init>(Lcom/main/widget/CustomStyleSpinner;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setAutoWidth(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/main/widget/CustomStyleSpinner;->Lil:Z

    return-void
.end method

.method public setBackDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->I1I:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->IL丨丨l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    const v0, 0x7f090106

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->IL1Iii:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 3
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->I丨L:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setBackgroundColor(I)V

    return-void
.end method

.method public setCurrentHeight(I)V
    .locals 1

    if-lez p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->IL丨丨l:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 3
    iget-object p1, p0, Lcom/main/widget/CustomStyleSpinner;->IL丨丨l:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setCurrentWidth(I)V
    .locals 1

    if-lez p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->IL丨丨l:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 3
    iget-object p1, p0, Lcom/main/widget/CustomStyleSpinner;->IL丨丨l:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setDropHeight(I)V
    .locals 1

    if-lez p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->I1I:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    :cond_0
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/main/widget/CustomStyleSpinner;->ILL:I

    .line 2
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->IL1Iii:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public setItems([LILil/iI丨LLL1/I丨L/Ll丨1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/main/widget/CustomStyleSpinner;->I丨iL:[LILil/iI丨LLL1/I丨L/Ll丨1;

    .line 2
    new-instance v0, Lcom/main/widget/CustomStyleSpinner$I1I;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/main/widget/CustomStyleSpinner$I1I;-><init>(Lcom/main/widget/CustomStyleSpinner;Landroid/content/Context;[LILil/iI丨LLL1/I丨L/Ll丨1;)V

    .line 3
    iget-object p1, p0, Lcom/main/widget/CustomStyleSpinner;->I丨L:Landroid/widget/ListView;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 4
    iget-object p1, p0, Lcom/main/widget/CustomStyleSpinner;->I丨L:Landroid/widget/ListView;

    new-instance v0, LILil/iI丨LLL1/I丨L/ILil;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/I丨L/ILil;-><init>(Lcom/main/widget/CustomStyleSpinner;)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/main/widget/CustomStyleSpinner;->setSelection(I)V

    .line 6
    iget-boolean p1, p0, Lcom/main/widget/CustomStyleSpinner;->Lil:Z

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/main/widget/CustomStyleSpinner;->l丨Li1LL()V

    :cond_0
    return-void
.end method

.method public setMaxShowItems(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/main/widget/CustomStyleSpinner;->lIi丨I:I

    return-void
.end method

.method public setMinAutoWidth(I)V
    .locals 2

    int-to-float p1, p1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/main/widget/CustomStyleSpinner;->LlLI1:I

    return-void
.end method

.method public setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/main/widget/CustomStyleSpinner;->l丨Li1LL:Landroid/widget/AdapterView$OnItemSelectedListener;

    return-void
.end method

.method public setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->I1I:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setSelectedItem(LILil/iI丨LLL1/I丨L/Ll丨1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->IL1Iii:Landroid/widget/TextView;

    iget-object v1, p1, LILil/iI丨LLL1/I丨L/Ll丨1;->IL1Iii:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-boolean v0, p0, Lcom/main/widget/CustomStyleSpinner;->Ll丨1:Z

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->IL1Iii:Landroid/widget/TextView;

    iget v1, p1, LILil/iI丨LLL1/I丨L/Ll丨1;->ILil:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/main/widget/CustomStyleSpinner;->iI丨LLL1:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    :cond_1
    iget p1, p1, LILil/iI丨LLL1/I丨L/Ll丨1;->I1I:I

    if-lez p1, :cond_2

    .line 5
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->IL1Iii:Landroid/widget/TextView;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 6
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method

.method public setSelection(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/main/widget/CustomStyleSpinner$ILil;

    invoke-direct {v0, p0, p1}, Lcom/main/widget/CustomStyleSpinner$ILil;-><init>(Lcom/main/widget/CustomStyleSpinner;I)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setTag(ILjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->I丨L:Landroid/widget/ListView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/widget/ListView;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 1

    .line 4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->I丨L:Landroid/widget/ListView;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setTag(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/main/widget/CustomStyleSpinner;->Ll丨1:Z

    .line 2
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->IL1Iii:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final 丨il()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->I丨iL:[LILil/iI丨LLL1/I丨L/Ll丨1;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/main/widget/CustomStyleSpinner;->Ilil:Z

    .line 3
    iget-object v1, p0, Lcom/main/widget/CustomStyleSpinner;->ILil:Landroid/view/View;

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    .line 4
    iget-object v1, p0, Lcom/main/widget/CustomStyleSpinner;->I1I:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 5
    iget v1, p0, Lcom/main/widget/CustomStyleSpinner;->lIi丨I:I

    iget-object v2, p0, Lcom/main/widget/CustomStyleSpinner;->I丨iL:[LILil/iI丨LLL1/I丨L/Ll丨1;

    array-length v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/main/widget/CustomStyleSpinner;->I丨iL(I)I

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [I

    .line 6
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 8
    invoke-direct {p0}, Lcom/main/widget/CustomStyleSpinner;->getStatusBarHeight()I

    move-result v4

    .line 9
    aget v5, v2, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v6

    add-int/2addr v5, v6

    sub-int/2addr v3, v5

    .line 10
    aget v2, v2, v0

    sub-int/2addr v2, v4

    const/4 v4, 0x0

    if-le v2, v3, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_2

    move v3, v2

    .line 11
    :cond_2
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 12
    iget-object v2, p0, Lcom/main/widget/CustomStyleSpinner;->I1I:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 13
    iget-object v2, p0, Lcom/main/widget/CustomStyleSpinner;->I1I:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 14
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_3

    .line 15
    iget-object v2, p0, Lcom/main/widget/CustomStyleSpinner;->I1I:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_3
    if-eqz v5, :cond_4

    neg-int v2, v1

    .line 16
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    add-int/2addr v0, v2

    .line 17
    :cond_4
    iget-object v2, p0, Lcom/main/widget/CustomStyleSpinner;->I1I:Landroid/widget/PopupWindow;

    invoke-virtual {v2, p0, v4, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 18
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->I丨L:Landroid/widget/ListView;

    new-instance v2, LILil/iI丨LLL1/I丨L/IL1Iii;

    invoke-direct {v2, p0, v1}, LILil/iI丨LLL1/I丨L/IL1Iii;-><init>(Lcom/main/widget/CustomStyleSpinner;I)V

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public 丨lL()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->I丨L:Landroid/widget/ListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/main/widget/CustomStyleSpinner;->I丨L:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lcom/main/widget/CustomStyleSpinner$I1I;

    .line 3
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
