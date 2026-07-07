.class public LILil/iI丨LLL1/IL1Iii/ili丨11;
.super Ljava/lang/Object;
.source "ImgUIWindow.java"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/main/engine/InputTextureView$I1I;
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final 丨l丨:Ljava/lang/String;


# instance fields
.field public I11L:Landroid/view/View$OnTouchListener;

.field public I11li1:Z

.field public final I1I:Landroid/widget/TextView;

.field public final IL1Iii:Landroid/view/WindowManager;

.field public ILL:Z

.field public final ILil:Lcom/main/engine/InputTextureView;

.field public IL丨丨l:Landroid/widget/LinearLayout;

.field public final Ilil:Landroid/app/ImgUIEvent;

.field public final I丨L:Landroid/view/View;

.field public I丨iL:Landroid/view/Surface;

.field public Lil:Landroid/widget/ImageView;

.field public LlLI1:Landroid/widget/ImageView;

.field public Ll丨1:Z

.field public L丨1丨1丨I:F

.field public iIi1:I

.field public iIlLiL:Z

.field public iI丨LLL1:Landroid/view/WindowManager$LayoutParams;

.field public lIi丨I:Landroid/widget/TextView;

.field public lI丨lii:Landroid/widget/FrameLayout;

.field public llliI:Landroid/view/View$OnTouchListener;

.field public ll丨L1ii:Landroid/widget/CheckBox;

.field public final l丨Li1LL:J

.field public 丨il:F

.field public 丨lL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "572ab9"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/IL1Iii/ili丨11;->丨l丨:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x7ct
        0x5at
        0x55t
        0x34t
        0x2bt
        0x6et
        0x5ct
        0x59t
        0x56t
        0xet
        0x15t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;JLandroid/app/ImgUIEvent;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->ILL:Z

    .line 3
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->Ll丨1:Z

    .line 4
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->iIi1:I

    .line 5
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->iIlLiL:Z

    .line 6
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I11li1:Z

    .line 7
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->丨lL:Z

    .line 8
    new-instance v0, LILil/iI丨LLL1/IL1Iii/ili丨11$I1I;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/IL1Iii/ili丨11$I1I;-><init>(LILil/iI丨LLL1/IL1Iii/ili丨11;)V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I11L:Landroid/view/View$OnTouchListener;

    .line 9
    new-instance v0, LILil/iI丨LLL1/IL1Iii/ili丨11$I丨L;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/IL1Iii/ili丨11$I丨L;-><init>(LILil/iI丨LLL1/IL1Iii/ili丨11;)V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->llliI:Landroid/view/View$OnTouchListener;

    .line 10
    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->IL1Iii:Landroid/view/WindowManager;

    .line 11
    iput-object p5, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->Ilil:Landroid/app/ImgUIEvent;

    .line 12
    iput-wide p3, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->l丨Li1LL:J

    const p2, 0x7f0900dd

    const/4 p5, 0x0

    const-wide/16 v0, 0x1

    cmp-long v2, p3, v0

    if-nez v2, :cond_0

    const p3, 0x7f0c0044

    .line 13
    invoke-static {p1, p3, p5}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 14
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨L:Landroid/view/View;

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/main/engine/InputTextureView;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->ILil:Lcom/main/engine/InputTextureView;

    const p3, 0x7f0901cd

    .line 16
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->IL丨丨l:Landroid/widget/LinearLayout;

    const p3, 0x7f0901ca

    .line 17
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->lIi丨I:Landroid/widget/TextView;

    const p3, 0x7f09005f

    .line 18
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->Lil:Landroid/widget/ImageView;

    const p3, 0x7f090060

    .line 19
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->LlLI1:Landroid/widget/ImageView;

    const p3, 0x7f090061

    .line 20
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/CheckBox;

    iput-object p3, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->ll丨L1ii:Landroid/widget/CheckBox;

    const p3, 0x7f09013b

    .line 21
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->lI丨lii:Landroid/widget/FrameLayout;

    .line 22
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->ll丨L1ii:Landroid/widget/CheckBox;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 23
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->ll丨L1ii:Landroid/widget/CheckBox;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 24
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->LlLI1:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->IL丨丨l:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 26
    iput-object p5, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I1I:Landroid/widget/TextView;

    .line 27
    invoke-virtual {p2, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 28
    invoke-virtual {p2, p0}, Lcom/main/engine/InputTextureView;->setInputListener(Lcom/main/engine/InputTextureView$I1I;)V

    .line 29
    invoke-virtual {p2, p0}, Landroid/view/TextureView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 30
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->Lil:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const p3, 0x7f0c0043

    .line 31
    invoke-static {p1, p3, p5}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 32
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨L:Landroid/view/View;

    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I1I:Landroid/widget/TextView;

    .line 34
    iput-object p5, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->ILil:Lcom/main/engine/InputTextureView;

    .line 35
    iput-object p5, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->lIi丨I:Landroid/widget/TextView;

    .line 36
    iput-object p5, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->Lil:Landroid/widget/ImageView;

    .line 37
    iput-object p5, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->LlLI1:Landroid/widget/ImageView;

    .line 38
    iput-object p5, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->ll丨L1ii:Landroid/widget/CheckBox;

    .line 39
    iput-object p5, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->lI丨lii:Landroid/widget/FrameLayout;

    :goto_0
    return-void
.end method

.method public static synthetic ILL(LILil/iI丨LLL1/IL1Iii/ili丨11;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->IL丨丨l:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic IL丨丨l(LILil/iI丨LLL1/IL1Iii/ili丨11;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨iL:Landroid/view/Surface;

    return-object p0
.end method

.method public static synthetic Ilil(LILil/iI丨LLL1/IL1Iii/ili丨11;)Landroid/app/ImgUIEvent;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->Ilil:Landroid/app/ImgUIEvent;

    return-object p0
.end method

.method public static synthetic I丨L(LILil/iI丨LLL1/IL1Iii/ili丨11;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->l丨Li1LL:J

    return-wide v0
.end method

.method public static synthetic I丨iL(LILil/iI丨LLL1/IL1Iii/ili丨11;I)I
    .locals 0

    .line 1
    iput p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->iIi1:I

    return p1
.end method

.method public static synthetic Ll丨1(LILil/iI丨LLL1/IL1Iii/ili丨11;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->lI丨lii:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic L丨1丨1丨I(LILil/iI丨LLL1/IL1Iii/ili丨11;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨L:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic iI丨LLL1(LILil/iI丨LLL1/IL1Iii/ili丨11;)I
    .locals 0

    .line 1
    iget p0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->iIi1:I

    return p0
.end method

.method public static synthetic lIi丨I(LILil/iI丨LLL1/IL1Iii/ili丨11;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->IL1Iii:Landroid/view/WindowManager;

    return-object p0
.end method

.method public static synthetic l丨Li1LL(LILil/iI丨LLL1/IL1Iii/ili丨11;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->ll丨L1ii:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static synthetic 丨il(LILil/iI丨LLL1/IL1Iii/ili丨11;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->iI丨LLL1:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method


# virtual methods
.method public I11li1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->iIlLiL:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->iI丨LLL1:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v2, -0x20009

    and-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 3
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨L:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->IL1Iii:Landroid/view/WindowManager;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨L:Landroid/view/View;

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->iI丨LLL1:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->ILil:Lcom/main/engine/InputTextureView;

    invoke-virtual {v0}, Lcom/main/engine/InputTextureView;->Ilil()V

    return-void
.end method

.method public I1I()V
    .locals 8

    .line 1
    iget-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->iIlLiL:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->iI丨LLL1:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v2, 0x20008

    or-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 3
    :try_start_0
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->Ilil:Landroid/app/ImgUIEvent;

    iget-wide v3, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->l丨Li1LL:J

    const/4 v5, 0x1

    const/4 v6, 0x1

    const-string v7, ""

    invoke-interface/range {v2 .. v7}, Landroid/app/ImgUIEvent;->onEvent(JIILjava/lang/String;)V

    .line 4
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨L:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->IL1Iii:Landroid/view/WindowManager;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨L:Landroid/view/View;

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->iI丨LLL1:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public IL1Iii(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->Ilil:Landroid/app/ImgUIEvent;

    iget-wide v1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->l丨Li1LL:J

    invoke-interface {v0, v1, v2, p1}, Landroid/app/ImgUIEvent;->onTextChanged(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public ILil(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->Ilil:Landroid/app/ImgUIEvent;

    iget-wide v1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->l丨Li1LL:J

    invoke-interface {v0, v1, v2, p1}, Landroid/app/ImgUIEvent;->onCommitText(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final Lil(Ljava/lang/String;)Landroid/view/WindowManager$LayoutParams;
    .locals 28

    move-object/from16 v1, p0

    .line 1
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_0

    const/16 v3, 0x7f6

    goto :goto_0

    :cond_0
    const/16 v3, 0x7d3

    :goto_0
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v3, 0x1

    .line 3
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    const v4, 0x800033

    .line 4
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v4, 0x88

    .line 5
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 6
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    move-object/from16 v5, p1

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-array v5, v3, [B

    const/16 v6, 0x15

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    const-string v6, "b2e716"

    .line 7
    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-array v5, v3, [B

    const/16 v6, 0x44

    aput-byte v6, v5, v7

    const-string v6, "3f446a"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_1
    new-array v5, v3, [B

    const/16 v6, 0xb

    aput-byte v6, v5, v7

    const-string v8, "c69650"

    .line 8
    invoke-static {v5, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    const/16 v8, 0x5f

    if-eqz v5, :cond_2

    new-array v5, v3, [B

    aput-byte v8, v5, v7

    const-string v9, "790ebf"

    invoke-static {v5, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_2
    new-array v5, v3, [B

    const/16 v9, 0x1e

    aput-byte v9, v5, v7

    const-string v9, "fffbc4"

    .line 9
    invoke-static {v5, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-array v5, v3, [B

    const/16 v9, 0x48

    aput-byte v9, v5, v7

    const-string v9, "0b7759"

    invoke-static {v5, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_3
    new-array v5, v3, [B

    const/16 v9, 0x49

    aput-byte v9, v5, v7

    const-string v9, "0b26e3"

    .line 10
    invoke-static {v5, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-array v5, v3, [B

    const/16 v9, 0x48

    aput-byte v9, v5, v7

    const-string v9, "114fb4"

    invoke-static {v5, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_4
    const/4 v5, 0x6

    new-array v9, v5, [B

    const/4 v10, 0x5

    aput-byte v10, v9, v7

    const/16 v11, 0x5c

    aput-byte v11, v9, v3

    const/16 v12, 0x17

    const/4 v13, 0x2

    aput-byte v12, v9, v13

    const/16 v14, 0x8

    const/4 v15, 0x3

    aput-byte v14, v9, v15

    const/4 v12, 0x4

    aput-byte v15, v9, v12

    const/16 v16, 0x11

    aput-byte v16, v9, v10

    const-string v11, "c3eebe"

    .line 11
    invoke-static {v9, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    const/16 v11, 0x42

    if-eqz v9, :cond_5

    new-array v9, v5, [B

    aput-byte v10, v9, v7

    const/16 v18, 0x57

    aput-byte v18, v9, v3

    const/16 v18, 0x14

    aput-byte v18, v9, v13

    const/16 v18, 0x5d

    aput-byte v18, v9, v15

    const/16 v18, 0x58

    aput-byte v18, v9, v12

    aput-byte v11, v9, v10

    const-string v8, "c8f096"

    invoke-static {v9, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    iput v8, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    :cond_5
    const/4 v8, 0x7

    new-array v9, v8, [B

    const/16 v19, 0x52

    aput-byte v19, v9, v7

    const/16 v20, 0x44

    aput-byte v20, v9, v3

    const/16 v20, 0x56

    aput-byte v20, v9, v13

    aput-byte v11, v9, v15

    const/16 v20, 0x5a

    aput-byte v20, v9, v12

    const/16 v20, 0x10

    aput-byte v20, v9, v10

    const/16 v20, 0x4c

    aput-byte v20, v9, v5

    const-string v11, "56743d"

    .line 12
    invoke-static {v9, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    const/16 v11, 0x59

    if-eqz v9, :cond_6

    new-array v9, v8, [B

    aput-byte v5, v9, v7

    const/16 v21, 0x44

    aput-byte v21, v9, v3

    aput-byte v11, v9, v13

    const/16 v21, 0x12

    aput-byte v21, v9, v15

    aput-byte v14, v9, v12

    const/16 v21, 0x43

    aput-byte v21, v9, v10

    const/16 v21, 0x18

    aput-byte v21, v9, v5

    const-string v14, "a68da7"

    invoke-static {v9, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    iput v9, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :cond_6
    new-array v9, v10, [B

    const/16 v14, 0x57

    aput-byte v14, v9, v7

    const/16 v14, 0xf

    aput-byte v14, v9, v3

    aput-byte v16, v9, v13

    const/16 v14, 0x58

    aput-byte v14, v9, v15

    aput-byte v12, v9, v12

    const-string v14, "6ca0e0"

    .line 13
    invoke-static {v9, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    new-array v9, v10, [B

    const/16 v14, 0x58

    aput-byte v14, v9, v7

    aput-byte v11, v9, v3

    const/16 v14, 0x48

    aput-byte v14, v9, v13

    aput-byte v6, v9, v15

    const/16 v14, 0x50

    aput-byte v14, v9, v12

    const-string v14, "958c11"

    invoke-static {v9, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-float v5, v5

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->alpha:F

    :cond_7
    new-array v5, v10, [B

    const/16 v6, 0x5f

    aput-byte v6, v5, v7

    const/16 v6, 0x5a

    aput-byte v6, v5, v3

    const/16 v6, 0x53

    aput-byte v6, v5, v13

    const/16 v6, 0x55

    aput-byte v6, v5, v15

    aput-byte v16, v5, v12

    const-string v9, "9622b4"

    .line 14
    invoke-static {v5, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    const/16 v9, 0x5e

    if-eqz v5, :cond_8

    new-array v5, v10, [B

    aput-byte v9, v5, v7

    const/16 v23, 0x54

    aput-byte v23, v5, v3

    aput-byte v11, v5, v13

    aput-byte v6, v5, v15

    const/16 v23, 0x45

    aput-byte v23, v5, v12

    const-string v14, "88826e"

    .line 15
    invoke-static {v5, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_8
    new-array v5, v8, [B

    aput-byte v3, v5, v7

    aput-byte v3, v5, v3

    aput-byte v3, v5, v13

    const/16 v14, 0x5c

    aput-byte v14, v5, v15

    aput-byte v11, v5, v12

    const/16 v14, 0x5b

    aput-byte v14, v5, v10

    const/4 v14, 0x6

    aput-byte v16, v5, v14

    const-string v14, "cfb354"

    .line 16
    invoke-static {v5, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 17
    iget-object v5, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨L:Landroid/view/View;

    new-array v14, v8, [B

    const/16 v24, 0x54

    aput-byte v24, v14, v7

    aput-byte v6, v14, v3

    aput-byte v6, v14, v13

    const/16 v24, 0x5b

    aput-byte v24, v14, v15

    const/16 v24, 0x5a

    aput-byte v24, v14, v12

    aput-byte v11, v14, v10

    const/16 v24, 0x44

    const/16 v22, 0x6

    aput-byte v24, v14, v22

    const-string v11, "626466"

    invoke-static {v14, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v5, v11}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_9
    const/16 v5, 0x9

    new-array v11, v5, [B

    const/16 v14, 0x44

    aput-byte v14, v11, v7

    const/4 v14, 0x6

    aput-byte v14, v11, v3

    const/16 v14, 0x40

    aput-byte v14, v11, v13

    const/16 v14, 0x43

    aput-byte v14, v11, v15

    aput-byte v10, v11, v12

    const/16 v14, 0x5d

    aput-byte v14, v11, v10

    const/16 v14, 0x5c

    const/16 v17, 0x6

    aput-byte v14, v11, v17

    const/16 v14, 0xc

    aput-byte v14, v11, v8

    const/16 v25, 0x4a

    const/16 v21, 0x8

    aput-byte v25, v11, v21

    const-string v5, "0c87f2"

    .line 18
    invoke-static {v11, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 19
    iget-object v5, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->I1I:Landroid/widget/TextView;

    new-array v11, v8, [B

    aput-byte v3, v11, v7

    const/16 v22, 0x6

    aput-byte v22, v11, v3

    aput-byte v10, v11, v13

    const/16 v26, 0xe

    aput-byte v26, v11, v15

    const/16 v26, 0xf

    aput-byte v26, v11, v12

    const/16 v26, 0xd

    aput-byte v26, v11, v10

    const/16 v22, 0x6

    aput-byte v16, v11, v22

    const-string v6, "cafacb"

    invoke-static {v11, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    new-array v5, v12, [B

    const/16 v6, 0x17

    aput-byte v6, v5, v7

    const/16 v6, 0x53

    aput-byte v6, v5, v3

    const/16 v6, 0x1a

    aput-byte v6, v5, v13

    const/16 v6, 0x43

    aput-byte v6, v5, v15

    const-string v6, "c6b734"

    .line 20
    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 21
    iget-object v5, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->I1I:Landroid/widget/TextView;

    new-array v6, v12, [B

    const/16 v11, 0x15

    aput-byte v11, v6, v7

    const/16 v11, 0x5d

    aput-byte v11, v6, v3

    const/16 v11, 0x1b

    aput-byte v11, v6, v13

    const/16 v11, 0x40

    aput-byte v11, v6, v15

    const-string v11, "a8c41f"

    invoke-static {v6, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    const/16 v5, 0x8

    new-array v6, v5, [B

    const/16 v5, 0x47

    aput-byte v5, v6, v7

    aput-byte v19, v6, v3

    const/16 v5, 0x1e

    aput-byte v5, v6, v13

    const/16 v5, 0x46

    aput-byte v5, v6, v15

    const/16 v5, 0x12

    aput-byte v5, v6, v12

    aput-byte v14, v6, v10

    const/16 v5, 0x49

    const/4 v11, 0x6

    aput-byte v5, v6, v11

    aput-byte v19, v6, v8

    const-string v5, "37f2ae"

    .line 22
    invoke-static {v6, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 23
    iget-object v5, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->I1I:Landroid/widget/TextView;

    const/16 v6, 0x8

    new-array v11, v6, [B

    const/16 v6, 0x45

    aput-byte v6, v11, v7

    aput-byte v15, v11, v3

    const/16 v6, 0x4d

    aput-byte v6, v11, v13

    const/16 v6, 0x46

    aput-byte v6, v11, v15

    const/16 v6, 0x46

    aput-byte v6, v11, v12

    const/16 v6, 0xb

    aput-byte v6, v11, v10

    const/16 v6, 0xc

    const/16 v23, 0x4b

    const/16 v22, 0x6

    aput-byte v23, v11, v22

    aput-byte v15, v11, v8

    const-string v14, "1f525b"

    invoke-static {v11, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_1

    :cond_c
    const/16 v6, 0xc

    :goto_1
    new-array v5, v13, [B

    aput-byte v7, v5, v7

    aput-byte v15, v5, v3

    const-string v11, "bd3bec"

    .line 24
    invoke-static {v5, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 25
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v5

    new-array v11, v13, [B

    const/16 v14, 0x56

    aput-byte v14, v11, v7

    aput-byte v9, v11, v3

    const-string v14, "497cc2"

    invoke-static {v11, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 26
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, LILil/iI丨LLL1/IL1Iii/iI;->l丨Li1LL(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_d

    .line 27
    iget-object v11, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨L:Landroid/view/View;

    invoke-virtual {v11, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    const/16 v5, 0x8

    new-array v11, v5, [B

    const/16 v5, 0x5f

    aput-byte v5, v11, v7

    const/16 v5, 0xd

    aput-byte v5, v11, v3

    const/16 v5, 0x41

    aput-byte v5, v11, v13

    const/16 v5, 0x53

    aput-byte v5, v11, v15

    const/16 v5, 0x53

    aput-byte v5, v11, v12

    const/16 v5, 0x5a

    aput-byte v5, v11, v10

    const/4 v5, 0x6

    aput-byte v9, v11, v5

    aput-byte v8, v11, v8

    const-string v5, "2b7628"

    .line 28
    invoke-static {v11, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/16 v5, 0x8

    new-array v11, v5, [B

    const/16 v5, 0x54

    aput-byte v5, v11, v7

    const/16 v5, 0x58

    aput-byte v5, v11, v3

    const/16 v5, 0x12

    aput-byte v5, v11, v13

    aput-byte v15, v11, v15

    aput-byte v19, v11, v12

    const/4 v5, 0x6

    aput-byte v5, v11, v10

    const/16 v14, 0x55

    aput-byte v14, v11, v5

    aput-byte v19, v11, v8

    const-string v5, "97df3d"

    invoke-static {v11, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->ILL:Z

    :cond_e
    const/16 v5, 0x9

    new-array v11, v5, [B

    const/16 v5, 0x16

    aput-byte v5, v11, v7

    const/16 v5, 0x42

    aput-byte v5, v11, v3

    aput-byte v8, v11, v13

    const/16 v14, 0x40

    aput-byte v14, v11, v15

    aput-byte v7, v11, v12

    aput-byte v5, v11, v10

    const/16 v5, 0x13

    const/4 v14, 0x6

    aput-byte v5, v11, v14

    aput-byte v9, v11, v8

    const/16 v5, 0x8

    aput-byte v16, v11, v5

    const-string v5, "c1b2a5"

    .line 29
    invoke-static {v11, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x9

    new-array v11, v5, [B

    const/16 v5, 0x43

    aput-byte v5, v11, v7

    const/16 v5, 0x10

    aput-byte v5, v11, v3

    aput-byte v19, v11, v13

    const/16 v5, 0x47

    aput-byte v5, v11, v15

    const/16 v5, 0x56

    aput-byte v5, v11, v12

    const/16 v5, 0x4f

    aput-byte v5, v11, v10

    const/16 v5, 0x46

    const/4 v14, 0x6

    aput-byte v5, v11, v14

    aput-byte v6, v11, v8

    const/16 v5, 0x44

    const/16 v14, 0x8

    aput-byte v5, v11, v14

    const-string v5, "6c7578"

    invoke-static {v11, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->Ll丨1:Z

    :cond_f
    const/16 v5, 0x8

    new-array v11, v5, [B

    const/16 v5, 0x5b

    aput-byte v5, v11, v7

    aput-byte v8, v11, v3

    const/16 v5, 0x47

    aput-byte v5, v11, v13

    const/16 v5, 0x40

    aput-byte v5, v11, v15

    aput-byte v9, v11, v12

    const/16 v5, 0x4c

    aput-byte v5, v11, v10

    const/16 v5, 0x5f

    const/4 v14, 0x6

    aput-byte v5, v11, v14

    aput-byte v15, v11, v8

    const-string v5, "3f4478"

    .line 30
    invoke-static {v11, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    const/16 v11, 0xa

    if-eqz v5, :cond_13

    const/16 v5, 0x8

    new-array v14, v5, [B

    aput-byte v9, v14, v7

    const/16 v5, 0x51

    aput-byte v5, v14, v3

    const/16 v5, 0x40

    aput-byte v5, v14, v13

    const/16 v5, 0x17

    aput-byte v5, v14, v15

    const/16 v5, 0x5b

    aput-byte v5, v14, v12

    const/16 v5, 0x42

    aput-byte v5, v14, v10

    const/16 v5, 0x5a

    const/16 v22, 0x6

    aput-byte v5, v14, v22

    const/16 v5, 0x55

    aput-byte v5, v14, v8

    const-string v5, "603c26"

    .line 31
    invoke-static {v14, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 32
    iput-boolean v3, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->iIlLiL:Z

    .line 33
    iget-object v5, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->IL丨丨l:Landroid/widget/LinearLayout;

    iget-object v14, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->llliI:Landroid/view/View$OnTouchListener;

    invoke-virtual {v5, v14}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-array v5, v6, [B

    const/16 v14, 0x4c

    aput-byte v14, v5, v7

    aput-byte v6, v5, v3

    const/16 v14, 0x42

    aput-byte v14, v5, v13

    const/16 v14, 0x8

    aput-byte v14, v5, v15

    const/16 v17, 0x5c

    aput-byte v17, v5, v12

    aput-byte v8, v5, v10

    const/16 v18, 0x5f

    const/16 v21, 0x6

    aput-byte v18, v5, v21

    aput-byte v21, v5, v8

    const/16 v21, 0x59

    aput-byte v21, v5, v14

    const/16 v21, 0x9

    aput-byte v14, v5, v21

    const/16 v14, 0x56

    aput-byte v14, v5, v11

    const/16 v14, 0x17

    const/16 v23, 0xb

    aput-byte v14, v5, v23

    const-string v14, "8e6d9e"

    .line 34
    invoke-static {v5, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    .line 35
    iget-object v5, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->IL丨丨l:Landroid/widget/LinearLayout;

    new-array v14, v6, [B

    const/16 v27, 0x10

    aput-byte v27, v14, v7

    const/16 v27, 0xd

    aput-byte v27, v14, v3

    const/16 v27, 0x41

    aput-byte v27, v14, v13

    const/16 v25, 0x9

    aput-byte v25, v14, v15

    aput-byte v8, v14, v12

    aput-byte v19, v14, v10

    const/16 v22, 0x6

    aput-byte v15, v14, v22

    aput-byte v8, v14, v8

    const/16 v27, 0x5a

    const/16 v21, 0x8

    aput-byte v27, v14, v21

    const/16 v25, 0x9

    aput-byte v25, v14, v25

    const/16 v27, 0xd

    aput-byte v27, v14, v11

    const/16 v20, 0x42

    const/16 v23, 0xb

    aput-byte v20, v14, v23

    const-string v9, "dd5eb0"

    invoke-static {v14, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    :cond_10
    new-array v5, v11, [B

    const/16 v9, 0x17

    aput-byte v9, v5, v7

    const/16 v9, 0xf

    aput-byte v9, v5, v3

    aput-byte v16, v5, v13

    const/16 v9, 0x5f

    aput-byte v9, v5, v15

    aput-byte v19, v5, v12

    const/4 v9, 0x6

    aput-byte v9, v5, v10

    aput-byte v6, v5, v9

    aput-byte v11, v5, v8

    const/16 v9, 0x8

    aput-byte v11, v5, v9

    const/16 v9, 0x41

    const/16 v14, 0x9

    aput-byte v9, v5, v14

    const-string v9, "cfe37e"

    .line 36
    invoke-static {v5, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 37
    iget-object v5, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->lIi丨I:Landroid/widget/TextView;

    new-array v9, v11, [B

    const/16 v14, 0x15

    aput-byte v14, v9, v7

    const/16 v14, 0x5e

    aput-byte v14, v9, v3

    const/16 v14, 0x17

    aput-byte v14, v9, v13

    const/16 v14, 0x5f

    aput-byte v14, v9, v15

    const/16 v14, 0x56

    aput-byte v14, v9, v12

    const/16 v14, 0x54

    aput-byte v14, v9, v10

    const/16 v14, 0xe

    const/16 v22, 0x6

    aput-byte v14, v9, v22

    const/16 v14, 0x5b

    aput-byte v14, v9, v8

    const/16 v14, 0x8

    aput-byte v6, v9, v14

    const/16 v14, 0x41

    const/16 v25, 0x9

    aput-byte v14, v9, v25

    const-string v14, "a7c337"

    invoke-static {v9, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    new-array v5, v10, [B

    const/16 v9, 0x12

    aput-byte v9, v5, v7

    const/16 v9, 0xd

    aput-byte v9, v5, v3

    const/16 v9, 0x40

    aput-byte v9, v5, v13

    const/16 v9, 0x5e

    aput-byte v9, v5, v15

    aput-byte v8, v5, v12

    const-string v9, "fd42b1"

    .line 38
    invoke-static {v5, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 39
    iget-object v5, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->lIi丨I:Landroid/widget/TextView;

    new-array v9, v10, [B

    const/16 v14, 0x16

    aput-byte v14, v9, v7

    const/16 v14, 0x51

    aput-byte v14, v9, v3

    const/16 v14, 0x46

    aput-byte v14, v9, v13

    const/16 v14, 0x5c

    aput-byte v14, v9, v15

    const/16 v14, 0x5d

    aput-byte v14, v9, v12

    const-string v14, "b82080"

    invoke-static {v9, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    :cond_12
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v5, 0x10

    .line 41
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 42
    iget v5, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v9, 0x60028

    or-int/2addr v5, v9

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 43
    :cond_13
    iget-boolean v5, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->iIlLiL:Z

    if-nez v5, :cond_16

    new-array v5, v8, [B

    const/16 v9, 0x78

    aput-byte v9, v5, v7

    aput-byte v10, v5, v3

    const/16 v9, 0x40

    aput-byte v9, v5, v13

    const/16 v9, 0x55

    aput-byte v9, v5, v15

    const/16 v9, 0x59

    aput-byte v9, v5, v12

    const/16 v9, 0x5f

    aput-byte v9, v5, v10

    const/16 v9, 0x49

    const/4 v14, 0x6

    aput-byte v9, v5, v14

    const-string v9, "0d2861"

    .line 44
    invoke-static {v5, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 45
    iget v5, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v9, -0x80000000

    or-int/2addr v5, v9

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 46
    :cond_14
    iget v5, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v5, v5, 0x300

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 47
    iget v5, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v9, -0x1

    if-eq v5, v9, :cond_15

    iget v5, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v9, -0x1

    if-ne v5, v9, :cond_16

    .line 48
    :cond_15
    iget-object v5, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨L:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LILil/iI丨LLL1/I1I/丨l丨;->iIilII1(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v5

    .line 49
    iget v9, v5, Landroid/graphics/Point;->x:I

    iput v9, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 50
    iget v5, v5, Landroid/graphics/Point;->y:I

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 51
    iput-boolean v3, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->丨lL:Z

    :cond_16
    const/16 v5, 0x8

    new-array v9, v5, [B

    const/16 v5, 0x5c

    aput-byte v5, v9, v7

    aput-byte v8, v9, v3

    const/16 v5, 0x47

    aput-byte v5, v9, v13

    const/16 v5, 0x5a

    aput-byte v5, v9, v15

    const/16 v5, 0x9

    aput-byte v5, v9, v12

    const/16 v5, 0x5d

    aput-byte v5, v9, v10

    const/16 v5, 0x47

    const/4 v14, 0x6

    aput-byte v5, v9, v14

    aput-byte v15, v9, v8

    const-string v5, "4f49e2"

    .line 52
    invoke-static {v9, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_18

    const/16 v5, 0x8

    new-array v9, v5, [B

    aput-byte v11, v9, v7

    aput-byte v8, v9, v3

    const/16 v5, 0x15

    aput-byte v5, v9, v13

    const/16 v5, 0x54

    aput-byte v5, v9, v15

    const/16 v5, 0xd

    aput-byte v5, v9, v12

    const/16 v5, 0x56

    aput-byte v5, v9, v10

    const/4 v5, 0x6

    aput-byte v16, v9, v5

    aput-byte v15, v9, v8

    const-string v5, "bff7a9"

    .line 53
    invoke-static {v9, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_18

    .line 54
    iget-object v5, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->Lil:Landroid/widget/ImageView;

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    iget-object v5, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->Lil:Landroid/widget/ImageView;

    iget-object v9, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨L:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v14, 0x7f0600f5

    invoke-static {v9, v14}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v9

    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v9, v14}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-array v5, v11, [B

    const/16 v9, 0x5b

    aput-byte v9, v5, v7

    const/16 v9, 0x58

    aput-byte v9, v5, v3

    const/16 v9, 0x59

    aput-byte v9, v5, v13

    const/16 v9, 0x43

    aput-byte v9, v5, v15

    const/16 v9, 0x5c

    aput-byte v9, v5, v12

    const/16 v9, 0x56

    aput-byte v9, v5, v10

    const/16 v9, 0x57

    const/4 v14, 0x6

    aput-byte v9, v5, v14

    const/16 v9, 0x58

    aput-byte v9, v5, v8

    const/16 v9, 0x59

    const/16 v14, 0x8

    aput-byte v9, v5, v14

    const/16 v9, 0x42

    const/16 v14, 0x9

    aput-byte v9, v5, v14

    const-string v9, "846095"

    .line 56
    invoke-static {v5, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    new-array v5, v11, [B

    const/16 v9, 0x54

    aput-byte v9, v5, v7

    const/16 v9, 0x5e

    aput-byte v9, v5, v3

    const/16 v9, 0x5d

    aput-byte v9, v5, v13

    const/16 v9, 0x47

    aput-byte v9, v5, v15

    aput-byte v3, v5, v12

    const/16 v9, 0x57

    aput-byte v9, v5, v10

    const/16 v9, 0x58

    const/4 v14, 0x6

    aput-byte v9, v5, v14

    const/16 v9, 0x5e

    aput-byte v9, v5, v8

    const/16 v9, 0x5d

    const/16 v14, 0x8

    aput-byte v9, v5, v14

    const/16 v9, 0x46

    const/16 v14, 0x9

    aput-byte v9, v5, v14

    const-string v9, "7224d4"

    .line 57
    invoke-static {v5, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    .line 58
    iget-object v9, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->Lil:Landroid/widget/ImageView;

    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v9, v5, v14}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 59
    :cond_17
    iget-object v5, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->Lil:Landroid/widget/ImageView;

    new-instance v9, LILil/iI丨LLL1/IL1Iii/ili丨11$IL1Iii;

    invoke-direct {v9, v1}, LILil/iI丨LLL1/IL1Iii/ili丨11$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/ili丨11;)V

    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    new-array v5, v6, [B

    aput-byte v8, v5, v7

    const/16 v9, 0x5c

    aput-byte v9, v5, v3

    const/16 v9, 0x59

    aput-byte v9, v5, v13

    const/16 v9, 0x54

    aput-byte v9, v5, v15

    const/16 v9, 0x5f

    aput-byte v9, v5, v12

    const/4 v14, 0x6

    aput-byte v14, v5, v10

    const/16 v18, 0x16

    aput-byte v18, v5, v14

    const/16 v14, 0x5d

    aput-byte v14, v5, v8

    const/16 v14, 0x8

    aput-byte v9, v5, v14

    const/16 v14, 0x51

    const/16 v18, 0x9

    aput-byte v14, v5, v18

    aput-byte v9, v5, v11

    const/16 v9, 0xb

    const/4 v14, 0x6

    aput-byte v14, v5, v9

    const-string v9, "b2863c"

    .line 60
    invoke-static {v5, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_19

    new-array v5, v6, [B

    aput-byte v7, v5, v7

    const/16 v9, 0x5b

    aput-byte v9, v5, v3

    const/16 v9, 0x56

    aput-byte v9, v5, v13

    const/16 v9, 0x50

    aput-byte v9, v5, v15

    const/16 v9, 0x59

    aput-byte v9, v5, v12

    aput-byte v15, v5, v10

    const/4 v9, 0x6

    aput-byte v16, v5, v9

    const/16 v9, 0x5a

    aput-byte v9, v5, v8

    const/16 v9, 0x50

    const/16 v16, 0x8

    aput-byte v9, v5, v16

    const/16 v9, 0x55

    const/16 v16, 0x9

    aput-byte v9, v5, v16

    const/16 v9, 0x59

    aput-byte v9, v5, v11

    const/16 v9, 0xb

    aput-byte v15, v5, v9

    const-string v9, "e5725f"

    .line 61
    invoke-static {v5, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_19

    .line 62
    iget-object v5, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->ll丨L1ii:Landroid/widget/CheckBox;

    if-eqz v5, :cond_19

    .line 63
    invoke-virtual {v5, v7}, Landroid/widget/CheckBox;->setVisibility(I)V

    :cond_19
    const/16 v5, 0xb

    new-array v9, v5, [B

    const/16 v5, 0x16

    aput-byte v5, v9, v7

    aput-byte v11, v9, v3

    const/16 v5, 0x5e

    aput-byte v5, v9, v13

    aput-byte v10, v9, v15

    const/16 v5, 0x9

    aput-byte v5, v9, v12

    aput-byte v3, v9, v10

    const/16 v16, 0x6

    aput-byte v3, v9, v16

    aput-byte v11, v9, v8

    const/16 v16, 0x55

    const/16 v21, 0x8

    aput-byte v16, v9, v21

    const/16 v16, 0xd

    aput-byte v16, v9, v5

    const/16 v5, 0x17

    aput-byte v5, v9, v11

    const-string v5, "be9bed"

    .line 64
    invoke-static {v9, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/16 v5, 0xb

    new-array v9, v5, [B

    const/16 v5, 0x15

    aput-byte v5, v9, v7

    const/16 v5, 0x9

    aput-byte v5, v9, v3

    aput-byte v13, v9, v13

    const/16 v5, 0x56

    aput-byte v5, v9, v15

    const/16 v5, 0x5c

    aput-byte v5, v9, v12

    const/16 v5, 0x53

    aput-byte v5, v9, v10

    const/4 v5, 0x6

    aput-byte v13, v9, v5

    const/16 v5, 0x9

    aput-byte v5, v9, v8

    const/16 v16, 0x8

    aput-byte v5, v9, v16

    const/16 v16, 0x5e

    aput-byte v16, v9, v5

    const/16 v5, 0x42

    aput-byte v5, v9, v11

    const-string v5, "afe106"

    .line 65
    invoke-static {v9, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    .line 66
    iget-object v9, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->ll丨L1ii:Landroid/widget/CheckBox;

    if-eqz v9, :cond_1a

    .line 67
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/CheckBox;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    :cond_1a
    new-array v5, v6, [B

    aput-byte v7, v5, v7

    aput-byte v11, v5, v3

    const/16 v9, 0x50

    aput-byte v9, v5, v13

    aput-byte v3, v5, v15

    const/16 v9, 0x55

    aput-byte v9, v5, v12

    aput-byte v12, v5, v10

    const/16 v9, 0x17

    const/16 v16, 0x6

    aput-byte v9, v5, v16

    aput-byte v3, v5, v8

    const/16 v9, 0x42

    const/16 v16, 0x8

    aput-byte v9, v5, v16

    const/16 v9, 0x9

    aput-byte v11, v5, v9

    const/16 v9, 0x43

    aput-byte v9, v5, v11

    const/16 v9, 0xb

    aput-byte v12, v5, v9

    const-string v9, "ed1c9a"

    .line 68
    invoke-static {v5, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1b

    new-array v5, v6, [B

    aput-byte v8, v5, v7

    aput-byte v6, v5, v3

    aput-byte v8, v5, v13

    aput-byte v8, v5, v15

    const/16 v9, 0xf

    aput-byte v9, v5, v12

    aput-byte v8, v5, v10

    const/16 v9, 0x10

    const/16 v16, 0x6

    aput-byte v9, v5, v16

    aput-byte v8, v5, v8

    const/16 v9, 0x15

    const/16 v16, 0x8

    aput-byte v9, v5, v16

    const/16 v9, 0x9

    aput-byte v6, v5, v9

    const/16 v6, 0x19

    aput-byte v6, v5, v11

    const/16 v6, 0xb

    aput-byte v8, v5, v6

    const-string v6, "bbfecb"

    .line 69
    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1b

    .line 70
    iput-boolean v3, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->I11li1:Z

    .line 71
    iget-object v5, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->LlLI1:Landroid/widget/ImageView;

    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->I11L:Landroid/view/View$OnTouchListener;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 72
    iget-object v5, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->LlLI1:Landroid/widget/ImageView;

    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨L:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v9, 0x7f0600f5

    invoke-static {v6, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v6, v9}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/16 v5, 0xb

    new-array v6, v5, [B

    const/16 v5, 0x46

    aput-byte v5, v6, v7

    const/16 v5, 0x50

    aput-byte v5, v6, v3

    const/16 v5, 0x4b

    aput-byte v5, v6, v13

    const/16 v5, 0x58

    aput-byte v5, v6, v15

    const/16 v5, 0x42

    aput-byte v5, v6, v12

    aput-byte v19, v6, v10

    const/16 v5, 0x57

    const/4 v9, 0x6

    aput-byte v5, v6, v9

    const/16 v5, 0x5a

    aput-byte v5, v6, v8

    const/16 v5, 0x54

    const/16 v9, 0x8

    aput-byte v5, v6, v9

    const/16 v5, 0x5e

    const/16 v9, 0x9

    aput-byte v5, v6, v9

    const/16 v5, 0x4a

    aput-byte v5, v6, v11

    const-string v5, "458187"

    .line 73
    invoke-static {v6, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const/16 v5, 0xb

    new-array v5, v5, [B

    const/16 v6, 0x17

    aput-byte v6, v5, v7

    aput-byte v12, v5, v3

    const/16 v3, 0x40

    aput-byte v3, v5, v13

    const/16 v3, 0x58

    aput-byte v3, v5, v15

    const/16 v3, 0x42

    aput-byte v3, v5, v12

    aput-byte v12, v5, v10

    const/4 v3, 0x6

    aput-byte v3, v5, v3

    const/16 v3, 0xe

    aput-byte v3, v5, v8

    const/16 v3, 0x5f

    const/16 v6, 0x8

    aput-byte v3, v5, v6

    const/16 v3, 0x5e

    const/16 v6, 0x9

    aput-byte v3, v5, v6

    const/16 v3, 0x4a

    aput-byte v3, v5, v11

    const-string v3, "ea318a"

    .line 74
    invoke-static {v5, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 75
    iget-object v4, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->LlLI1:Landroid/widget/ImageView;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v3, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 76
    :cond_1b
    iget-object v3, v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->ll丨L1ii:Landroid/widget/CheckBox;

    if-eqz v3, :cond_1c

    .line 77
    new-instance v4, LILil/iI丨LLL1/IL1Iii/ili丨11$ILil;

    invoke-direct {v4, v1}, LILil/iI丨LLL1/IL1Iii/ili丨11$ILil;-><init>(LILil/iI丨LLL1/IL1Iii/ili丨11;)V

    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1c
    return-object v2

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 78
    sget-object v3, LILil/iI丨LLL1/IL1Iii/ili丨11;->丨l丨:Ljava/lang/String;

    const/16 v4, 0x16

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    const-string v5, "aaac7a"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    return-object v2

    :array_0
    .array-data 1
        0x27t
        0x0t
        0x8t
        0xft
        0x52t
        0x5t
        0x41t
        0x15t
        0xet
        0x43t
        0x47t
        0x0t
        0x13t
        0x12t
        0x4t
        0x43t
        0x54t
        0xet
        0xft
        0x7t
        0x8t
        0x4t
    .end array-data
.end method

.method public final LlLI1(Ljava/lang/String;)Z
    .locals 16

    const/4 v0, 0x1

    .line 1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xb

    new-array v3, v2, [B

    const/4 v4, 0x3

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v6, 0x56

    aput-byte v6, v3, v0

    const/4 v6, 0x2

    const/4 v7, 0x7

    aput-byte v7, v3, v6

    const/16 v8, 0x55

    aput-byte v8, v3, v4

    const/4 v8, 0x4

    const/16 v9, 0x8

    aput-byte v9, v3, v8

    const/16 v10, 0x52

    const/4 v11, 0x5

    aput-byte v10, v3, v11

    const/16 v10, 0x12

    const/4 v12, 0x6

    aput-byte v10, v3, v12

    const/16 v13, 0x57

    aput-byte v13, v3, v7

    const/16 v13, 0x13

    aput-byte v13, v3, v9

    const/16 v13, 0x54

    const/16 v14, 0x9

    aput-byte v13, v3, v14

    const/16 v13, 0xc

    const/16 v15, 0xa

    aput-byte v13, v3, v15

    const-string v13, "f8f7d7"

    .line 2
    invoke-static {v3, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-array v2, v2, [B

    aput-byte v4, v2, v5

    const/16 v3, 0x5e

    aput-byte v3, v2, v0

    aput-byte v5, v2, v6

    aput-byte v7, v2, v4

    const/16 v3, 0x5c

    aput-byte v3, v2, v8

    aput-byte v0, v2, v11

    aput-byte v10, v2, v12

    const/16 v3, 0x5f

    aput-byte v3, v2, v7

    const/16 v3, 0x14

    aput-byte v3, v2, v9

    aput-byte v12, v2, v14

    const/16 v3, 0x58

    aput-byte v3, v2, v15

    const-string v3, "f0ae0d"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public iIi1(IJLjava/lang/String;)Z
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 1
    iget-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->iIlLiL:Z

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->IL丨丨l:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    :cond_0
    iget-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I11li1:Z

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->LlLI1:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x2

    if-ne p1, p3, :cond_2

    .line 5
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->ILil:Lcom/main/engine/InputTextureView;

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Lcom/main/engine/InputTextureView;->I1I()V

    .line 7
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/ili丨11;->I1I()V

    :cond_2
    :goto_0
    return p2
.end method

.method public iIlLiL(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/IL1Iii/ili丨11;->Lil(Ljava/lang/String;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->iI丨LLL1:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->Ilil:Landroid/app/ImgUIEvent;

    iget-wide v3, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->l丨Li1LL:J

    const/16 v0, 0x11

    new-array v0, v0, [B

    const/16 v5, 0x57

    aput-byte v5, v0, v2

    const/16 v6, 0x5c

    aput-byte v6, v0, v1

    const/4 v1, 0x2

    aput-byte v6, v0, v1

    const/4 v1, 0x3

    const/4 v6, 0x4

    aput-byte v6, v0, v1

    const/16 v1, 0x50

    aput-byte v1, v0, v6

    const/4 v6, 0x5

    aput-byte v5, v0, v6

    const/4 v5, 0x6

    const/16 v6, 0x14

    aput-byte v6, v0, v5

    const/4 v5, 0x7

    const/16 v6, 0x5a

    aput-byte v6, v0, v5

    const/16 v5, 0x8

    const/16 v6, 0x41

    aput-byte v6, v0, v5

    const/16 v5, 0x9

    const/16 v6, 0x42

    aput-byte v6, v0, v5

    const/16 v5, 0xa

    aput-byte v1, v0, v5

    const/16 v1, 0xb

    const/16 v5, 0x5e

    aput-byte v5, v0, v1

    const/16 v1, 0xc

    aput-byte v6, v0, v1

    const/16 v1, 0xd

    const/16 v5, 0x52

    aput-byte v5, v0, v1

    const/16 v1, 0x5b

    const/16 v5, 0xe

    aput-byte v1, v0, v5

    const/16 v1, 0xf

    aput-byte v5, v0, v1

    const/16 v1, 0x10

    const/16 v5, 0x5d

    aput-byte v5, v0, v1

    const-string v1, "432b90"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v3, v4, v0}, Landroid/app/ImgUIEvent;->onWindowCreateFailed(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2

    .line 3
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/IL1Iii/ili丨11;->LlLI1(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->ILil:Lcom/main/engine/InputTextureView;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/TextureView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 6
    :cond_1
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I1I:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 8
    :cond_2
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->IL1Iii:Landroid/view/WindowManager;

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨L:Landroid/view/View;

    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->iI丨LLL1:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, v0, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I1i()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v1

    :catch_1
    move-exception p1

    .line 10
    sget-object v0, LILil/iI丨LLL1/IL1Iii/ili丨11;->丨l丨:Ljava/lang/String;

    const/16 v1, 0x24

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v3, "6251e8"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    :try_start_2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->Ilil:Landroid/app/ImgUIEvent;

    iget-wide v3, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->l丨Li1LL:J

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v3, v4, p1}, Landroid/app/ImgUIEvent;->onWindowCreateFailed(JLjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return v2

    :array_0
    .array-data 1
        0x70t
        0x53t
        0x5ct
        0x5dt
        0x0t
        0x5ct
        0x16t
        0x46t
        0x5at
        0x11t
        0x4t
        0x5ct
        0x52t
        0x12t
        0x43t
        0x58t
        0x0t
        0x4ft
        0x16t
        0x46t
        0x5at
        0x11t
        0x12t
        0x51t
        0x58t
        0x56t
        0x5at
        0x46t
        0x45t
        0x55t
        0x57t
        0x5ct
        0x54t
        0x56t
        0x0t
        0x4at
    .end array-data
.end method

.method public lI丨lii()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨iL:Landroid/view/Surface;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨iL:Landroid/view/Surface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    sget-object v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->丨l丨:Ljava/lang/String;

    const/16 v2, 0x18

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "573519"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨L:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->IL1Iii:Landroid/view/WindowManager;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨L:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 7
    sget-object v1, LILil/iI丨LLL1/IL1Iii/ili丨11;->丨l丨:Ljava/lang/String;

    const/16 v2, 0x1b

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "b6c033"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-void

    :array_0
    .array-data 1
        0x73t
        0x56t
        0x5at
        0x59t
        0x54t
        0x5dt
        0x15t
        0x43t
        0x5ct
        0x15t
        0x43t
        0x5ct
        0x59t
        0x52t
        0x52t
        0x46t
        0x54t
        0x19t
        0x42t
        0x5et
        0x5dt
        0x51t
        0x5et
        0x4et
    .end array-data

    :array_1
    .array-data 1
        0x24t
        0x57t
        0xat
        0x5ct
        0x56t
        0x57t
        0x42t
        0x42t
        0xct
        0x10t
        0x41t
        0x56t
        0xft
        0x59t
        0x15t
        0x55t
        0x65t
        0x5at
        0x7t
        0x41t
        0x43t
        0x47t
        0x5at
        0x5dt
        0x6t
        0x59t
        0x14t
    .end array-data
.end method

.method public ll丨L1ii()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->丨lL:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨L:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->iIilII1(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 3
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->iI丨LLL1:Landroid/view/WindowManager$LayoutParams;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 4
    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, LILil/iI丨LLL1/IL1Iii/ili丨11;->丨lL(II)V

    :cond_0
    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    .line 2
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->Ilil:Landroid/app/ImgUIEvent;

    iget-wide v1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->l丨Li1LL:J

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v5

    move v4, p2

    invoke-interface/range {v0 .. v5}, Landroid/app/ImgUIEvent;->onKey(JIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 1
    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v3, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨iL:Landroid/view/Surface;

    .line 2
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->Ilil:Landroid/app/ImgUIEvent;

    iget-wide v1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->l丨Li1LL:J

    move v4, p2

    move v5, p3

    invoke-interface/range {v0 .. v5}, Landroid/app/ImgUIEvent;->onWindowCreate(JLandroid/view/Surface;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨iL:Landroid/view/Surface;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨iL:Landroid/view/Surface;

    .line 4
    :cond_0
    :try_start_0
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->Ilil:Landroid/app/ImgUIEvent;

    iget-wide v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->l丨Li1LL:J

    invoke-interface {p1, v0, v1}, Landroid/app/ImgUIEvent;->onWindowDestroy(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->Ilil:Landroid/app/ImgUIEvent;

    iget-wide v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->l丨Li1LL:J

    invoke-interface {p1, v0, v1, p2, p3}, Landroid/app/ImgUIEvent;->onWindowSizeChange(JII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    .line 3
    iget-boolean v1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->Ll丨1:Z

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    :cond_0
    const/4 v9, 0x2

    new-array v10, v9, [I

    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 6
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨L:Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    aget v1, v10, v11

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨L:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v9

    add-int/2addr v1, v2

    int-to-float v7, v1

    .line 8
    aget v1, v10, v12

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨L:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/2addr v2, v9

    add-int/2addr v1, v2

    int-to-float v8, v1

    .line 9
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->Ilil:Landroid/app/ImgUIEvent;

    iget-wide v2, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->l丨Li1LL:J

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    move v5, p1

    move v6, v0

    invoke-interface/range {v1 .. v8}, Landroid/app/ImgUIEvent;->onTouchEvent(JIFFFF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_3

    if-eq p2, v9, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->iI丨LLL1:Landroid/view/WindowManager$LayoutParams;

    iget v1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->L丨1丨1丨I:F

    sub-float v2, p1, v2

    float-to-int v2, v2

    add-int/2addr v1, v2

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 12
    iget v2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v3, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->丨il:F

    sub-float v3, v0, v3

    float-to-int v3, v3

    add-int/2addr v2, v3

    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 13
    iget-boolean p2, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->ILL:Z

    if-eqz p2, :cond_2

    .line 14
    invoke-virtual {p0, v1, v2}, LILil/iI丨LLL1/IL1Iii/ili丨11;->丨lL(II)V

    .line 15
    :cond_2
    iput p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->L丨1丨1丨I:F

    .line 16
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->丨il:F

    goto :goto_0

    .line 17
    :cond_3
    iput p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->L丨1丨1丨I:F

    .line 18
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->丨il:F

    .line 19
    iget-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->ILL:Z

    if-eqz p1, :cond_4

    .line 20
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->iI丨LLL1:Landroid/view/WindowManager$LayoutParams;

    aget p2, v10, v11

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 21
    aget p2, v10, v12

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_4
    :goto_0
    return v12
.end method

.method public 丨lL(II)V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->iI丨LLL1:Landroid/view/WindowManager$LayoutParams;

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 2
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 3
    :try_start_0
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨L:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->IL1Iii:Landroid/view/WindowManager;

    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨L:Landroid/view/View;

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->iI丨LLL1:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p2, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->IL1Iii:Landroid/view/WindowManager;

    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->I丨L:Landroid/view/View;

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ili丨11;->iI丨LLL1:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p2, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    sget-object p2, LILil/iI丨LLL1/IL1Iii/ili丨11;->丨l丨:Ljava/lang/String;

    const/16 v0, 0x1c

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "25f571"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x74t
        0x54t
        0xft
        0x59t
        0x52t
        0x55t
        0x12t
        0x41t
        0x9t
        0x15t
        0x42t
        0x41t
        0x56t
        0x54t
        0x12t
        0x50t
        0x17t
        0x47t
        0x5bt
        0x50t
        0x11t
        0x15t
        0x5bt
        0x50t
        0x4bt
        0x5at
        0x13t
        0x41t
    .end array-data
.end method
